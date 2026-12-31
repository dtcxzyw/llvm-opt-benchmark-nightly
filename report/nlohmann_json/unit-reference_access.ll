Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nlohmann_json/original/unit-reference_access?download=true
inline.NumInlined: 2812
inline.NumDeleted: 1371
loop-unroll.NumCompletelyUnrolled: 34
loop-unroll.NumUnrolled: 34
begin_hunk_0
@__libc_single_threaded = external local_unnamed_addr global i8, align 1
@.str.57 = private unnamed_addr constant [3 x i8] c"{}\00", align 1
@.str.58 = private unnamed_addr constant [3 x i8] c"{\0A\00", align 1
@.str.59 = private unnamed_addr constant [4 x i8] c"\22: \00", align 1
@.str.60 = private unnamed_addr constant [3 x i8] c",\0A\00", align 1
@.str.61 = private unnamed_addr constant [3 x i8] c"\22:\00", align 1
@.str.62 = private unnamed_addr constant [3 x i8] c"[]\00", align 1
@.str.63 = private unnamed_addr constant [3 x i8] c"[\0A\00", align 1
@.str.64 = private unnamed_addr constant [11 x i8] c"\22bytes\22: [\00", align 1
@.str.65 = private unnamed_addr constant [3 x i8] c", \00", align 1
@.str.66 = private unnamed_addr constant [4 x i8] c"],\0A\00", align 1
@.str.67 = private unnamed_addr constant [12 x i8] c"\22subtype\22: \00", align 1
@.str.68 = private unnamed_addr constant [11 x i8] c"{\22bytes\22:[\00", align 1
@.str.69 = private unnamed_addr constant [13 x i8] c"],\22subtype\22:\00", align 1
@.str.70 = private unnamed_addr constant [6 x i8] c"null}\00", align 1
@.str.71 = private unnamed_addr constant [5 x i8] c"true\00", align 1
@.str.72 = private unnamed_addr constant [6 x i8] c"false\00", align 1
@.str.73 = private unnamed_addr constant [12 x i8] c"<discarded>\00", align 1
@.str.74 = private unnamed_addr constant [7 x i8] c"\\u%04x\00", align 1
@.str.75 = private unnamed_addr constant [13 x i8] c"\\u%04x\\u%04x\00", align 1
@.str.76 = private unnamed_addr constant [29 x i8] c"invalid UTF-8 byte at index \00", align 1
@.str.77 = private unnamed_addr constant [5 x i8] c": 0x\00", align 1
@.str.78 = private unnamed_addr constant [39 x i8] c"incomplete UTF-8 string; last byte: 0x\00", align 1
@.str.79 = private unnamed_addr constant [7 x i8] c"\\ufffd\00", align 1
@.str.80 = private unnamed_addr constant [4 x i8] c"\EF\BF\BD\00", align 1
@_ZZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEE6decodeERhRjhE5utf8d = linkonce_odr dso_local local_unnamed_addr constant %"struct.std::array.219" { [400 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\09\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\08\08\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\0A\03\03\03\03\03\03\03\03\03\03\03\03\04\03\03\0B\06\06\06\05\08\08\08\08\08\08\08\08\08\08\08\00\01\02\03\05\08\07\01\01\01\04\06\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\00\01\01\01\01\01\00\01\00\01\01\01\01\01\01\01\02\01\01\01\01\01\02\01\02\01\01\01\01\01\01\01\01\01\01\01\01\01\02\01\01\01\01\01\01\01\01\01\02\01\01\01\01\01\01\01\02\01\01\01\01\01\01\01\01\01\01\01\01\01\03\01\03\01\01\01\01\01\01\01\03\01\01\01\01\01\03\01\03\01\01\01\01\01\01\01\03\01\01\01\01\01\01\01\01\01\01\01\01\01\01" }, comdat, align 1
@__const._ZNSt8__detail18__to_chars_10_implImEEvPcjT_.__digits = private unnamed_addr constant [201 x i8] c"00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899\00", align 16
@.str.82 = private unnamed_addr constant [17 x i8] c"0123456789ABCDEF\00", align 1
@_ZZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEE12dump_integerIhTnNSt9enable_ifIXoooooosr3std11is_integralIT_EE5valuesr3std7is_sameISJ_mEE5valuesr3std7is_sameISJ_lEE5valuesr3std7is_sameISJ_hEE5valueEiE4typeELi0EEEvSJ_E12digits_to_99 = linkonce_odr dso_local local_unnamed_addr constant %"struct.std::array.220" { [100 x %"struct.std::array.221"] [%"struct.std::array.221" { [2 x i8] c"00" }, %"struct.std::array.221" { [2 x i8] c"01" }, %"struct.std::array.221" { [2 x i8] c"02" }, %"struct.std::array.221" { [2 x i8] c"03" }, %"struct.std::array.221" { [2 x i8] c"04" }, %"struct.std::array.221" { [2 x i8] c"05" }, %"struct.std::array.221" { [2 x i8] c"06" }, %"struct.std::array.221" { [2 x i8] c"07" }, %"struct.std::array.221" { [2 x i8] c"08" }, %"struct.std::array.221" { [2 x i8] c"09" }, %"struct.std::array.221" { [2 x i8] c"10" }, %"struct.std::array.221" { [2 x i8] c"11" }, %"struct.std::array.221" { [2 x i8] c"12" }, %"struct.std::array.221" { [2 x i8] c"13" }, %"struct.std::array.221" { [2 x i8] c"14" }, %"struct.std::array.221" { [2 x i8] c"15" }, %"struct.std::array.221" { [2 x i8] c"16" }, %"struct.std::array.221" { [2 x i8] c"17" }, %"struct.std::array.221" { [2 x i8] c"18" }, %"struct.std::array.221" { [2 x i8] c"19" }, %"struct.std::array.221" { [2 x i8] c"20" }, %"struct.std::array.221" { [2 x i8] c"21" }, %"struct.std::array.221" { [2 x i8] c"22" }, %"struct.std::array.221" { [2 x i8] c"23" }, %"struct.std::array.221" { [2 x i8] c"24" }, %"struct.std::array.221" { [2 x i8] c"25" }, %"struct.std::array.221" { [2 x i8] c"26" }, %"struct.std::array.221" { [2 x i8] c"27" }, %"struct.std::array.221" { [2 x i8] c"28" }, %"struct.std::array.221" { [2 x i8] c"29" }, %"struct.std::array.221" { [2 x i8] c"30" }, %"struct.std::array.221" { [2 x i8] c"31" }, %"struct.std::array.221" { [2 x i8] c"32" }, %"struct.std::array.221" { [2 x i8] c"33" }, %"struct.std::array.221" { [2 x i8] c"34" }, %"struct.std::array.221" { [2 x i8] c"35" }, %"struct.std::array.221" { [2 x i8] c"36" }, %"struct.std::array.221" { [2 x i8] c"37" }, %"struct.std::array.221" { [2 x i8] c"38" }, %"struct.std::array.221" { [2 x i8] c"39" }, %"struct.std::array.221" { [2 x i8] c"40" }, %"struct.std::array.221" { [2 x i8] c"41" }, %"struct.std::array.221" { [2 x i8] c"42" }, %"struct.std::array.221" { [2 x i8] c"43" }, %"struct.std::array.221" { [2 x i8] c"44" }, %"struct.std::array.221" { [2 x i8] c"45" }, %"struct.std::array.221" { [2 x i8] c"46" }, %"struct.std::array.221" { [2 x i8] c"47" }, %"struct.std::array.221" { [2 x i8] c"48" }, %"struct.std::array.221" { [2 x i8] c"49" }, %"struct.std::array.221" { [2 x i8] c"50" }, %"struct.std::array.221" { [2 x i8] c"51" }, %"struct.std::array.221" { [2 x i8] c"52" }, %"struct.std::array.221" { [2 x i8] c"53" }, %"struct.std::array.221" { [2 x i8] c"54" }, %"struct.std::array.221" { [2 x i8] c"55" }, %"struct.std::array.221" { [2 x i8] c"56" }, %"struct.std::array.221" { [2 x i8] c"57" }, %"struct.std::array.221" { [2 x i8] c"58" }, %"struct.std::array.221" { [2 x i8] c"59" }, %"struct.std::array.221" { [2 x i8] c"60" }, %"struct.std::array.221" { [2 x i8] c"61" }, %"struct.std::array.221" { [2 x i8] c"62" }, %"struct.std::array.221" { [2 x i8] c"63" }, %"struct.std::array.221" { [2 x i8] c"64" }, %"struct.std::array.221" { [2 x i8] c"65" }, %"struct.std::array.221" { [2 x i8] c"66" }, %"struct.std::array.221" { [2 x i8] c"67" }, %"struct.std::array.221" { [2 x i8] c"68" }, %"struct.std::array.221" { [2 x i8] c"69" }, %"struct.std::array.221" { [2 x i8] c"70" }, %"struct.std::array.221" { [2 x i8] c"71" }, %"struct.std::array.221" { [2 x i8] c"72" }, %"struct.std::array.221" { [2 x i8] c"73" }, %"struct.std::array.221" { [2 x i8] c"74" }, %"struct.std::array.221" { [2 x i8] c"75" }, %"struct.std::array.221" { [2 x i8] c"76" }, %"struct.std::array.221" { [2 x i8] c"77" }, %"struct.std::array.221" { [2 x i8] c"78" }, %"struct.std::array.221" { [2 x i8] c"79" }, %"struct.std::array.221" { [2 x i8] c"80" }, %"struct.std::array.221" { [2 x i8] c"81" }, %"struct.std::array.221" { [2 x i8] c"82" }, %"struct.std::array.221" { [2 x i8] c"83" }, %"struct.std::array.221" { [2 x i8] c"84" }, %"struct.std::array.221" { [2 x i8] c"85" }, %"struct.std::array.221" { [2 x i8] c"86" }, %"struct.std::array.221" { [2 x i8] c"87" }, %"struct.std::array.221" { [2 x i8] c"88" }, %"struct.std::array.221" { [2 x i8] c"89" }, %"struct.std::array.221" { [2 x i8] c"90" }, %"struct.std::array.221" { [2 x i8] c"91" }, %"struct.std::array.221" { [2 x i8] c"92" }, %"struct.std::array.221" { [2 x i8] c"93" }, %"struct.std::array.221" { [2 x i8] c"94" }, %"struct.std::array.221" { [2 x i8] c"95" }, %"struct.std::array.221" { [2 x i8] c"96" }, %"struct.std::array.221" { [2 x i8] c"97" }, %"struct.std::array.221" { [2 x i8] c"98" }, %"struct.std::array.221" { [2 x i8] c"99" }] }, comdat, align 1
@_ZZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEE12dump_integerImTnNSt9enable_ifIXoooooosr3std11is_integralIT_EE5valuesr3std7is_sameISJ_mEE5valuesr3std7is_sameISJ_lEE5valuesr3std7is_sameISJ_hEE5valueEiE4typeELi0EEEvSJ_E12digits_to_99 = linkonce_odr dso_local local_unnamed_addr constant %"struct.std::array.220" { [100 x %"struct.std::array.221"] [%"struct.std::array.221" { [2 x i8] c"00" }, %"struct.std::array.221" { [2 x i8] c"01" }, %"struct.std::array.221" { [2 x i8] c"02" }, %"struct.std::array.221" { [2 x i8] c"03" }, %"struct.std::array.221" { [2 x i8] c"04" }, %"struct.std::array.221" { [2 x i8] c"05" }, %"struct.std::array.221" { [2 x i8] c"06" }, %"struct.std::array.221" { [2 x i8] c"07" }, %"struct.std::array.221" { [2 x i8] c"08" }, %"struct.std::array.221" { [2 x i8] c"09" }, %"struct.std::array.221" { [2 x i8] c"10" }, %"struct.std::array.221" { [2 x i8] c"11" }, %"struct.std::array.221" { [2 x i8] c"12" }, %"struct.std::array.221" { [2 x i8] c"13" }, %"struct.std::array.221" { [2 x i8] c"14" }, %"struct.std::array.221" { [2 x i8] c"15" }, %"struct.std::array.221" { [2 x i8] c"16" }, %"struct.std::array.221" { [2 x i8] c"17" }, %"struct.std::array.221" { [2 x i8] c"18" }, %"struct.std::array.221" { [2 x i8] c"19" }, %"struct.std::array.221" { [2 x i8] c"20" }, %"struct.std::array.221" { [2 x i8] c"21" }, %"struct.std::array.221" { [2 x i8] c"22" }, %"struct.std::array.221" { [2 x i8] c"23" }, %"struct.std::array.221" { [2 x i8] c"24" }, %"struct.std::array.221" { [2 x i8] c"25" }, %"struct.std::array.221" { [2 x i8] c"26" }, %"struct.std::array.221" { [2 x i8] c"27" }, %"struct.std::array.221" { [2 x i8] c"28" }, %"struct.std::array.221" { [2 x i8] c"29" }, %"struct.std::array.221" { [2 x i8] c"30" }, %"struct.std::array.221" { [2 x i8] c"31" }, %"struct.std::array.221" { [2 x i8] c"32" }, %"struct.std::array.221" { [2 x i8] c"33" }, %"struct.std::array.221" { [2 x i8] c"34" }, %"struct.std::array.221" { [2 x i8] c"35" }, %"struct.std::array.221" { [2 x i8] c"36" }, %"struct.std::array.221" { [2 x i8] c"37" }, %"struct.std::array.221" { [2 x i8] c"38" }, %"struct.std::array.221" { [2 x i8] c"39" }, %"struct.std::array.221" { [2 x i8] c"40" }, %"struct.std::array.221" { [2 x i8] c"41" }, %"struct.std::array.221" { [2 x i8] c"42" }, %"struct.std::array.221" { [2 x i8] c"43" }, %"struct.std::array.221" { [2 x i8] c"44" }, %"struct.std::array.221" { [2 x i8] c"45" }, %"struct.std::array.221" { [2 x i8] c"46" }, %"struct.std::array.221" { [2 x i8] c"47" }, %"struct.std::array.221" { [2 x i8] c"48" }, %"struct.std::array.221" { [2 x i8] c"49" }, %"struct.std::array.221" { [2 x i8] c"50" }, %"struct.std::array.221" { [2 x i8] c"51" }, %"struct.std::array.221" { [2 x i8] c"52" }, %"struct.std::array.221" { [2 x i8] c"53" }, %"struct.std::array.221" { [2 x i8] c"54" }, %"struct.std::array.221" { [2 x i8] c"55" }, %"struct.std::array.221" { [2 x i8] c"56" }, %"struct.std::array.221" { [2 x i8] c"57" }, %"struct.std::array.221" { [2 x i8] c"58" }, %"struct.std::array.221" { [2 x i8] c"59" }, %"struct.std::array.221" { [2 x i8] c"60" }, %"struct.std::array.221" { [2 x i8] c"61" }, %"struct.std::array.221" { [2 x i8] c"62" }, %"struct.std::array.221" { [2 x i8] c"63" }, %"struct.std::array.221" { [2 x i8] c"64" }, %"struct.std::array.221" { [2 x i8] c"65" }, %"struct.std::array.221" { [2 x i8] c"66" }, %"struct.std::array.221" { [2 x i8] c"67" }, %"struct.std::array.221" { [2 x i8] c"68" }, %"struct.std::array.221" { [2 x i8] c"69" }, %"struct.std::array.221" { [2 x i8] c"70" }, %"struct.std::array.221" { [2 x i8] c"71" }, %"struct.std::array.221" { [2 x i8] c"72" }, %"struct.std::array.221" { [2 x i8] c"73" }, %"struct.std::array.221" { [2 x i8] c"74" }, %"struct.std::array.221" { [2 x i8] c"75" }, %"struct.std::array.221" { [2 x i8] c"76" }, %"struct.std::array.221" { [2 x i8] c"77" }, %"struct.std::array.221" { [2 x i8] c"78" }, %"struct.std::array.221" { [2 x i8] c"79" }, %"struct.std::array.221" { [2 x i8] c"80" }, %"struct.std::array.221" { [2 x i8] c"81" }, %"struct.std::array.221" { [2 x i8] c"82" }, %"struct.std::array.221" { [2 x i8] c"83" }, %"struct.std::array.221" { [2 x i8] c"84" }, %"struct.std::array.221" { [2 x i8] c"85" }, %"struct.std::array.221" { [2 x i8] c"86" }, %"struct.std::array.221" { [2 x i8] c"87" }, %"struct.std::array.221" { [2 x i8] c"88" }, %"struct.std::array.221" { [2 x i8] c"89" }, %"struct.std::array.221" { [2 x i8] c"90" }, %"struct.std::array.221" { [2 x i8] c"91" }, %"struct.std::array.221" { [2 x i8] c"92" }, %"struct.std::array.221" { [2 x i8] c"93" }, %"struct.std::array.221" { [2 x i8] c"94" }, %"struct.std::array.221" { [2 x i8] c"95" }, %"struct.std::array.221" { [2 x i8] c"96" }, %"struct.std::array.221" { [2 x i8] c"97" }, %"struct.std::array.221" { [2 x i8] c"98" }, %"struct.std::array.221" { [2 x i8] c"99" }] }, comdat, align 1
@_ZZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEE12dump_integerIlTnNSt9enable_ifIXoooooosr3std11is_integralIT_EE5valuesr3std7is_sameISJ_mEE5valuesr3std7is_sameISJ_lEE5valuesr3std7is_sameISJ_hEE5valueEiE4typeELi0EEEvSJ_E12digits_to_99 = linkonce_odr dso_local local_unnamed_addr constant %"struct.std::array.220" { [100 x %"struct.std::array.221"] [%"struct.std::array.221" { [2 x i8] c"00" }, %"struct.std::array.221" { [2 x i8] c"01" }, %"struct.std::array.221" { [2 x i8] c"02" }, %"struct.std::array.221" { [2 x i8] c"03" }, %"struct.std::array.221" { [2 x i8] c"04" }, %"struct.std::array.221" { [2 x i8] c"05" }, %"struct.std::array.221" { [2 x i8] c"06" }, %"struct.std::array.221" { [2 x i8] c"07" }, %"struct.std::array.221" { [2 x i8] c"08" }, %"struct.std::array.221" { [2 x i8] c"09" }, %"struct.std::array.221" { [2 x i8] c"10" }, %"struct.std::array.221" { [2 x i8] c"11" }, %"struct.std::array.221" { [2 x i8] c"12" }, %"struct.std::array.221" { [2 x i8] c"13" }, %"struct.std::array.221" { [2 x i8] c"14" }, %"struct.std::array.221" { [2 x i8] c"15" }, %"struct.std::array.221" { [2 x i8] c"16" }, %"struct.std::array.221" { [2 x i8] c"17" }, %"struct.std::array.221" { [2 x i8] c"18" }, %"struct.std::array.221" { [2 x i8] c"19" }, %"struct.std::array.221" { [2 x i8] c"20" }, %"struct.std::array.221" { [2 x i8] c"21" }, %"struct.std::array.221" { [2 x i8] c"22" }, %"struct.std::array.221" { [2 x i8] c"23" }, %"struct.std::array.221" { [2 x i8] c"24" }, %"struct.std::array.221" { [2 x i8] c"25" }, %"struct.std::array.221" { [2 x i8] c"26" }, %"struct.std::array.221" { [2 x i8] c"27" }, %"struct.std::array.221" { [2 x i8] c"28" }, %"struct.std::array.221" { [2 x i8] c"29" }, %"struct.std::array.221" { [2 x i8] c"30" }, %"struct.std::array.221" { [2 x i8] c"31" }, %"struct.std::array.221" { [2 x i8] c"32" }, %"struct.std::array.221" { [2 x i8] c"33" }, %"struct.std::array.221" { [2 x i8] c"34" }, %"struct.std::array.221" { [2 x i8] c"35" }, %"struct.std::array.221" { [2 x i8] c"36" }, %"struct.std::array.221" { [2 x i8] c"37" }, %"struct.std::array.221" { [2 x i8] c"38" }, %"struct.std::array.221" { [2 x i8] c"39" }, %"struct.std::array.221" { [2 x i8] c"40" }, %"struct.std::array.221" { [2 x i8] c"41" }, %"struct.std::array.221" { [2 x i8] c"42" }, %"struct.std::array.221" { [2 x i8] c"43" }, %"struct.std::array.221" { [2 x i8] c"44" }, %"struct.std::array.221" { [2 x i8] c"45" }, %"struct.std::array.221" { [2 x i8] c"46" }, %"struct.std::array.221" { [2 x i8] c"47" }, %"struct.std::array.221" { [2 x i8] c"48" }, %"struct.std::array.221" { [2 x i8] c"49" }, %"struct.std::array.221" { [2 x i8] c"50" }, %"struct.std::array.221" { [2 x i8] c"51" }, %"struct.std::array.221" { [2 x i8] c"52" }, %"struct.std::array.221" { [2 x i8] c"53" }, %"struct.std::array.221" { [2 x i8] c"54" }, %"struct.std::array.221" { [2 x i8] c"55" }, %"struct.std::array.221" { [2 x i8] c"56" }, %"struct.std::array.221" { [2 x i8] c"57" }, %"struct.std::array.221" { [2 x i8] c"58" }, %"struct.std::array.221" { [2 x i8] c"59" }, %"struct.std::array.221" { [2 x i8] c"60" }, %"struct.std::array.221" { [2 x i8] c"61" }, %"struct.std::array.221" { [2 x i8] c"62" }, %"struct.std::array.221" { [2 x i8] c"63" }, %"struct.std::array.221" { [2 x i8] c"64" }, %"struct.std::array.221" { [2 x i8] c"65" }, %"struct.std::array.221" { [2 x i8] c"66" }, %"struct.std::array.221" { [2 x i8] c"67" }, %"struct.std::array.221" { [2 x i8] c"68" }, %"struct.std::array.221" { [2 x i8] c"69" }, %"struct.std::array.221" { [2 x i8] c"70" }, %"struct.std::array.221" { [2 x i8] c"71" }, %"struct.std::array.221" { [2 x i8] c"72" }, %"struct.std::array.221" { [2 x i8] c"73" }, %"struct.std::array.221" { [2 x i8] c"74" }, %"struct.std::array.221" { [2 x i8] c"75" }, %"struct.std::array.221" { [2 x i8] c"76" }, %"struct.std::array.221" { [2 x i8] c"77" }, %"struct.std::array.221" { [2 x i8] c"78" }, %"struct.std::array.221" { [2 x i8] c"79" }, %"struct.std::array.221" { [2 x i8] c"80" }, %"struct.std::array.221" { [2 x i8] c"81" }, %"struct.std::array.221" { [2 x i8] c"82" }, %"struct.std::array.221" { [2 x i8] c"83" }, %"struct.std::array.221" { [2 x i8] c"84" }, %"struct.std::array.221" { [2 x i8] c"85" }, %"struct.std::array.221" { [2 x i8] c"86" }, %"struct.std::array.221" { [2 x i8] c"87" }, %"struct.std::array.221" { [2 x i8] c"88" }, %"struct.std::array.221" { [2 x i8] c"89" }, %"struct.std::array.221" { [2 x i8] c"90" }, %"struct.std::array.221" { [2 x i8] c"91" }, %"struct.std::array.221" { [2 x i8] c"92" }, %"struct.std::array.221" { [2 x i8] c"93" }, %"struct.std::array.221" { [2 x i8] c"94" }, %"struct.std::array.221" { [2 x i8] c"95" }, %"struct.std::array.221" { [2 x i8] c"96" }, %"struct.std::array.221" { [2 x i8] c"97" }, %"struct.std::array.221" { [2 x i8] c"98" }, %"struct.std::array.221" { [2 x i8] c"99" }] }, comdat, align 1
@_ZZN8nlohmann16json_abi_v3_12_06detail9dtoa_impl36get_cached_power_for_binary_exponentEiE13kCachedPowers = linkonce_odr dso_local local_unnamed_addr constant %"struct.std::array.223" { [79 x %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power"] [%"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -6093090917745768758, i32 -1060, i32 -300 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -38366372719436721, i32 -1034, i32 -292 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -4731433901725329908, i32 -1007, i32 -284 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -8228041688891786180, i32 -980, i32 -276 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -3219690930897053053, i32 -954, i32 -268 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -7101705404292871755, i32 -927, i32 -260 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -1541319077368263733, i32 -901, i32 -252 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -5851220927660403859, i32 -874, i32 -244 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -9062348037703676329, i32 -847, i32 -236 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -4462904269766699465, i32 -821, i32 -228 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -8027971522334779313, i32 -794, i32 -220 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -2921563150702462265, i32 -768, i32 -212 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -6879582898840692748, i32 -741, i32 -204 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -1210330751515841307, i32 -715, i32 -196 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -5604615407819967858, i32 -688, i32 -188 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -8878612607581929669, i32 -661, i32 -180 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -4189117143640191558, i32 -635, i32 -172 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -7823984217374209642, i32 -608, i32 -164 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -2617598379430861436, i32 -582, i32 -156 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -6653111496142234890, i32 -555, i32 -148 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -872862063775190746, i32 -529, i32 -140 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -5353181642124984136, i32 -502, i32 -132 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -8691279853972075893, i32 -475, i32 -124 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -3909969587797413805, i32 -449, i32 -116 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -7616003081050118571, i32 -422, i32 -108 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -2307682335666372931, i32 -396, i32 -100 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -6422206049907525489, i32 -369, i32 -92 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -528786136287117932, i32 -343, i32 -84 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -5096825099203863601, i32 -316, i32 -76 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -8500279345513818773, i32 -289, i32 -68 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -3625356651333078602, i32 -263, i32 -60 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -7403949918844649556, i32 -236, i32 -52 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -1991698500497491194, i32 -210, i32 -44 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -6186779746782440749, i32 -183, i32 -36 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -177973607073265138, i32 -157, i32 -28 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -4835449396872013077, i32 -130, i32 -20 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -8305539271883716404, i32 -103, i32 -12 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -3335171328526686932, i32 -77, i32 -4 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -7187745005283311616, i32 -50, i32 4 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -1669528073709551616, i32 -24, i32 12 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -5946744073709551616, i32 3, i32 20 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -9133518327554766460, i32 30, i32 28 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -4568956265895094861, i32 56, i32 36 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -8106986416796705680, i32 83, i32 44 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -3039304518611664792, i32 109, i32 52 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -6967307053960650171, i32 136, i32 60 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -1341049929119499481, i32 162, i32 68 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -5702008784649933400, i32 189, i32 76 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -8951176327949752869, i32 216, i32 84 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -4297245513042813542, i32 242, i32 92 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -7904546130479028392, i32 269, i32 100 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -2737644984756826646, i32 295, i32 108 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -6742553186979055798, i32 322, i32 116 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -1006140569036166267, i32 348, i32 124 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -5452481866653427593, i32 375, i32 132 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -8765264286586255934, i32 402, i32 140 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -4020214983419339459, i32 428, i32 148 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -7698142301602209613, i32 455, i32 156 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -2430079312244744221, i32 481, i32 164 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -6513398903789220827, i32 508, i32 172 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -664674077828931748, i32 534, i32 180 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -5198069505264599346, i32 561, i32 188 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -8575712306248138270, i32 588, i32 196 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -3737760522056206171, i32 614, i32 204 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -7487697328667536417, i32 641, i32 212 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -2116491865831296966, i32 667, i32 220 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -6279758049420528746, i32 694, i32 228 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -316522074587315140, i32 720, i32 236 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -4938676049251384304, i32 747, i32 244 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -8382449121214030822, i32 774, i32 252 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -3449775934753242068, i32 800, i32 260 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -7273132090830278359, i32 827, i32 268 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -1796764746270372707, i32 853, i32 276 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -6041542782089432023, i32 880, i32 284 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -9204148869281624187, i32 907, i32 292 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -4674203974643163859, i32 933, i32 300 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -8185402070463610993, i32 960, i32 308 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -3156152948152813503, i32 986, i32 316 }, %"struct.nlohmann::json_abi_v3_12_0::detail::dtoa_impl::cached_power" { i64 -7054365918152680535, i32 1013, i32 324 }] }, comdat, align 8
@_ZN8nlohmann16json_abi_v3_12_06detail12static_constINS1_12from_json_fnEE5valueE = linkonce_odr dso_local constant %"struct.nlohmann::json_abi_v3_12_0::detail::from_json_fn" undef, comdat, align 1
@.str.83 = private unnamed_addr constant [29 x i8] c"type must be object, but is \00", align 1
@.str.84 = private unnamed_addr constant [28 x i8] c"type must be array, but is \00", align 1
@.str.85 = private unnamed_addr constant [29 x i8] c"type must be string, but is \00", align 1
@.str.86 = private unnamed_addr constant [30 x i8] c"type must be boolean, but is \00", align 1
@.str.87 = private unnamed_addr constant [29 x i8] c"type must be number, but is \00", align 1
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @_GLOBAL__sub_I_unit_reference_access.cpp, ptr null }]
@switch.table._ZNK8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE9type_nameEv = private unnamed_addr constant [10 x ptr] [ptr @.str.11, ptr @.str.51, ptr @.str.10, ptr @.str.8, ptr @.str.4, ptr @.str.5, ptr @.str.5, ptr @.str.5, ptr @.str.52, ptr @.str.53], align 8

declare noundef i32 @_ZN7doctest6detail12setTestSuiteERKNS0_9TestSuiteE(ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

declare noundef nonnull align 8 dereferenceable(40) ptr @_ZN7doctest6detail9TestSuitemlEPKc(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef) local_unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @llvm.invariant.start.p0(i64 immarg, ptr captures(none)) #1

declare noundef i32 @_ZN7doctest6detail7regTestERKNS0_8TestCaseE(ptr noundef nonnull align 8 dereferenceable(144)) local_unnamed_addr #0

; Function Attrs: mustprogress uwtable
define internal void @_ZL19DOCTEST_ANON_FUNC_2v() #3 personality ptr @__gxx_personality_v0 {
.noexc:
  %i.a = alloca double, align 8                   ; 5 uses
  %i.b = alloca double, align 8                   ; 5 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %i.f = alloca i64, align 8                      ; 5 uses
  %i.g = alloca i8, align 1                       ; 5 uses
  %i.h = alloca i8, align 1                       ; 5 uses
  %0 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 7 uses
  %1 = alloca [5 x %"class.nlohmann::json_abi_v3_12_0::detail::json_ref"], align 8 ; 32 uses
  %2 = alloca [2 x %"class.nlohmann::json_abi_v3_12_0::detail::json_ref"], align 8 ; 19 uses
  %3 = alloca [2 x %"class.nlohmann::json_abi_v3_12_0::detail::json_ref"], align 8 ; 18 uses
  %4 = alloca [2 x %"class.nlohmann::json_abi_v3_12_0::detail::json_ref"], align 8 ; 18 uses
  %5 = alloca [2 x %"class.nlohmann::json_abi_v3_12_0::detail::json_ref"], align 8 ; 19 uses
  %6 = alloca [2 x %"class.nlohmann::json_abi_v3_12_0::detail::json_ref"], align 8 ; 18 uses
  %7 = alloca [2 x %"class.nlohmann::json_abi_v3_12_0::detail::json_ref"], align 8 ; 19 uses
  %8 = alloca [2 x %"class.nlohmann::json_abi_v3_12_0::detail::json_ref"], align 8 ; 18 uses
  %9 = alloca [5 x %"class.nlohmann::json_abi_v3_12_0::detail::json_ref"], align 8 ; 35 uses
  %10 = alloca [2 x %"class.nlohmann::json_abi_v3_12_0::detail::json_ref"], align 8 ; 17 uses
  %11 = alloca %"struct.doctest::detail::Subcase", align 8 ; 7 uses
  %12 = alloca %"class.doctest::String", align 8  ; 7 uses
  %13 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 20 uses
  %14 = alloca [2 x %"class.nlohmann::json_abi_v3_12_0::detail::json_ref"], align 8 ; 17 uses
  %15 = alloca [2 x %"class.nlohmann::json_abi_v3_12_0::detail::json_ref"], align 8 ; 19 uses
  %16 = alloca [2 x %"class.nlohmann::json_abi_v3_12_0::detail::json_ref"], align 8 ; 18 uses
  %17 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %18 = alloca %"struct.doctest::detail::Expression_lhs", align 8 ; 6 uses
  %19 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %i.i = alloca ptr, align 8                      ; 5 uses
  %20 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %21 = alloca %"struct.doctest::detail::Expression_lhs.0", align 8 ; 6 uses
  %22 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %23 = alloca %"class.std::map", align 8         ; 13 uses
  %24 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %25 = alloca %"struct.doctest::detail::Expression_lhs.2", align 8 ; 6 uses
  %26 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %i.j = alloca ptr, align 8                      ; 5 uses
  %27 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %28 = alloca %"struct.doctest::detail::Expression_lhs.4", align 8 ; 6 uses
  %29 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %30 = alloca %"class.std::map", align 8         ; 13 uses
  %31 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 11 uses
  %32 = alloca %"class.doctest::String", align 8  ; 7 uses
  %33 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %34 = alloca %"class.doctest::String", align 8  ; 7 uses
  %35 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %36 = alloca %"class.doctest::String", align 8  ; 7 uses
  %37 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %38 = alloca %"class.doctest::String", align 8  ; 7 uses
  %39 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %40 = alloca %"class.doctest::String", align 8  ; 7 uses
  %41 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %42 = alloca %"class.doctest::String", align 8  ; 7 uses
  %43 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %44 = alloca %"class.doctest::String", align 8  ; 7 uses
  %45 = alloca %"struct.doctest::detail::Subcase", align 8 ; 7 uses
  %46 = alloca %"class.doctest::String", align 8  ; 7 uses
  %47 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 10 uses
  %48 = alloca [2 x %"class.nlohmann::json_abi_v3_12_0::detail::json_ref"], align 8 ; 17 uses
  %49 = alloca [2 x %"class.nlohmann::json_abi_v3_12_0::detail::json_ref"], align 8 ; 19 uses
  %50 = alloca [2 x %"class.nlohmann::json_abi_v3_12_0::detail::json_ref"], align 8 ; 18 uses
  %51 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %52 = alloca %"struct.doctest::detail::Expression_lhs.2", align 8 ; 6 uses
  %53 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %i.k = alloca ptr, align 8                      ; 5 uses
  %54 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %55 = alloca %"struct.doctest::detail::Expression_lhs.4", align 8 ; 6 uses
  %56 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %57 = alloca %"class.std::map", align 8         ; 13 uses
  %58 = alloca %"struct.doctest::detail::Subcase", align 8 ; 7 uses
  %59 = alloca %"class.doctest::String", align 8  ; 7 uses
  %60 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 20 uses
  %61 = alloca [4 x %"class.nlohmann::json_abi_v3_12_0::detail::json_ref"], align 8 ; 29 uses
  %62 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %63 = alloca %"struct.doctest::detail::Expression_lhs.13", align 8 ; 6 uses
  %64 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %i.l = alloca ptr, align 8                      ; 5 uses
  %65 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %66 = alloca %"struct.doctest::detail::Expression_lhs.15", align 8 ; 6 uses
  %67 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %68 = alloca %"class.std::vector", align 8      ; 10 uses
  %69 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %70 = alloca %"struct.doctest::detail::Expression_lhs.17", align 8 ; 6 uses
  %71 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %i.m = alloca ptr, align 8                      ; 5 uses
  %72 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %73 = alloca %"struct.doctest::detail::Expression_lhs.19", align 8 ; 6 uses
  %74 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %75 = alloca %"class.std::vector", align 8      ; 10 uses
  %76 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %77 = alloca %"class.doctest::String", align 8  ; 7 uses
  %78 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 11 uses
  %79 = alloca %"class.doctest::String", align 8  ; 7 uses
  %80 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %81 = alloca %"class.doctest::String", align 8  ; 7 uses
  %82 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %83 = alloca %"class.doctest::String", align 8  ; 7 uses
  %84 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %85 = alloca %"class.doctest::String", align 8  ; 7 uses
  %86 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %87 = alloca %"class.doctest::String", align 8  ; 7 uses
  %88 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %89 = alloca %"class.doctest::String", align 8  ; 7 uses
  %90 = alloca %"struct.doctest::detail::Subcase", align 8 ; 7 uses
  %91 = alloca %"class.doctest::String", align 8  ; 7 uses
  %92 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 22 uses
  %93 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %94 = alloca %"struct.doctest::detail::Expression_lhs.21", align 8 ; 6 uses
  %95 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %i.n = alloca ptr, align 8                      ; 5 uses
  %96 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %97 = alloca %"struct.doctest::detail::Expression_lhs.23", align 8 ; 6 uses
  %98 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %99 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %100 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %101 = alloca %"struct.doctest::detail::Expression_lhs.25", align 8 ; 6 uses
  %102 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %i.o = alloca ptr, align 8                      ; 5 uses
  %103 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %104 = alloca %"struct.doctest::detail::Expression_lhs.27", align 8 ; 6 uses
  %105 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %106 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %107 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %108 = alloca %"class.doctest::String", align 8 ; 7 uses
  %109 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %110 = alloca %"class.doctest::String", align 8 ; 7 uses
  %111 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 11 uses
  %112 = alloca %"class.doctest::String", align 8 ; 7 uses
  %113 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %114 = alloca %"class.doctest::String", align 8 ; 7 uses
  %115 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %116 = alloca %"class.doctest::String", align 8 ; 7 uses
  %117 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %118 = alloca %"class.doctest::String", align 8 ; 7 uses
  %119 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %120 = alloca %"class.doctest::String", align 8 ; 7 uses
  %121 = alloca %"struct.doctest::detail::Subcase", align 8 ; 7 uses
  %122 = alloca %"class.doctest::String", align 8 ; 7 uses
  %123 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 21 uses
  %124 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %125 = alloca %"struct.doctest::detail::Expression_lhs.29", align 8 ; 6 uses
  %126 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %i.p = alloca ptr, align 8                      ; 5 uses
  %127 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %128 = alloca %"struct.doctest::detail::Expression_lhs.31", align 8 ; 6 uses
  %129 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %i.q = alloca i8, align 1                       ; 5 uses
  %130 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %131 = alloca %"struct.doctest::detail::Expression_lhs.33", align 8 ; 6 uses
  %132 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %i.r = alloca ptr, align 8                      ; 5 uses
  %133 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %134 = alloca %"struct.doctest::detail::Expression_lhs.35", align 8 ; 6 uses
  %135 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %i.s = alloca i8, align 1                       ; 5 uses
  %136 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %137 = alloca %"class.doctest::String", align 8 ; 7 uses
  %138 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %139 = alloca %"class.doctest::String", align 8 ; 7 uses
  %140 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %141 = alloca %"class.doctest::String", align 8 ; 7 uses
  %142 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 11 uses
  %143 = alloca %"class.doctest::String", align 8 ; 7 uses
  %144 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %145 = alloca %"class.doctest::String", align 8 ; 7 uses
  %146 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %147 = alloca %"class.doctest::String", align 8 ; 7 uses
  %148 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %149 = alloca %"class.doctest::String", align 8 ; 7 uses
  %150 = alloca %"struct.doctest::detail::Subcase", align 8 ; 7 uses
  %151 = alloca %"class.doctest::String", align 8 ; 7 uses
  %152 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 21 uses
  %153 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %154 = alloca %"struct.doctest::detail::Expression_lhs.37", align 8 ; 6 uses
  %155 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %i.t = alloca ptr, align 8                      ; 5 uses
  %156 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %157 = alloca %"struct.doctest::detail::Expression_lhs.39", align 8 ; 6 uses
  %158 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %i.u = alloca i64, align 8                      ; 5 uses
  %159 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %160 = alloca %"struct.doctest::detail::Expression_lhs.41", align 8 ; 6 uses
  %161 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %i.v = alloca ptr, align 8                      ; 5 uses
  %162 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %163 = alloca %"struct.doctest::detail::Expression_lhs.43", align 8 ; 6 uses
  %164 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %i.w = alloca i64, align 8                      ; 5 uses
  %165 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %166 = alloca %"class.doctest::String", align 8 ; 7 uses
  %167 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %168 = alloca %"class.doctest::String", align 8 ; 7 uses
  %169 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %170 = alloca %"class.doctest::String", align 8 ; 7 uses
  %171 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %172 = alloca %"class.doctest::String", align 8 ; 7 uses
  %173 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 11 uses
  %174 = alloca %"class.doctest::String", align 8 ; 7 uses
  %175 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %176 = alloca %"class.doctest::String", align 8 ; 7 uses
  %177 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %178 = alloca %"class.doctest::String", align 8 ; 7 uses
  %179 = alloca %"struct.doctest::detail::Subcase", align 8 ; 7 uses
  %180 = alloca %"class.doctest::String", align 8 ; 7 uses
  %181 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 21 uses
  %182 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %183 = alloca %"struct.doctest::detail::Expression_lhs.45", align 8 ; 6 uses
  %184 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %i.x = alloca ptr, align 8                      ; 5 uses
  %185 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %186 = alloca %"struct.doctest::detail::Expression_lhs.47", align 8 ; 6 uses
  %187 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %i.y = alloca i64, align 8                      ; 5 uses
  %188 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %189 = alloca %"struct.doctest::detail::Expression_lhs.49", align 8 ; 6 uses
  %190 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %i.z = alloca ptr, align 8                      ; 5 uses
  %191 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %192 = alloca %"struct.doctest::detail::Expression_lhs.51", align 8 ; 6 uses
  %193 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %i.aa = alloca i64, align 8                     ; 5 uses
  %194 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %195 = alloca %"class.doctest::String", align 8 ; 7 uses
  %196 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %197 = alloca %"class.doctest::String", align 8 ; 7 uses
  %198 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %199 = alloca %"class.doctest::String", align 8 ; 7 uses
  %200 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %201 = alloca %"class.doctest::String", align 8 ; 7 uses
  %202 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %203 = alloca %"class.doctest::String", align 8 ; 7 uses
  %204 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 11 uses
  %205 = alloca %"class.doctest::String", align 8 ; 7 uses
  %206 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %207 = alloca %"class.doctest::String", align 8 ; 7 uses
  %208 = alloca %"struct.doctest::detail::Subcase", align 8 ; 7 uses
  %209 = alloca %"class.doctest::String", align 8 ; 7 uses
  %210 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 21 uses
  %211 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %212 = alloca %"struct.doctest::detail::Expression_lhs.53", align 8 ; 6 uses
  %213 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %i.ab = alloca ptr, align 8                     ; 5 uses
  %214 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %215 = alloca %"struct.doctest::detail::Expression_lhs.55", align 8 ; 6 uses
  %216 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %i.ac = alloca double, align 8                  ; 5 uses
  %217 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %218 = alloca %"struct.doctest::detail::Expression_lhs.57", align 8 ; 6 uses
  %219 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %i.ad = alloca ptr, align 8                     ; 5 uses
  %220 = alloca %"struct.doctest::detail::Result", align 8 ; 7 uses
  %221 = alloca %"struct.doctest::detail::Expression_lhs.59", align 8 ; 6 uses
  %222 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %i.ae = alloca double, align 8                  ; 5 uses
  %223 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %224 = alloca %"class.doctest::String", align 8 ; 7 uses
  %225 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %226 = alloca %"class.doctest::String", align 8 ; 7 uses
  %227 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %228 = alloca %"class.doctest::String", align 8 ; 7 uses
  %229 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %230 = alloca %"class.doctest::String", align 8 ; 7 uses
  %231 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %232 = alloca %"class.doctest::String", align 8 ; 7 uses
  %233 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 13 uses
  %234 = alloca %"class.doctest::String", align 8 ; 7 uses
  %235 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 11 uses
  %236 = alloca %"class.doctest::String", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 16, i1 false)
  store i8 3, ptr %2, align 8, !tbaa !28
  %i.af = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #27
          to label %bb.a unwind label %.body1553  ; 5 uses

.body1553:                                        ; preds = %.noexc
  %i.ag = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE4dataD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(24) %2) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %.loopexit1746

bb.a:                                             ; preds = %.noexc
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 16 ; 2 uses
  store ptr %i.ai, ptr %i.af, align 8, !tbaa !32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.ai, ptr noundef nonnull align 1 dereferenceable(8) @.str.4, i64 7, i1 false)
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store i64 7, ptr %i.aj, align 8, !tbaa !35
  %i.ak = getelementptr inbounds nuw i8, ptr %i.af, i64 23
  store i8 0, ptr %i.ak, align 1, !tbaa !36
  store ptr %i.af, ptr %i.ah, align 8, !tbaa !36
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.al, i8 0, i64 16, i1 false)
  store i8 4, ptr %i.am, align 8, !tbaa !28
  store i64 1, ptr %i.an, align 8, !tbaa !36
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr null, ptr %i.ao, align 8, !tbaa !39
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvEC2ESt16initializer_listINS0_6detail8json_refISD_EEEbNSF_7value_tE(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr nonnull %2, i64 2, i1 noundef zeroext true, i8 noundef zeroext 2)
          to label %.noexc1558 unwind label %bb.av

.noexc1558:                                       ; preds = %bb.a
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr null, ptr %i.ap, align 8, !tbaa !39
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 16, i1 false)
  store i8 3, ptr %3, align 8, !tbaa !28
  %i.ar = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #27
          to label %.noexc1564 unwind label %.body1560 ; 5 uses

.body1560:                                        ; preds = %.noexc1558
  %i.as = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE4dataD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(24) %3) #26
  br label %.body1338.thread

.noexc1564:                                       ; preds = %.noexc1558
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 16 ; 2 uses
  store ptr %i.au, ptr %i.ar, align 8, !tbaa !32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.au, ptr noundef nonnull align 1 dereferenceable(7) @.str.5, i64 6, i1 false)
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store i64 6, ptr %i.av, align 8, !tbaa !35
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ar, i64 22
  store i8 0, ptr %i.aw, align 2, !tbaa !36
  store ptr %i.ar, ptr %i.at, align 8, !tbaa !36
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr null, ptr %i.ax, align 8, !tbaa !39
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 16, i1 false)
  store i8 3, ptr %5, align 8, !tbaa !28
  %i.az = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #27
          to label %bb.b unwind label %.body1338.thread1778 ; 5 uses
end_hunk_0
begin_hunk_1_@_ZL19DOCTEST_ANON_FUNC_2v:.noexc
bb.wt:                                            ; preds = %.invoke1801, %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE7get_refIRmTnNSt9enable_ifIXsr3std12is_referenceIT_EE5valueEiE4typeELi0EEESH_v.exit1476, %bb.wu
  %i.alz = landingpad { ptr, i32 }
          cleanup
  br label %bb.ww

bb.wu:                                            ; preds = %bb.wp, %bb.wo
  invoke void @_ZNK7doctest6detail13ResultBuilder5reactEv(ptr noundef nonnull align 8 dereferenceable(144) %117)
          to label %bb.wv unwind label %bb.wt

bb.wv:                                            ; preds = %bb.wu
  %i.ama = getelementptr inbounds nuw i8, ptr %117, i64 112
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(25) %i.ama) #26
  %i.amb = getelementptr inbounds nuw i8, ptr %117, i64 72
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.amb) #26
  %i.amc = getelementptr inbounds nuw i8, ptr %117, i64 48
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.amc) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %117) #26
  br label %bb.wy

bb.ww:                                            ; preds = %bb.wt, %bb.ws, %bb.wr
  %.pn1053 = phi { ptr, i32 } [ %i.aly, %bb.ws ], [ %i.alx, %bb.wr ], [ %i.alz, %bb.wt ]
  call void @_ZN7doctest10AssertDataD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %117) #26
  br label %bb.wx

bb.wx:                                            ; preds = %bb.ww, %bb.wk
  %.pn1053.pn = phi { ptr, i32 } [ %.pn1053, %bb.ww ], [ %.pn1049, %bb.wk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %117) #26
  br label %bb.xv

bb.wy:                                            ; preds = %bb.wv, %bb.we
  %i.amd = invoke noundef ptr @_ZN7doctest17getContextOptionsEv()
          to label %bb.wz unwind label %bb.sc

bb.wz:                                            ; preds = %bb.wy
  %i.ame = getelementptr inbounds nuw i8, ptr %i.amd, i64 114
  %i.amf = load i8, ptr %i.ame, align 2, !tbaa !165, !range !58, !noundef !59
  %i.amg = trunc nuw i8 %i.amf to i1
  br i1 %i.amg, label %bb.xt, label %bb.xa

bb.xa:                                            ; preds = %bb.wz
  call void @llvm.lifetime.start.p0(ptr nonnull %119) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %120) #26
  invoke void @_ZN7doctest6StringC1EPKc(ptr noundef nonnull align 8 dereferenceable(24) %120, ptr noundef nonnull @.str.33)
          to label %bb.xb unwind label %bb.xd

bb.xb:                                            ; preds = %bb.xa
  invoke void @_ZN7doctest6detail13ResultBuilderC1ENS_10assertType4EnumEPKciS5_S5_RKNS_6StringE(ptr noundef nonnull align 8 dereferenceable(144) %119, i32 noundef 98, ptr noundef nonnull @.str.2, i32 noundef 132, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.21, ptr noundef nonnull align 8 dereferenceable(24) %120)
          to label %bb.xc unwind label %bb.xe

bb.xc:                                            ; preds = %bb.xb
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %120) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %120) #26
  %i.amh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE12get_ref_implIRdSD_EET_RT0_(ptr noundef nonnull align 8 dereferenceable(16) %92)
          to label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE7get_refIRdTnNSt9enable_ifIXsr3std12is_referenceIT_EE5valueEiE4typeELi0EEESH_v.exit1477 unwind label %bb.xg ; 0 uses

bb.xd:                                            ; preds = %bb.xa
  %i.ami = landingpad { ptr, i32 }
          cleanup
  br label %bb.xf

bb.xe:                                            ; preds = %bb.xb
  %i.amj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %120) #26
  br label %bb.xf

bb.xf:                                            ; preds = %bb.xe, %bb.xd
  %.pn1056 = phi { ptr, i32 } [ %i.amj, %bb.xe ], [ %i.ami, %bb.xd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %120) #26
  br label %bb.xs

bb.xg:                                            ; preds = %bb.xc
  %i.amk = landingpad { ptr, i32 }
          catch ptr @_ZTIN8nlohmann16json_abi_v3_12_06detail10type_errorE
          catch ptr null                          ; 2 uses
  %i.aml = extractvalue { ptr, i32 } %i.amk, 0
  %i.amm = extractvalue { ptr, i32 } %i.amk, 1
  %i.amn = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN8nlohmann16json_abi_v3_12_06detail10type_errorE) #26
  %i.amo = icmp eq i32 %i.amm, %i.amn
  %i.amp = call ptr @__cxa_begin_catch(ptr %i.aml) #26 ; 0 uses
  br i1 %i.amo, label %bb.xh, label %bb.xl

bb.xh:                                            ; preds = %bb.xg
  invoke void @_ZN7doctest6detail13ResultBuilder18translateExceptionEv(ptr noundef nonnull align 8 dereferenceable(144) %119)
          to label %bb.xi unwind label %bb.xn

bb.xi:                                            ; preds = %bb.xh
  %i.amq = getelementptr inbounds nuw i8, ptr %119, i64 96
  store i8 1, ptr %i.amq, align 8, !tbaa !170
  br label %.invoke1802

_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE7get_refIRdTnNSt9enable_ifIXsr3std12is_referenceIT_EE5valueEiE4typeELi0EEESH_v.exit1477: ; preds = %.invoke1802, %bb.xc
  %i.amr = invoke noundef zeroext i1 @_ZN7doctest6detail13ResultBuilder3logEv(ptr noundef nonnull align 8 dereferenceable(144) %119)
          to label %bb.xj unwind label %bb.xo

bb.xj:                                            ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE7get_refIRdTnNSt9enable_ifIXsr3std12is_referenceIT_EE5valueEiE4typeELi0EEESH_v.exit1477
  br i1 %i.amr, label %bb.xk, label %bb.xp

bb.xk:                                            ; preds = %bb.xj
  call void asm sideeffect "int $$3\0A", "~{dirflag},~{fpsr},~{flags}"() #26, !srcloc !196
  br label %bb.xp

bb.xl:                                            ; preds = %bb.xg
  invoke void @_ZN7doctest6detail13ResultBuilder18translateExceptionEv(ptr noundef nonnull align 8 dereferenceable(144) %119)
          to label %.invoke1802 unwind label %bb.xm

.invoke1802:                                      ; preds = %bb.xl, %bb.xi
  invoke void @__cxa_end_catch()
          to label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE7get_refIRdTnNSt9enable_ifIXsr3std12is_referenceIT_EE5valueEiE4typeELi0EEESH_v.exit1477 unwind label %bb.xo

bb.xm:                                            ; preds = %bb.xl
  %i.ams = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.xr unwind label %bb.baz

bb.xn:                                            ; preds = %bb.xh
  %i.amt = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.xr unwind label %bb.baz

bb.xo:                                            ; preds = %.invoke1802, %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE7get_refIRdTnNSt9enable_ifIXsr3std12is_referenceIT_EE5valueEiE4typeELi0EEESH_v.exit1477, %bb.xp
  %i.amu = landingpad { ptr, i32 }
          cleanup
  br label %bb.xr

bb.xp:                                            ; preds = %bb.xk, %bb.xj
  invoke void @_ZNK7doctest6detail13ResultBuilder5reactEv(ptr noundef nonnull align 8 dereferenceable(144) %119)
          to label %bb.xq unwind label %bb.xo

bb.xq:                                            ; preds = %bb.xp
  %i.amv = getelementptr inbounds nuw i8, ptr %119, i64 112
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(25) %i.amv) #26
  %i.amw = getelementptr inbounds nuw i8, ptr %119, i64 72
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.amw) #26
  %i.amx = getelementptr inbounds nuw i8, ptr %119, i64 48
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.amx) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %119) #26
  br label %bb.xt

bb.xr:                                            ; preds = %bb.xo, %bb.xn, %bb.xm
  %.pn1060 = phi { ptr, i32 } [ %i.amt, %bb.xn ], [ %i.ams, %bb.xm ], [ %i.amu, %bb.xo ]
  call void @_ZN7doctest10AssertDataD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %119) #26
  br label %bb.xs

bb.xs:                                            ; preds = %bb.xr, %bb.xf
  %.pn1060.pn = phi { ptr, i32 } [ %.pn1060, %bb.xr ], [ %.pn1056, %bb.xf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %119) #26
  br label %bb.xv

bb.xt:                                            ; preds = %bb.wz, %bb.xq
  %i.amy = load i8, ptr %92, align 8, !tbaa !40
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE10json_value7destroyENS0_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.afc, i8 noundef zeroext %i.amy)
          to label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit1478 unwind label %bb.xu, !inline_history !41

bb.xu:                                            ; preds = %bb.xt
  %i.amz = landingpad { ptr, i32 }
          catch ptr null
  %i.ana = extractvalue { ptr, i32 } %i.amz, 0
  call void @__clang_call_terminate(ptr %i.ana) #28, !inline_history !41
  unreachable

_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit1478: ; preds = %bb.xt
  call void @llvm.lifetime.end.p0(ptr nonnull %92) #26
  br label %bb.xw

bb.xv:                                            ; preds = %bb.sc, %bb.sh, %bb.sm, %bb.tc, %bb.tx, %bb.ur, %bb.vh, %bb.wc, %bb.wx, %bb.xs, %bb.sb, %bb.rw
  %.pn1060.pn.pn.pn = phi { ptr, i32 } [ %.pn1008.pn.pn, %bb.sh ], [ %.pn1004.pn.pn, %bb.sb ], [ %.pn1000.pn.pn, %bb.rw ], [ %.pn1060.pn, %bb.xs ], [ %i.ahk, %bb.sc ], [ %.pn1053.pn, %bb.wx ], [ %.pn1046.pn, %bb.wc ], [ %.pn1039.pn, %bb.vh ], [ %.pn1032.pn, %bb.ur ], [ %.pn1027.pn, %bb.tx ], [ %.pn1020.pn, %bb.tc ], [ %.pn1012.pn.pn, %bb.sm ]
  call void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %92) #26
  br label %.body1445

.body1445:                                        ; preds = %.body1643, %bb.xv
  %.pn1060.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn1060.pn.pn.pn, %bb.xv ], [ %i.afe, %.body1643 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %92) #26
  br label %bb.yt

bb.xw:                                            ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit1478, %bb.qt
  call void @_ZN7doctest6detail7SubcaseD1Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %90) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %90) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %121) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %122) #26
  invoke void @_ZN7doctest6StringC1EPKc(ptr noundef nonnull align 8 dereferenceable(24) %122, ptr noundef nonnull @.str.34)
          to label %bb.xx unwind label %bb.yu

bb.xx:                                            ; preds = %bb.xw
  invoke void @_ZN7doctest6detail7SubcaseC1ERKNS_6StringEPKci(ptr noundef nonnull align 8 dereferenceable(41) %121, ptr noundef nonnull align 8 dereferenceable(24) %122, ptr noundef nonnull @.str.2, i32 noundef 135)
          to label %bb.xy unwind label %bb.yv

bb.xy:                                            ; preds = %bb.xx
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %122) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %122) #26
  %i.anb = invoke noundef zeroext i1 @_ZNK7doctest6detail7SubcasecvbEv(ptr noundef nonnull align 8 dereferenceable(41) %121)
          to label %bb.xz unwind label %bb.yx

bb.xz:                                            ; preds = %bb.xy
  br i1 %i.anb, label %bb.ya, label %bb.afc

bb.ya:                                            ; preds = %bb.xz
  call void @llvm.lifetime.start.p0(ptr nonnull %123) #26
  %i.anc = getelementptr inbounds nuw i8, ptr %123, i64 8 ; 4 uses
  store i64 0, ptr %123, align 8
  store i8 4, ptr %123, align 8, !tbaa !28
  store i64 0, ptr %i.anc, align 8, !tbaa !36
  %i.and = invoke noundef nonnull align 1 dereferenceable(1) ptr @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE12get_ref_implIRbSD_EET_RT0_(ptr noundef nonnull align 8 dereferenceable(16) %123)
          to label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE7get_refIRbTnNSt9enable_ifIXsr3std12is_referenceIT_EE5valueEiE4typeELi0EEESH_v.exit1479 unwind label %bb.zi ; 2 uses

_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE7get_refIRbTnNSt9enable_ifIXsr3std12is_referenceIT_EE5valueEiE4typeELi0EEESH_v.exit1479: ; preds = %bb.ya
  call void @llvm.lifetime.start.p0(ptr nonnull %124) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %125) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %126) #26
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %126, i32 noundef 10)
          to label %bb.yb unwind label %bb.yy

bb.yb:                                            ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE7get_refIRbTnNSt9enable_ifIXsr3std12is_referenceIT_EE5valueEiE4typeELi0EEESH_v.exit1479
  %i.ane = load i32, ptr %126, align 4, !tbaa !161
  store ptr %i.and, ptr %125, align 8
  %.sroa.2122.0..sroa_idx = getelementptr inbounds nuw i8, ptr %125, i64 8
  store i32 %i.ane, ptr %.sroa.2122.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #26
  %i.anf = load i8, ptr %123, align 8, !tbaa !28
  %i.ang = icmp eq i8 %i.anf, 4
  %i.anh = select i1 %i.ang, ptr %i.anc, ptr null
  store ptr %i.anh, ptr %i.p, align 8, !tbaa !70
  invoke void @_ZN7doctest6detail14Expression_lhsIPbEeqIS2_EEDTcmcvveqclL_ZNS0_7declvalIS2_EEOT_vEEclsr7doctest6detailE7declvalIS6_EEtlNS0_6ResultEEES7_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %124, ptr noundef nonnull align 8 dereferenceable(12) %125, ptr noundef nonnull align 8 dereferenceable(8) %i.p)
          to label %bb.yc unwind label %bb.yz

bb.yc:                                            ; preds = %bb.yb
  %i.ani = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.2, i32 noundef 142, ptr noundef nonnull @.str.15, ptr noundef nonnull align 8 dereferenceable(32) %124)
          to label %bb.yd unwind label %bb.za     ; 0 uses

bb.yd:                                            ; preds = %bb.yc
  %i.anj = getelementptr inbounds nuw i8, ptr %124, i64 8
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.anj) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %126) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %125) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %124) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %127) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %128) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %129) #26
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %129, i32 noundef 10)
          to label %bb.ye unwind label %bb.zd

bb.ye:                                            ; preds = %bb.yd
  %i.ank = load i32, ptr %129, align 4, !tbaa !161
  store ptr %i.and, ptr %128, align 8
  %.sroa.2118.0..sroa_idx = getelementptr inbounds nuw i8, ptr %128, i64 8
  store i32 %i.ank, ptr %.sroa.2118.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #26
  store i8 0, ptr %i.h, align 1, !tbaa !71
  invoke void @_ZNK8nlohmann16json_abi_v3_12_06detail12from_json_fnclINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES6_IhSaIhEEvEERbEEDTcl9from_jsonfp_clsr3stdE7forwardIT0_Efp0_EEERKT_OSI_(ptr noundef nonnull align 1 dereferenceable(1) @_ZN8nlohmann16json_abi_v3_12_06detail12static_constINS1_12from_json_fnEE5valueE, ptr noundef nonnull align 8 dereferenceable(16) %123, ptr noundef nonnull align 1 dereferenceable(1) %i.h)
          to label %bb.yf unwind label %bb.ze

bb.yf:                                            ; preds = %bb.ye
  %i.anl = load i8, ptr %i.h, align 1, !tbaa !71, !range !58, !noundef !59
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #26
  store i8 %i.anl, ptr %i.q, align 1, !tbaa !71
  invoke void @_ZN7doctest6detail14Expression_lhsIRbEeqIbEEDTcmcvveqclL_ZNS0_7declvalIS2_EEOT_vEEclsr7doctest6detailE7declvalIS6_EEtlNS0_6ResultEEES7_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %127, ptr noundef nonnull align 8 dereferenceable(12) %128, ptr noundef nonnull align 1 dereferenceable(1) %i.q)
          to label %bb.yg unwind label %bb.ze

bb.yg:                                            ; preds = %bb.yf
  %i.anm = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.2, i32 noundef 143, ptr noundef nonnull @.str.16, ptr noundef nonnull align 8 dereferenceable(32) %127)
          to label %bb.yh unwind label %bb.zf     ; 0 uses

bb.yh:                                            ; preds = %bb.yg
  %i.ann = getelementptr inbounds nuw i8, ptr %127, i64 8
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.ann) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %129) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %128) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %127) #26
  %i.ano = invoke noundef nonnull align 1 dereferenceable(1) ptr @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE12get_ref_implIRKbSD_EET_RT0_(ptr noundef nonnull align 8 dereferenceable(16) %123)
          to label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE7get_refIRKbTnNSt9enable_ifIXsr3std12is_referenceIT_EE5valueEiE4typeELi0EEESI_v.exit unwind label %bb.zi ; 2 uses

_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE7get_refIRKbTnNSt9enable_ifIXsr3std12is_referenceIT_EE5valueEiE4typeELi0EEESI_v.exit: ; preds = %bb.yh
  call void @llvm.lifetime.start.p0(ptr nonnull %130) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %131) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %132) #26
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %132, i32 noundef 10)
          to label %bb.yi unwind label %bb.zj

bb.yi:                                            ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE7get_refIRKbTnNSt9enable_ifIXsr3std12is_referenceIT_EE5valueEiE4typeELi0EEESI_v.exit
  %i.anp = load i32, ptr %132, align 4, !tbaa !161
  store ptr %i.ano, ptr %131, align 8
  %.sroa.2112.0..sroa_idx = getelementptr inbounds nuw i8, ptr %131, i64 8
  store i32 %i.anp, ptr %.sroa.2112.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #26
  %i.anq = load i8, ptr %123, align 8, !tbaa !28
  %i.anr = icmp eq i8 %i.anq, 4
  %i.ans = select i1 %i.anr, ptr %i.anc, ptr null
  store ptr %i.ans, ptr %i.r, align 8, !tbaa !70
  invoke void @_ZN7doctest6detail14Expression_lhsIPKbEeqIS3_EEDTcmcvveqclL_ZNS0_7declvalIS3_EEOT_vEEclsr7doctest6detailE7declvalIS7_EEtlNS0_6ResultEEES8_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %130, ptr noundef nonnull align 8 dereferenceable(12) %131, ptr noundef nonnull align 8 dereferenceable(8) %i.r)
          to label %bb.yj unwind label %bb.zk

bb.yj:                                            ; preds = %bb.yi
  %i.ant = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.2, i32 noundef 146, ptr noundef nonnull @.str.17, ptr noundef nonnull align 8 dereferenceable(32) %130)
          to label %bb.yk unwind label %bb.zl     ; 0 uses

bb.yk:                                            ; preds = %bb.yj
  %i.anu = getelementptr inbounds nuw i8, ptr %130, i64 8
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.anu) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %132) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %131) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %130) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %133) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %134) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %135) #26
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %135, i32 noundef 10)
          to label %bb.yl unwind label %bb.zo

bb.yl:                                            ; preds = %bb.yk
  %i.anv = load i32, ptr %135, align 4, !tbaa !161
  store ptr %i.ano, ptr %134, align 8
  %.sroa.2108.0..sroa_idx = getelementptr inbounds nuw i8, ptr %134, i64 8
  store i32 %i.anv, ptr %.sroa.2108.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #26
  store i8 0, ptr %i.g, align 1, !tbaa !71
  invoke void @_ZNK8nlohmann16json_abi_v3_12_06detail12from_json_fnclINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES6_IhSaIhEEvEERbEEDTcl9from_jsonfp_clsr3stdE7forwardIT0_Efp0_EEERKT_OSI_(ptr noundef nonnull align 1 dereferenceable(1) @_ZN8nlohmann16json_abi_v3_12_06detail12static_constINS1_12from_json_fnEE5valueE, ptr noundef nonnull align 8 dereferenceable(16) %123, ptr noundef nonnull align 1 dereferenceable(1) %i.g)
          to label %bb.ym unwind label %bb.zp

bb.ym:                                            ; preds = %bb.yl
  %i.anw = load i8, ptr %i.g, align 1, !tbaa !71, !range !58, !noundef !59
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #26
  store i8 %i.anw, ptr %i.s, align 1, !tbaa !71
  invoke void @_ZN7doctest6detail14Expression_lhsIRKbEeqIbEEDTcmcvveqclL_ZNS0_7declvalIS3_EEOT_vEEclsr7doctest6detailE7declvalIS7_EEtlNS0_6ResultEEES8_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %133, ptr noundef nonnull align 8 dereferenceable(12) %134, ptr noundef nonnull align 1 dereferenceable(1) %i.s)
          to label %bb.yn unwind label %bb.zp

bb.yn:                                            ; preds = %bb.ym
  %i.anx = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.2, i32 noundef 147, ptr noundef nonnull @.str.18, ptr noundef nonnull align 8 dereferenceable(32) %133)
          to label %bb.yo unwind label %bb.zq     ; 0 uses

bb.yo:                                            ; preds = %bb.yn
  %i.any = getelementptr inbounds nuw i8, ptr %133, i64 8
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.any) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %135) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %134) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %133) #26
  %i.anz = invoke noundef ptr @_ZN7doctest17getContextOptionsEv()
          to label %bb.yp unwind label %bb.zi

bb.yp:                                            ; preds = %bb.yo
  %i.aoa = getelementptr inbounds nuw i8, ptr %i.anz, i64 114
  %i.aob = load i8, ptr %i.aoa, align 2, !tbaa !165, !range !58, !noundef !59
  %i.aoc = trunc nuw i8 %i.aob to i1
  br i1 %i.aoc, label %bb.aaj, label %bb.yq

bb.yq:                                            ; preds = %bb.yp
  call void @llvm.lifetime.start.p0(ptr nonnull %136) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %137) #26
  invoke void @_ZN7doctest6StringC1EPKc(ptr noundef nonnull align 8 dereferenceable(24) %137, ptr noundef nonnull @.str.35)
          to label %bb.yr unwind label %bb.zt

bb.yr:                                            ; preds = %bb.yq
  invoke void @_ZN7doctest6detail13ResultBuilderC1ENS_10assertType4EnumEPKciS5_S5_RKNS_6StringE(ptr noundef nonnull align 8 dereferenceable(144) %136, i32 noundef 98, ptr noundef nonnull @.str.2, i32 noundef 151, ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.21, ptr noundef nonnull align 8 dereferenceable(24) %137)
          to label %bb.ys unwind label %bb.zu

bb.ys:                                            ; preds = %bb.yr
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %137) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %137) #26
  %i.aod = invoke noundef nonnull align 8 dereferenceable(48) ptr @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE12get_ref_implIRS2_IS9_SD_St4lessIS9_ESaISt4pairIKS9_SD_EEESD_EET_RT0_(ptr noundef nonnull align 8 dereferenceable(16) %123)
          to label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE7get_refIRS2_IS9_SD_St4lessIS9_ESaISt4pairIKS9_SD_EEETnNSt9enable_ifIXsr3std12is_referenceIT_EE5valueEiE4typeELi0EEESO_v.exit1489 unwind label %bb.zw ; 0 uses

bb.yt:                                            ; preds = %.body1445, %bb.rr
  %.pn1060.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn1060.pn.pn.pn.pn, %.body1445 ], [ %i.agz, %bb.rr ]
  call void @_ZN7doctest6detail7SubcaseD1Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %90) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %90) #26
  br label %bb.bax

bb.yu:                                            ; preds = %bb.xw
  %i.aoe = landingpad { ptr, i32 }
          cleanup
  br label %bb.yw

bb.yv:                                            ; preds = %bb.xx
  %i.aof = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %122) #26
  br label %bb.yw

bb.yw:                                            ; preds = %bb.yv, %bb.yu
  %.pn1068 = phi { ptr, i32 } [ %i.aof, %bb.yv ], [ %i.aoe, %bb.yu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %122) #26
  br label %bb.bax

bb.yx:                                            ; preds = %bb.xy
  %i.aog = landingpad { ptr, i32 }
          cleanup
  br label %bb.afz

bb.yy:                                            ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE7get_refIRbTnNSt9enable_ifIXsr3std12is_referenceIT_EE5valueEiE4typeELi0EEESH_v.exit1479
  %i.aoh = landingpad { ptr, i32 }
          cleanup
  br label %bb.zc

bb.yz:                                            ; preds = %bb.yb
  %i.aoi = landingpad { ptr, i32 }
          cleanup
  br label %bb.zb

bb.za:                                            ; preds = %bb.yc
  %i.aoj = landingpad { ptr, i32 }
          cleanup
  %i.aok = getelementptr inbounds nuw i8, ptr %124, i64 8
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.aok) #26
  br label %bb.zb

bb.zb:                                            ; preds = %bb.za, %bb.yz
  %.pn1070 = phi { ptr, i32 } [ %i.aoj, %bb.za ], [ %i.aoi, %bb.yz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #26
  br label %bb.zc

bb.zc:                                            ; preds = %bb.zb, %bb.yy
  %.pn1070.pn.pn = phi { ptr, i32 } [ %i.aoh, %bb.yy ], [ %.pn1070, %bb.zb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %126) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %125) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %124) #26
  br label %bb.afb

bb.zd:                                            ; preds = %bb.yd
  %i.aol = landingpad { ptr, i32 }
          cleanup
  br label %bb.zh

bb.ze:                                            ; preds = %bb.ye, %bb.yf
  %i.aom = landingpad { ptr, i32 }
          cleanup
  br label %bb.zg

bb.zf:                                            ; preds = %bb.yg
  %i.aon = landingpad { ptr, i32 }
          cleanup
  %i.aoo = getelementptr inbounds nuw i8, ptr %127, i64 8
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.aoo) #26
  br label %bb.zg

bb.zg:                                            ; preds = %bb.zf, %bb.ze
  %.pn1074 = phi { ptr, i32 } [ %i.aon, %bb.zf ], [ %i.aom, %bb.ze ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #26
  br label %bb.zh

bb.zh:                                            ; preds = %bb.zg, %bb.zd
  %.pn1074.pn = phi { ptr, i32 } [ %.pn1074, %bb.zg ], [ %i.aol, %bb.zd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %129) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %128) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %127) #26
  br label %bb.afb

bb.zi:                                            ; preds = %bb.yh, %bb.ya, %bb.aee, %bb.adj, %bb.acm, %bb.abe, %bb.aaj, %bb.yo
  %i.aop = landingpad { ptr, i32 }
          cleanup
  br label %bb.afb

bb.zj:                                            ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE7get_refIRKbTnNSt9enable_ifIXsr3std12is_referenceIT_EE5valueEiE4typeELi0EEESI_v.exit
  %i.aoq = landingpad { ptr, i32 }
          cleanup
  br label %bb.zn

bb.zk:                                            ; preds = %bb.yi
  %i.aor = landingpad { ptr, i32 }
          cleanup
  br label %bb.zm

bb.zl:                                            ; preds = %bb.yj
  %i.aos = landingpad { ptr, i32 }
          cleanup
  %i.aot = getelementptr inbounds nuw i8, ptr %130, i64 8
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.aot) #26
  br label %bb.zm

bb.zm:                                            ; preds = %bb.zl, %bb.zk
  %.pn1077 = phi { ptr, i32 } [ %i.aos, %bb.zl ], [ %i.aor, %bb.zk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #26
  br label %bb.zn

bb.zn:                                            ; preds = %bb.zm, %bb.zj
  %.pn1077.pn.pn = phi { ptr, i32 } [ %i.aoq, %bb.zj ], [ %.pn1077, %bb.zm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %132) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %131) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %130) #26
  br label %bb.afb

bb.zo:                                            ; preds = %bb.yk
  %i.aou = landingpad { ptr, i32 }
          cleanup
  br label %bb.zs
end_hunk_1
begin_hunk_2_@_ZL19DOCTEST_ANON_FUNC_2v:.noexc
          catch ptr null                          ; 2 uses
  %i.ast = extractvalue { ptr, i32 } %i.ass, 0
  %i.asu = extractvalue { ptr, i32 } %i.ass, 1
  %i.asv = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN8nlohmann16json_abi_v3_12_06detail10type_errorE) #26
  %i.asw = icmp eq i32 %i.asu, %i.asv
  %i.asx = call ptr @__cxa_begin_catch(ptr %i.ast) #26 ; 0 uses
  br i1 %i.asw, label %bb.ads, label %bb.adw

bb.ads:                                           ; preds = %bb.adr
  invoke void @_ZN7doctest6detail13ResultBuilder18translateExceptionEv(ptr noundef nonnull align 8 dereferenceable(144) %146)
          to label %bb.adt unwind label %bb.ady

bb.adt:                                           ; preds = %bb.ads
  %i.asy = getelementptr inbounds nuw i8, ptr %146, i64 96
  store i8 1, ptr %i.asy, align 8, !tbaa !170
  br label %.invoke1807

_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE7get_refIRmTnNSt9enable_ifIXsr3std12is_referenceIT_EE5valueEiE4typeELi0EEESH_v.exit1494: ; preds = %.invoke1807, %bb.adn
  %i.asz = invoke noundef zeroext i1 @_ZN7doctest6detail13ResultBuilder3logEv(ptr noundef nonnull align 8 dereferenceable(144) %146)
          to label %bb.adu unwind label %bb.adz

bb.adu:                                           ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE7get_refIRmTnNSt9enable_ifIXsr3std12is_referenceIT_EE5valueEiE4typeELi0EEESH_v.exit1494
  br i1 %i.asz, label %bb.adv, label %bb.aea

bb.adv:                                           ; preds = %bb.adu
  call void asm sideeffect "int $$3\0A", "~{dirflag},~{fpsr},~{flags}"() #26, !srcloc !202
  br label %bb.aea

bb.adw:                                           ; preds = %bb.adr
  invoke void @_ZN7doctest6detail13ResultBuilder18translateExceptionEv(ptr noundef nonnull align 8 dereferenceable(144) %146)
          to label %.invoke1807 unwind label %bb.adx

.invoke1807:                                      ; preds = %bb.adw, %bb.adt
  invoke void @__cxa_end_catch()
          to label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE7get_refIRmTnNSt9enable_ifIXsr3std12is_referenceIT_EE5valueEiE4typeELi0EEESH_v.exit1494 unwind label %bb.adz

bb.adx:                                           ; preds = %bb.adw
  %i.ata = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.aec unwind label %bb.baz

bb.ady:                                           ; preds = %bb.ads
  %i.atb = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.aec unwind label %bb.baz

bb.adz:                                           ; preds = %.invoke1807, %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE7get_refIRmTnNSt9enable_ifIXsr3std12is_referenceIT_EE5valueEiE4typeELi0EEESH_v.exit1494, %bb.aea
  %i.atc = landingpad { ptr, i32 }
          cleanup
  br label %bb.aec

bb.aea:                                           ; preds = %bb.adv, %bb.adu
  invoke void @_ZNK7doctest6detail13ResultBuilder5reactEv(ptr noundef nonnull align 8 dereferenceable(144) %146)
          to label %bb.aeb unwind label %bb.adz

bb.aeb:                                           ; preds = %bb.aea
  %i.atd = getelementptr inbounds nuw i8, ptr %146, i64 112
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(25) %i.atd) #26
  %i.ate = getelementptr inbounds nuw i8, ptr %146, i64 72
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.ate) #26
  %i.atf = getelementptr inbounds nuw i8, ptr %146, i64 48
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.atf) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %146) #26
  br label %bb.aee

bb.aec:                                           ; preds = %bb.adz, %bb.ady, %bb.adx
  %.pn1121 = phi { ptr, i32 } [ %i.atb, %bb.ady ], [ %i.ata, %bb.adx ], [ %i.atc, %bb.adz ]
  call void @_ZN7doctest10AssertDataD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %146) #26
  br label %bb.aed

bb.aed:                                           ; preds = %bb.aec, %bb.adq
  %.pn1121.pn = phi { ptr, i32 } [ %.pn1121, %bb.aec ], [ %.pn1117, %bb.adq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %146) #26
  br label %bb.afb

bb.aee:                                           ; preds = %bb.aeb, %bb.adk
  %i.atg = invoke noundef ptr @_ZN7doctest17getContextOptionsEv()
          to label %bb.aef unwind label %bb.zi

bb.aef:                                           ; preds = %bb.aee
  %i.ath = getelementptr inbounds nuw i8, ptr %i.atg, i64 114
  %i.ati = load i8, ptr %i.ath, align 2, !tbaa !165, !range !58, !noundef !59
  %i.atj = trunc nuw i8 %i.ati to i1
  br i1 %i.atj, label %bb.aez, label %bb.aeg

bb.aeg:                                           ; preds = %bb.aef
  call void @llvm.lifetime.start.p0(ptr nonnull %148) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %149) #26
  invoke void @_ZN7doctest6StringC1EPKc(ptr noundef nonnull align 8 dereferenceable(24) %149, ptr noundef nonnull @.str.35)
          to label %bb.aeh unwind label %bb.aej

bb.aeh:                                           ; preds = %bb.aeg
  invoke void @_ZN7doctest6detail13ResultBuilderC1ENS_10assertType4EnumEPKciS5_S5_RKNS_6StringE(ptr noundef nonnull align 8 dereferenceable(144) %148, i32 noundef 98, ptr noundef nonnull @.str.2, i32 noundef 162, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.21, ptr noundef nonnull align 8 dereferenceable(24) %149)
          to label %bb.aei unwind label %bb.aek

bb.aei:                                           ; preds = %bb.aeh
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %149) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %149) #26
  %i.atk = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE12get_ref_implIRdSD_EET_RT0_(ptr noundef nonnull align 8 dereferenceable(16) %123)
          to label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE7get_refIRdTnNSt9enable_ifIXsr3std12is_referenceIT_EE5valueEiE4typeELi0EEESH_v.exit1495 unwind label %bb.aem ; 0 uses

bb.aej:                                           ; preds = %bb.aeg
  %i.atl = landingpad { ptr, i32 }
          cleanup
  br label %bb.ael

bb.aek:                                           ; preds = %bb.aeh
  %i.atm = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %149) #26
  br label %bb.ael

bb.ael:                                           ; preds = %bb.aek, %bb.aej
  %.pn1124 = phi { ptr, i32 } [ %i.atm, %bb.aek ], [ %i.atl, %bb.aej ]
  call void @llvm.lifetime.end.p0(ptr nonnull %149) #26
  br label %bb.aey

bb.aem:                                           ; preds = %bb.aei
  %i.atn = landingpad { ptr, i32 }
          catch ptr @_ZTIN8nlohmann16json_abi_v3_12_06detail10type_errorE
          catch ptr null                          ; 2 uses
  %i.ato = extractvalue { ptr, i32 } %i.atn, 0
  %i.atp = extractvalue { ptr, i32 } %i.atn, 1
  %i.atq = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN8nlohmann16json_abi_v3_12_06detail10type_errorE) #26
  %i.atr = icmp eq i32 %i.atp, %i.atq
  %i.ats = call ptr @__cxa_begin_catch(ptr %i.ato) #26 ; 0 uses
  br i1 %i.atr, label %bb.aen, label %bb.aer

bb.aen:                                           ; preds = %bb.aem
  invoke void @_ZN7doctest6detail13ResultBuilder18translateExceptionEv(ptr noundef nonnull align 8 dereferenceable(144) %148)
          to label %bb.aeo unwind label %bb.aet

bb.aeo:                                           ; preds = %bb.aen
  %i.att = getelementptr inbounds nuw i8, ptr %148, i64 96
  store i8 1, ptr %i.att, align 8, !tbaa !170
  br label %.invoke1808

_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE7get_refIRdTnNSt9enable_ifIXsr3std12is_referenceIT_EE5valueEiE4typeELi0EEESH_v.exit1495: ; preds = %.invoke1808, %bb.aei
  %i.atu = invoke noundef zeroext i1 @_ZN7doctest6detail13ResultBuilder3logEv(ptr noundef nonnull align 8 dereferenceable(144) %148)
          to label %bb.aep unwind label %bb.aeu

bb.aep:                                           ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE7get_refIRdTnNSt9enable_ifIXsr3std12is_referenceIT_EE5valueEiE4typeELi0EEESH_v.exit1495
  br i1 %i.atu, label %bb.aeq, label %bb.aev

bb.aeq:                                           ; preds = %bb.aep
  call void asm sideeffect "int $$3\0A", "~{dirflag},~{fpsr},~{flags}"() #26, !srcloc !203
  br label %bb.aev

bb.aer:                                           ; preds = %bb.aem
  invoke void @_ZN7doctest6detail13ResultBuilder18translateExceptionEv(ptr noundef nonnull align 8 dereferenceable(144) %148)
          to label %.invoke1808 unwind label %bb.aes

.invoke1808:                                      ; preds = %bb.aer, %bb.aeo
  invoke void @__cxa_end_catch()
          to label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE7get_refIRdTnNSt9enable_ifIXsr3std12is_referenceIT_EE5valueEiE4typeELi0EEESH_v.exit1495 unwind label %bb.aeu

bb.aes:                                           ; preds = %bb.aer
  %i.atv = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.aex unwind label %bb.baz

bb.aet:                                           ; preds = %bb.aen
  %i.atw = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.aex unwind label %bb.baz

bb.aeu:                                           ; preds = %.invoke1808, %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE7get_refIRdTnNSt9enable_ifIXsr3std12is_referenceIT_EE5valueEiE4typeELi0EEESH_v.exit1495, %bb.aev
  %i.atx = landingpad { ptr, i32 }
          cleanup
  br label %bb.aex

bb.aev:                                           ; preds = %bb.aeq, %bb.aep
  invoke void @_ZNK7doctest6detail13ResultBuilder5reactEv(ptr noundef nonnull align 8 dereferenceable(144) %148)
          to label %bb.aew unwind label %bb.aeu

bb.aew:                                           ; preds = %bb.aev
  %i.aty = getelementptr inbounds nuw i8, ptr %148, i64 112
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(25) %i.aty) #26
  %i.atz = getelementptr inbounds nuw i8, ptr %148, i64 72
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.atz) #26
  %i.aua = getelementptr inbounds nuw i8, ptr %148, i64 48
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.aua) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %148) #26
  br label %bb.aez

bb.aex:                                           ; preds = %bb.aeu, %bb.aet, %bb.aes
  %.pn1128 = phi { ptr, i32 } [ %i.atw, %bb.aet ], [ %i.atv, %bb.aes ], [ %i.atx, %bb.aeu ]
  call void @_ZN7doctest10AssertDataD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %148) #26
  br label %bb.aey

bb.aey:                                           ; preds = %bb.aex, %bb.ael
  %.pn1128.pn = phi { ptr, i32 } [ %.pn1128, %bb.aex ], [ %.pn1124, %bb.ael ]
  call void @llvm.lifetime.end.p0(ptr nonnull %148) #26
  br label %bb.afb

bb.aez:                                           ; preds = %bb.aef, %bb.aew
  %i.aub = load i8, ptr %123, align 8, !tbaa !40
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE10json_value7destroyENS0_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.anc, i8 noundef zeroext %i.aub)
          to label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit1496 unwind label %bb.afa, !inline_history !41

bb.afa:                                           ; preds = %bb.aez
  %i.auc = landingpad { ptr, i32 }
          catch ptr null
  %i.aud = extractvalue { ptr, i32 } %i.auc, 0
  call void @__clang_call_terminate(ptr %i.aud) #28, !inline_history !41
  unreachable

_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit1496: ; preds = %bb.aez
  call void @llvm.lifetime.end.p0(ptr nonnull %123) #26
  br label %bb.afc

bb.afb:                                           ; preds = %bb.zi, %bb.zn, %bb.zs, %bb.aai, %bb.abd, %bb.aby, %bb.acs, %bb.adi, %bb.aed, %bb.aey, %bb.zh, %bb.zc
  %.pn1128.pn.pn.pn = phi { ptr, i32 } [ %.pn1077.pn.pn, %bb.zn ], [ %.pn1074.pn, %bb.zh ], [ %.pn1070.pn.pn, %bb.zc ], [ %.pn1128.pn, %bb.aey ], [ %i.aop, %bb.zi ], [ %.pn1121.pn, %bb.aed ], [ %.pn1114.pn, %bb.adi ], [ %.pn1107.pn, %bb.acs ], [ %.pn1102.pn, %bb.aby ], [ %.pn1095.pn, %bb.abd ], [ %.pn1088.pn, %bb.aai ], [ %.pn1081.pn, %bb.zs ]
  call void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %123) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %123) #26
  br label %bb.afz

bb.afc:                                           ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit1496, %bb.xz
  call void @_ZN7doctest6detail7SubcaseD1Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %121) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %121) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %150) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %151) #26
  invoke void @_ZN7doctest6StringC1EPKc(ptr noundef nonnull align 8 dereferenceable(24) %151, ptr noundef nonnull @.str.36)
          to label %bb.afd unwind label %bb.aga

bb.afd:                                           ; preds = %bb.afc
  invoke void @_ZN7doctest6detail7SubcaseC1ERKNS_6StringEPKci(ptr noundef nonnull align 8 dereferenceable(41) %150, ptr noundef nonnull align 8 dereferenceable(24) %151, ptr noundef nonnull @.str.2, i32 noundef 165)
          to label %bb.afe unwind label %bb.agb

bb.afe:                                           ; preds = %bb.afd
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %151) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %151) #26
  %i.aue = invoke noundef zeroext i1 @_ZNK7doctest6detail7SubcasecvbEv(ptr noundef nonnull align 8 dereferenceable(41) %150)
          to label %bb.aff unwind label %bb.agd

bb.aff:                                           ; preds = %bb.afe
  br i1 %i.aue, label %bb.afg, label %bb.ami

bb.afg:                                           ; preds = %bb.aff
  call void @llvm.lifetime.start.p0(ptr nonnull %152) #26
  %i.auf = getelementptr inbounds nuw i8, ptr %152, i64 8 ; 4 uses
  store i64 0, ptr %152, align 8
  store i8 5, ptr %152, align 8, !tbaa !28
  store i64 -23, ptr %i.auf, align 8, !tbaa !36
  %i.aug = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE12get_ref_implIRlSD_EET_RT0_(ptr noundef nonnull align 8 dereferenceable(16) %152)
          to label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE7get_refIRlTnNSt9enable_ifIXsr3std12is_referenceIT_EE5valueEiE4typeELi0EEESH_v.exit1497 unwind label %bb.ago ; 2 uses

_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE7get_refIRlTnNSt9enable_ifIXsr3std12is_referenceIT_EE5valueEiE4typeELi0EEESH_v.exit1497: ; preds = %bb.afg
  call void @llvm.lifetime.start.p0(ptr nonnull %153) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %154) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %155) #26
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %155, i32 noundef 10)
          to label %bb.afh unwind label %bb.age

bb.afh:                                           ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE7get_refIRlTnNSt9enable_ifIXsr3std12is_referenceIT_EE5valueEiE4typeELi0EEESH_v.exit1497
  %i.auh = load i32, ptr %155, align 4, !tbaa !161
  store ptr %i.aug, ptr %154, align 8
  %.sroa.2101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %154, i64 8
  store i32 %i.auh, ptr %.sroa.2101.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #26
  %i.aui = load i8, ptr %152, align 8, !tbaa !28
  %i.auj = icmp eq i8 %i.aui, 5
  %i.auk = select i1 %i.auj, ptr %i.auf, ptr null
  store ptr %i.auk, ptr %i.t, align 8, !tbaa !73
  invoke void @_ZN7doctest6detail14Expression_lhsIPlEeqIS2_EEDTcmcvveqclL_ZNS0_7declvalIS2_EEOT_vEEclsr7doctest6detailE7declvalIS6_EEtlNS0_6ResultEEES7_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %153, ptr noundef nonnull align 8 dereferenceable(12) %154, ptr noundef nonnull align 8 dereferenceable(8) %i.t)
          to label %bb.afi unwind label %bb.agf

bb.afi:                                           ; preds = %bb.afh
  %i.aul = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.2, i32 noundef 172, ptr noundef nonnull @.str.15, ptr noundef nonnull align 8 dereferenceable(32) %153)
          to label %bb.afj unwind label %bb.agg   ; 0 uses

bb.afj:                                           ; preds = %bb.afi
  %i.aum = getelementptr inbounds nuw i8, ptr %153, i64 8
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.aum) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %155) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %154) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %153) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %156) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %157) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %158) #26
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %158, i32 noundef 10)
          to label %bb.afk unwind label %bb.agj

bb.afk:                                           ; preds = %bb.afj
  %i.aun = load i32, ptr %158, align 4, !tbaa !161
  store ptr %i.aug, ptr %157, align 8
  %.sroa.297.0..sroa_idx = getelementptr inbounds nuw i8, ptr %157, i64 8
  store i32 %i.aun, ptr %.sroa.297.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #26
  store i64 0, ptr %i.f, align 8, !tbaa !74
  invoke void @_ZN8nlohmann16json_abi_v3_12_06detail20get_arithmetic_valueINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEElTnNSt9enable_ifIXaasr3std13is_arithmeticIT0_EE5valuentsr3std7is_sameISH_NT_9boolean_tEEE5valueEiE4typeELi0EEEvRKSI_RSH_(ptr noundef nonnull align 8 dereferenceable(16) %152, ptr noundef nonnull align 8 dereferenceable(8) %i.f)
          to label %bb.afl unwind label %bb.agk

bb.afl:                                           ; preds = %bb.afk
  %i.auo = load i64, ptr %i.f, align 8, !tbaa !74
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #26
  store i64 %i.auo, ptr %i.u, align 8, !tbaa !74
  invoke void @_ZN7doctest6detail14Expression_lhsIRlEeqIlEEDTcmcvveqclL_ZNS0_7declvalIS2_EEOT_vEEclsr7doctest6detailE7declvalIS6_EEtlNS0_6ResultEEES7_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %156, ptr noundef nonnull align 8 dereferenceable(12) %157, ptr noundef nonnull align 8 dereferenceable(8) %i.u)
          to label %bb.afm unwind label %bb.agk

bb.afm:                                           ; preds = %bb.afl
  %i.aup = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.2, i32 noundef 173, ptr noundef nonnull @.str.16, ptr noundef nonnull align 8 dereferenceable(32) %156)
          to label %bb.afn unwind label %bb.agl   ; 0 uses

bb.afn:                                           ; preds = %bb.afm
  %i.auq = getelementptr inbounds nuw i8, ptr %156, i64 8
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.auq) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %158) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %157) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %156) #26
  %i.aur = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE12get_ref_implIRKlSD_EET_RT0_(ptr noundef nonnull align 8 dereferenceable(16) %152)
          to label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE7get_refIRKlTnNSt9enable_ifIXsr3std12is_referenceIT_EE5valueEiE4typeELi0EEESI_v.exit unwind label %bb.ago ; 2 uses

_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE7get_refIRKlTnNSt9enable_ifIXsr3std12is_referenceIT_EE5valueEiE4typeELi0EEESI_v.exit: ; preds = %bb.afn
  call void @llvm.lifetime.start.p0(ptr nonnull %159) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %160) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %161) #26
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %161, i32 noundef 10)
          to label %bb.afo unwind label %bb.agp

bb.afo:                                           ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE7get_refIRKlTnNSt9enable_ifIXsr3std12is_referenceIT_EE5valueEiE4typeELi0EEESI_v.exit
  %i.aus = load i32, ptr %161, align 4, !tbaa !161
  store ptr %i.aur, ptr %160, align 8
  %.sroa.291.0..sroa_idx = getelementptr inbounds nuw i8, ptr %160, i64 8
  store i32 %i.aus, ptr %.sroa.291.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #26
  %i.aut = load i8, ptr %152, align 8, !tbaa !28
  %i.auu = icmp eq i8 %i.aut, 5
  %i.auv = select i1 %i.auu, ptr %i.auf, ptr null
  store ptr %i.auv, ptr %i.v, align 8, !tbaa !73
  invoke void @_ZN7doctest6detail14Expression_lhsIPKlEeqIS3_EEDTcmcvveqclL_ZNS0_7declvalIS3_EEOT_vEEclsr7doctest6detailE7declvalIS7_EEtlNS0_6ResultEEES8_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %159, ptr noundef nonnull align 8 dereferenceable(12) %160, ptr noundef nonnull align 8 dereferenceable(8) %i.v)
          to label %bb.afp unwind label %bb.agq

bb.afp:                                           ; preds = %bb.afo
  %i.auw = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.2, i32 noundef 176, ptr noundef nonnull @.str.17, ptr noundef nonnull align 8 dereferenceable(32) %159)
          to label %bb.afq unwind label %bb.agr   ; 0 uses

bb.afq:                                           ; preds = %bb.afp
  %i.aux = getelementptr inbounds nuw i8, ptr %159, i64 8
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.aux) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %161) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %160) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %159) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %162) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %163) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %164) #26
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %164, i32 noundef 10)
          to label %bb.afr unwind label %bb.agu

bb.afr:                                           ; preds = %bb.afq
  %i.auy = load i32, ptr %164, align 4, !tbaa !161
  store ptr %i.aur, ptr %163, align 8
  %.sroa.287.0..sroa_idx = getelementptr inbounds nuw i8, ptr %163, i64 8
  store i32 %i.auy, ptr %.sroa.287.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #26
  store i64 0, ptr %i.e, align 8, !tbaa !74
  invoke void @_ZN8nlohmann16json_abi_v3_12_06detail20get_arithmetic_valueINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEElTnNSt9enable_ifIXaasr3std13is_arithmeticIT0_EE5valuentsr3std7is_sameISH_NT_9boolean_tEEE5valueEiE4typeELi0EEEvRKSI_RSH_(ptr noundef nonnull align 8 dereferenceable(16) %152, ptr noundef nonnull align 8 dereferenceable(8) %i.e)
          to label %bb.afs unwind label %bb.agv

bb.afs:                                           ; preds = %bb.afr
  %i.auz = load i64, ptr %i.e, align 8, !tbaa !74
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #26
  store i64 %i.auz, ptr %i.w, align 8, !tbaa !74
  invoke void @_ZN7doctest6detail14Expression_lhsIRKlEeqIlEEDTcmcvveqclL_ZNS0_7declvalIS3_EEOT_vEEclsr7doctest6detailE7declvalIS7_EEtlNS0_6ResultEEES8_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %162, ptr noundef nonnull align 8 dereferenceable(12) %163, ptr noundef nonnull align 8 dereferenceable(8) %i.w)
          to label %bb.aft unwind label %bb.agv

bb.aft:                                           ; preds = %bb.afs
  %i.ava = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.2, i32 noundef 177, ptr noundef nonnull @.str.18, ptr noundef nonnull align 8 dereferenceable(32) %162)
          to label %bb.afu unwind label %bb.agw   ; 0 uses

bb.afu:                                           ; preds = %bb.aft
  %i.avb = getelementptr inbounds nuw i8, ptr %162, i64 8
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.avb) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %164) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %163) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %162) #26
  %i.avc = invoke noundef ptr @_ZN7doctest17getContextOptionsEv()
          to label %bb.afv unwind label %bb.ago

bb.afv:                                           ; preds = %bb.afu
  %i.avd = getelementptr inbounds nuw i8, ptr %i.avc, i64 114
  %i.ave = load i8, ptr %i.avd, align 2, !tbaa !165, !range !58, !noundef !59
  %i.avf = trunc nuw i8 %i.ave to i1
  br i1 %i.avf, label %bb.ahp, label %bb.afw

bb.afw:                                           ; preds = %bb.afv
  call void @llvm.lifetime.start.p0(ptr nonnull %165) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %166) #26
  invoke void @_ZN7doctest6StringC1EPKc(ptr noundef nonnull align 8 dereferenceable(24) %166, ptr noundef nonnull @.str.37)
          to label %bb.afx unwind label %bb.agz

end_hunk_2
