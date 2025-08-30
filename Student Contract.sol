// SPDX-License-Identifier: MIT
pragma solidity ^0.8.14;

contract StudentContract {
    struct Students {
        string name;
        uint age;
    }

    Students[] public student;

    function AddStudent(string memory _name, uint _age) public {
        student.push(Students(_name,_age));
    }
    function GetAllStudents() public view returns (Students[] memory) {
        return student;
    }
    function TotalNum() public view returns(uint) {
        return student.length;
    }


}
