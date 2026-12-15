Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-ssh?download=true
inline.NumInlined: 154
inline.NumDeleted: 58
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0
@.str.692 = private unnamed_addr constant [29 x i8] c"kex-strict-c-v00@openssh.com\00", align 1
@.str.693 = private unnamed_addr constant [29 x i8] c"kex-strict-s-v00@openssh.com\00", align 1
@.str.694 = private unnamed_addr constant [2 x i8] c",\00", align 1
@.str.695 = private unnamed_addr constant [17 x i8] c"-etm@openssh.com\00", align 1
@.str.696 = private unnamed_addr constant [13 x i8] c"@openssh.com\00", align 1
@.str.697 = private unnamed_addr constant [2 x i8] c"-\00", align 1
@.str.698 = private unnamed_addr constant [10 x i8] c"hmac-sha1\00", align 1
@.str.699 = private unnamed_addr constant [9 x i8] c"hmac-md5\00", align 1
@.str.700 = private unnamed_addr constant [15 x i8] c"hmac-ripemd160\00", align 1
@.str.701 = private unnamed_addr constant [5 x i8] c"none\00", align 1
@.str.702 = private unnamed_addr constant [18 x i8] c"chacha20-poly1305\00", align 1
@.str.703 = private unnamed_addr constant [11 x i8] c"aes128-gcm\00", align 1
@.str.704 = private unnamed_addr constant [11 x i8] c"aes256-gcm\00", align 1
@.str.705 = private unnamed_addr constant [11 x i8] c"aes128-cbc\00", align 1
@.str.706 = private unnamed_addr constant [11 x i8] c"aes192-cbc\00", align 1
@.str.707 = private unnamed_addr constant [11 x i8] c"aes256-cbc\00", align 1
@.str.708 = private unnamed_addr constant [11 x i8] c"aes128-ctr\00", align 1
@.str.709 = private unnamed_addr constant [11 x i8] c"aes192-ctr\00", align 1
@.str.710 = private unnamed_addr constant [11 x i8] c"aes256-ctr\00", align 1
@.str.711 = private unnamed_addr constant [14 x i8] c"hmac-sha2-256\00", align 1
@.str.712 = private unnamed_addr constant [14 x i8] c"SHARED_SECRET\00", align 1
@.str.713 = private unnamed_addr constant [15 x i8] c"client_version\00", align 1
@.str.714 = private unnamed_addr constant [15 x i8] c"server_version\00", align 1
@.str.715 = private unnamed_addr constant [25 x i8] c"client_key_exchange_init\00", align 1
@.str.716 = private unnamed_addr constant [25 x i8] c"server_key_exchange_init\00", align 1
@.str.717 = private unnamed_addr constant [25 x i8] c"kex_server_host_key_blob\00", align 1
@.str.718 = private unnamed_addr constant [17 x i8] c"kex_gex_bits_min\00", align 1
@.str.719 = private unnamed_addr constant [17 x i8] c"kex_gex_bits_req\00", align 1
@.str.720 = private unnamed_addr constant [17 x i8] c"kex_gex_bits_max\00", align 1
@.str.721 = private unnamed_addr constant [16 x i8] c"key modulo  (p)\00", align 1
@.str.722 = private unnamed_addr constant [16 x i8] c"key base    (g)\00", align 1
@.str.723 = private unnamed_addr constant [16 x i8] c"key client  (e)\00", align 1
@.str.724 = private unnamed_addr constant [16 x i8] c"key server  (f)\00", align 1
@.str.725 = private unnamed_addr constant [15 x i8] c"key server (f)\00", align 1
@.str.726 = private unnamed_addr constant [18 x i8] c"key client  (Q_C)\00", align 1
@.str.727 = private unnamed_addr constant [17 x i8] c"key server (Q_S)\00", align 1
@.str.728 = private unnamed_addr constant [14 x i8] c"shared secret\00", align 1
@.str.729 = private unnamed_addr constant [9 x i8] c"exchange\00", align 1
@.str.730 = private unnamed_addr constant [5 x i8] c"hash\00", align 1
@ssh_keylog_file = internal unnamed_addr global ptr null, align 8
@.str.731 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.744 = private unnamed_addr constant [29 x i8] c"%s:%u: failed assertion \22%s\22\00", align 1
@.str.745 = private unnamed_addr constant [29 x i8] c"epan/dissectors/packet-ssh.c\00", align 1
@.str.746 = private unnamed_addr constant [18 x i8] c"pub != ((void*)0)\00", align 1
@.str.747 = private unnamed_addr constant [19 x i8] c"priv != ((void*)0)\00", align 1
@ssh_kex_shared_secret.p = internal constant [128 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\C9\0F\DA\A2!h\C24\C4\C6b\8B\80\DC\1C\D1)\02N\08\8Ag\CCt\02\0B\BE\A6;\13\9B\22QJ\08y\8E4\04\DD\EF\95\19\B3\CD:C\1B0+\0Am\F2_\147O\E15mmQ\C2E\E4\85\B5vb^~\C6\F4LB\E9\A67\EDk\0B\FF\\\B6\F4\06\B7\ED\EE8k\FBZ\89\9F\A5\AE\9F$\11|K\1F\E6I(fQ\EC\E6S\81\FF\FF\FF\FF\FF\FF\FF\FF", align 16
@ssh_kex_shared_secret.p.748 = internal constant [256 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\C9\0F\DA\A2!h\C24\C4\C6b\8B\80\DC\1C\D1)\02N\08\8Ag\CCt\02\0B\BE\A6;\13\9B\22QJ\08y\8E4\04\DD\EF\95\19\B3\CD:C\1B0+\0Am\F2_\147O\E15mmQ\C2E\E4\85\B5vb^~\C6\F4LB\E9\A67\EDk\0B\FF\\\B6\F4\06\B7\ED\EE8k\FBZ\89\9F\A5\AE\9F$\11|K\1F\E6I(fQ\EC\E4[=\C2\00|\B8\A1c\BF\05\98\DAH6\1CU\D3\9Ai\16?\A8\FD$\CF_\83e]#\DC\A3\AD\96\1Cb\F3V \85R\BB\9E\D5)\07p\96\96mg\0C5NJ\BC\98\04\F1tl\08\CA\18!|2\90^F.6\CE;\E3\9Ew,\18\0E\86\03\9B'\83\A2\EC\07\A2\8F\B5\C5]\F0oLR\C9\DE+\CB\F6\95X\17\189\95I|\EA\95j\E5\15\D2&\18\98\FA\05\10\15r\8EZ\8A\AC\AAh\FF\FF\FF\FF\FF\FF\FF\FF", align 16
@ssh_kex_shared_secret.p.749 = internal constant [512 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\C9\0F\DA\A2!h\C24\C4\C6b\8B\80\DC\1C\D1)\02N\08\8Ag\CCt\02\0B\BE\A6;\13\9B\22QJ\08y\8E4\04\DD\EF\95\19\B3\CD:C\1B0+\0Am\F2_\147O\E15mmQ\C2E\E4\85\B5vb^~\C6\F4LB\E9\A67\EDk\0B\FF\\\B6\F4\06\B7\ED\EE8k\FBZ\89\9F\A5\AE\9F$\11|K\1F\E6I(fQ\EC\E4[=\C2\00|\B8\A1c\BF\05\98\DAH6\1CU\D3\9Ai\16?\A8\FD$\CF_\83e]#\DC\A3\AD\96\1Cb\F3V \85R\BB\9E\D5)\07p\96\96mg\0C5NJ\BC\98\04\F1tl\08\CA\18!|2\90^F.6\CE;\E3\9Ew,\18\0E\86\03\9B'\83\A2\EC\07\A2\8F\B5\C5]\F0oLR\C9\DE+\CB\F6\95X\17\189\95I|\EA\95j\E5\15\D2&\18\98\FA\05\10\15r\8EZ\8A\AA\C4-\AD3\17\0D\04Pz3\A8U!\AB\DF\1C\BAd\EC\FB\85\04X\DB\EF\0A\8A\EAqW]\06\0C}\B3\97\0F\85\A6\E1\E4\C7\AB\F5\AE\8C\DB\093\D7\1E\8C\94\E0J%a\9D\CE\E3\D2&\1A\D2\EEk\F1/\FA\06\D9\8A\08d\D8v\02s>\C8jdR\1F+\18\17{ \0C\BB\E1\17Wza]lw\09\88\C0\BA\D9F\E2\08\E2O\A0t\E5\AB1C\DB[\FC\E0\FD\10\8EK\82\D1 \A9!\08\01\1Ar<\12\A7\87\E6\D7\88q\9A\10\BD\BA[&\99\C3'\18j\F4\E2<\1A\94h4\B6\15\0B\DA%\83\E9\CA*\D4L\E8\DB\BB\C2\DB\04\DE\8E\F9.\8E\FC\14\1F\BE\CA\A6(|YGNk\C0]\99\B2\96O\A0\90\C3\A2#;\A1\86Q[\E7\ED\1Fa)p\CE\E2\D7\AF\B8\1B\DDv!pH\1C\D0\06\91'\D5\B0Z\A9\93\B4\EA\98\8D\8F\DD\C1\86\FF\B7\DC\90\A6\C0\8FM\F45\C94\061\99\FF\FF\FF\FF\FF\FF\FF\FF", align 16
@ssh_kex_shared_secret.p.750 = internal constant [1024 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\C9\0F\DA\A2!h\C24\C4\C6b\8B\80\DC\1C\D1)\02N\08\8Ag\CCt\02\0B\BE\A6;\13\9B\22QJ\08y\8E4\04\DD\EF\95\19\B3\CD:C\1B0+\0Am\F2_\147O\E15mmQ\C2E\E4\85\B5vb^~\C6\F4LB\E9\A67\EDk\0B\FF\\\B6\F4\06\B7\ED\EE8k\FBZ\89\9F\A5\AE\9F$\11|K\1F\E6I(fQ\EC\E4[=\C2\00|\B8\A1c\BF\05\98\DAH6\1CU\D3\9Ai\16?\A8\FD$\CF_\83e]#\DC\A3\AD\96\1Cb\F3V \85R\BB\9E\D5)\07p\96\96mg\0C5NJ\BC\98\04\F1tl\08\CA\18!|2\90^F.6\CE;\E3\9Ew,\18\0E\86\03\9B'\83\A2\EC\07\A2\8F\B5\C5]\F0oLR\C9\DE+\CB\F6\95X\17\189\95I|\EA\95j\E5\15\D2&\18\98\FA\05\10\15r\8EZ\8A\AA\C4-\AD3\17\0D\04Pz3\A8U!\AB\DF\1C\BAd\EC\FB\85\04X\DB\EF\0A\8A\EAqW]\06\0C}\B3\97\0F\85\A6\E1\E4\C7\AB\F5\AE\8C\DB\093\D7\1E\8C\94\E0J%a\9D\CE\E3\D2&\1A\D2\EEk\F1/\FA\06\D9\8A\08d\D8v\02s>\C8jdR\1F+\18\17{ \0C\BB\E1\17Wza]lw\09\88\C0\BA\D9F\E2\08\E2O\A0t\E5\AB1C\DB[\FC\E0\FD\10\8EK\82\D1 \A9!\08\01\1Ar<\12\A7\87\E6\D7\88q\9A\10\BD\BA[&\99\C3'\18j\F4\E2<\1A\94h4\B6\15\0B\DA%\83\E9\CA*\D4L\E8\DB\BB\C2\DB\04\DE\8E\F9.\8E\FC\14\1F\BE\CA\A6(|YGNk\C0]\99\B2\96O\A0\90\C3\A2#;\A1\86Q[\E7\ED\1Fa)p\CE\E2\D7\AF\B8\1B\DDv!pH\1C\D0\06\91'\D5\B0Z\A9\93\B4\EA\98\8D\8F\DD\C1\86\FF\B7\DC\90\A6\C0\8FM\F45\C94\02\84\926\C3\FA\B4\D2|p&\C1\D4\DC\B2`&F\DE\C9u\1Ev=\BA7\BD\F8\FF\94\06\AD\9ES\0E\E5\DB8/A0\01\AE\B0jS\ED\90'\D81\17\97'\B0\86Z\89\18\DA>\DB\EB\CF\9B\14\EDD\CEl\BA\CE\D4\BB\1B\DB\7F\14G\E6\CC%K3 QQ+\D7\AFBo\B8\F4\017\8C\D2\BFY\83\CA\01\C6K\92\EC\F02\EA\15\D1r\1D\03\F4\82\D7\CEnt\FE\F6\D5^p/F\98\0C\82\B5\A8@1\90\0B\1C\9EY\E7\C9\7F\BE\C7\E8\F3#\A9z~6\CC\88\BE\0F\1DE\B7\FFXZ\C5K\D4\07\B2+AT\AA\CC\8Fm~\BFH\E1\D8\14\CC^\D2\0F\807\E0\A7\97\15\EE\F2\9B\E3(\06\A1\D5\8B\B7\C5\DAv\F5P\AA=\8A\1F\BF\F0\EB\19\CC\B1\A3\13\D5\\\DAV\C9\EC.\F2\9628\7F\E8\D7n<\04h\04>\8Ff?H`\EE\12\BF-[\0Btt\D6\E6\94\F9\1Em\BE\11Yt\A3\92o\12\FE\E5\E48w|\B6\A92\DF\8C\D8\BE\C4\D0s\B91\BA;\C82\B6\8D\9D\D3\00t\1F\A7\BF\8A\FCG\ED%v\F6\93k\A4$f:\ABc\9CZ\E4\F5h4#\B4t+\F1\C9x#\8F\16\CB\E3\9De-\E3\FD\B8\BE\FC\84\8A\D9\22\22.\04\A4\03|\07\13\EBW\A8\1A#\F0\C74s\FCdl\EA0kK\CB\C8\86/\83\85\DD\FA\9DK\7F\A2\C0\87\E8yh3\03\ED[\DD:\06+<\F5\B3\A2x\A6m*\13\F8?D\F8-\DF1\0E\E0t\ABj6E\97\E8\99\A0%]\C1d\F3\1C\C5\08F\85\1D\F9\ABH\19]\ED~\A1\B1\D5\10\BD~\E7Ms\FA\F3k\C3\1E\CF\A2h5\90F\F4\EB\87\9F\92@\09C\8BH\1Cl\D7\88\9A\00.\D5\EE8+\C9\19\0D\A6\FC\02nG\95X\E4GVw\E9\AA\9E0P\E2vV\94\DF\C8\1FV\E8\80\B9nq`\C9\80\DD\98\ED\D3\DF\FF\FF\FF\FF\FF\FF\FF\FF", align 16
@.str.751 = private unnamed_addr constant [8 x i8] c"%s[%d]\0A\00", align 1
@.str.752 = private unnamed_addr constant [7 x i8] c"%04u: \00", align 1
@.str.753 = private unnamed_addr constant [6 x i8] c"%.2x \00", align 1
@.str.754 = private unnamed_addr constant [4 x i8] c"   \00", align 1
@g_ascii_table = external local_unnamed_addr constant ptr, align 8
@.str.755 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.756 = private unnamed_addr constant [40 x i8] c"ssh: cipher (%d) is unknown or not set\0A\00", align 1
@.str.757 = private unnamed_addr constant [37 x i8] c"ssh: MAC (%d) is unknown or not set\0A\00", align 1
@.str.758 = private unnamed_addr constant [28 x i8] c"Initial IV client to server\00", align 1
@.str.759 = private unnamed_addr constant [28 x i8] c"Initial IV server to client\00", align 1
@.str.760 = private unnamed_addr constant [32 x i8] c"Encryption key client to server\00", align 1
@.str.761 = private unnamed_addr constant [32 x i8] c"Encryption key server to client\00", align 1
@.str.762 = private unnamed_addr constant [31 x i8] c"Integrity key client to server\00", align 1
@.str.763 = private unnamed_addr constant [31 x i8] c"Integrity key server to client\00", align 1
@.str.764 = private unnamed_addr constant [48 x i8] c"Decoded %d bytes, but packet length is %d bytes\00", align 1
@.str.765 = private unnamed_addr constant [41 x i8] c"packet_from_server: is from server - %s\0A\00", align 1
@.str.766 = private unnamed_addr constant [5 x i8] c"TRUE\00", align 1
@.str.767 = private unnamed_addr constant [6 x i8] c"FALSE\00", align 1
@.str.768 = private unnamed_addr constant [7 x i8] c"SSH-2.\00", align 1
@.str.769 = private unnamed_addr constant [10 x i8] c"SSH-1.99-\00", align 1
@.str.770 = private unnamed_addr constant [7 x i8] c"SSH-1.\00", align 1
@.str.771 = private unnamed_addr constant [14 x i8] c"Protocol (%s)\00", align 1
@.str.772 = private unnamed_addr constant [26 x i8] c"Encrypted packet (len=%d)\00", align 1
@.str.773 = private unnamed_addr constant [32 x i8] c"chachapoly_crypt seqnr=%d [%u]\0A\00", align 1
@.str.774 = private unnamed_addr constant [32 x i8] c"%s plain for seq = %d len = %u\0A\00", align 1
@.str.775 = private unnamed_addr constant [4 x i8] c"s2c\00", align 1
@.str.776 = private unnamed_addr constant [4 x i8] c"c2s\00", align 1
@.str.777 = private unnamed_addr constant [21 x i8] c"%s plain text seq=%d\00", align 1
@.str.778 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.779 = private unnamed_addr constant [27 x i8] c"length: %d, remaining: %d\0A\00", align 1
@.str.780 = private unnamed_addr constant [45 x i8] c"length not a multiple of block length (16)!\0A\00", align 1
@.str.781 = private unnamed_addr constant [51 x i8] c"total length not a multiple of block length (16)!\0A\00", align 1
@.str.782 = private unnamed_addr constant [28 x i8] c"%s->sequence_number++ > %d\0A\00", align 1
@.str.783 = private unnamed_addr constant [7 x i8] c"server\00", align 1
@.str.784 = private unnamed_addr constant [7 x i8] c"client\00", align 1
@.str.785 = private unnamed_addr constant [7 x i8] c"Mac IV\00", align 1
@.str.786 = private unnamed_addr constant [8 x i8] c"Mac seq\00", align 1
@.str.787 = private unnamed_addr constant [9 x i8] c"Mac data\00", align 1
@.str.788 = private unnamed_addr constant [4 x i8] c"Mac\00", align 1
@.str.789 = private unnamed_addr constant [43 x i8] c"ssh_hmac_init(): gcry_md_open failed %s/%s\00", align 1
@.str.790 = private unnamed_addr constant [59 x i8] c"ssh_hmac_init(): gcry_md_setkey(..., ..., %d) failed %s/%s\00", align 1
@.str.791 = private unnamed_addr constant [16 x i8] c"len <= *datalen\00", align 1
@.str.792 = private unnamed_addr constant [36 x i8] c"Encrypted packet (plaintext_len=%d)\00", align 1
@.str.793 = private unnamed_addr constant [17 x i8] c"Decrypted Packet\00", align 1
@.str.794 = private unnamed_addr constant [40 x i8] c"Packet length is %d, MUST be at least 8\00", align 1
@.str.795 = private unnamed_addr constant [23 x i8] c"Overly large number %d\00", align 1
@.str.796 = private unnamed_addr constant [41 x i8] c"Padding length is %d, MUST be at least 4\00", align 1
@.str.797 = private unnamed_addr constant [68 x i8] c"Padding length is too large [%d], implies a negative payload length\00", align 1
@.str.798 = private unnamed_addr constant [29 x i8] c"Message: Transport (generic)\00", align 1
@.str.799 = private unnamed_addr constant [43 x i8] c"Message: Transport (algorithm negotiation)\00", align 1
@.str.800 = private unnamed_addr constant [45 x i8] c"%s->sequence_number reset to 0 (Strict KEX)\0A\00", align 1
@.str.801 = private unnamed_addr constant [42 x i8] c"Activating new keys for CLIENT => SERVER\0A\00", align 1
@.str.802 = private unnamed_addr constant [42 x i8] c"Activating new keys for SERVER => CLIENT\0A\00", align 1
@.str.803 = private unnamed_addr constant [50 x i8] c"Message: Transport (key exchange method specific)\00", align 1
@.str.804 = private unnamed_addr constant [39 x i8] c"Message: User Authentication (generic)\00", align 1
@.str.805 = private unnamed_addr constant [48 x i8] c"Message: User Authentication: (method specific)\00", align 1
@.str.806 = private unnamed_addr constant [30 x i8] c"Message: Connection (generic)\00", align 1
@.str.807 = private unnamed_addr constant [47 x i8] c"Message: Connection: (channel related message)\00", align 1
@.str.808 = private unnamed_addr constant [25 x i8] c"Message: Client protocol\00", align 1
@.str.809 = private unnamed_addr constant [25 x i8] c"Message: Local extension\00", align 1
@.str.810 = private unnamed_addr constant [54 x i8] c"Decoded %d bytes, but payload length is %d bytes [%d]\00", align 1
@.str.811 = private unnamed_addr constant [14 x i8] c"Extension: %s\00", align 1
@.str.812 = private unnamed_addr constant [16 x i8] c"server-sig-algs\00", align 1
@.str.813 = private unnamed_addr constant [18 x i8] c"delay-compression\00", align 1
@.str.814 = private unnamed_addr constant [16 x i8] c"no-flow-control\00", align 1
@.str.815 = private unnamed_addr constant [10 x i8] c"elevation\00", align 1
@.str.816 = private unnamed_addr constant [39 x i8] c"publickey-algorithms@roumenpetrov.info\00", align 1
@.str.817 = private unnamed_addr constant [17 x i8] c"ping@openssh.com\00", align 1
@.str.818 = private unnamed_addr constant [11 x i8] c"Algorithms\00", align 1
@.str.819 = private unnamed_addr constant [12 x i8] c"%s;%s;%s;%s\00", align 1
@.str.820 = private unnamed_addr constant [35 x i8] c"diffie-hellman-group-exchange-sha1\00", align 1
@.str.821 = private unnamed_addr constant [37 x i8] c"diffie-hellman-group-exchange-sha256\00", align 1
@.str.823 = private unnamed_addr constant [29 x i8] c"curve25519-sha256@libssh.org\00", align 1
@.str.824 = private unnamed_addr constant [18 x i8] c"curve25519-sha256\00", align 1
@.str.825 = private unnamed_addr constant [16 x i8] c"curve448-sha512\00", align 1
@.str.826 = private unnamed_addr constant [30 x i8] c"diffie-hellman-group14-sha256\00", align 1
@.str.827 = private unnamed_addr constant [30 x i8] c"diffie-hellman-group16-sha512\00", align 1
@.str.828 = private unnamed_addr constant [30 x i8] c"diffie-hellman-group18-sha512\00", align 1
@.str.829 = private unnamed_addr constant [27 x i8] c"diffie-hellman-group1-sha1\00", align 1
@.str.830 = private unnamed_addr constant [28 x i8] c"diffie-hellman-group14-sha1\00", align 1
@.str.831 = private unnamed_addr constant [23 x i8] c"sntrup761x25519-sha512\00", align 1
@.str.832 = private unnamed_addr constant [22 x i8] c"mlkem768x25519-sha256\00", align 1
@.str.833 = private unnamed_addr constant [24 x i8] c"mlkem768nistp256-sha256\00", align 1
@.str.834 = private unnamed_addr constant [25 x i8] c"mlkem1024nistp384-sha384\00", align 1
@__func__.ssh_set_kex_specific_dissector = private unnamed_addr constant [31 x i8] c"ssh_set_kex_specific_dissector\00", align 1
@.str.835 = private unnamed_addr constant [54 x i8] c"NOT SUPPORTED OR UNKNOWN KEX DETECTED: ALGORITHM = %s\00", align 1
@__func__.ssh_dissect_kex_pq_hybrid = private unnamed_addr constant [26 x i8] c"ssh_dissect_kex_pq_hybrid\00", align 1
@.str.836 = private unnamed_addr constant [43 x i8] c"POST-QUANTUM KEX_HYBRID detected: KEX = %s\00", align 1
@.str.837 = private unnamed_addr constant [80 x i8] c"SHARED_SECRET decryption is supported - PRIVATE_KEY decryption is not supported\00", align 1
@.str.838 = private unnamed_addr constant [33 x i8] c"Invalid PQ client key length: %u\00", align 1
@.str.839 = private unnamed_addr constant [55 x i8] c"%s:%u: failed assertion \22DISSECTOR_ASSERT_NOT_REACHED\22\00", align 1
@.str.840 = private unnamed_addr constant [70 x i8] c"Invalid PQ hybrid client key length for %s: %u does not match %u + %u\00", align 1
@.str.841 = private unnamed_addr constant [33 x i8] c"Invalid PQ server key length: %u\00", align 1
@.str.842 = private unnamed_addr constant [70 x i8] c"Invalid PQ hybrid server key length for %s: %u does not match %u + %u\00", align 1
@.str.843 = private unnamed_addr constant [25 x i8] c"ssh: cipher is chacha20\0A\00", align 1
@.str.844 = private unnamed_addr constant [6 x i8] c"key 1\00", align 1
@.str.845 = private unnamed_addr constant [6 x i8] c"key 2\00", align 1
@.str.846 = private unnamed_addr constant [26 x i8] c"ssh: cipher is aes%d-cbc\0A\00", align 1
@.str.847 = private unnamed_addr constant [4 x i8] c"key\00", align 1
@.str.848 = private unnamed_addr constant [3 x i8] c"iv\00", align 1
@.str.849 = private unnamed_addr constant [26 x i8] c"ssh: cipher is aes%d-ctr\0A\00", align 1
@.str.850 = private unnamed_addr constant [26 x i8] c"ssh: cipher is aes%d-gcm\0A\00", align 1
@.str.851 = private unnamed_addr constant [27 x i8] c"ssh: mac is hmac-sha2-256\0A\00", align 1
@.str.852 = private unnamed_addr constant [10 x i8] c"publickey\00", align 1
@.str.853 = private unnamed_addr constant [36 x i8] c"publickey-hostbound-v00@openssh.com\00", align 1
@.str.854 = private unnamed_addr constant [16 x i8] c"Server host key\00", align 1
@.str.855 = private unnamed_addr constant [21 x i8] c"Public key signature\00", align 1
@.str.856 = private unnamed_addr constant [9 x i8] c"password\00", align 1
@.str.857 = private unnamed_addr constant [12 x i8] c" (type: %s)\00", align 1
@.str.858 = private unnamed_addr constant [24 x i8] c"hostkeys-00@openssh.com\00", align 1
@.str.859 = private unnamed_addr constant [30 x i8] c"hostkeys-prove-00@openssh.com\00", align 1
@.str.860 = private unnamed_addr constant [44 x i8] c"Could not find configuration for channel %d\00", align 1
@.str.861 = private unnamed_addr constant [10 x i8] c"subsystem\00", align 1
@.str.862 = private unnamed_addr constant [4 x i8] c"env\00", align 1
@.str.863 = private unnamed_addr constant [5 x i8] c"exec\00", align 1
@.str.864 = private unnamed_addr constant [12 x i8] c"exit-status\00", align 1
@.str.865 = private unnamed_addr constant [6 x i8] c"shell\00", align 1
@.str.866 = private unnamed_addr constant [8 x i8] c"pty-req\00", align 1
@.str.867 = private unnamed_addr constant [35 x i8] c"[SSH segment of a reassembled PDU]\00", align 1
@.str.868 = private unnamed_addr constant [15 x i8] c"Retransmitted \00", align 1
@ssh_segment_items = internal constant %struct._fragment_items { ptr @ett_ssh_segment, ptr @ett_ssh_segments, ptr @hf_ssh_segments, ptr @hf_ssh_segment, ptr @hf_ssh_segment_overlap, ptr @hf_ssh_segment_overlap_conflict, ptr @hf_ssh_segment_multiple_tails, ptr @hf_ssh_segment_too_long_fragment, ptr @hf_ssh_segment_error, ptr @hf_ssh_segment_count, ptr @hf_ssh_reassembled_in, ptr @hf_ssh_reassembled_length, ptr @hf_ssh_reassembled_data, ptr @.str.870 }, align 8
@.str.869 = private unnamed_addr constant [16 x i8] c"Reassembled SSH\00", align 1
@.str.870 = private unnamed_addr constant [9 x i8] c"Segments\00", align 1
@.str.871 = private unnamed_addr constant [27 x i8] c"%sSSH segment data (%u %s)\00", align 1
@.str.872 = private unnamed_addr constant [5 x i8] c"byte\00", align 1
@.str.873 = private unnamed_addr constant [6 x i8] c"bytes\00", align 1
@ssh_dissect_term_modes.tty_opts = internal unnamed_addr constant [57 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } zeroinitializer, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_vintr }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_vquit }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_verase }, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_vkill }, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_veof }, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_veol }, { i32, [4 x i8], ptr } { i32 7, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_veol2 }, { i32, [4 x i8], ptr } { i32 8, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_vstart }, { i32, [4 x i8], ptr } { i32 9, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_vstop }, { i32, [4 x i8], ptr } { i32 10, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_vsusp }, { i32, [4 x i8], ptr } { i32 11, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_vdsusp }, { i32, [4 x i8], ptr } { i32 12, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_vreprint }, { i32, [4 x i8], ptr } { i32 13, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_vwerase }, { i32, [4 x i8], ptr } { i32 14, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_vlnext }, { i32, [4 x i8], ptr } { i32 15, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_vflush }, { i32, [4 x i8], ptr } { i32 16, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_vswtch }, { i32, [4 x i8], ptr } { i32 17, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_vstatus }, { i32, [4 x i8], ptr } { i32 18, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_vdiscard }, { i32, [4 x i8], ptr } { i32 30, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_ignpar }, { i32, [4 x i8], ptr } { i32 31, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_parmrk }, { i32, [4 x i8], ptr } { i32 32, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_inpck }, { i32, [4 x i8], ptr } { i32 33, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_istrip }, { i32, [4 x i8], ptr } { i32 34, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_inlcr }, { i32, [4 x i8], ptr } { i32 35, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_igncr }, { i32, [4 x i8], ptr } { i32 36, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_icrnl }, { i32, [4 x i8], ptr } { i32 37, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_iuclc }, { i32, [4 x i8], ptr } { i32 38, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_ixon }, { i32, [4 x i8], ptr } { i32 39, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_ixany }, { i32, [4 x i8], ptr } { i32 40, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_ixoff }, { i32, [4 x i8], ptr } { i32 41, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_imaxbel }, { i32, [4 x i8], ptr } { i32 42, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_iutf8 }, { i32, [4 x i8], ptr } { i32 50, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_isig }, { i32, [4 x i8], ptr } { i32 51, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_icanon }, { i32, [4 x i8], ptr } { i32 52, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_xcase }, { i32, [4 x i8], ptr } { i32 53, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_echo }, { i32, [4 x i8], ptr } { i32 54, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_echoe }, { i32, [4 x i8], ptr } { i32 55, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_echok }, { i32, [4 x i8], ptr } { i32 56, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_echonl }, { i32, [4 x i8], ptr } { i32 57, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_noflsh }, { i32, [4 x i8], ptr } { i32 58, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_tostop }, { i32, [4 x i8], ptr } { i32 59, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_iexten }, { i32, [4 x i8], ptr } { i32 60, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_echoctl }, { i32, [4 x i8], ptr } { i32 61, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_echoke }, { i32, [4 x i8], ptr } { i32 62, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_pendin }, { i32, [4 x i8], ptr } { i32 70, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_opost }, { i32, [4 x i8], ptr } { i32 71, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_olcuc }, { i32, [4 x i8], ptr } { i32 72, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_onlcr }, { i32, [4 x i8], ptr } { i32 73, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_ocrnl }, { i32, [4 x i8], ptr } { i32 74, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_onocr }, { i32, [4 x i8], ptr } { i32 75, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_onlret }, { i32, [4 x i8], ptr } { i32 90, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_cs7 }, { i32, [4 x i8], ptr } { i32 91, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_cs8 }, { i32, [4 x i8], ptr } { i32 92, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_parenb }, { i32, [4 x i8], ptr } { i32 93, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_parodd }, { i32, [4 x i8], ptr } { i32 128, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_ispeed }, { i32, [4 x i8], ptr } { i32 129, [4 x i8] zeroinitializer, ptr @hf_ssh_pty_term_mode_ospeed }], align 16
@.str.874 = private unnamed_addr constant [5 x i8] c": %s\00", align 1
@.str.875 = private unnamed_addr constant [8 x i8] c"Unknown\00", align 1
@.str.876 = private unnamed_addr constant [4 x i8] c"=%d\00", align 1
@.str.878 = private unnamed_addr constant [4 x i8] c"=%s\00", align 1
@.str.879 = private unnamed_addr constant [5 x i8] c"True\00", align 1
@.str.880 = private unnamed_addr constant [6 x i8] c"False\00", align 1
@.str.881 = private unnamed_addr constant [6 x i8] c"='%s'\00", align 1
@.str.882 = private unnamed_addr constant [14 x i8] c"SSH Version 1\00", align 1
@.str.883 = private unnamed_addr constant [23 x i8] c"Overly large length %x\00", align 1
@.str.884 = private unnamed_addr constant [14 x i8] c"SSH Version 2\00", align 1
@.str.885 = private unnamed_addr constant [3 x i8] c" (\00", align 1
@.str.886 = private unnamed_addr constant [16 x i8] c"encryption:%s%s\00", align 1
@.str.887 = private unnamed_addr constant [9 x i8] c"mac:%s%s\00", align 1
@.str.888 = private unnamed_addr constant [15 x i8] c"compression:%s\00", align 1
@.str.889 = private unnamed_addr constant [2 x i8] c")\00", align 1
@.str.890 = private unnamed_addr constant [13 x i8] c"Key Exchange\00", align 1
@.str.891 = private unnamed_addr constant [15 x i8] c"%s (method:%s)\00", align 1
@ssh_set_debug.debug_file_must_be_closed = internal unnamed_addr global i1 false, align 4
@stderr = external local_unnamed_addr global ptr, align 8
@.str.892 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.893 = private unnamed_addr constant [27 x i8] c"Wireshark SSH debug log \0A\0A\00", align 1
@.str.894 = private unnamed_addr constant [23 x i8] c"GnuTLS version:    %s\0A\00", align 1
@.str.895 = private unnamed_addr constant [23 x i8] c"Libgcrypt version: %s\0A\00", align 1
@switch.table.dissect_ssh = private unnamed_addr constant [3 x ptr] [ptr @.str.524, ptr @.str.672, ptr @.str.673], align 8
@switch.table.ssh_keylog_hash_write_secret = private unnamed_addr constant [5 x ptr] [ptr @.str.758, ptr @.str.759, ptr @.str.760, ptr @.str.761, ptr @.str.762], align 8

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @proto_register_ssh() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @proto_register_protocol(ptr noundef @.str.523, ptr noundef @.str.524, ptr noundef @.str.525) ; 2 uses
  store i32 %i.a, ptr @proto_ssh, align 4
  tail call void @proto_register_field_array(i32 noundef %i.a, ptr noundef @proto_register_ssh.hf, i32 noundef 254)
  tail call void @proto_register_subtree_array(ptr noundef @proto_register_ssh.ett, i32 noundef 16)
  %i.b = load i32, ptr @proto_ssh, align 4
  %i.c = tail call ptr @expert_register_protocol(i32 noundef %i.b)
  tail call void @expert_register_field_array(ptr noundef %i.c, ptr noundef @proto_register_ssh.ei, i32 noundef 8)
  %i.d = load i32, ptr @proto_ssh, align 4
  %i.e = tail call ptr @prefs_register_protocol(i32 noundef %i.d, ptr noundef @ssh_prefs_apply_cb) ; 4 uses
  tail call void @prefs_register_bool_preference(ptr noundef %i.e, ptr noundef @.str.526, ptr noundef @.str.527, ptr noundef @.str.528, ptr noundef @ssh_desegment)
  tail call void @prefs_register_bool_preference(ptr noundef %i.e, ptr noundef @.str.529, ptr noundef @.str.530, ptr noundef @.str.531, ptr noundef @ssh_ignore_mac_failed)
  %i.f = tail call ptr @g_hash_table_new_full(ptr noundef @ssh_hash, ptr noundef @ssh_equal, ptr noundef @ssh_free_glib_allocated_bignum, ptr noundef @ssh_free_glib_allocated_entry)
  store ptr %i.f, ptr @ssh_master_key_map, align 8
  tail call void @prefs_register_filename_preference(ptr noundef %i.e, ptr noundef @.str.532, ptr noundef @.str.533, ptr noundef @.str.534, ptr noundef @pref_keylog_file, i1 noundef zeroext false)
  tail call void @prefs_register_filename_preference(ptr noundef %i.e, ptr noundef @.str.535, ptr noundef @.str.536, ptr noundef @.str.537, ptr noundef @ssh_debug_file_name, i1 noundef zeroext true)
  tail call void @secrets_register_type(i32 noundef 1397966923, ptr noundef @ssh_secrets_block_callback)
  %i.g = load i32, ptr @proto_ssh, align 4
  %i.h = tail call ptr @register_dissector(ptr noundef @.str.525, ptr noundef @dissect_ssh, i32 noundef %i.g)
  store ptr %i.h, ptr @ssh_handle, align 8
  tail call void @reassembly_table_register(ptr noundef @ssh_reassembly_table, ptr noundef @tcp_reassembly_table_functions)
  tail call void @register_shutdown_routine(ptr noundef @ssh_shutdown)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: null_pointer_is_valid
declare i32 @proto_register_protocol(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @proto_register_field_array(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @proto_register_subtree_array(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @expert_register_protocol(i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @expert_register_field_array(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @prefs_register_protocol(i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @ssh_prefs_apply_cb() #0 {
bb.a:
  %i.a = load ptr, ptr @ssh_debug_file_name, align 8
  tail call fastcc void @ssh_set_debug(ptr noundef %i.a)
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @prefs_register_bool_preference(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @g_hash_table_new_full(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree norecurse nosync nounwind null_pointer_is_valid sspstrong memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal i32 @ssh_hash(ptr nofree noundef readonly captures(address_is_null) %0) #3 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 8
  %i.c = load i32, ptr %i.b, align 8              ; 3 uses
  %i.d = icmp ugt i32 %i.c, 4
  br i1 %i.d, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.e = load ptr, ptr %0, align 8                ; 3 uses
  %i.f = add i32 %i.c, -5                         ; 2 uses
  %i.g = lshr i32 %i.f, 2
  %narrow = add nuw nsw i32 %i.g, 1
  %i.h = zext nneg i32 %narrow to i64             ; 2 uses
  %min.iters.check = icmp ult i32 %i.f, 28
  br i1 %min.iters.check, label %.lr.ph.preheader21, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.h, 2147483640               ; 4 uses
  %i.i = shl nuw nsw i64 %n.vec, 2
  %i.j = getelementptr i8, ptr %i.e, i64 %i.i
  %i.k = trunc nuw nsw i64 %n.vec to i32
  %i.l = shl i32 %i.k, 2
  %i.m = or disjoint i32 %i.l, 4
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.p, %vector.body ]
  %vec.phi18 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.q, %vector.body ]
  %i.n = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %i.e, i64 %i.n ; 2 uses
  %i.o = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <4 x i32>, ptr %next.gep, align 4
  %wide.load19 = load <4 x i32>, ptr %i.o, align 4
  %i.p = xor <4 x i32> %wide.load, %vec.phi       ; 2 uses
  %i.q = xor <4 x i32> %wide.load19, %vec.phi18   ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.r = icmp eq i64 %index.next, %n.vec
  br i1 %i.r, label %middle.block, label %vector.body, !llvm.loop !11

middle.block:                                     ; preds = %vector.body
  %bin.rdx = xor <4 x i32> %i.q, %i.p
  %i.s = tail call i32 @llvm.vector.reduce.xor.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %i.h
  br i1 %cmp.n, label %.loopexit, label %.lr.ph.preheader21

.lr.ph.preheader21:                               ; preds = %.lr.ph.preheader, %middle.block
  %.016.ph = phi ptr [ %i.e, %.lr.ph.preheader ], [ %i.j, %middle.block ]
  %.01015.ph = phi i32 [ 0, %.lr.ph.preheader ], [ %i.s, %middle.block ]
  %.01114.ph = phi i32 [ 4, %.lr.ph.preheader ], [ %i.m, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader21, %.lr.ph
  %.016 = phi ptr [ %i.w, %.lr.ph ], [ %.016.ph, %.lr.ph.preheader21 ] ; 2 uses
  %.01015 = phi i32 [ %i.u, %.lr.ph ], [ %.01015.ph, %.lr.ph.preheader21 ]
  %.01114 = phi i32 [ %i.v, %.lr.ph ], [ %.01114.ph, %.lr.ph.preheader21 ]
  %i.t = load i32, ptr %.016, align 4
  %i.u = xor i32 %i.t, %.01015                    ; 2 uses
  %i.v = add nuw i32 %.01114, 4                   ; 2 uses
  %i.w = getelementptr i8, ptr %.016, i64 4
  %i.x = icmp ult i32 %i.v, %i.c
  br i1 %i.x, label %.lr.ph, label %.loopexit, !llvm.loop !12

.loopexit:                                        ; preds = %.lr.ph, %middle.block, %bb.b, %bb.a
  %.012 = phi i32 [ 0, %bb.a ], [ 0, %bb.b ], [ %i.s, %middle.block ], [ %i.u, %.lr.ph ]
  ret i32 %.012
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i32 0, 2) i32 @ssh_equal(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef readonly captures(address_is_null) %1) #4 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 8
  %i.d = load i32, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr i8, ptr %1, i64 8
  %i.f = load i32, ptr %i.e, align 8
  %i.g = icmp eq i32 %i.d, %i.f
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %0, align 8
  %i.i = load ptr, ptr %1, align 8
  %i.j = zext i32 %i.d to i64
  %bcmp = tail call i32 @bcmp(ptr %i.h, ptr %i.i, i64 %i.j)
  %.not = icmp eq i32 %bcmp, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.a
  %.1 = phi i32 [ 0, %bb.a ], [ 0, %bb.d ], [ 1, %bb.c ]
  ret i32 %.1
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @ssh_free_glib_allocated_bignum(ptr noundef %0) #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8
  tail call void @g_free(ptr noundef %i.b)
  tail call void @g_free(ptr noundef nonnull %0)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @ssh_free_glib_allocated_entry(ptr noundef %0) #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8
  tail call void @g_free(ptr noundef %i.b)
  %i.c = getelementptr i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8              ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %ssh_free_glib_allocated_bignum.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.d, align 8
end_hunk_0
begin_hunk_1_@ssh_keylog_hash_write_secret:bb.a
  br i1 %i.qv, label %ssh_debug_flush.exit70.i, label %bb.aw

bb.aw:                                            ; preds = %ssh_debug_flush.exit.i
  call void (ptr, ...) @ssh_debug_printf(ptr noundef @.str.757, i32 noundef %i.qu)
  %i.qw = load ptr, ptr @ssh_debug_file, align 8  ; 2 uses
  %.not.i69.i = icmp eq ptr %i.qw, null
  br i1 %.not.i69.i, label %ssh_debug_flush.exit70.i, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.qx = call i32 @fflush(ptr noundef nonnull %i.qw) ; 0 uses
  br label %ssh_debug_flush.exit70.i

ssh_debug_flush.exit70.i:                         ; preds = %bb.ax, %bb.aw, %ssh_debug_flush.exit.i
  %.1.i = phi i32 [ 32, %ssh_debug_flush.exit.i ], [ %.063.i, %bb.aw ], [ %.063.i, %bb.ax ]
  %i.qy = getelementptr i8, ptr %0, i64 444
  %i.qz = load i32, ptr %i.qy, align 4            ; 2 uses
  switch i32 %i.qz, label %bb.bb [
    i32 316, label %ssh_debug_flush.exit.1.i
    i32 131073, label %bb.ba
    i32 65537, label %bb.ba
    i32 262145, label %bb.ba
    i32 131074, label %bb.az
    i32 65539, label %bb.az
    i32 131076, label %bb.ay
    i32 65540, label %bb.ay
    i32 262148, label %bb.ay
  ]

bb.ay:                                            ; preds = %ssh_debug_flush.exit70.i, %ssh_debug_flush.exit70.i, %ssh_debug_flush.exit70.i
  br label %ssh_debug_flush.exit.1.i

bb.az:                                            ; preds = %ssh_debug_flush.exit70.i, %ssh_debug_flush.exit70.i
  br label %ssh_debug_flush.exit.1.i

bb.ba:                                            ; preds = %ssh_debug_flush.exit70.i, %ssh_debug_flush.exit70.i, %ssh_debug_flush.exit70.i
  br label %ssh_debug_flush.exit.1.i

bb.bb:                                            ; preds = %ssh_debug_flush.exit70.i
  call void (ptr, ...) @ssh_debug_printf(ptr noundef @.str.756, i32 noundef %i.qz)
  %i.ra = load ptr, ptr @ssh_debug_file, align 8  ; 2 uses
  %.not.i.1.i = icmp eq ptr %i.ra, null
  br i1 %.not.i.1.i, label %ssh_debug_flush.exit.1.i, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.rb = call i32 @fflush(ptr noundef nonnull %i.ra) ; 0 uses
  br label %ssh_debug_flush.exit.1.i

ssh_debug_flush.exit.1.i:                         ; preds = %bb.bc, %bb.bb, %bb.ba, %bb.az, %bb.ay, %ssh_debug_flush.exit70.i
  %.063.1.i = phi i32 [ 64, %ssh_debug_flush.exit70.i ], [ 16, %bb.ba ], [ 24, %bb.az ], [ 32, %bb.ay ], [ 0, %bb.bb ], [ 0, %bb.bc ] ; 2 uses
  %i.rc = getelementptr i8, ptr %0, i64 448
  %i.rd = load i32, ptr %i.rc, align 8            ; 2 uses
  %i.re = icmp eq i32 %i.rd, 131073
  br i1 %i.re, label %ssh_debug_flush.exit70.1.i, label %bb.bd

bb.bd:                                            ; preds = %ssh_debug_flush.exit.1.i
  call void (ptr, ...) @ssh_debug_printf(ptr noundef @.str.757, i32 noundef %i.rd)
  %i.rf = load ptr, ptr @ssh_debug_file, align 8  ; 2 uses
  %.not.i69.1.i = icmp eq ptr %i.rf, null
  br i1 %.not.i69.1.i, label %ssh_debug_flush.exit70.1.i, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.rg = call i32 @fflush(ptr noundef nonnull %i.rf) ; 0 uses
  br label %ssh_debug_flush.exit70.1.i

ssh_debug_flush.exit70.1.i:                       ; preds = %bb.be, %bb.bd, %ssh_debug_flush.exit.1.i
  %.1.1.i = phi i32 [ 32, %ssh_debug_flush.exit.1.i ], [ %.063.1.i, %bb.bd ], [ %.063.1.i, %bb.be ]
  %spec.select.1.i = call i32 @llvm.umax.i32(i32 %.1.i, i32 %.1.1.i) ; 5 uses
  %i.rh = getelementptr i8, ptr %0, i64 736
  %i.ri = zext nneg i32 %spec.select.1.i to i64   ; 3 uses
  %i.rj = getelementptr i8, ptr %.0214, i64 8     ; 3 uses
  br label %bb.bf

bb.bf:                                            ; preds = %bb.bn, %ssh_debug_flush.exit70.1.i
  %indvars.iv76.i = phi i64 [ 0, %ssh_debug_flush.exit70.1.i ], [ %indvars.iv.next77.i, %bb.bn ] ; 5 uses
  %i.rk = trunc i64 %indvars.iv76.i to i8
  %i.rl = add nuw nsw i8 %i.rk, 65
  %i.rm = getelementptr [16 x i8], ptr %i.rh, i64 %indvars.iv76.i ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.rn = load ptr, ptr %i.ab, align 8
  %i.ro = call fastcc i32 @ssh_kex_hash_type(ptr noundef %i.rn) ; 2 uses
  %switch.selectcmp.i.i = icmp eq i32 %i.ro, 4
  %switch.select.i.i = select i1 %switch.selectcmp.i.i, i32 10, i32 8
  %switch.selectcmp56.i.i = icmp eq i32 %i.ro, 1
  %switch.select57.i.i = select i1 %switch.selectcmp56.i.i, i32 2, i32 %switch.select.i.i ; 3 uses
  %i.rp = call i32 @gcry_md_get_algo_dlen(i32 noundef %switch.select57.i.i) ; 4 uses
  %i.rq = call ptr @wmem_file_scope()
  %i.rr = call noalias ptr @wmem_alloc(ptr noundef %i.rq, i64 noundef %i.ri) #23
  store ptr %i.rr, ptr %i.rm, align 8
  %i.rs = load ptr, ptr %.0214, align 8
  %i.rt = load i32, ptr %i.rj, align 8            ; 4 uses
  %i.ru = add i32 %i.rt, 4
  %i.rv = zext i32 %i.ru to i64                   ; 2 uses
  %i.rw = call noalias ptr @wmem_alloc(ptr noundef null, i64 noundef %i.rv) #23 ; 5 uses
  %i.rx = call i32 @llvm.bswap.i32(i32 %i.rt)
  store i32 %i.rx, ptr %i.rw, align 1
  %i.ry = getelementptr i8, ptr %i.rw, i64 4
  %i.rz = zext i32 %i.rt to i64
  %i.sa = add nsw i64 %i.rv, -4
  %i.sb = icmp ugt i32 %i.rt, -5
  %i.sc = select i1 %i.sb, i64 0, i64 %i.sa       ; 2 uses
  %i.sd = icmp ne i64 %i.sc, -1
  call void @llvm.assume(i1 %i.sd)
  %i.se = call ptr @__memcpy_chk(ptr noundef %i.ry, ptr noundef readonly %i.rs, i64 noundef range(i64 0, 4294967296) %i.rz, i64 noundef %i.sc) #25, !alias.scope !69 ; 0 uses
  %i.sf = call i32 @gcry_md_open(ptr noundef nonnull %i.a, i32 noundef %switch.select57.i.i, i32 noundef 0)
  %i.sg = icmp eq i32 %i.sf, 0
  br i1 %i.sg, label %bb.bg, label %bb.bj

bb.bg:                                            ; preds = %bb.bf
  %i.sh = load ptr, ptr %i.a, align 8
  %i.si = load i32, ptr %i.rj, align 8
  %i.sj = add i32 %i.si, 4
  %i.sk = zext i32 %i.sj to i64
  call void @gcry_md_write(ptr noundef %i.sh, ptr noundef %i.rw, i64 noundef %i.sk)
  %i.sl = load ptr, ptr %i.a, align 8
  call void @gcry_md_write(ptr noundef %i.sl, ptr noundef %i.qd, i64 noundef %i.qc)
  %i.sm = load ptr, ptr %i.a, align 8             ; 4 uses
  %i.sn = getelementptr i8, ptr %i.sm, i64 8      ; 3 uses
  %i.so = load i32, ptr %i.sn, align 8            ; 2 uses
  %i.sp = getelementptr i8, ptr %i.sm, i64 12
  %i.sq = load i32, ptr %i.sp, align 4
  %i.sr = icmp eq i32 %i.so, %i.sq
  br i1 %i.sr, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  call void @gcry_md_write(ptr noundef %i.sm, ptr noundef null, i64 noundef 0)
  %.pre.i.i = load i32, ptr %i.sn, align 8
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %i.ss = phi i32 [ %.pre.i.i, %bb.bh ], [ %i.so, %bb.bg ] ; 2 uses
  %i.st = getelementptr i8, ptr %i.sm, i64 16
  %i.su = add i32 %i.ss, 1
  store i32 %i.su, ptr %i.sn, align 8
  %i.sv = sext i32 %i.ss to i64
  %i.sw = getelementptr i8, ptr %i.st, i64 %i.sv
  store i8 %i.rl, ptr %i.sw, align 1
  %i.sx = load ptr, ptr %i.a, align 8
  %i.sy = load ptr, ptr %i.qm, align 8
  call void @gcry_md_write(ptr noundef %i.sx, ptr noundef %i.sy, i64 noundef %i.qc)
  %i.sz = call i32 @llvm.umin.i32(i32 %i.rp, i32 range(i32 0, 65) %spec.select.1.i)
  %i.ta = load ptr, ptr %i.rm, align 8
  %i.tb = load ptr, ptr %i.a, align 8
  %i.tc = call ptr @gcry_md_read(ptr noundef %i.tb, i32 noundef 0)
  %i.td = zext nneg i32 %i.sz to i64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef align 1 %i.ta, ptr noundef align 1 %i.tc, i64 noundef range(i64 0, 4294967296) %i.td, i1 noundef false) #25
  %i.te = load ptr, ptr %i.a, align 8
  call void @gcry_md_close(ptr noundef %i.te)
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bf
  %i.tf = icmp ult i32 %i.rp, %spec.select.1.i
  br i1 %i.tf, label %.lr.ph.i.i, label %ssh_derive_symmetric_key.exit.i

.lr.ph.i.i:                                       ; preds = %bb.bj
  %i.tg = zext nneg i32 %i.rp to i64              ; 4 uses
  %i.th = sub nsw i64 0, %i.tg
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bm, %.lr.ph.i.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.bm ], [ %i.tg, %.lr.ph.i.i ] ; 4 uses
  %i.ti = call i32 @gcry_md_open(ptr noundef nonnull %i.a, i32 noundef %switch.select57.i.i, i32 noundef 0)
  %i.tj = icmp eq i32 %i.ti, 0
  br i1 %i.tj, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  %i.tk = load ptr, ptr %i.a, align 8
  %i.tl = load i32, ptr %i.rj, align 8
  %i.tm = add i32 %i.tl, 4
  %i.tn = zext i32 %i.tm to i64
  call void @gcry_md_write(ptr noundef %i.tk, ptr noundef %i.rw, i64 noundef %i.tn)
  %i.to = load ptr, ptr %i.a, align 8
  call void @gcry_md_write(ptr noundef %i.to, ptr noundef %i.qd, i64 noundef %i.qc)
  %i.tp = load ptr, ptr %i.a, align 8
  %i.tq = load ptr, ptr %i.rm, align 8
  %i.tr = getelementptr i8, ptr %i.tq, i64 %indvars.iv.i
  %i.ts = getelementptr i8, ptr %i.tr, i64 %i.th
  call void @gcry_md_write(ptr noundef %i.tp, ptr noundef %i.ts, i64 noundef %i.tg)
  %i.tt = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.tu = sub nsw i32 %spec.select.1.i, %i.tt
  %i.tv = call i32 @llvm.umin.i32(i32 %i.rp, i32 %i.tu)
  %i.tw = load ptr, ptr %i.rm, align 8
  %i.tx = getelementptr i8, ptr %i.tw, i64 %indvars.iv.i
  %i.ty = load ptr, ptr %i.a, align 8
  %i.tz = call ptr @gcry_md_read(ptr noundef %i.ty, i32 noundef 0)
  %i.ua = zext nneg i32 %i.tv to i64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef align 1 %i.tx, ptr noundef align 1 %i.tz, i64 noundef range(i64 0, 4294967296) %i.ua, i1 noundef false) #25
  %i.ub = load ptr, ptr %i.a, align 8
  call void @gcry_md_close(ptr noundef %i.ub)
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, %i.tg ; 2 uses
  %i.uc = icmp samesign ult i64 %indvars.iv.next.i, %i.ri
  br i1 %i.uc, label %bb.bk, label %ssh_derive_symmetric_key.exit.i, !llvm.loop !60

ssh_derive_symmetric_key.exit.i:                  ; preds = %bb.bm, %bb.bj
  call void @wmem_free(ptr noundef null, ptr noundef %i.rw)
  %i.ud = getelementptr i8, ptr %i.rm, i64 8
  store i32 %spec.select.1.i, ptr %i.ud, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %2 = load ptr, ptr %i.rm, align 8
  %i.ue = icmp samesign ult i64 %indvars.iv76.i, 5
  br i1 %i.ue, label %switch.lookup, label %bb.bn

switch.lookup:                                    ; preds = %ssh_derive_symmetric_key.exit.i
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.ssh_keylog_hash_write_secret, i64 %indvars.iv76.i
  %i.uf = load ptr, ptr %switch.gep, align 8
  br label %bb.bn

bb.bn:                                            ; preds = %ssh_derive_symmetric_key.exit.i, %switch.lookup
  %.str.758.sink.i = phi ptr [ %i.uf, %switch.lookup ], [ @.str.763, %ssh_derive_symmetric_key.exit.i ]
  call fastcc void @ssh_print_data(ptr noundef nonnull %.str.758.sink.i, ptr noundef %2, i64 noundef %i.ri)
  %indvars.iv.next77.i = add nuw nsw i64 %indvars.iv76.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next77.i, 6
  br i1 %exitcond.not.i, label %ssh_derive_symmetric_keys.exit, label %bb.bf, !llvm.loop !61

ssh_derive_symmetric_keys.exit.sink.split:        ; preds = %ssh_kex_make_bignum.exit, %bb.t, %bb.s, %bb.o
  %i.ug = getelementptr i8, ptr %0, i64 728
  store i8 0, ptr %i.ug, align 8
  br label %ssh_derive_symmetric_keys.exit

ssh_derive_symmetric_keys.exit:                   ; preds = %bb.bn, %ssh_derive_symmetric_keys.exit.sink.split, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc noundef i32 @ssh_tree_add_hostsignature(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.b = tail call i32 @tvb_get_ntohl(ptr noundef %0, i32 noundef %2) ; 3 uses
  %i.c = add i32 %2, 4                            ; 2 uses
  %i.d = tail call i32 @tvb_get_ntohl(ptr noundef %0, i32 noundef %i.c) ; 4 uses
  %i.e = add i32 %2, 8                            ; 3 uses
  %i.f = getelementptr i8, ptr %1, i64 416        ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call ptr @tvb_get_string_enc(ptr noundef %i.g, ptr noundef %0, i32 noundef %i.e, i32 noundef %i.d, i32 noundef 0) ; 4 uses
  %i.i = load ptr, ptr %i.f, align 8
  %i.j = tail call noalias ptr (ptr, ptr, ...) @wmem_strdup_printf(ptr noundef %i.i, ptr noundef @.str.682, ptr noundef @.str.681, ptr noundef %i.h)
  %i.k = add i32 %i.b, 4                          ; 3 uses
  %i.l = tail call ptr @proto_tree_add_subtree(ptr noundef %3, ptr noundef %0, i32 noundef %2, i32 noundef %i.k, i32 noundef %4, ptr noundef null, ptr noundef %i.j) ; 9 uses
  %i.m = load i32, ptr @hf_ssh_hostsig_length, align 4
  %i.n = tail call ptr @proto_tree_add_uint(ptr noundef %i.l, i32 noundef %i.m, ptr noundef %0, i32 noundef %2, i32 noundef 4, i32 noundef %i.b)
  %i.o = load i32, ptr @hf_ssh_hostsig_type_length, align 4
  %i.p = tail call ptr @proto_tree_add_uint(ptr noundef %i.l, i32 noundef %i.o, ptr noundef %0, i32 noundef %i.c, i32 noundef 4, i32 noundef %i.d) ; 0 uses
  %i.q = load i32, ptr @hf_ssh_hostsig_type, align 4
  %i.r = tail call ptr @proto_tree_add_string(ptr noundef %i.l, i32 noundef %i.q, ptr noundef %0, i32 noundef %i.e, i32 noundef %i.d, ptr noundef %i.h) ; 0 uses
  %i.s = add i32 %i.d, %i.e                       ; 8 uses
  %i.t = tail call i32 @strcmp(ptr noundef %i.h, ptr noundef dereferenceable(8) @.str.683) #22
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.v = load i32, ptr @hf_ssh_hostsig_rsa, align 4
  %i.w = tail call i32 @tvb_get_ntohl(ptr noundef %0, i32 noundef %i.s) ; 3 uses
  %i.x = load i32, ptr @hf_ssh_mpint_length, align 4
  %i.y = tail call ptr @proto_tree_add_uint(ptr noundef %i.l, i32 noundef %i.x, ptr noundef %0, i32 noundef %i.s, i32 noundef 4, i32 noundef %i.w) ; 0 uses
  %i.z = add i32 %i.s, 4                          ; 2 uses
  %i.aa = tail call ptr @proto_tree_add_item(ptr noundef %i.l, i32 noundef %i.v, ptr noundef %0, i32 noundef %i.z, i32 noundef %i.w, i32 noundef 0) ; 0 uses
  %i.ab = add i32 %i.z, %i.w
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.ac = tail call i32 @strcmp(ptr noundef %i.h, ptr noundef dereferenceable(8) @.str.684) #22
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ae = load i32, ptr @hf_ssh_hostsig_dsa, align 4
  %i.af = tail call i32 @tvb_get_ntohl(ptr noundef %0, i32 noundef %i.s) ; 3 uses
  %i.ag = load i32, ptr @hf_ssh_mpint_length, align 4
  %i.ah = tail call ptr @proto_tree_add_uint(ptr noundef %i.l, i32 noundef %i.ag, ptr noundef %0, i32 noundef %i.s, i32 noundef 4, i32 noundef %i.af) ; 0 uses
  %i.ai = add i32 %i.s, 4                         ; 2 uses
  %i.aj = tail call ptr @proto_tree_add_item(ptr noundef %i.l, i32 noundef %i.ae, ptr noundef %0, i32 noundef %i.ai, i32 noundef %i.af, i32 noundef 0) ; 0 uses
  %i.ak = add i32 %i.ai, %i.af
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.al = load i32, ptr @hf_ssh_hostsig_data_length, align 4
  %i.am = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.l, i32 noundef %i.al, ptr noundef %0, i32 noundef %i.s, i32 noundef 4, i32 noundef 0, ptr noundef nonnull %i.a) ; 0 uses
  %i.an = add i32 %i.s, 4                         ; 2 uses
  %i.ao = load i32, ptr @hf_ssh_hostsig_data, align 4
  %i.ap = load i32, ptr %i.a, align 4
  %i.aq = call ptr @proto_tree_add_item(ptr noundef %i.l, i32 noundef %i.ao, ptr noundef %0, i32 noundef %i.an, i32 noundef %i.ap, i32 noundef 0) ; 0 uses
  %i.ar = load i32, ptr %i.a, align 4
  %i.as = add i32 %i.ar, %i.an
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.b
  %.0 = phi i32 [ %i.ab, %bb.b ], [ %i.ak, %bb.d ], [ %i.as, %bb.e ]
  %i.at = sub i32 %.0, %2                         ; 2 uses
  %.not = icmp eq i32 %i.at, %i.k
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.au = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.n, ptr noundef @ei_ssh_packet_decode, ptr noundef @.str.764, i32 noundef %i.at, i32 noundef %i.b) ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret i32 %i.k
}

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_memcpy(ptr noundef, ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_uint(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_get_string_enc(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare noalias ptr @wmem_strdup_printf(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_subtree(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_memdup(ptr noundef, ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_string(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: null_pointer_is_valid
declare i32 @g_str_has_prefix(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @expert_add_info_format(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_array_get_allocator(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare zeroext i1 @wmem_array_append(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid allocsize(1)
declare noalias ptr @wmem_alloc(ptr noundef, i64 noundef) local_unnamed_addr #9

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc zeroext i1 @ssh_choose_algo(ptr noundef %0, ptr noundef %1, ptr nofree noundef captures(address_is_null) %2) unnamed_addr #0 {
bb.a:
  %i.a = icmp ne ptr %0, null
  %i.b = icmp ne ptr %1, null
  %or.cond = and i1 %i.a, %i.b
  %i.c = icmp ne ptr %2, null
  %or.cond3 = and i1 %or.cond, %i.c
  br i1 %or.cond3, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %2, align 8
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @g_strsplit(ptr noundef nonnull %1, ptr noundef @.str.694, i32 noundef 0) ; 4 uses
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %.not3844 = icmp eq ptr %i.f, null
  br i1 %.not3844, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %.lr.ph
  %i.g = phi ptr [ %i.j, %.lr.ph ], [ %i.f, %bb.c ]
  %.02946 = phi ptr [ %i.h, %.lr.ph ], [ null, %bb.c ]
  %.03045 = phi ptr [ %i.i, %.lr.ph ], [ %i.e, %bb.c ]
  %i.h = tail call ptr @g_slist_append(ptr noundef %.02946, ptr noundef nonnull %i.g) ; 2 uses
  %i.i = getelementptr i8, ptr %.03045, i64 8     ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %.not38 = icmp eq ptr %i.j, null
  br i1 %.not38, label %._crit_edge, label %.lr.ph, !llvm.loop !70

._crit_edge:                                      ; preds = %.lr.ph, %bb.c
  %.029.lcssa = phi ptr [ null, %bb.c ], [ %i.h, %.lr.ph ] ; 2 uses
  %i.k = tail call ptr @g_strsplit(ptr noundef nonnull %0, ptr noundef @.str.694, i32 noundef 0) ; 4 uses
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %.not3947 = icmp eq ptr %i.l, null
  br i1 %.not3947, label %.loopexit, label %.lr.ph50

bb.d:                                             ; preds = %.lr.ph50
  %i.m = getelementptr i8, ptr %.148, i64 8       ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  %.not39 = icmp eq ptr %i.n, null
  br i1 %.not39, label %.loopexit, label %.lr.ph50, !llvm.loop !71

.lr.ph50:                                         ; preds = %._crit_edge, %bb.d
  %i.o = phi ptr [ %i.n, %bb.d ], [ %i.l, %._crit_edge ]
  %.148 = phi ptr [ %i.m, %bb.d ], [ %i.k, %._crit_edge ]
  %i.p = tail call ptr @g_slist_find_custom(ptr noundef %.029.lcssa, ptr noundef nonnull %i.o, ptr noundef @ssh_gslist_compare_strings) ; 2 uses
  %.not40 = icmp eq ptr %i.p, null
  br i1 %.not40, label %bb.d, label %bb.e

bb.e:                                             ; preds = %.lr.ph50
  %i.q = tail call ptr @wmem_file_scope()
  %i.r = load ptr, ptr %i.p, align 8
  %i.s = tail call noalias ptr @wmem_strdup(ptr noundef %i.q, ptr noundef %i.r)
  store ptr %i.s, ptr %2, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %bb.d, %._crit_edge, %bb.e
  %i.t = tail call i32 @g_strv_contains(ptr noundef %i.k, ptr noundef @.str.692)
  %.not41 = icmp eq i32 %i.t, 0
  br i1 %.not41, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.loopexit
  %i.u = tail call i32 @g_strv_contains(ptr noundef %i.e, ptr noundef @.str.693)
  %.not42 = icmp ne i32 %i.u, 0
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.loopexit
end_hunk_1
