<%--
  Created by IntelliJ IDEA.
  User: nguyenbinh
  Date: 8/3/26
  Time: 14:26
  To change this template use File | Settings | File Templates.
--%>


<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Title</title>

</head>
<body>
<center>
    <h1 style="color:blue">Ordering Service</h1>
    <hr/>
    <form id="form" action="Ordering">
        <table >
            <tr >
                <td>Full-name</td>
                <td><input name="fullName" type="text"/> ></td>
            </tr>
            <tr >
                <td>Phone Number</td>
                <td><input name="phoneNumber" type="number"/></td>
            </tr>
            <tr>
                <td>Address</td>
                <td><textarea name="address" ></textarea></td>
            </tr>
            <tr >
                <td>Date of Order</td>
                <td><input name="dateOfOrder" type="date"/></td>
            </tr>
            <tr >
                <td>Quantity</td>
                <td><input name="quantity" type="number"/></td>
            </tr>
            <tr >
                <td>Form of Receiving</td>
                <td>
                    <input type="checkbox" id="shipper" name="receiving" value="shipper-directly">
                    <label for="shipper">Shipper Directly</label>
                    <input type="checkbox" id="postal" name="receiving" value="postal-service">
                    <label for="postal">Postal Service</label>
                </td>
            </tr>
            <tr >
                <td>Payment Method</td>
                <td>
                    <input type="checkbox" id="cash" name="method" value="cash">
                    <label for="shipper">Cash </label>
                    <input type="checkbox" id="creditcard" name="method" value="creditcard">
                    <label for="postal">Credit Card</label>
                    <input type="checkbox" id="debitcard" name="method" value="debitcard">
                    <label for="postal">Debit Card</label>
                    <input type="checkbox" id="giftcards" name="method" value="giftcard">
                    <label for="postal">Gift Cards</label>
                    <input type="checkbox" id="mobile" name="method" value="mobile">
                    <label for="postal">Mobile</label>
                </td>
            </tr>



        </table>
        <button type="submit" >Order</button>
        <button type="button" onclick="resetForm()">Reset</button>

        <script type="text/javascript">
            function resetForm(){
                const form = document.forms[0]


                form.reset()
            }
        </script>
        <style>
            body{
                background: aqua;
                color:red !important;

            }

        </style>


    </form>

</body>
</html>
