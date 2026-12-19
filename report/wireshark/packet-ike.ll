Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-ike?download=true
inline.NumInlined: 53
inline.NumDeleted: 46
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0
@.str.1598 = private unnamed_addr constant [14 x i8] c"ENCR_DES_IV32\00", align 1
@.str.1599 = private unnamed_addr constant [10 x i8] c"ENCR_NULL\00", align 1
@.str.1600 = private unnamed_addr constant [13 x i8] c"ENCR_AES_CBC\00", align 1
@.str.1601 = private unnamed_addr constant [13 x i8] c"ENCR_AES_CTR\00", align 1
@.str.1602 = private unnamed_addr constant [15 x i8] c"ENCR_AES-CCM_8\00", align 1
@.str.1603 = private unnamed_addr constant [16 x i8] c"ENCR-AES-CCM_12\00", align 1
@.str.1604 = private unnamed_addr constant [16 x i8] c"ENCR-AES-CCM_16\00", align 1
@.str.1605 = private unnamed_addr constant [11 x i8] c"UNASSIGNED\00", align 1
@.str.1606 = private unnamed_addr constant [27 x i8] c"AES-GCM with a 8 octet ICV\00", align 1
@.str.1607 = private unnamed_addr constant [28 x i8] c"AES-GCM with a 12 octet ICV\00", align 1
@.str.1608 = private unnamed_addr constant [28 x i8] c"AES-GCM with a 16 octet ICV\00", align 1
@.str.1609 = private unnamed_addr constant [24 x i8] c"ENCR_NULL_AUTH_AES_GMAC\00", align 1
@.str.1610 = private unnamed_addr constant [32 x i8] c"Reserved for IEEE P1619 XTS-AES\00", align 1
@.str.1611 = private unnamed_addr constant [18 x i8] c"ENCR_CAMELLIA_CBC\00", align 1
@.str.1612 = private unnamed_addr constant [18 x i8] c"ENCR_CAMELLIA_CTR\00", align 1
@.str.1613 = private unnamed_addr constant [38 x i8] c"ENCR_CAMELLIA_CCM with an 8-octet ICV\00", align 1
@.str.1614 = private unnamed_addr constant [38 x i8] c"ENCR_CAMELLIA_CCM with a 12-octet ICV\00", align 1
@.str.1615 = private unnamed_addr constant [38 x i8] c"ENCR_CAMELLIA_CCM with a 16-octet ICV\00", align 1
@.str.1616 = private unnamed_addr constant [23 x i8] c"ENCR_CHACHA20_POLY1305\00", align 1
@.str.1617 = private unnamed_addr constant [19 x i8] c"ENCR_AES_CCM_8_IIV\00", align 1
@.str.1618 = private unnamed_addr constant [20 x i8] c"ENCR_AES_GCM_16_IIV\00", align 1
@.str.1619 = private unnamed_addr constant [27 x i8] c"ENCR_CHACHA20_POLY1305_IIV\00", align 1
@.str.1620 = private unnamed_addr constant [26 x i8] c"ENCR_KUZNYECHIK_MGM_KTREE\00", align 1
@.str.1621 = private unnamed_addr constant [21 x i8] c"ENCR_MAGMA_MGM_KTREE\00", align 1
@.str.1622 = private unnamed_addr constant [30 x i8] c"ENCR_KUZNYECHIK_MGM_MAC_KTREE\00", align 1
@.str.1623 = private unnamed_addr constant [25 x i8] c"ENCR_MAGMA_MGM_MAC_KTREE\00", align 1
@transform_ike2_encr_type = internal constant [37 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.863 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.1590 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.1591 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.1592 }, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.1593 }, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.1594 }, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.1595 }, { i32, [4 x i8], ptr } { i32 7, [4 x i8] zeroinitializer, ptr @.str.1596 }, { i32, [4 x i8], ptr } { i32 8, [4 x i8] zeroinitializer, ptr @.str.1597 }, { i32, [4 x i8], ptr } { i32 9, [4 x i8] zeroinitializer, ptr @.str.1598 }, { i32, [4 x i8], ptr } { i32 10, [4 x i8] zeroinitializer, ptr @.str.863 }, { i32, [4 x i8], ptr } { i32 11, [4 x i8] zeroinitializer, ptr @.str.1599 }, { i32, [4 x i8], ptr } { i32 12, [4 x i8] zeroinitializer, ptr @.str.1600 }, { i32, [4 x i8], ptr } { i32 13, [4 x i8] zeroinitializer, ptr @.str.1601 }, { i32, [4 x i8], ptr } { i32 14, [4 x i8] zeroinitializer, ptr @.str.1602 }, { i32, [4 x i8], ptr } { i32 15, [4 x i8] zeroinitializer, ptr @.str.1603 }, { i32, [4 x i8], ptr } { i32 16, [4 x i8] zeroinitializer, ptr @.str.1604 }, { i32, [4 x i8], ptr } { i32 17, [4 x i8] zeroinitializer, ptr @.str.1605 }, { i32, [4 x i8], ptr } { i32 18, [4 x i8] zeroinitializer, ptr @.str.1606 }, { i32, [4 x i8], ptr } { i32 19, [4 x i8] zeroinitializer, ptr @.str.1607 }, { i32, [4 x i8], ptr } { i32 20, [4 x i8] zeroinitializer, ptr @.str.1608 }, { i32, [4 x i8], ptr } { i32 21, [4 x i8] zeroinitializer, ptr @.str.1609 }, { i32, [4 x i8], ptr } { i32 22, [4 x i8] zeroinitializer, ptr @.str.1610 }, { i32, [4 x i8], ptr } { i32 23, [4 x i8] zeroinitializer, ptr @.str.1611 }, { i32, [4 x i8], ptr } { i32 24, [4 x i8] zeroinitializer, ptr @.str.1612 }, { i32, [4 x i8], ptr } { i32 25, [4 x i8] zeroinitializer, ptr @.str.1613 }, { i32, [4 x i8], ptr } { i32 26, [4 x i8] zeroinitializer, ptr @.str.1614 }, { i32, [4 x i8], ptr } { i32 27, [4 x i8] zeroinitializer, ptr @.str.1615 }, { i32, [4 x i8], ptr } { i32 28, [4 x i8] zeroinitializer, ptr @.str.1616 }, { i32, [4 x i8], ptr } { i32 29, [4 x i8] zeroinitializer, ptr @.str.1617 }, { i32, [4 x i8], ptr } { i32 30, [4 x i8] zeroinitializer, ptr @.str.1618 }, { i32, [4 x i8], ptr } { i32 31, [4 x i8] zeroinitializer, ptr @.str.1619 }, { i32, [4 x i8], ptr } { i32 32, [4 x i8] zeroinitializer, ptr @.str.1620 }, { i32, [4 x i8], ptr } { i32 33, [4 x i8] zeroinitializer, ptr @.str.1621 }, { i32, [4 x i8], ptr } { i32 34, [4 x i8] zeroinitializer, ptr @.str.1622 }, { i32, [4 x i8], ptr } { i32 35, [4 x i8] zeroinitializer, ptr @.str.1623 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.1625 = private unnamed_addr constant [13 x i8] c"PRF_HMAC_MD5\00", align 1
@.str.1626 = private unnamed_addr constant [14 x i8] c"PRF_HMAC_SHA1\00", align 1
@.str.1627 = private unnamed_addr constant [15 x i8] c"PRF_HMAC_TIGER\00", align 1
@.str.1628 = private unnamed_addr constant [15 x i8] c"PRF_AES128_CBC\00", align 1
@.str.1629 = private unnamed_addr constant [18 x i8] c"PRF_HMAC_SHA2_256\00", align 1
@.str.1630 = private unnamed_addr constant [18 x i8] c"PRF_HMAC_SHA2_384\00", align 1
@.str.1631 = private unnamed_addr constant [18 x i8] c"PRF_HMAC_SHA2_512\00", align 1
@.str.1632 = private unnamed_addr constant [17 x i8] c"PRF_AES128_CMAC6\00", align 1
@.str.1633 = private unnamed_addr constant [22 x i8] c"PRF_HMAC_STREEBOG_512\00", align 1
@transform_ike2_prf_type = internal constant [11 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.863 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.1625 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.1626 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.1627 }, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.1628 }, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.1629 }, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.1630 }, { i32, [4 x i8], ptr } { i32 7, [4 x i8] zeroinitializer, ptr @.str.1631 }, { i32, [4 x i8], ptr } { i32 8, [4 x i8] zeroinitializer, ptr @.str.1632 }, { i32, [4 x i8], ptr } { i32 9, [4 x i8] zeroinitializer, ptr @.str.1633 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.1635 = private unnamed_addr constant [26 x i8] c"32-bit Sequential Numbers\00", align 1
@.str.1636 = private unnamed_addr constant [48 x i8] c"Partially Transmitted 64-bit Sequential Numbers\00", align 1
@.str.1637 = private unnamed_addr constant [27 x i8] c"32-bit Unspecified Numbers\00", align 1
@transform_ike2_sn_type = internal constant [4 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.1635 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.1636 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.1637 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.1639 = private unnamed_addr constant [12 x i8] c"KW_5649_128\00", align 1
@.str.1640 = private unnamed_addr constant [12 x i8] c"KW_5649_192\00", align 1
@.str.1641 = private unnamed_addr constant [12 x i8] c"KW_5649_256\00", align 1
@.str.1642 = private unnamed_addr constant [7 x i8] c"KW_ARX\00", align 1
@transform_ike2_kwa_type = internal constant [6 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.11 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.1639 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.1640 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.1641 }, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.1642 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.1644 = private unnamed_addr constant [9 x i8] c"Implicit\00", align 1
@transform_ike2_gcauth_type = internal constant [4 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.11 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.1644 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.1237 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.1646 = private unnamed_addr constant [31 x i8] c"Signature Algorithm Identifier\00", align 1
@.str.1647 = private unnamed_addr constant [19 x i8] c"ISAKMP_CFG_REQUEST\00", align 1
@.str.1648 = private unnamed_addr constant [17 x i8] c"ISAKMP_CFG_REPLY\00", align 1
@.str.1649 = private unnamed_addr constant [15 x i8] c"ISAKMP_CFG_SET\00", align 1
@.str.1650 = private unnamed_addr constant [15 x i8] c"ISAKMP_CFG_ACK\00", align 1
@.str.1651 = private unnamed_addr constant [12 x i8] c"CFG_REQUEST\00", align 1
@.str.1652 = private unnamed_addr constant [10 x i8] c"CFG_REPLY\00", align 1
@.str.1653 = private unnamed_addr constant [8 x i8] c"CFG_SET\00", align 1
@.str.1654 = private unnamed_addr constant [8 x i8] c"CFG_ACK\00", align 1
@.str.1655 = private unnamed_addr constant [21 x i8] c"INTERNAL_IP4_ADDRESS\00", align 1
@.str.1656 = private unnamed_addr constant [21 x i8] c"INTERNAL_IP4_NETMASK\00", align 1
@.str.1657 = private unnamed_addr constant [17 x i8] c"INTERNAL_IP4_DNS\00", align 1
@.str.1658 = private unnamed_addr constant [18 x i8] c"INTERNAL_IP4_NBNS\00", align 1
@.str.1659 = private unnamed_addr constant [24 x i8] c"INTERNAL_ADDRESS_EXPIRY\00", align 1
@.str.1660 = private unnamed_addr constant [18 x i8] c"INTERNAL_IP4_DHCP\00", align 1
@.str.1661 = private unnamed_addr constant [20 x i8] c"APPLICATION_VERSION\00", align 1
@.str.1662 = private unnamed_addr constant [21 x i8] c"INTERNAL_IP6_ADDRESS\00", align 1
@.str.1663 = private unnamed_addr constant [21 x i8] c"INTERNAL_IP6_NETMASK\00", align 1
@.str.1664 = private unnamed_addr constant [17 x i8] c"INTERNAL_IP6_DNS\00", align 1
@.str.1665 = private unnamed_addr constant [18 x i8] c"INTERNAL_IP6_NBNS\00", align 1
@.str.1666 = private unnamed_addr constant [18 x i8] c"INTERNAL_IP6_DHCP\00", align 1
@.str.1667 = private unnamed_addr constant [20 x i8] c"INTERNAL_IP4_SUBNET\00", align 1
@.str.1668 = private unnamed_addr constant [21 x i8] c"SUPPORTED_ATTRIBUTES\00", align 1
@.str.1669 = private unnamed_addr constant [20 x i8] c"INTERNAL_IP6_SUBNET\00", align 1
@.str.1670 = private unnamed_addr constant [11 x i8] c"FUTURE USE\00", align 1
@.str.1671 = private unnamed_addr constant [17 x i8] c"CHKPT_DEF_DOMAIN\00", align 1
@.str.1672 = private unnamed_addr constant [18 x i8] c"CHKPT_MAC_ADDRESS\00", align 1
@.str.1673 = private unnamed_addr constant [27 x i8] c"CHKPT_MARCIPAN_REASON_CODE\00", align 1
@.str.1674 = private unnamed_addr constant [15 x i8] c"CHKPT_UNKNOWN1\00", align 1
@.str.1675 = private unnamed_addr constant [15 x i8] c"CHKPT_UNKNOWN2\00", align 1
@.str.1676 = private unnamed_addr constant [15 x i8] c"CHKPT_UNKNOWN3\00", align 1
@.str.1677 = private unnamed_addr constant [11 x i8] c"XAUTH_TYPE\00", align 1
@.str.1678 = private unnamed_addr constant [16 x i8] c"XAUTH_USER_NAME\00", align 1
@.str.1679 = private unnamed_addr constant [20 x i8] c"XAUTH_USER_PASSWORD\00", align 1
@.str.1680 = private unnamed_addr constant [15 x i8] c"XAUTH_PASSCODE\00", align 1
@.str.1681 = private unnamed_addr constant [14 x i8] c"XAUTH_MESSAGE\00", align 1
@.str.1682 = private unnamed_addr constant [16 x i8] c"XAUTH_CHALLENGE\00", align 1
@.str.1683 = private unnamed_addr constant [13 x i8] c"XAUTH_DOMAIN\00", align 1
@.str.1684 = private unnamed_addr constant [13 x i8] c"XAUTH_STATUS\00", align 1
@.str.1685 = private unnamed_addr constant [15 x i8] c"XAUTH_NEXT_PIN\00", align 1
@.str.1686 = private unnamed_addr constant [13 x i8] c"XAUTH_ANSWER\00", align 1
@.str.1687 = private unnamed_addr constant [13 x i8] c"UNITY_BANNER\00", align 1
@.str.1688 = private unnamed_addr constant [18 x i8] c"UNITY_SAVE_PASSWD\00", align 1
@.str.1689 = private unnamed_addr constant [17 x i8] c"UNITY_DEF_DOMAIN\00", align 1
@.str.1690 = private unnamed_addr constant [19 x i8] c"UNITY_SPLIT_DOMAIN\00", align 1
@.str.1691 = private unnamed_addr constant [20 x i8] c"UNITY_SPLIT_INCLUDE\00", align 1
@.str.1692 = private unnamed_addr constant [16 x i8] c"UNITY_NATT_PORT\00", align 1
@.str.1693 = private unnamed_addr constant [20 x i8] c"UNITY_SPLIT_EXCLUDE\00", align 1
@.str.1694 = private unnamed_addr constant [10 x i8] c"UNITY_PFS\00", align 1
@.str.1695 = private unnamed_addr constant [14 x i8] c"UNITY_FW_TYPE\00", align 1
@.str.1696 = private unnamed_addr constant [21 x i8] c"UNITY_BACKUP_SERVERS\00", align 1
@.str.1697 = private unnamed_addr constant [20 x i8] c"UNITY_DDNS_HOSTNAME\00", align 1
@.str.1698 = private unnamed_addr constant [17 x i8] c"MIP6_HOME_PREFIX\00", align 1
@.str.1699 = private unnamed_addr constant [18 x i8] c"INTERNAL_IP6_LINK\00", align 1
@.str.1700 = private unnamed_addr constant [20 x i8] c"INTERNAL_IP6_PREFIX\00", align 1
@.str.1701 = private unnamed_addr constant [19 x i8] c"HOME_AGENT_ADDRESS\00", align 1
@.str.1702 = private unnamed_addr constant [19 x i8] c"P_CSCF_IP4_ADDRESS\00", align 1
@.str.1703 = private unnamed_addr constant [19 x i8] c"P_CSCF_IP6_ADDRESS\00", align 1
@.str.1704 = private unnamed_addr constant [8 x i8] c"FTT_KAT\00", align 1
@.str.1705 = private unnamed_addr constant [29 x i8] c"EXTERNAL_SOURCE_IP4_NAT_INFO\00", align 1
@.str.1706 = private unnamed_addr constant [34 x i8] c"TIMEOUT_PERIOD_FOR_LIVENESS_CHECK\00", align 1
@.str.1707 = private unnamed_addr constant [19 x i8] c"INTERNAL_DNSSEC_TA\00", align 1
@.str.1708 = private unnamed_addr constant [11 x i8] c"ENCDNS_IP4\00", align 1
@.str.1709 = private unnamed_addr constant [11 x i8] c"ENCDNS_IP6\00", align 1
@.str.1710 = private unnamed_addr constant [19 x i8] c"ENCDNS_DIGEST_INFO\00", align 1
@.str.1711 = private unnamed_addr constant [24 x i8] c"FORTINET_AUTO_NEGOTIATE\00", align 1
@.str.1712 = private unnamed_addr constant [20 x i8] c"FORTINET_KEEP_ALIVE\00", align 1
@.str.1713 = private unnamed_addr constant [20 x i8] c"FORTINET_DNS_SUFFIX\00", align 1
@.str.1714 = private unnamed_addr constant [8 x i8] c"Generic\00", align 1
@.str.1715 = private unnamed_addr constant [12 x i8] c"RADIUS-CHAP\00", align 1
@.str.1716 = private unnamed_addr constant [4 x i8] c"OTP\00", align 1
@.str.1717 = private unnamed_addr constant [6 x i8] c"S/KEY\00", align 1
@.str.1718 = private unnamed_addr constant [5 x i8] c"Fail\00", align 1
@.str.1719 = private unnamed_addr constant [8 x i8] c"Success\00", align 1
@cfgattr_xauth_status = internal constant [3 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.1718 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.1719 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.1721 = private unnamed_addr constant [21 x i8] c"GDOI_PROTO_IPSEC_ESP\00", align 1
@.str.1722 = private unnamed_addr constant [20 x i8] c"GDOI_PROTO_IPSEC_AH\00", align 1
@.str.1723 = private unnamed_addr constant [4 x i8] c"TEK\00", align 1
@.str.1724 = private unnamed_addr constant [4 x i8] c"KEK\00", align 1
@.str.1725 = private unnamed_addr constant [4 x i8] c"LKH\00", align 1
@.str.1726 = private unnamed_addr constant [4 x i8] c"SID\00", align 1
@device_identity_types = internal constant [3 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.757 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.759 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.1728 = private unnamed_addr constant [15 x i8] c"3DES [RFC2451]\00", align 1
@.str.1729 = private unnamed_addr constant [22 x i8] c"AES-CBC-128 [RFC3602]\00", align 1
@.str.1730 = private unnamed_addr constant [22 x i8] c"AES-CBC-192 [RFC3602]\00", align 1
@.str.1731 = private unnamed_addr constant [22 x i8] c"AES-CBC-256 [RFC3602]\00", align 1
@.str.1732 = private unnamed_addr constant [15 x i8] c"NULL [RFC2410]\00", align 1
@.str.1733 = private unnamed_addr constant [22 x i8] c"AES-CTR-128 [RFC5930]\00", align 1
@.str.1734 = private unnamed_addr constant [22 x i8] c"AES-CTR-192 [RFC5930]\00", align 1
@.str.1735 = private unnamed_addr constant [22 x i8] c"AES-CTR-256 [RFC5930]\00", align 1
@.str.1736 = private unnamed_addr constant [40 x i8] c"AES-GCM-128 with 16 octet ICV [RFC5282]\00", align 1
@.str.1737 = private unnamed_addr constant [40 x i8] c"AES-GCM-192 with 16 octet ICV [RFC5282]\00", align 1
@.str.1738 = private unnamed_addr constant [40 x i8] c"AES-GCM-256 with 16 octet ICV [RFC5282]\00", align 1
@.str.1739 = private unnamed_addr constant [39 x i8] c"AES-GCM-128 with 8 octet ICV [RFC5282]\00", align 1
@.str.1740 = private unnamed_addr constant [39 x i8] c"AES-GCM-192 with 8 octet ICV [RFC5282]\00", align 1
@.str.1741 = private unnamed_addr constant [39 x i8] c"AES-GCM-256 with 8 octet ICV [RFC5282]\00", align 1
@.str.1742 = private unnamed_addr constant [40 x i8] c"AES-GCM-128 with 12 octet ICV [RFC5282]\00", align 1
@.str.1743 = private unnamed_addr constant [40 x i8] c"AES-GCM-192 with 12 octet ICV [RFC5282]\00", align 1
@.str.1744 = private unnamed_addr constant [40 x i8] c"AES-GCM-256 with 12 octet ICV [RFC5282]\00", align 1
@.str.1745 = private unnamed_addr constant [40 x i8] c"AES-CCM-128 with 16 octet ICV [RFC5282]\00", align 1
@.str.1746 = private unnamed_addr constant [40 x i8] c"AES-CCM-192 with 16 octet ICV [RFC5282]\00", align 1
@.str.1747 = private unnamed_addr constant [40 x i8] c"AES-CCM-256 with 16 octet ICV [RFC5282]\00", align 1
@.str.1748 = private unnamed_addr constant [39 x i8] c"AES-CCM-128 with 8 octet ICV [RFC5282]\00", align 1
@.str.1749 = private unnamed_addr constant [39 x i8] c"AES-CCM-192 with 8 octet ICV [RFC5282]\00", align 1
@.str.1750 = private unnamed_addr constant [39 x i8] c"AES-CCM-256 with 8 octet ICV [RFC5282]\00", align 1
@.str.1751 = private unnamed_addr constant [40 x i8] c"AES-CCM-128 with 12 octet ICV [RFC5282]\00", align 1
@.str.1752 = private unnamed_addr constant [40 x i8] c"AES-CCM-192 with 12 octet ICV [RFC5282]\00", align 1
@.str.1753 = private unnamed_addr constant [40 x i8] c"AES-CCM-256 with 12 octet ICV [RFC5282]\00", align 1
@vs_ikev2_encr_algs = internal constant [27 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.1728 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.1729 }, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.1730 }, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.1731 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.1732 }, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.1733 }, { i32, [4 x i8], ptr } { i32 7, [4 x i8] zeroinitializer, ptr @.str.1734 }, { i32, [4 x i8], ptr } { i32 8, [4 x i8] zeroinitializer, ptr @.str.1735 }, { i32, [4 x i8], ptr } { i32 101, [4 x i8] zeroinitializer, ptr @.str.1736 }, { i32, [4 x i8], ptr } { i32 102, [4 x i8] zeroinitializer, ptr @.str.1737 }, { i32, [4 x i8], ptr } { i32 103, [4 x i8] zeroinitializer, ptr @.str.1738 }, { i32, [4 x i8], ptr } { i32 104, [4 x i8] zeroinitializer, ptr @.str.1739 }, { i32, [4 x i8], ptr } { i32 105, [4 x i8] zeroinitializer, ptr @.str.1740 }, { i32, [4 x i8], ptr } { i32 106, [4 x i8] zeroinitializer, ptr @.str.1741 }, { i32, [4 x i8], ptr } { i32 107, [4 x i8] zeroinitializer, ptr @.str.1742 }, { i32, [4 x i8], ptr } { i32 108, [4 x i8] zeroinitializer, ptr @.str.1743 }, { i32, [4 x i8], ptr } { i32 109, [4 x i8] zeroinitializer, ptr @.str.1744 }, { i32, [4 x i8], ptr } { i32 111, [4 x i8] zeroinitializer, ptr @.str.1745 }, { i32, [4 x i8], ptr } { i32 112, [4 x i8] zeroinitializer, ptr @.str.1746 }, { i32, [4 x i8], ptr } { i32 113, [4 x i8] zeroinitializer, ptr @.str.1747 }, { i32, [4 x i8], ptr } { i32 114, [4 x i8] zeroinitializer, ptr @.str.1748 }, { i32, [4 x i8], ptr } { i32 115, [4 x i8] zeroinitializer, ptr @.str.1749 }, { i32, [4 x i8], ptr } { i32 116, [4 x i8] zeroinitializer, ptr @.str.1750 }, { i32, [4 x i8], ptr } { i32 117, [4 x i8] zeroinitializer, ptr @.str.1751 }, { i32, [4 x i8], ptr } { i32 118, [4 x i8] zeroinitializer, ptr @.str.1752 }, { i32, [4 x i8], ptr } { i32 119, [4 x i8] zeroinitializer, ptr @.str.1753 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.1755 = private unnamed_addr constant [23 x i8] c"HMAC_SHA1_96 [RFC2404]\00", align 1
@.str.1756 = private unnamed_addr constant [22 x i8] c"HMAC_MD5_96 [RFC2403]\00", align 1
@.str.1757 = private unnamed_addr constant [23 x i8] c"HMAC_MD5_128 [RFC4595]\00", align 1
@.str.1758 = private unnamed_addr constant [24 x i8] c"HMAC_SHA1_160 [RFC4595]\00", align 1
@.str.1759 = private unnamed_addr constant [52 x i8] c"HMAC_SHA2_256_96 [draft-ietf-ipsec-ciph-sha-256-00]\00", align 1
@.str.1760 = private unnamed_addr constant [28 x i8] c"HMAC_SHA2_256_128 [RFC4868]\00", align 1
@.str.1761 = private unnamed_addr constant [28 x i8] c"HMAC_SHA2_384_192 [RFC4868]\00", align 1
@.str.1762 = private unnamed_addr constant [28 x i8] c"HMAC_SHA2_512_256 [RFC4868]\00", align 1
@.str.1763 = private unnamed_addr constant [15 x i8] c"NONE [RFC4306]\00", align 1
@.str.1764 = private unnamed_addr constant [44 x i8] c"ANY 64-bits of Authentication [No Checking]\00", align 1
@.str.1765 = private unnamed_addr constant [44 x i8] c"ANY 96-bits of Authentication [No Checking]\00", align 1
@.str.1766 = private unnamed_addr constant [45 x i8] c"ANY 128-bits of Authentication [No Checking]\00", align 1
@.str.1767 = private unnamed_addr constant [45 x i8] c"ANY 160-bits of Authentication [No Checking]\00", align 1
@.str.1768 = private unnamed_addr constant [45 x i8] c"ANY 192-bits of Authentication [No Checking]\00", align 1
@.str.1769 = private unnamed_addr constant [45 x i8] c"ANY 256-bits of Authentication [No Checking]\00", align 1
@vs_ikev2_auth_algs = internal constant [16 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.1756 }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @.str.1755 }, { i32, [4 x i8], ptr } { i32 14, [4 x i8] zeroinitializer, ptr @.str.1757 }, { i32, [4 x i8], ptr } { i32 15, [4 x i8] zeroinitializer, ptr @.str.1758 }, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.1759 }, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @.str.1760 }, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.1761 }, { i32, [4 x i8], ptr } { i32 7, [4 x i8] zeroinitializer, ptr @.str.1762 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.1763 }, { i32, [4 x i8], ptr } { i32 13, [4 x i8] zeroinitializer, ptr @.str.1764 }, { i32, [4 x i8], ptr } { i32 8, [4 x i8] zeroinitializer, ptr @.str.1765 }, { i32, [4 x i8], ptr } { i32 9, [4 x i8] zeroinitializer, ptr @.str.1766 }, { i32, [4 x i8], ptr } { i32 10, [4 x i8] zeroinitializer, ptr @.str.1767 }, { i32, [4 x i8], ptr } { i32 11, [4 x i8] zeroinitializer, ptr @.str.1768 }, { i32, [4 x i8], ptr } { i32 12, [4 x i8] zeroinitializer, ptr @.str.1769 }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@isakmp_hash = internal unnamed_addr global ptr null, align 8
@ikev2_key_hash = internal unnamed_addr global ptr null, align 8
@ikev2_encr_algs = internal constant [27 x %struct._ikev2_encr_alg_spec] [%struct._ikev2_encr_alg_spec { i32 1, i32 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct._ikev2_encr_alg_spec { i32 2, i32 24, i32 8, i32 8, i32 2, i32 3, i32 0, i32 0 }, %struct._ikev2_encr_alg_spec { i32 3, i32 16, i32 16, i32 16, i32 7, i32 3, i32 0, i32 0 }, %struct._ikev2_encr_alg_spec { i32 4, i32 24, i32 16, i32 16, i32 8, i32 3, i32 0, i32 0 }, %struct._ikev2_encr_alg_spec { i32 5, i32 32, i32 16, i32 16, i32 9, i32 3, i32 0, i32 0 }, %struct._ikev2_encr_alg_spec { i32 6, i32 20, i32 1, i32 8, i32 7, i32 6, i32 4, i32 0 }, %struct._ikev2_encr_alg_spec { i32 7, i32 28, i32 1, i32 8, i32 8, i32 6, i32 4, i32 0 }, %struct._ikev2_encr_alg_spec { i32 8, i32 36, i32 1, i32 8, i32 9, i32 6, i32 4, i32 0 }, %struct._ikev2_encr_alg_spec { i32 101, i32 20, i32 1, i32 8, i32 7, i32 9, i32 4, i32 16 }, %struct._ikev2_encr_alg_spec { i32 102, i32 28, i32 1, i32 8, i32 8, i32 9, i32 4, i32 16 }, %struct._ikev2_encr_alg_spec { i32 103, i32 36, i32 1, i32 8, i32 9, i32 9, i32 4, i32 16 }, %struct._ikev2_encr_alg_spec { i32 104, i32 20, i32 1, i32 8, i32 7, i32 9, i32 4, i32 8 }, %struct._ikev2_encr_alg_spec { i32 105, i32 28, i32 1, i32 8, i32 8, i32 9, i32 4, i32 8 }, %struct._ikev2_encr_alg_spec { i32 106, i32 36, i32 1, i32 8, i32 9, i32 9, i32 4, i32 8 }, %struct._ikev2_encr_alg_spec { i32 107, i32 20, i32 1, i32 8, i32 7, i32 9, i32 4, i32 12 }, %struct._ikev2_encr_alg_spec { i32 108, i32 28, i32 1, i32 8, i32 8, i32 9, i32 4, i32 12 }, %struct._ikev2_encr_alg_spec { i32 109, i32 36, i32 1, i32 8, i32 9, i32 9, i32 4, i32 12 }, %struct._ikev2_encr_alg_spec { i32 111, i32 19, i32 1, i32 8, i32 7, i32 8, i32 3, i32 16 }, %struct._ikev2_encr_alg_spec { i32 112, i32 27, i32 1, i32 8, i32 8, i32 8, i32 3, i32 16 }, %struct._ikev2_encr_alg_spec { i32 113, i32 35, i32 1, i32 8, i32 9, i32 8, i32 3, i32 16 }, %struct._ikev2_encr_alg_spec { i32 114, i32 19, i32 1, i32 8, i32 7, i32 8, i32 3, i32 8 }, %struct._ikev2_encr_alg_spec { i32 115, i32 27, i32 1, i32 8, i32 8, i32 8, i32 3, i32 8 }, %struct._ikev2_encr_alg_spec { i32 116, i32 35, i32 1, i32 8, i32 9, i32 8, i32 3, i32 8 }, %struct._ikev2_encr_alg_spec { i32 117, i32 19, i32 1, i32 8, i32 7, i32 8, i32 3, i32 12 }, %struct._ikev2_encr_alg_spec { i32 118, i32 27, i32 1, i32 8, i32 8, i32 8, i32 3, i32 12 }, %struct._ikev2_encr_alg_spec { i32 119, i32 35, i32 1, i32 8, i32 9, i32 8, i32 3, i32 12 }, %struct._ikev2_encr_alg_spec zeroinitializer], align 16
@ikev2_auth_algs = internal constant [16 x %struct._ikev2_auth_alg_spec] [%struct._ikev2_auth_alg_spec { i32 1, i32 0, i32 0, i32 0, i32 0, i32 0 }, %struct._ikev2_auth_alg_spec { i32 2, i32 16, i32 16, i32 12, i32 1, i32 2 }, %struct._ikev2_auth_alg_spec { i32 3, i32 20, i32 20, i32 12, i32 2, i32 2 }, %struct._ikev2_auth_alg_spec { i32 14, i32 16, i32 16, i32 16, i32 1, i32 2 }, %struct._ikev2_auth_alg_spec { i32 15, i32 20, i32 20, i32 20, i32 2, i32 2 }, %struct._ikev2_auth_alg_spec { i32 4, i32 32, i32 32, i32 12, i32 8, i32 2 }, %struct._ikev2_auth_alg_spec { i32 5, i32 32, i32 32, i32 16, i32 8, i32 2 }, %struct._ikev2_auth_alg_spec { i32 6, i32 48, i32 48, i32 24, i32 9, i32 2 }, %struct._ikev2_auth_alg_spec { i32 7, i32 64, i32 64, i32 32, i32 10, i32 2 }, %struct._ikev2_auth_alg_spec { i32 8, i32 0, i32 0, i32 12, i32 0, i32 0 }, %struct._ikev2_auth_alg_spec { i32 9, i32 0, i32 0, i32 16, i32 0, i32 0 }, %struct._ikev2_auth_alg_spec { i32 10, i32 0, i32 0, i32 20, i32 0, i32 0 }, %struct._ikev2_auth_alg_spec { i32 11, i32 0, i32 0, i32 24, i32 0, i32 0 }, %struct._ikev2_auth_alg_spec { i32 12, i32 0, i32 0, i32 32, i32 0, i32 0 }, %struct._ikev2_auth_alg_spec { i32 13, i32 0, i32 0, i32 8, i32 0, i32 0 }, %struct._ikev2_auth_alg_spec zeroinitializer], align 16
@.str.1771 = private unnamed_addr constant [6 x i8] c"%u.%u\00", align 1
@.str.1772 = private unnamed_addr constant [14 x i8] c" (%s, %s, %s)\00", align 1
@.str.1773 = private unnamed_addr constant [16 x i8] c" MID=%02u %s %s\00", align 1
@.str.1774 = private unnamed_addr constant [46 x i8] c"(bogus, length is %u, should be at least %lu)\00", align 1
@.str.1775 = private unnamed_addr constant [42 x i8] c"(bogus, length is %u, which is too large)\00", align 1
@.str.1776 = private unnamed_addr constant [14 x i8] c"Decrypted IKE\00", align 1
@.str.1777 = private unnamed_addr constant [7 x i8] c"IKETCP\00", align 1
@.str.1778 = private unnamed_addr constant [13 x i8] c"MAGIC PACKET\00", align 1
@.str.1779 = private unnamed_addr constant [68 x i8] c"Length of Initiator's COOKIE must be %d octets (%d hex characters).\00", align 1
@.str.1780 = private unnamed_addr constant [26 x i8] c"Must have Encryption key.\00", align 1
@.str.1781 = private unnamed_addr constant [67 x i8] c"Length of Encryption key limited to %d octets (%d hex characters).\00", align 1
@.str.1782 = private unnamed_addr constant [65 x i8] c"Length of Initiator's SPI must be %d octets (%d hex characters).\00", align 1
@.str.1783 = private unnamed_addr constant [65 x i8] c"Length of Responder's SPI must be %d octets (%d hex characters).\00", align 1
@.str.1784 = private unnamed_addr constant [46 x i8] c"Couldn't get IKEv2 encryption algorithm spec.\00", align 1
@.str.1785 = private unnamed_addr constant [50 x i8] c"Couldn't get IKEv2 authentication algorithm spec.\00", align 1
@.str.1786 = private unnamed_addr constant [9 x i8] c"other-%d\00", align 1
@.str.1787 = private unnamed_addr constant [78 x i8] c"Selected encryption_algorithm %s requires selecting NONE integrity algorithm.\00", align 1
@.str.1788 = private unnamed_addr constant [108 x i8] c"Length of SK_ei (%u octets) does not match the key length (%u octets) of the selected encryption algorithm.\00", align 1
@.str.1789 = private unnamed_addr constant [108 x i8] c"Length of SK_er (%u octets) does not match the key length (%u octets) of the selected encryption algorithm.\00", align 1
@.str.1790 = private unnamed_addr constant [107 x i8] c"Length of SK_ai (%u octets) does not match the key length (%u octets) of the selected integrity algorithm.\00", align 1
@.str.1791 = private unnamed_addr constant [107 x i8] c"Length of SK_ar (%u octets) does not match the key length (%u octets) of the selected integrity algorithm.\00", align 1
@switch.table.dissect_payloads = private unnamed_addr constant [14 x ptr] [ptr @hf_isakmp_trans_encr, ptr @hf_isakmp_trans_prf, ptr @hf_isakmp_trans_integ, ptr @hf_isakmp_trans_ke, ptr @hf_isakmp_trans_sn, ptr @hf_isakmp_trans_id_v2, ptr @hf_isakmp_trans_id_v2, ptr @hf_isakmp_trans_id_v2, ptr @hf_isakmp_trans_id_v2, ptr @hf_isakmp_trans_id_v2, ptr @hf_isakmp_trans_id_v2, ptr @hf_isakmp_trans_id_v2, ptr @hf_isakmp_trans_kwa, ptr @hf_isakmp_trans_gcauth], align 8
@switch.table.dissect_payloads.1 = private unnamed_addr constant [5 x ptr] [ptr @hf_isakmp_notify_data_rohc_attr_max_cid, ptr @hf_isakmp_notify_data_rohc_attr_profile, ptr @hf_isakmp_notify_data_rohc_attr_integ, ptr @hf_isakmp_notify_data_rohc_attr_icv_len, ptr @hf_isakmp_notify_data_rohc_attr_mrru], align 8
@switch.table.isakmp_init_protocol = private unnamed_addr constant [15 x ptr] [ptr @ikev2_auth_algs, ptr getelementptr inbounds nuw (i8, ptr @ikev2_auth_algs, i64 24), ptr getelementptr inbounds nuw (i8, ptr @ikev2_auth_algs, i64 48), ptr getelementptr inbounds nuw (i8, ptr @ikev2_auth_algs, i64 120), ptr getelementptr inbounds nuw (i8, ptr @ikev2_auth_algs, i64 144), ptr getelementptr inbounds nuw (i8, ptr @ikev2_auth_algs, i64 168), ptr getelementptr inbounds nuw (i8, ptr @ikev2_auth_algs, i64 192), ptr getelementptr inbounds nuw (i8, ptr @ikev2_auth_algs, i64 216), ptr getelementptr inbounds nuw (i8, ptr @ikev2_auth_algs, i64 240), ptr getelementptr inbounds nuw (i8, ptr @ikev2_auth_algs, i64 264), ptr getelementptr inbounds nuw (i8, ptr @ikev2_auth_algs, i64 288), ptr getelementptr inbounds nuw (i8, ptr @ikev2_auth_algs, i64 312), ptr getelementptr inbounds nuw (i8, ptr @ikev2_auth_algs, i64 336), ptr getelementptr inbounds nuw (i8, ptr @ikev2_auth_algs, i64 72), ptr getelementptr inbounds nuw (i8, ptr @ikev2_auth_algs, i64 96)], align 8
@switch.table.ikev2_decrypt_find_encr_spec = private unnamed_addr constant [119 x ptr] [ptr @ikev2_encr_algs, ptr getelementptr inbounds nuw (i8, ptr @ikev2_encr_algs, i64 32), ptr getelementptr inbounds nuw (i8, ptr @ikev2_encr_algs, i64 64), ptr getelementptr inbounds nuw (i8, ptr @ikev2_encr_algs, i64 96), ptr getelementptr inbounds nuw (i8, ptr @ikev2_encr_algs, i64 128), ptr getelementptr inbounds nuw (i8, ptr @ikev2_encr_algs, i64 160), ptr getelementptr inbounds nuw (i8, ptr @ikev2_encr_algs, i64 192), ptr getelementptr inbounds nuw (i8, ptr @ikev2_encr_algs, i64 224), ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr getelementptr inbounds nuw (i8, ptr @ikev2_encr_algs, i64 256), ptr getelementptr inbounds nuw (i8, ptr @ikev2_encr_algs, i64 288), ptr getelementptr inbounds nuw (i8, ptr @ikev2_encr_algs, i64 320), ptr getelementptr inbounds nuw (i8, ptr @ikev2_encr_algs, i64 352), ptr getelementptr inbounds nuw (i8, ptr @ikev2_encr_algs, i64 384), ptr getelementptr inbounds nuw (i8, ptr @ikev2_encr_algs, i64 416), ptr getelementptr inbounds nuw (i8, ptr @ikev2_encr_algs, i64 448), ptr getelementptr inbounds nuw (i8, ptr @ikev2_encr_algs, i64 480), ptr getelementptr inbounds nuw (i8, ptr @ikev2_encr_algs, i64 512), ptr null, ptr getelementptr inbounds nuw (i8, ptr @ikev2_encr_algs, i64 544), ptr getelementptr inbounds nuw (i8, ptr @ikev2_encr_algs, i64 576), ptr getelementptr inbounds nuw (i8, ptr @ikev2_encr_algs, i64 608), ptr getelementptr inbounds nuw (i8, ptr @ikev2_encr_algs, i64 640), ptr getelementptr inbounds nuw (i8, ptr @ikev2_encr_algs, i64 672), ptr getelementptr inbounds nuw (i8, ptr @ikev2_encr_algs, i64 704), ptr getelementptr inbounds nuw (i8, ptr @ikev2_encr_algs, i64 736), ptr getelementptr inbounds nuw (i8, ptr @ikev2_encr_algs, i64 768), ptr getelementptr inbounds nuw (i8, ptr @ikev2_encr_algs, i64 800)], align 8
@switch.table.prepare_decrypt = private unnamed_addr constant [6 x i8] [i8 1, i8 2, i8 poison, i8 8, i8 9, i8 10], align 4

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @isakmp_dissect_payloads(ptr noundef %0, ptr noundef %1, i32 noundef %2, i8 noundef zeroext %3, i32 noundef %4, i32 noundef %5, ptr noundef %6) local_unnamed_addr #0 {
bb.a:
  tail call fastcc void @dissect_payloads(ptr noundef %0, ptr noundef %1, i32 noundef %2, i8 noundef zeroext %3, i32 noundef %4, i32 noundef %5, ptr noundef %6, i32 noundef 0, i1 noundef zeroext false, ptr noundef null)
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @dissect_payloads(ptr noundef %0, ptr noundef %1, i32 noundef %2, i8 noundef zeroext %3, i32 noundef %4, i32 noundef %5, ptr noundef %6, i32 noundef %7, i1 noundef zeroext %8, ptr nofree noundef captures(address_is_null) %9) unnamed_addr #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 5 uses
  %i.b = alloca i8, align 1                       ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %i.e = alloca i32, align 4                      ; 6 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %i.g = alloca i32, align 4                      ; 5 uses
  %i.h = alloca i32, align 4                      ; 4 uses
  %i.i = alloca i32, align 4                      ; 4 uses
  %i.j = alloca i32, align 4                      ; 4 uses
  %i.k = alloca ptr, align 8                      ; 19 uses
  %i.l = alloca ptr, align 8                      ; 40 uses
  %i.m = alloca ptr, align 8                      ; 28 uses
  %i.n = alloca i32, align 4                      ; 4 uses
  %i.o = alloca i32, align 4                      ; 4 uses
  %i.p = alloca i32, align 4                      ; 4 uses
  %i.q = alloca ptr, align 8                      ; 4 uses
  %i.r = alloca ptr, align 8                      ; 4 uses
  %i.s = alloca i32, align 4                      ; 4 uses
  %i.t = alloca i32, align 4                      ; 4 uses
  %i.u = alloca i32, align 4                      ; 4 uses
  %i.v = alloca ptr, align 8                      ; 6 uses
  %i.w = alloca ptr, align 8                      ; 5 uses
  %i.x = alloca i32, align 4                      ; 4 uses
  %i.y = alloca i32, align 4                      ; 4 uses
  %i.z = alloca i32, align 4                      ; 4 uses
  %i.aa = alloca ptr, align 8                     ; 6 uses
  %i.ab = alloca ptr, align 8                     ; 5 uses
  %i.ac = alloca i32, align 4                     ; 5 uses
  %i.ad = alloca [34 x i8], align 16              ; 7 uses
  %i.ae = alloca i16, align 2                     ; 4 uses
  %i.af = alloca [20 x i8], align 16              ; 6 uses
  %i.ag = alloca [41 x i8], align 16              ; 5 uses
  %i.ah = alloca [34 x i8], align 16              ; 7 uses
  %i.ai = alloca i16, align 2                     ; 4 uses
  %i.aj = alloca [20 x i8], align 16              ; 6 uses
  %i.ak = alloca [41 x i8], align 16              ; 5 uses
  %i.al = alloca i64, align 8                     ; 4 uses
  %i.am = alloca i32, align 4                     ; 4 uses
  %i.an = alloca i32, align 4                     ; 8 uses
  %10 = alloca %struct._asn1_ctx_t, align 8       ; 4 uses
  %11 = alloca %struct._asn1_ctx_t, align 8       ; 5 uses
  %i.ao = alloca i32, align 4                     ; 4 uses
  %i.ap = alloca i32, align 4                     ; 4 uses
  %i.aq = alloca i32, align 4                     ; 4 uses
  %i.ar = alloca ptr, align 8                     ; 5 uses
  %i.as = alloca ptr, align 8                     ; 4 uses
  %i.at = alloca i32, align 4                     ; 4 uses
  %i.au = alloca i32, align 4                     ; 4 uses
  %i.av = alloca i32, align 4                     ; 4 uses
  %i.aw = alloca ptr, align 8                     ; 14 uses
  %i.ax = alloca ptr, align 8                     ; 22 uses
  %i.ay = alloca i8, align 1                      ; 5 uses
  %i.az = alloca i16, align 2                     ; 8 uses
  %i.ba = alloca i32, align 4                     ; 4 uses
  %i.bb = alloca i8, align 1                      ; 6 uses
  %i.bc = alloca i16, align 2                     ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc) #19
  %.not256 = icmp eq i32 %5, 0
  br i1 %.not256, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.bd = icmp eq i32 %2, 2                       ; 6 uses
  %i.be = getelementptr i8, ptr %6, i64 80        ; 2 uses
  %i.bf = getelementptr i8, ptr %6, i64 8         ; 3 uses
  %i.bg = getelementptr i8, ptr %6, i64 20        ; 2 uses
  %.not130.i = icmp ne ptr %9, null               ; 8 uses
  %i.bh = getelementptr i8, ptr %9, i64 16        ; 3 uses
  %i.bi = getelementptr i8, ptr %9, i64 24
  %i.bj = getelementptr i8, ptr %6, i64 272       ; 6 uses
  %i.bk = getelementptr i8, ptr %6, i64 416       ; 32 uses
  %i.bl = icmp eq i32 %2, 1                       ; 5 uses
  %i.bm = getelementptr i8, ptr %6, i64 292
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.bp = getelementptr i8, ptr %6, i64 240
  %i.bq = getelementptr i8, ptr %6, i64 236
  %i.br = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  %i.bs = getelementptr i8, ptr %6, i64 288
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.bv = getelementptr i8, ptr %6, i64 216       ; 3 uses
  %i.bw = getelementptr i8, ptr %6, i64 212       ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.ag, i64 40
  %or.cond.i = and i1 %i.bl, %.not130.i
  %i.by = getelementptr i8, ptr %9, i64 88        ; 2 uses
  %i.bz = getelementptr i8, ptr %9, i64 8         ; 2 uses
  %i.ca = getelementptr i8, ptr %6, i64 208       ; 2 uses
  %i.cb = getelementptr i8, ptr %9, i64 12        ; 2 uses
  %i.cc = getelementptr i8, ptr %9, i64 104       ; 2 uses
  %i.cd = getelementptr i8, ptr %9, i64 96
  %i.ce = getelementptr i8, ptr %9, i64 80
  %i.cf = getelementptr i8, ptr %9, i64 32        ; 3 uses
  %i.cg = getelementptr i8, ptr %9, i64 36        ; 2 uses
  %i.ch = getelementptr i8, ptr %9, i64 40        ; 3 uses
  %i.ci = getelementptr i8, ptr %9, i64 72
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %select.unfold
  %.0262 = phi i8 [ %3, %.lr.ph ], [ %i.bfi, %select.unfold ] ; 3 uses
  %.0155258 = phi i32 [ %4, %.lr.ph ], [ %i.bfh, %select.unfold ] ; 50 uses
  %.0156257 = phi i32 [ %5, %.lr.ph ], [ %spec.select, %select.unfold ] ; 6 uses
  %i.cj = icmp eq i8 %.0262, 0
  br i1 %i.cj, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ck = load i32, ptr @hf_isakmp_extradata, align 4
  %i.cl = call ptr @proto_tree_add_item(ptr noundef %1, i32 noundef %i.ck, ptr noundef %0, i32 noundef %.0155258, i32 noundef %.0156257, i32 noundef 0) ; 0 uses
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  %i.cm = call fastcc ptr @dissect_payload_header(ptr noundef %0, ptr noundef %6, i32 noundef %.0155258, i32 noundef %.0156257, i32 noundef %2, i8 noundef zeroext %.0262, ptr noundef nonnull %i.bb, ptr noundef nonnull %i.bc, ptr noundef %1) ; 164 uses
  %i.cn = load i16, ptr %i.bc, align 2            ; 8 uses
  %i.co = zext i16 %i.cn to i32                   ; 21 uses
  %i.cp = icmp ugt i16 %i.cn, 3
  br i1 %i.cp, label %bb.e, label %bb.lt

bb.e:                                             ; preds = %bb.d
  call void @increment_dissection_depth(ptr noundef %6)
  %i.cq = add i32 %.0155258, 4                    ; 55 uses
  %i.cr = add nsw i32 %i.co, -4                   ; 26 uses
  call void @tvb_ensure_bytes_exist(ptr noundef %0, i32 noundef %i.cq, i32 noundef %i.cr)
  switch i8 %.0262, label %bb.ls [
    i8 1, label %bb.f
    i8 33, label %bb.f
    i8 2, label %bb.r
    i8 4, label %bb.bq
    i8 34, label %bb.bq
    i8 5, label %bb.cd
    i8 35, label %bb.cd
    i8 36, label %bb.cd
    i8 6, label %bb.cl
    i8 37, label %bb.cl
    i8 7, label %bb.cs
    i8 38, label %bb.cs
    i8 8, label %bb.cy
    i8 9, label %bb.cz
    i8 10, label %bb.da
    i8 40, label %bb.da
    i8 11, label %bb.db
    i8 41, label %bb.db
    i8 12, label %bb.gm
    i8 42, label %bb.gm
    i8 13, label %bb.gp
    i8 43, label %bb.gp
    i8 14, label %bb.hb
    i8 47, label %bb.hb
    i8 15, label %bb.jg
    i8 16, label %bb.jh
    i8 17, label %bb.ji
    i8 18, label %bb.js
    i8 39, label %bb.jv
    i8 44, label %bb.jy
    i8 45, label %bb.jy
    i8 46, label %bb.kj
    i8 48, label %bb.kl
    i8 49, label %bb.ko
    i8 20, label %bb.kp
    i8 -126, label %bb.kp
    i8 21, label %bb.kq
    i8 -125, label %bb.kq
    i8 -124, label %bb.ku
    i8 53, label %bb.ky
    i8 -128, label %bb.lr
  ]

bb.f:                                             ; preds = %bb.e, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba) #19
  switch i32 %2, label %dissect_sa.exit [
    i32 1, label %bb.g
    i32 2, label %bb.q
  ]

bb.g:                                             ; preds = %bb.f
  %i.cs = load i32, ptr @hf_isakmp_sa_doi, align 4
  %i.ct = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.cm, i32 noundef %i.cs, ptr noundef %0, i32 noundef %i.cq, i32 noundef 4, i32 noundef 0, ptr noundef nonnull %i.ba), !inline_history !7 ; 0 uses
  %i.cu = add i32 %.0155258, 8                    ; 10 uses
  %i.cv = add nsw i32 %i.co, -8                   ; 9 uses
  %i.cw = load i32, ptr %i.ba, align 4
  switch i32 %i.cw, label %bb.p [
    i32 1, label %bb.h
    i32 2, label %bb.k
  ]

bb.h:                                             ; preds = %bb.g
  %i.cx = icmp ult i32 %i.cv, 4
end_hunk_0
begin_hunk_1_@ikev2_users_sk_ar_tostr_cb:bb.a
  store i8 0, ptr %i.g, align 1
  br label %bb.c

bb.c:                                             ; preds = %g_strdup_inline.exit, %bb.b
  %i.h = phi ptr [ %i.f, %bb.b ], [ %i.g, %g_strdup_inline.exit ]
  store ptr %i.h, ptr %1, align 8
  %i.i = getelementptr i8, ptr %0, i64 96
  %i.j = load i32, ptr %i.i, align 8
  store i32 %i.j, ptr %2, align 4
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @ikev2_users_auth_alg_set_cb(ptr nofree noundef writeonly captures(none) initializes((36, 40)) %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, ptr nofree readnone captures(none) %4) #0 {
bb.a:
  %i.a = zext i32 %2 to i64
  %i.b = tail call noalias ptr @g_strndup(ptr noundef %1, i64 noundef %i.a) ; 3 uses
  %i.c = getelementptr i8, ptr %0, i64 36         ; 2 uses
  store i32 3, ptr %i.c, align 4
  %i.d = getelementptr i8, ptr %3, i64 8
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %.not14 = icmp eq ptr %i.e, null
  br i1 %.not14, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.f = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.e, ptr noundef %i.b) #21
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %.lr.ph._crit_edge, label %.lr.ph21

.lr.ph21:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %.01520 = phi i32 [ %i.h, %.lr.ph ], [ 0, %.lr.ph.preheader ]
  %i.h = add i32 %.01520, 1                       ; 2 uses
  %i.i = zext i32 %i.h to i64
  %i.j = getelementptr [16 x i8], ptr %3, i64 %i.i ; 2 uses
  %i.k = getelementptr i8, ptr %i.j, i64 8
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !56

.lr.ph:                                           ; preds = %.lr.ph21
  %i.m = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.l, ptr noundef %i.b) #21
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %.lr.ph._crit_edge, label %.lr.ph21, !llvm.loop !56

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %.lr.ph.preheader
  %.lcssa = phi ptr [ %3, %.lr.ph.preheader ], [ %i.j, %.lr.ph ]
  %i.o = load i32, ptr %.lcssa, align 8
  store i32 %i.o, ptr %i.c, align 4
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph21, %bb.a, %.lr.ph._crit_edge
  tail call void @g_free(ptr noundef %i.b)
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @ikev2_users_auth_alg_tostr_cb(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree readnone captures(none) %4) #0 {
bb.a:
  %i.a = getelementptr i8, ptr %3, i64 8
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not16 = icmp eq ptr %i.b, null
  br i1 %.not16, label %g_strdup_inline.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 36
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %i.e = load i32, ptr %3, align 8
  %i.f = icmp eq i32 %i.e, %i.d
  br i1 %i.f, label %._crit_edge, label %.lr.ph23

.lr.ph23:                                         ; preds = %.lr.ph, %bb.b
  %.01722 = phi i32 [ %i.g, %bb.b ], [ 0, %.lr.ph ]
  %i.g = add i32 %.01722, 1                       ; 2 uses
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr [16 x i8], ptr %3, i64 %i.h ; 2 uses
  %i.j = getelementptr i8, ptr %i.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %g_strdup_inline.exit, label %bb.b, !llvm.loop !57

bb.b:                                             ; preds = %.lr.ph23
  %i.l = load i32, ptr %i.i, align 8
  %i.m = icmp eq i32 %i.l, %i.d
  br i1 %i.m, label %._crit_edge, label %.lr.ph23, !llvm.loop !57

._crit_edge:                                      ; preds = %bb.b, %.lr.ph
  %.lcssa = phi ptr [ %i.b, %.lr.ph ], [ %i.k, %bb.b ]
  %i.n = tail call noalias ptr @g_strdup(ptr noundef nonnull %.lcssa) ; 2 uses
  store ptr %i.n, ptr %1, align 8
  %i.o = tail call i64 @strlen(ptr noundef %i.n) #21
  %i.p = trunc i64 %i.o to i32
  br label %bb.c

g_strdup_inline.exit:                             ; preds = %.lr.ph23, %bb.a
  %i.q = tail call noalias dereferenceable_or_null(23) ptr @g_malloc(i64 noundef 23) #20 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 1 dereferenceable(23) %i.q, ptr noundef nonnull align 1 dereferenceable(23) @.str.1755, i64 noundef 23, i1 noundef false) #19
  store ptr %i.q, ptr %1, align 8
  br label %bb.c

bb.c:                                             ; preds = %g_strdup_inline.exit, %._crit_edge
  %storemerge = phi i32 [ 22, %g_strdup_inline.exit ], [ %i.p, %._crit_edge ]
  store i32 %storemerge, ptr %2, align 4
  ret void
}

; Function Attrs: null_pointer_is_valid
declare i32 @proto_register_protocol(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @proto_register_alias(i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @proto_register_field_array(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @proto_register_subtree_array(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @expert_register_protocol(i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @expert_register_field_array(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @register_init_routine(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @isakmp_init_protocol() #0 {
bb.a:
  %i.a = tail call ptr @g_hash_table_new_full(ptr noundef @isakmp_hash_func, ptr noundef @isakmp_equal_func, ptr noundef @free_cookie_key, ptr noundef @free_cookie_value)
  store ptr %i.a, ptr @isakmp_hash, align 8
  %i.b = load i32, ptr @num_ikev1_uat_data, align 4
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %bb.a ] ; 3 uses
  %i.c = tail call noalias dereferenceable_or_null(8) ptr @g_slice_alloc(i64 noundef 8) #20 ; 2 uses
  %i.d = load ptr, ptr @ikev1_uat_data, align 8
  %i.e = getelementptr [32 x i8], ptr %i.d, i64 %indvars.iv
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = load i64, ptr %i.f, align 1
  store i64 %i.g, ptr %i.c, align 1
  %i.h = tail call noalias dereferenceable_or_null(384) ptr @g_slice_alloc(i64 noundef 384) #20 ; 6 uses
  tail call void @llvm.memset.p0.i64(ptr noundef align 1 dereferenceable(384) %i.h, i8 noundef 0, i64 noundef 384, i1 noundef false) #19
  %i.i = tail call ptr @g_hash_table_new(ptr noundef null, ptr noundef null)
  %i.j = getelementptr i8, ptr %i.h, i64 368
  store ptr %i.i, ptr %i.j, align 8
  %i.k = getelementptr i8, ptr %i.h, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(24) %i.k, i8 0, i64 24, i1 false)
  %i.l = getelementptr i8, ptr %i.h, i64 108
  %i.m = load ptr, ptr @ikev1_uat_data, align 8
  %i.n = getelementptr [32 x i8], ptr %i.m, i64 %indvars.iv ; 2 uses
  %i.o = getelementptr i8, ptr %i.n, i64 16
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = getelementptr i8, ptr %i.n, i64 24       ; 2 uses
  %i.r = load i32, ptr %i.q, align 8
  %i.s = zext i32 %i.r to i64
  %i.t = tail call ptr @__memcpy_chk(ptr noundef %i.l, ptr noundef %i.p, i64 noundef %i.s, i64 noundef 276) #19, !alias.scope !63 ; 0 uses
  %i.u = load i32, ptr %i.q, align 8
  %i.v = getelementptr i8, ptr %i.h, i64 364
  store i32 %i.u, ptr %i.v, align 4
  %i.w = load ptr, ptr @isakmp_hash, align 8
  %i.x = tail call i32 @g_hash_table_insert(ptr noundef %i.w, ptr noundef %i.c, ptr noundef %i.h) ; 0 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.y = load i32, ptr @num_ikev1_uat_data, align 4
  %i.z = zext i32 %i.y to i64
  %i.aa = icmp samesign ult i64 %indvars.iv.next, %i.z
  br i1 %i.aa, label %.lr.ph, label %._crit_edge, !llvm.loop !61

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.ab = tail call ptr @g_hash_table_new(ptr noundef @ikev2_key_hash_func, ptr noundef @ikev2_key_equal_func)
  store ptr %i.ab, ptr @ikev2_key_hash, align 8
  %i.ac = load i32, ptr @num_ikev2_uat_data, align 4
  %.not23 = icmp eq i32 %i.ac, 0
  br i1 %.not23, label %._crit_edge22, label %.lr.ph21

.lr.ph21:                                         ; preds = %._crit_edge, %ikev2_decrypt_find_auth_spec.exit
  %indvars.iv25 = phi i64 [ %indvars.iv.next26, %ikev2_decrypt_find_auth_spec.exit ], [ 0, %._crit_edge ] ; 4 uses
  %i.ad = load ptr, ptr @ikev2_key_hash, align 8
  %i.ae = load ptr, ptr @ikev2_uat_data, align 8
  %i.af = getelementptr [120 x i8], ptr %i.ae, i64 %indvars.iv25 ; 2 uses
  %i.ag = tail call i32 @g_hash_table_insert(ptr noundef %i.ad, ptr noundef %i.af, ptr noundef %i.af) ; 0 uses
  %i.ah = load ptr, ptr @ikev2_uat_data, align 8
  %i.ai = getelementptr [120 x i8], ptr %i.ah, i64 %indvars.iv25 ; 2 uses
  %i.aj = getelementptr i8, ptr %i.ai, i64 32
  %i.ak = load i32, ptr %i.aj, align 8
  %i.al = tail call fastcc ptr @ikev2_decrypt_find_encr_spec(i32 noundef %i.ak)
  %i.am = getelementptr i8, ptr %i.ai, i64 104
  store ptr %i.al, ptr %i.am, align 8
  %i.an = load ptr, ptr @ikev2_uat_data, align 8
  %i.ao = getelementptr [120 x i8], ptr %i.an, i64 %indvars.iv25 ; 2 uses
  %i.ap = getelementptr i8, ptr %i.ao, i64 36
  %i.aq = load i32, ptr %i.ap, align 4
  %switch.tableidx = add i32 %i.aq, -1            ; 2 uses
  %i.ar = icmp ult i32 %switch.tableidx, 15
  br i1 %i.ar, label %switch.lookup, label %ikev2_decrypt_find_auth_spec.exit

switch.lookup:                                    ; preds = %.lr.ph21
  %i.as = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.isakmp_init_protocol, i64 %i.as
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %ikev2_decrypt_find_auth_spec.exit

ikev2_decrypt_find_auth_spec.exit:                ; preds = %.lr.ph21, %switch.lookup
  %.05.i = phi ptr [ %switch.load, %switch.lookup ], [ null, %.lr.ph21 ]
  %i.at = getelementptr i8, ptr %i.ao, i64 112
  store ptr %.05.i, ptr %i.at, align 8
  %indvars.iv.next26 = add nuw nsw i64 %indvars.iv25, 1 ; 2 uses
  %i.au = load i32, ptr @num_ikev2_uat_data, align 4
  %i.av = zext i32 %i.au to i64
  %i.aw = icmp samesign ult i64 %indvars.iv.next26, %i.av
  br i1 %i.aw, label %.lr.ph21, label %._crit_edge22, !llvm.loop !62

._crit_edge22:                                    ; preds = %ikev2_decrypt_find_auth_spec.exit, %._crit_edge
  %i.ax = tail call ptr @g_hash_table_new(ptr noundef @g_direct_hash, ptr noundef @g_direct_equal)
  store ptr %i.ax, ptr @defrag_next_payload_hash, align 8
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @register_cleanup_routine(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @isakmp_cleanup_protocol() #0 {
bb.a:
  %i.a = load ptr, ptr @isakmp_hash, align 8
  tail call void @g_hash_table_destroy(ptr noundef %i.a)
  %i.b = load ptr, ptr @ikev2_key_hash, align 8
  tail call void @g_hash_table_destroy(ptr noundef %i.b)
  %i.c = load ptr, ptr @defrag_next_payload_hash, align 8
  tail call void @g_hash_table_destroy(ptr noundef %i.c)
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @reassembly_table_register(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @register_dissector(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @dissect_isakmp(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %4 = alloca %struct._ikev2_uat_data_key, align 8 ; 7 uses
  %i.b = alloca [8 x i8], align 1                 ; 4 uses
  %i.c = alloca [8 x i8], align 1                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.d = getelementptr i8, ptr %1, i64 8          ; 5 uses
  %i.e = load ptr, ptr %i.d, align 8
  tail call void @col_set_str(ptr noundef %i.e, i32 noundef 35, ptr noundef @.str.835)
  %i.f = load ptr, ptr %i.d, align 8
  tail call void @col_clear(ptr noundef %i.f, i32 noundef 25)
  %i.g = tail call i32 @tvb_reported_length(ptr noundef %0)
  %i.h = icmp eq i32 %i.g, 1
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 0)
  %.not = icmp eq i8 %i.i, -1
  br i1 %.not, label %bb.c, label %bb.am

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.j = tail call i32 @tvb_reported_length(ptr noundef %0)
  %i.k = icmp ult i32 %i.j, 28
  br i1 %i.k, label %bb.am, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = tail call i32 @tvb_get_ntohl(ptr noundef %0, i32 noundef 24)
  %i.m = icmp ult i32 %i.l, 28
  br i1 %i.m, label %bb.am, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = load i32, ptr @proto_isakmp, align 4
  %i.o = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.n, ptr noundef %0, i32 noundef 0, i32 noundef -1, i32 noundef 0) ; 2 uses
  %i.p = load i32, ptr @ett_isakmp, align 4
  %i.q = tail call ptr @proto_item_add_subtree(ptr noundef %i.o, i32 noundef %i.p) ; 14 uses
  %i.r = tail call i32 @tvb_reported_length(ptr noundef %0)
  %i.s = icmp eq i32 %i.r, 1
  br i1 %i.s, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.t = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 0)
  %i.u = icmp eq i8 %i.t, -1
  br i1 %i.u, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.v = load ptr, ptr %i.d, align 8
  tail call void @col_set_str(ptr noundef %i.v, i32 noundef 25, ptr noundef @.str.396)
  %i.w = load i32, ptr @hf_isakmp_nat_keepalive, align 4
  %i.x = tail call ptr @proto_tree_add_item(ptr noundef %i.q, i32 noundef %i.w, ptr noundef %0, i32 noundef 0, i32 noundef 1, i32 noundef 0) ; 0 uses
  br label %bb.am

bb.h:                                             ; preds = %bb.f, %bb.e
  %i.y = tail call i32 @tvb_get_ntohl(ptr noundef %0, i32 noundef 24) ; 8 uses
  %i.z = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 18)
  %i.aa = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 17)
  %i.ab = zext i8 %i.aa to i32                    ; 3 uses
  %i.ac = lshr i32 %i.ab, 4                       ; 7 uses
  %i.ad = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 19) ; 2 uses
  %i.ae = icmp eq i32 %i.ac, 1                    ; 4 uses
  br i1 %i.ae, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.af = call ptr @tvb_memcpy(ptr noundef %0, ptr noundef nonnull %i.a, i32 noundef 0, i64 noundef 8) ; 0 uses
  %i.ag = load ptr, ptr @isakmp_hash, align 8
  %i.ah = call ptr @g_hash_table_lookup(ptr noundef %i.ag, ptr noundef nonnull %i.a) ; 2 uses
  %.not225 = icmp eq ptr %i.ah, null
  br i1 %.not225, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ai = call noalias dereferenceable_or_null(8) ptr @g_slice_alloc(i64 noundef 8) #20 ; 2 uses
  %i.aj = load i64, ptr %i.a, align 8
  store i64 %i.aj, ptr %i.ai, align 1
  %i.ak = call noalias dereferenceable_or_null(384) ptr @g_slice_alloc(i64 noundef 384) #20 ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef align 1 dereferenceable(384) %i.ak, i8 noundef 0, i64 noundef 384, i1 noundef false) #19
  %i.al = call ptr @g_hash_table_new(ptr noundef null, ptr noundef null)
  %i.am = getelementptr i8, ptr %i.ak, i64 368
  store ptr %i.al, ptr %i.am, align 8
  %i.an = getelementptr i8, ptr %i.ak, i64 8
  call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(24) %i.an, i8 0, i64 24, i1 false)
  %i.ao = load ptr, ptr @isakmp_hash, align 8
  %i.ap = call i32 @g_hash_table_insert(ptr noundef %i.ao, ptr noundef %i.ai, ptr noundef %i.ak) ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.0 = phi ptr [ %i.ah, %bb.i ], [ %i.ak, %bb.j ] ; 12 uses
  %i.aq = getelementptr i8, ptr %.0, i64 8        ; 3 uses
  %i.ar = load i32, ptr %i.aq, align 8
  %i.as = icmp eq i32 %i.ar, 0
  br i1 %i.as, label %bb.l, label %addresses_equal.exit

bb.l:                                             ; preds = %bb.k
  %i.at = getelementptr i8, ptr %.0, i64 12       ; 2 uses
  %i.au = load i32, ptr %i.at, align 4
  %i.av = icmp eq i32 %i.au, 0
  br i1 %i.av, label %bb.m, label %addresses_equal.exit

bb.m:                                             ; preds = %bb.l
  %i.aw = call ptr @wmem_file_scope()
  %i.ax = getelementptr i8, ptr %1, i64 208
  %i.ay = load i32, ptr %i.ax, align 8
  %i.az = getelementptr i8, ptr %1, i64 212
  %i.ba = load i32, ptr %i.az, align 4            ; 3 uses
  %i.bb = getelementptr i8, ptr %1, i64 216
  %i.bc = load ptr, ptr %i.bb, align 8
  call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(24) %i.aq, i8 0, i64 24, i1 false)
  store i32 %i.ay, ptr %i.aq, align 8
  %i.bd = icmp eq i32 %i.ba, 0
  br i1 %i.bd, label %addresses_equal.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.be = sext i32 %i.ba to i64
  %i.bf = call ptr @wmem_memdup(ptr noundef %i.aw, ptr noundef %i.bc, i64 noundef %i.be) #23 ; 2 uses
  %i.bg = getelementptr i8, ptr %.0, i64 24
  store ptr %i.bf, ptr %i.bg, align 8
  %i.bh = getelementptr i8, ptr %.0, i64 16
  store ptr %i.bf, ptr %i.bh, align 8
  store i32 %i.ba, ptr %i.at, align 4
  br label %addresses_equal.exit

bb.o:                                             ; preds = %bb.h
  %i.bi = icmp eq i32 %i.ac, 2
  br i1 %i.bi, label %bb.p, label %addresses_equal.exit

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  %i.bj = call ptr @tvb_memcpy(ptr noundef %0, ptr noundef nonnull %i.b, i32 noundef 0, i64 noundef 8) ; 0 uses
  %i.bk = call ptr @tvb_memcpy(ptr noundef %0, ptr noundef nonnull %i.c, i32 noundef 8, i64 noundef 8) ; 0 uses
  store ptr %i.b, ptr %4, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.c, ptr %i.bl, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 8, ptr %i.bm, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i32 8, ptr %i.bn, align 8
  %i.bo = load ptr, ptr @ikev2_key_hash, align 8
  %i.bp = call ptr @g_hash_table_lookup(ptr noundef %i.bo, ptr noundef nonnull %4) ; 4 uses
  %.not222 = icmp eq ptr %i.bp, null
  br i1 %.not222, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bq = and i8 %i.ad, 8
  %i.br = getelementptr i8, ptr %1, i64 416
  %i.bs = load ptr, ptr %i.br, align 8
  %i.bt = call noalias dereferenceable_or_null(32) ptr @wmem_alloc(ptr noundef %i.bs, i64 noundef 32) #22 ; 2 uses
  %.not223 = icmp eq i8 %i.bq, 0                  ; 2 uses
  %.in.v = select i1 %.not223, i64 56, i64 40
  %.in = getelementptr i8, ptr %i.bp, i64 %.in.v
  %i.bu = load ptr, ptr %.in, align 8
  %.in224.v = select i1 %.not223, i64 88, i64 72
  %.in224 = getelementptr i8, ptr %i.bp, i64 %.in224.v
  %i.bv = load ptr, ptr %.in224, align 8
  %i.bw = getelementptr i8, ptr %i.bp, i64 104
  %i.bx = load <2 x ptr>, ptr %i.bw, align 8
  %i.by = insertelement <4 x ptr> poison, ptr %i.bu, i64 0
  %i.bz = insertelement <4 x ptr> %i.by, ptr %i.bv, i64 1
  %i.ca = shufflevector <2 x ptr> %i.bx, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
end_hunk_1
begin_hunk_2_@ikev1_uat_data_copy_cb:bb.a
  %i.f = load i32, ptr %i.b, align 8
  %i.g = getelementptr i8, ptr %0, i64 8
  store i32 %i.f, ptr %i.g, align 8
  %i.h = getelementptr i8, ptr %1, i64 16
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = getelementptr i8, ptr %1, i64 24         ; 2 uses
  %i.k = load i32, ptr %i.j, align 8
  %i.l = zext i32 %i.k to i64
  %i.m = tail call ptr @g_memdup2(ptr noundef %i.i, i64 noundef %i.l) #22
  %i.n = getelementptr i8, ptr %0, i64 16
  store ptr %i.m, ptr %i.n, align 8
  %i.o = load i32, ptr %i.j, align 8
  %i.p = getelementptr i8, ptr %0, i64 24
  store i32 %i.o, ptr %i.p, align 8
  ret ptr %0
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal noundef zeroext i1 @ikev1_uat_data_update_cb(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8
  %.not = icmp eq i32 %i.b, 8
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias ptr (ptr, ptr, ...) @wmem_strdup_printf(ptr noundef null, ptr noundef @.str.1779, i32 noundef 8, i32 noundef 16)
  br label %.sink.split

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 24
  %i.e = load i32, ptr %i.d, align 8              ; 2 uses
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %g_strdup_inline.exit, label %bb.d

g_strdup_inline.exit:                             ; preds = %bb.c
  %i.g = tail call noalias dereferenceable_or_null(26) ptr @g_malloc(i64 noundef 26) #20 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 1 dereferenceable(26) %i.g, ptr noundef nonnull align 1 dereferenceable(26) @.str.1780, i64 noundef 26, i1 noundef false) #19
  br label %.sink.split

bb.d:                                             ; preds = %bb.c
  %i.h = icmp ugt i32 %i.e, 256
  br i1 %i.h, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.i = tail call noalias ptr (ptr, ptr, ...) @wmem_strdup_printf(ptr noundef null, ptr noundef @.str.1781, i32 noundef 256, i32 noundef 512)
  br label %.sink.split

.sink.split:                                      ; preds = %bb.b, %g_strdup_inline.exit, %bb.e
  %.sink = phi ptr [ %i.i, %bb.e ], [ %i.g, %g_strdup_inline.exit ], [ %i.c, %bb.b ]
  store ptr %.sink, ptr %1, align 8
  br label %bb.f

bb.f:                                             ; preds = %.sink.split, %bb.d
  %.0 = phi i1 [ true, %bb.d ], [ false, %.sink.split ]
  ret i1 %.0
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @ikev1_uat_data_free_cb(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  tail call void @g_free(ptr noundef %i.a)
  %i.b = getelementptr i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  tail call void @g_free(ptr noundef %i.c)
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @prefs_register_uat_preference(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal noundef ptr @ikev2_uat_data_copy_cb(ptr nofree noundef returned writeonly captures(ret: address, provenance) initializes((0, 12), (16, 28), (32, 52), (56, 68), (72, 84), (88, 100), (104, 120)) %0, ptr nofree noundef readonly captures(none) %1, i64 %2) #0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8
  %i.b = getelementptr i8, ptr %1, i64 8          ; 2 uses
  %i.c = load i32, ptr %i.b, align 8
  %i.d = zext i32 %i.c to i64
  %i.e = tail call ptr @g_memdup2(ptr noundef %i.a, i64 noundef %i.d) #22
  store ptr %i.e, ptr %0, align 8
  %i.f = load i32, ptr %i.b, align 8
  %i.g = getelementptr i8, ptr %0, i64 8
  store i32 %i.f, ptr %i.g, align 8
  %i.h = getelementptr i8, ptr %1, i64 16
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = getelementptr i8, ptr %1, i64 24         ; 2 uses
  %i.k = load i32, ptr %i.j, align 8
  %i.l = zext i32 %i.k to i64
  %i.m = tail call ptr @g_memdup2(ptr noundef %i.i, i64 noundef %i.l) #22
  %i.n = getelementptr i8, ptr %0, i64 16
  store ptr %i.m, ptr %i.n, align 8
  %i.o = load i32, ptr %i.j, align 8
  %i.p = getelementptr i8, ptr %0, i64 24
  store i32 %i.o, ptr %i.p, align 8
  %i.q = getelementptr i8, ptr %1, i64 32
  %i.r = load i32, ptr %i.q, align 8
  %i.s = getelementptr i8, ptr %0, i64 32
  store i32 %i.r, ptr %i.s, align 8
  %i.t = getelementptr i8, ptr %1, i64 36
  %i.u = load i32, ptr %i.t, align 4
  %i.v = getelementptr i8, ptr %0, i64 36
  store i32 %i.u, ptr %i.v, align 4
  %i.w = getelementptr i8, ptr %1, i64 40
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = getelementptr i8, ptr %1, i64 48         ; 2 uses
  %i.z = load i32, ptr %i.y, align 8
  %i.aa = zext i32 %i.z to i64
  %i.ab = tail call ptr @g_memdup2(ptr noundef %i.x, i64 noundef %i.aa) #22
  %i.ac = getelementptr i8, ptr %0, i64 40
  store ptr %i.ab, ptr %i.ac, align 8
  %i.ad = load i32, ptr %i.y, align 8
  %i.ae = getelementptr i8, ptr %0, i64 48
  store i32 %i.ad, ptr %i.ae, align 8
  %i.af = getelementptr i8, ptr %1, i64 56
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = getelementptr i8, ptr %1, i64 64        ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 8
  %i.aj = zext i32 %i.ai to i64
  %i.ak = tail call ptr @g_memdup2(ptr noundef %i.ag, i64 noundef %i.aj) #22
  %i.al = getelementptr i8, ptr %0, i64 56
  store ptr %i.ak, ptr %i.al, align 8
  %i.am = load i32, ptr %i.ah, align 8
  %i.an = getelementptr i8, ptr %0, i64 64
  store i32 %i.am, ptr %i.an, align 8
  %i.ao = getelementptr i8, ptr %1, i64 72
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = getelementptr i8, ptr %1, i64 80        ; 2 uses
  %i.ar = load i32, ptr %i.aq, align 8
  %i.as = zext i32 %i.ar to i64
  %i.at = tail call ptr @g_memdup2(ptr noundef %i.ap, i64 noundef %i.as) #22
  %i.au = getelementptr i8, ptr %0, i64 72
  store ptr %i.at, ptr %i.au, align 8
  %i.av = load i32, ptr %i.aq, align 8
  %i.aw = getelementptr i8, ptr %0, i64 80
  store i32 %i.av, ptr %i.aw, align 8
  %i.ax = getelementptr i8, ptr %1, i64 88
  %i.ay = load ptr, ptr %i.ax, align 8
  %i.az = getelementptr i8, ptr %1, i64 96        ; 2 uses
  %i.ba = load i32, ptr %i.az, align 8
  %i.bb = zext i32 %i.ba to i64
  %i.bc = tail call ptr @g_memdup2(ptr noundef %i.ay, i64 noundef %i.bb) #22
  %i.bd = getelementptr i8, ptr %0, i64 88
  store ptr %i.bc, ptr %i.bd, align 8
  %i.be = load i32, ptr %i.az, align 8
  %i.bf = getelementptr i8, ptr %0, i64 96
  store i32 %i.be, ptr %i.bf, align 8
  %i.bg = getelementptr i8, ptr %1, i64 104
  %i.bh = load ptr, ptr %i.bg, align 8
  %i.bi = tail call dereferenceable_or_null(32) ptr @g_memdup2(ptr noundef %i.bh, i64 noundef 32) #22
  %i.bj = getelementptr i8, ptr %0, i64 104
  store ptr %i.bi, ptr %i.bj, align 8
  %i.bk = getelementptr i8, ptr %1, i64 112
  %i.bl = load ptr, ptr %i.bk, align 8
  %i.bm = tail call dereferenceable_or_null(24) ptr @g_memdup2(ptr noundef %i.bl, i64 noundef 24) #22
  %i.bn = getelementptr i8, ptr %0, i64 112
  store ptr %i.bm, ptr %i.bn, align 8
  ret ptr %0
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal noundef zeroext i1 @ikev2_uat_data_update_cb(ptr nofree noundef captures(none) %0, ptr nofree noundef writeonly captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8
  %.not = icmp eq i32 %i.b, 8
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias ptr (ptr, ptr, ...) @wmem_strdup_printf(ptr noundef null, ptr noundef @.str.1782, i32 noundef 8, i32 noundef 16)
  store ptr %i.c, ptr %1, align 8
  br label %bb.r

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 24
  %i.e = load i32, ptr %i.d, align 8
  %.not44 = icmp eq i32 %i.e, 8
  br i1 %.not44, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = tail call noalias ptr (ptr, ptr, ...) @wmem_strdup_printf(ptr noundef null, ptr noundef @.str.1783, i32 noundef 8, i32 noundef 16)
  store ptr %i.f, ptr %1, align 8
  br label %bb.r

bb.e:                                             ; preds = %bb.c
  %i.g = getelementptr i8, ptr %0, i64 32
  %i.h = load i32, ptr %i.g, align 8
  %i.i = tail call fastcc ptr @ikev2_decrypt_find_encr_spec(i32 noundef %i.h) ; 5 uses
  %i.j = getelementptr i8, ptr %0, i64 104
  store ptr %i.i, ptr %i.j, align 8
  %i.k = icmp eq ptr %i.i, null
  br i1 %i.k, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.1784) #24
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.l = getelementptr i8, ptr %0, i64 36
  %i.m = load i32, ptr %i.l, align 4
  switch i32 %i.m, label %bb.h [
    i32 1, label %.thread
    i32 2, label %switch.lookup
    i32 3, label %.fold.split8.i
    i32 14, label %.fold.split9.i
    i32 15, label %.fold.split10.i
    i32 4, label %.fold.split11.i
    i32 5, label %.fold.split12.i
    i32 6, label %.fold.split13.i
    i32 7, label %.fold.split14.i
    i32 8, label %.fold.split15.i
    i32 9, label %.fold.split16.i
    i32 10, label %.fold.split17.i
    i32 11, label %.fold.split18.i
    i32 12, label %.fold.split19.i
    i32 13, label %.fold.split20.i
  ]

.thread:                                          ; preds = %bb.g
  %2 = getelementptr i8, ptr %0, i64 112
  store ptr @ikev2_auth_algs, ptr %2, align 8
  br label %bb.j

.fold.split8.i:                                   ; preds = %bb.g
  br label %switch.lookup

.fold.split9.i:                                   ; preds = %bb.g
  br label %switch.lookup

.fold.split10.i:                                  ; preds = %bb.g
  br label %switch.lookup

.fold.split11.i:                                  ; preds = %bb.g
  br label %switch.lookup

.fold.split12.i:                                  ; preds = %bb.g
  br label %switch.lookup

.fold.split13.i:                                  ; preds = %bb.g
  br label %switch.lookup

.fold.split14.i:                                  ; preds = %bb.g
  br label %switch.lookup

.fold.split15.i:                                  ; preds = %bb.g
  br label %switch.lookup

.fold.split16.i:                                  ; preds = %bb.g
  br label %switch.lookup

.fold.split17.i:                                  ; preds = %bb.g
  br label %switch.lookup

.fold.split18.i:                                  ; preds = %bb.g
  br label %switch.lookup

.fold.split19.i:                                  ; preds = %bb.g
  br label %switch.lookup

.fold.split20.i:                                  ; preds = %bb.g
  br label %switch.lookup

bb.h:                                             ; preds = %bb.g
  %i.n = getelementptr i8, ptr %0, i64 112
  store ptr null, ptr %i.n, align 8
  tail call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.1785) #24
  unreachable

switch.lookup:                                    ; preds = %bb.g, %.fold.split16.i, %.fold.split19.i, %.fold.split13.i, %.fold.split8.i, %.fold.split18.i, %.fold.split9.i, %.fold.split15.i, %.fold.split10.i, %.fold.split17.i, %.fold.split11.i, %.fold.split14.i, %.fold.split12.i, %.fold.split20.i
  %3 = phi i32 [ 0, %.fold.split20.i ], [ 32, %.fold.split12.i ], [ 64, %.fold.split14.i ], [ 32, %.fold.split11.i ], [ 0, %.fold.split17.i ], [ 20, %.fold.split10.i ], [ 0, %.fold.split15.i ], [ 16, %.fold.split9.i ], [ 0, %.fold.split18.i ], [ 20, %.fold.split8.i ], [ 48, %.fold.split13.i ], [ 0, %.fold.split16.i ], [ 0, %.fold.split19.i ], [ 16, %bb.g ]
  %.05.i.ph = phi ptr [ getelementptr inbounds nuw (i8, ptr @ikev2_auth_algs, i64 336), %.fold.split20.i ], [ getelementptr inbounds nuw (i8, ptr @ikev2_auth_algs, i64 144), %.fold.split12.i ], [ getelementptr inbounds nuw (i8, ptr @ikev2_auth_algs, i64 192), %.fold.split14.i ], [ getelementptr inbounds nuw (i8, ptr @ikev2_auth_algs, i64 120), %.fold.split11.i ], [ getelementptr inbounds nuw (i8, ptr @ikev2_auth_algs, i64 264), %.fold.split17.i ], [ getelementptr inbounds nuw (i8, ptr @ikev2_auth_algs, i64 96), %.fold.split10.i ], [ getelementptr inbounds nuw (i8, ptr @ikev2_auth_algs, i64 216), %.fold.split15.i ], [ getelementptr inbounds nuw (i8, ptr @ikev2_auth_algs, i64 72), %.fold.split9.i ], [ getelementptr inbounds nuw (i8, ptr @ikev2_auth_algs, i64 288), %.fold.split18.i ], [ getelementptr inbounds nuw (i8, ptr @ikev2_auth_algs, i64 48), %.fold.split8.i ], [ getelementptr inbounds nuw (i8, ptr @ikev2_auth_algs, i64 168), %.fold.split13.i ], [ getelementptr inbounds nuw (i8, ptr @ikev2_auth_algs, i64 240), %.fold.split16.i ], [ getelementptr inbounds nuw (i8, ptr @ikev2_auth_algs, i64 312), %.fold.split19.i ], [ getelementptr inbounds nuw (i8, ptr @ikev2_auth_algs, i64 24), %bb.g ]
  %i.o = getelementptr i8, ptr %0, i64 112
  store ptr %.05.i.ph, ptr %i.o, align 8
  %i.p = getelementptr i8, ptr %i.i, i64 28
  %i.q = load i32, ptr %i.p, align 4
  %.not45 = icmp eq i32 %i.q, 0
  br i1 %.not45, label %bb.j, label %bb.i

bb.i:                                             ; preds = %switch.lookup
  %i.r = load i32, ptr %i.i, align 4
  %i.s = tail call ptr @val_to_str(ptr noundef null, i32 noundef %i.r, ptr noundef @vs_ikev2_encr_algs, ptr noundef @.str.1786) ; 2 uses
  %i.t = tail call noalias ptr (ptr, ptr, ...) @wmem_strdup_printf(ptr noundef null, ptr noundef @.str.1787, ptr noundef %i.s)
  store ptr %i.t, ptr %1, align 8
  tail call void @wmem_free(ptr noundef null, ptr noundef %i.s)
  br label %bb.r

bb.j:                                             ; preds = %.thread, %switch.lookup
  %4 = phi i32 [ 0, %.thread ], [ %3, %switch.lookup ] ; 4 uses
  %i.u = getelementptr i8, ptr %0, i64 48
  %i.v = load i32, ptr %i.u, align 8              ; 4 uses
  %i.w = getelementptr i8, ptr %i.i, i64 4
  %i.x = load i32, ptr %i.w, align 4              ; 2 uses
  %.not47 = icmp eq i32 %i.v, %i.x
  br i1 %.not47, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.y = tail call noalias ptr (ptr, ptr, ...) @wmem_strdup_printf(ptr noundef null, ptr noundef @.str.1788, i32 noundef %i.v, i32 noundef %i.x)
  store ptr %i.y, ptr %1, align 8
  br label %bb.r

bb.l:                                             ; preds = %bb.j
  %i.z = getelementptr i8, ptr %0, i64 64
  %i.aa = load i32, ptr %i.z, align 8             ; 2 uses
  %.not48 = icmp eq i32 %i.aa, %i.v
  br i1 %.not48, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ab = tail call noalias ptr (ptr, ptr, ...) @wmem_strdup_printf(ptr noundef null, ptr noundef @.str.1789, i32 noundef %i.aa, i32 noundef %i.v)
  store ptr %i.ab, ptr %1, align 8
  br label %bb.r

bb.n:                                             ; preds = %bb.l
  %i.ac = getelementptr i8, ptr %0, i64 80
  %i.ad = load i32, ptr %i.ac, align 8            ; 2 uses
  %.not49 = icmp eq i32 %i.ad, %4
  br i1 %.not49, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ae = tail call noalias ptr (ptr, ptr, ...) @wmem_strdup_printf(ptr noundef null, ptr noundef @.str.1790, i32 noundef %i.ad, i32 noundef %4)
  store ptr %i.ae, ptr %1, align 8
  br label %bb.r

bb.p:                                             ; preds = %bb.n
  %i.af = getelementptr i8, ptr %0, i64 96
  %i.ag = load i32, ptr %i.af, align 8            ; 2 uses
  %.not50 = icmp eq i32 %i.ag, %4
  br i1 %.not50, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ah = tail call noalias ptr (ptr, ptr, ...) @wmem_strdup_printf(ptr noundef null, ptr noundef @.str.1791, i32 noundef %i.ag, i32 noundef %4)
  store ptr %i.ah, ptr %1, align 8
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q, %bb.o, %bb.m, %bb.k, %bb.i, %bb.d, %bb.b
  %.0 = phi i1 [ false, %bb.b ], [ false, %bb.d ], [ false, %bb.i ], [ false, %bb.k ], [ false, %bb.m ], [ false, %bb.o ], [ false, %bb.q ], [ true, %bb.p ]
  ret i1 %.0
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @ikev2_uat_data_free_cb(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  tail call void @g_free(ptr noundef %i.a)
  %i.b = getelementptr i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  tail call void @g_free(ptr noundef %i.c)
  %i.d = getelementptr i8, ptr %0, i64 40
  %i.e = load ptr, ptr %i.d, align 8
  tail call void @g_free(ptr noundef %i.e)
  %i.f = getelementptr i8, ptr %0, i64 56
  %i.g = load ptr, ptr %i.f, align 8
  tail call void @g_free(ptr noundef %i.g)
  %i.h = getelementptr i8, ptr %0, i64 72
  %i.i = load ptr, ptr %i.h, align 8
  tail call void @g_free(ptr noundef %i.i)
  %i.j = getelementptr i8, ptr %0, i64 88
  %i.k = load ptr, ptr %i.j, align 8
  tail call void @g_free(ptr noundef %i.k)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @proto_reg_handoff_isakmp() local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @proto_isakmp, align 4
  %i.b = tail call ptr @find_dissector_add_dependency(ptr noundef @.str.846, i32 noundef %i.a)
  store ptr %i.b, ptr @eap_handle, align 8
  %i.c = load i32, ptr @proto_isakmp, align 4
  %i.d = tail call ptr @find_dissector_add_dependency(ptr noundef @.str.847, i32 noundef %i.c)
  store ptr %i.d, ptr @esp_handle, align 8
  %i.e = load i32, ptr @proto_isakmp, align 4
  tail call void @heur_dissector_add(ptr noundef @.str.848, ptr noundef @dissect_iketcp_heur, ptr noundef @.str.849, ptr noundef @.str.838, i32 noundef %i.e, i32 noundef 1)
  %i.f = load ptr, ptr @isakmp_handle, align 8
  tail call void @dissector_add_uint_with_preference(ptr noundef @.str.850, i32 noundef 500, ptr noundef %i.f)
  %i.g = load ptr, ptr @isakmp_handle, align 8
  tail call void @dissector_add_uint_with_preference(ptr noundef @.str.851, i32 noundef 500, ptr noundef %i.g)
  ret void
}

; Function Attrs: null_pointer_is_valid
declare ptr @find_dissector_add_dependency(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @heur_dissector_add(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal noundef zeroext i1 @dissect_iketcp_heur(ptr noundef %0, ptr noundef %1, ptr nofree readnone captures(none) %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = tail call i32 @tvb_captured_length(ptr noundef %0)
  %i.b = icmp ult i32 %i.a, 6
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i64 @tvb_get_ntoh48(ptr noundef %0, i32 noundef 0)
  %.not = icmp eq i64 %i.c, 80587634525008
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = tail call ptr @find_or_create_conversation(ptr noundef %1)
  %i.e = getelementptr i8, ptr %1, i64 20
  %i.f = load i32, ptr %i.e, align 4
  %i.g = load ptr, ptr @iketcp_handle, align 8
  tail call void @conversation_set_dissector_from_frame_number(ptr noundef %i.d, i32 noundef %i.f, ptr noundef %i.g)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ false, %bb.b ]
  ret i1 %.0
}

; Function Attrs: null_pointer_is_valid
declare void @dissector_add_uint_with_preference(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc noundef ptr @dissect_payload_header(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i8 noundef zeroext %5, ptr nofree noundef writeonly captures(none) initializes((0, 1)) %6, ptr nofree noundef writeonly captures(none) initializes((0, 2)) %7, ptr noundef %8) unnamed_addr #0 {
bb.a:
  %i.a = icmp ult i32 %3, 4
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %8, ptr noundef %1, ptr noundef @ei_isakmp_payload_bad_length, ptr noundef %0, i32 noundef %2, i32 noundef %3, ptr noundef @.str.854) ; 0 uses
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.c = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %2)
  %i.d = add i32 %2, 2                            ; 2 uses
  %i.e = tail call zeroext i16 @tvb_get_ntohs(ptr noundef %0, i32 noundef %i.d) ; 2 uses
  %i.f = load i32, ptr @hf_isakmp_typepayload, align 4
  %i.g = zext i16 %i.e to i32
  %i.h = zext i8 %5 to i32
  %i.i = tail call ptr @proto_tree_add_uint(ptr noundef %8, i32 noundef %i.f, ptr noundef %0, i32 noundef %2, i32 noundef %i.g, i32 noundef %i.h)
  %i.j = load i32, ptr @ett_isakmp_payload, align 4
  %i.k = tail call ptr @proto_item_add_subtree(ptr noundef %i.i, i32 noundef %i.j) ; 6 uses
  %i.l = load i32, ptr @hf_isakmp_nextpayload, align 4
  %i.m = tail call ptr @proto_tree_add_item(ptr noundef %i.k, i32 noundef %i.l, ptr noundef %0, i32 noundef %2, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.n = icmp eq i32 %4, 1
  %i.o = and i8 %5, -2
  %i.p = icmp eq i8 %i.o, 2
  %or.cond5 = or i1 %i.n, %i.p
  br i1 %or.cond5, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.q = load i32, ptr @hf_isakmp_reserved, align 4
  %i.r = add i32 %2, 1
  %i.s = tail call ptr @proto_tree_add_item(ptr noundef %i.k, i32 noundef %i.q, ptr noundef %0, i32 noundef %i.r, i32 noundef 1, i32 noundef 0) ; 0 uses
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.t = icmp eq i32 %4, 2
  br i1 %i.t, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.u = load i32, ptr @hf_isakmp_criticalpayload, align 4
  %i.v = add i32 %2, 1                            ; 2 uses
  %i.w = tail call ptr @proto_tree_add_item(ptr noundef %i.k, i32 noundef %i.u, ptr noundef %0, i32 noundef %i.v, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.x = load i32, ptr @hf_isakmp_reserved7, align 4
  %i.y = tail call ptr @proto_tree_add_item(ptr noundef %i.k, i32 noundef %i.x, ptr noundef %0, i32 noundef %i.v, i32 noundef 1, i32 noundef 0) ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.d
  %i.z = load i32, ptr @hf_isakmp_payloadlen, align 4
  %i.aa = tail call ptr @proto_tree_add_item(ptr noundef %i.k, i32 noundef %i.z, ptr noundef %0, i32 noundef %i.d, i32 noundef 2, i32 noundef 0) ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.b
  %storemerge49 = phi i8 [ %i.c, %bb.g ], [ 0, %bb.b ]
  %storemerge = phi i16 [ %i.e, %bb.g ], [ 0, %bb.b ]
  %.0 = phi ptr [ %i.k, %bb.g ], [ null, %bb.b ]
  store i8 %storemerge49, ptr %6, align 1
  store i16 %storemerge, ptr %7, align 2
  ret ptr %.0
}

; Function Attrs: null_pointer_is_valid
declare void @increment_dissection_depth(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @tvb_ensure_bytes_exist(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @dissect_sa_kek(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef range(i32 -16, 65532) %3, ptr noundef %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  %i.c = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %2)
  %i.d = add i32 %2, 2                            ; 2 uses
  %i.e = tail call zeroext i16 @tvb_get_ntohs(ptr noundef %0, i32 noundef %i.d)
  %i.f = zext i16 %i.e to i32
  %i.g = add i32 %2, %i.f                         ; 2 uses
  %i.h = load i32, ptr @hf_isakmp_sak_next_payload, align 4
  %i.i = tail call ptr @proto_tree_add_item(ptr noundef %4, i32 noundef %i.h, ptr noundef %0, i32 noundef %2, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.j = load i32, ptr @hf_isakmp_sak_reserved, align 4
  %i.k = add i32 %2, 1
  %i.l = tail call ptr @proto_tree_add_item(ptr noundef %4, i32 noundef %i.j, ptr noundef %0, i32 noundef %i.k, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.m = load i32, ptr @hf_isakmp_sak_payload_len, align 4
  %i.n = tail call ptr @proto_tree_add_item(ptr noundef %4, i32 noundef %i.m, ptr noundef %0, i32 noundef %i.d, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.o = add i32 %2, 4
  %i.p = load i32, ptr @hf_isakmp_sak_protocol, align 4
  %i.q = tail call ptr @proto_tree_add_item(ptr noundef %4, i32 noundef %i.p, ptr noundef %0, i32 noundef %i.o, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.r = add i32 %2, 5
  %i.s = load i32, ptr @hf_isakmp_sak_src_id_type, align 4
  %i.t = tail call ptr @proto_tree_add_item(ptr noundef %4, i32 noundef %i.s, ptr noundef %0, i32 noundef %i.r, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.u = add i32 %2, 6
  %i.v = load i32, ptr @hf_isakmp_sak_src_id_port, align 4
  %i.w = tail call ptr @proto_tree_add_item(ptr noundef %4, i32 noundef %i.v, ptr noundef %0, i32 noundef %i.u, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.x = add i32 %2, 8
  %i.y = load i32, ptr @hf_isakmp_sak_src_id_length, align 4
  %i.z = call ptr @proto_tree_add_item_ret_uint(ptr noundef %4, i32 noundef %i.y, ptr noundef %0, i32 noundef %i.x, i32 noundef 1, i32 noundef 0, ptr noundef nonnull %i.a) ; 0 uses
  %i.aa = add i32 %2, 9                           ; 3 uses
  %i.ab = load i32, ptr %i.a, align 4             ; 2 uses
  %.not = icmp eq i32 %i.ab, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ac = load i32, ptr @hf_isakmp_sak_src_id_data, align 4
  %i.ad = call ptr @proto_tree_add_item(ptr noundef %4, i32 noundef %i.ac, ptr noundef %0, i32 noundef %i.aa, i32 noundef %i.ab, i32 noundef 0) ; 0 uses
  %i.ae = load i32, ptr %i.a, align 4
  %i.af = add i32 %i.ae, %i.aa
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ %i.af, %bb.b ], [ %i.aa, %bb.a ] ; 4 uses
end_hunk_2
