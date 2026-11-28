Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-ieee80211?download=true
inline.NumInlined: 916
inline.NumDeleted: 376
loop-unroll.NumCompletelyUnrolled: 31
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 32
begin_hunk_0_@dissect_ieee80211_pv0:bb.a
  %i.aff = call ptr @proto_tree_add_string(ptr noundef %.11078, i32 noundef %i.afe, ptr noundef %0, i32 noundef 0, i32 noundef 0, ptr noundef nonnull %i.i) ; 2 uses
  %.not.i1327 = icmp eq ptr %i.aff, null
  br i1 %.not.i1327, label %bb.jk, label %bb.it

bb.it:                                            ; preds = %bb.is
  %i.afg = getelementptr i8, ptr %i.aff, i64 40
  %i.afh = load ptr, ptr %i.afg, align 8          ; 2 uses
  %.not5.i1328 = icmp eq ptr %i.afh, null
  br i1 %.not5.i1328, label %bb.jk, label %bb.iu

bb.iu:                                            ; preds = %bb.it
  %i.afi = getelementptr i8, ptr %i.afh, i64 28   ; 2 uses
  %i.afj = load i32, ptr %i.afi, align 4
  %i.afk = or i32 %i.afj, 2
  store i32 %i.afk, ptr %i.afi, align 4
  br label %bb.jk

bb.iv:                                            ; preds = %bb.io
  %i.afl = call i32 @Dot11DecryptGetGTK(ptr noundef nonnull %9, ptr noundef nonnull %i.m) ; 2 uses
  %i.afm = load ptr, ptr %i.m, align 8
  %i.afn = sext i32 %i.afl to i64
  %i.afo = call ptr @bytes_to_hexstr(ptr noundef nonnull %i.i, ptr noundef %i.afm, i64 noundef %i.afn) ; 0 uses
  %i.afp = shl i32 %i.afl, 1
  %i.afq = sext i32 %i.afp to i64
  %i.afr = getelementptr i8, ptr %i.i, i64 %i.afq
  store i8 0, ptr %i.afr, align 2
  %i.afs = load i32, ptr @hf_ieee80211_fc_analysis_gtk, align 4
  %i.aft = call ptr @proto_tree_add_string(ptr noundef %.11078, i32 noundef %i.afs, ptr noundef %0, i32 noundef 0, i32 noundef 0, ptr noundef nonnull %i.i) ; 2 uses
  %.not.i1330 = icmp eq ptr %i.aft, null
  br i1 %.not.i1330, label %bb.jk, label %bb.iw

bb.iw:                                            ; preds = %bb.iv
  %i.afu = getelementptr i8, ptr %i.aft, i64 40
  %i.afv = load ptr, ptr %i.afu, align 8          ; 2 uses
  %.not5.i1331 = icmp eq ptr %i.afv, null
  br i1 %.not5.i1331, label %bb.jk, label %bb.ix

bb.ix:                                            ; preds = %bb.iw
  %i.afw = getelementptr i8, ptr %i.afv, i64 28   ; 2 uses
  %i.afx = load i32, ptr %i.afw, align 4
  %i.afy = or i32 %i.afx, 2
  store i32 %i.afy, ptr %i.afw, align 4
  br label %bb.jk

bb.iy:                                            ; preds = %bb.hw
  %i.afz = call i32 @tvb_get_ntoh24(ptr noundef %0, i32 noundef %i.tp)
  %.not1236 = icmp eq ptr %2, null
  br i1 %.not1236, label %bb.jg, label %bb.iz

bb.iz:                                            ; preds = %bb.iy
  %i.aga = load i32, ptr @ett_wep_parameters, align 4
  %i.agb = call ptr @proto_tree_add_subtree(ptr noundef %.11099, ptr noundef %0, i32 noundef %i.tp, i32 noundef 4, i32 noundef %i.aga, ptr noundef null, ptr noundef @.str.10129) ; 4 uses
  %i.agc = load i32, ptr @hf_ieee80211_wep_iv, align 4
  %i.agd = call ptr @proto_tree_add_uint(ptr noundef %i.agb, i32 noundef %i.agc, ptr noundef %0, i32 noundef %i.tp, i32 noundef 3, i32 noundef %i.afz) ; 0 uses
  %i.age = call ptr @tvb_memcpy(ptr noundef %0, ptr noundef nonnull %i.j, i32 noundef %i.tp, i64 noundef 3) ; 0 uses
  %i.agf = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  %i.agg = load i8, ptr %i.agf, align 1           ; 2 uses
  %i.agh = icmp eq i8 %i.agg, -1
  %.pre.i = load i8, ptr %i.j, align 1            ; 3 uses
  %i.agi = add i8 %.pre.i, -3
  %or.cond.i1333 = icmp ult i8 %i.agi, 13
  %or.cond29.i = select i1 %i.agh, i1 %or.cond.i1333, i1 false
  br i1 %or.cond29.i, label %bb.ja, label %bb.jb

bb.ja:                                            ; preds = %bb.iz
  %i.agj = zext nneg i8 %.pre.i to i32
  %i.agk = add nsw i32 %i.agj, -3
  br label %bb.jf

bb.jb:                                            ; preds = %bb.iz
  %i.agl = add i8 %.pre.i, %i.agg                 ; 2 uses
  %i.agm = icmp eq i8 %i.agl, 1
  %i.agn = getelementptr inbounds nuw i8, ptr %i.j, i64 2
  %i.ago = load i8, ptr %i.agn, align 1           ; 6 uses
  br i1 %i.agm, label %bb.jc, label %._crit_edge.i

bb.jc:                                            ; preds = %bb.jb
  %i.agp = icmp ult i8 %i.ago, 11
  br i1 %i.agp, label %bb.jd, label %bb.je

bb.jd:                                            ; preds = %bb.jc
  %narrow.i1334 = add nuw nsw i8 %i.ago, 2
  %i.agq = zext nneg i8 %narrow.i1334 to i32
  br label %bb.jf

bb.je:                                            ; preds = %bb.jc
  %i.agr = icmp eq i8 %i.ago, -1
  br i1 %i.agr, label %bb.jf, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.je, %bb.jb
  %i.ags = sub i8 -2, %i.ago                      ; 2 uses
  %i.agt = icmp ne i8 %i.agl, %i.ags
  %i.agu = icmp ult i8 %i.ago, -14
  %or.cond22.not26.i = or i1 %i.agu, %i.agt
  %i.agv = freeze i1 %or.cond22.not26.i
  br i1 %i.agv, label %weak_iv.exit, label %switch.early.test.i

switch.early.test.i:                              ; preds = %._crit_edge.i
  %i.agw = zext i8 %i.ags to i32
  switch i8 %i.ago, label %bb.jf [
    i8 -1, label %weak_iv.exit
    i8 -3, label %weak_iv.exit
  ]

bb.jf:                                            ; preds = %bb.ja, %bb.jd, %bb.je, %switch.early.test.i
  %.0.i.ph = phi i32 [ %i.agw, %switch.early.test.i ], [ 0, %bb.je ], [ %i.agq, %bb.jd ], [ %i.agk, %bb.ja ]
  %i.agx = load i32, ptr @hf_ieee80211_wep_iv_weak, align 4
  %i.agy = call ptr (ptr, i32, ptr, i32, i32, i64, ptr, ...) @proto_tree_add_boolean_format(ptr noundef %i.agb, i32 noundef %i.agx, ptr noundef %0, i32 noundef 0, i32 noundef 0, i64 noundef 1, ptr noundef @.str.10130, i32 noundef %.0.i.ph) ; 0 uses
  br label %weak_iv.exit

weak_iv.exit:                                     ; preds = %switch.early.test.i, %switch.early.test.i, %._crit_edge.i, %bb.jf
  %i.agz = load i32, ptr @hf_ieee80211_wep_key, align 4
  %i.aha = zext nneg i8 %i.acc to i32
  %i.ahb = call ptr @proto_tree_add_uint(ptr noundef %i.agb, i32 noundef %i.agz, ptr noundef %0, i32 noundef %i.aca, i32 noundef 1, i32 noundef %i.aha) ; 0 uses
  br label %bb.jg

bb.jg:                                            ; preds = %weak_iv.exit, %bb.iy
  %.2 = phi ptr [ %i.agb, %weak_iv.exit ], [ null, %bb.iy ] ; 3 uses
  %i.ahc = add i32 %.01132, -4                    ; 3 uses
  %i.ahd = add i32 %.01128, -4                    ; 3 uses
  %i.ahe = icmp slt i32 %i.ahd, 4
  br i1 %i.ahe, label %.thread127, label %bb.jh

bb.jh:                                            ; preds = %bb.jg
  %i.ahf = icmp slt i32 %i.ahc, %i.ahd
  br i1 %i.ahf, label %bb.ji, label %bb.jj

bb.ji:                                            ; preds = %bb.jh
  %i.ahg = add i32 %.01128, -8                    ; 2 uses
  %spec.select1288 = call i32 @llvm.smin.i32(i32 %i.ahc, i32 %i.ahg)
  br label %.thread127

bb.jj:                                            ; preds = %bb.jh
  %i.ahh = add i32 %.01132, -8
  %i.ahi = add i32 %.01128, -8
  br label %.thread127

bb.jk:                                            ; preds = %bb.il, %proto_item_set_generated.exit1326, %bb.in, %bb.is, %bb.it, %bb.iu, %bb.iv, %bb.iw, %bb.ix
  %.11133 = phi i32 [ %i.aee, %bb.ix ], [ %i.adz, %bb.il ], [ %spec.select1287, %bb.in ], [ %i.aee, %bb.iu ], [ %i.aee, %proto_item_set_generated.exit1326 ], [ %i.aee, %bb.is ], [ %i.aee, %bb.it ], [ %i.aee, %bb.iv ], [ %i.aee, %bb.iw ] ; 5 uses
  %.11129 = phi i32 [ %i.aef, %bb.ix ], [ %i.aea, %bb.il ], [ %i.aed, %bb.in ], [ %i.aef, %bb.iu ], [ %i.aef, %proto_item_set_generated.exit1326 ], [ %i.aef, %bb.is ], [ %i.aef, %bb.it ], [ %i.aef, %bb.iv ], [ %i.aef, %bb.iw ] ; 5 uses
  %.01079 = phi i1 [ true, %bb.ix ], [ false, %bb.il ], [ false, %bb.in ], [ true, %bb.iu ], [ true, %proto_item_set_generated.exit1326 ], [ true, %bb.is ], [ true, %bb.it ], [ true, %bb.iv ], [ true, %bb.iw ] ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #20
  switch i8 %.311, label %bb.jl [
    i8 0, label %.thread127
    i8 100, label %.thread291
  ]

bb.jl:                                            ; preds = %bb.jk
  %i.ahj = add i8 %.311, -101
  %or.cond32 = icmp ult i8 %i.ahj, 2
  br i1 %or.cond32, label %.thread127, label %bb.jm

bb.jm:                                            ; preds = %bb.jl
  %i.ahk = add i8 %.311, -103
  %or.cond35 = icmp ult i8 %i.ahk, 2
  %.str.10133..str.4485 = select i1 %or.cond35, ptr @.str.10133, ptr @.str.4485
  br label %.thread127

.thread127:                                       ; preds = %bb.jm, %bb.jl, %bb.jk, %bb.jg, %bb.ji, %bb.jj
  %.str.10133.sink = phi ptr [ %.str.10133..str.4485, %bb.jm ], [ @.str.10132, %bb.jl ], [ @.str.10131, %bb.jk ], [ @.str.10131, %bb.jj ], [ @.str.10131, %bb.ji ], [ @.str.10131, %bb.jg ]
  %.3145 = phi ptr [ %.11078, %bb.jm ], [ %.11078, %bb.jl ], [ %.11078, %bb.jk ], [ %.2, %bb.jj ], [ %.2, %bb.ji ], [ %.2, %bb.jg ] ; 2 uses
  %.11080143 = phi i1 [ %.01079, %bb.jm ], [ %.01079, %bb.jl ], [ %.01079, %bb.jk ], [ true, %bb.jj ], [ false, %bb.ji ], [ false, %bb.jg ] ; 2 uses
  %.01127141 = phi i32 [ 8, %bb.jm ], [ 8, %bb.jl ], [ 8, %bb.jk ], [ 4, %bb.jj ], [ 4, %bb.ji ], [ 4, %bb.jg ] ; 2 uses
  %.21130139 = phi i32 [ %.11129, %bb.jm ], [ %.11129, %bb.jl ], [ %.11129, %bb.jk ], [ %i.ahi, %bb.jj ], [ %i.ahg, %bb.ji ], [ %i.ahd, %bb.jg ] ; 7 uses
  %.21134136 = phi i32 [ %.11133, %bb.jm ], [ %.11133, %bb.jl ], [ %.11133, %bb.jk ], [ %i.ahh, %bb.jj ], [ %spec.select1288, %bb.ji ], [ %i.ahc, %bb.jg ] ; 8 uses
  %.412134 = phi i8 [ %.311, %bb.jm ], [ %.311, %bb.jl ], [ %.311, %bb.jk ], [ 0, %bb.jj ], [ 0, %bb.ji ], [ 0, %bb.jg ] ; 5 uses
  %i.ahl = call i64 @g_strlcpy(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @wlan_stats, i64 34), ptr noundef %.str.10133.sink, i64 noundef 10) ; 0 uses
  %i.ahm = icmp ne ptr %.21096, null
  %or.cond37.not = select i1 %.11080143, i1 %i.ahm, i1 false
  br i1 %or.cond37.not, label %bb.jq, label %bb.jn

.thread291:                                       ; preds = %bb.jk
  %i.ahn = call i64 @g_strlcpy(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @wlan_stats, i64 34), ptr noundef @.str.234, i64 noundef 10) ; 0 uses
  %i.aho = icmp ne ptr %.21096, null
  %or.cond37.not298 = select i1 %.01079, i1 %i.aho, i1 false
  br i1 %or.cond37.not298, label %.thread148.sink.split, label %bb.jn

bb.jn:                                            ; preds = %.thread291, %.thread127
  %.412134311 = phi i8 [ 100, %.thread291 ], [ %.412134, %.thread127 ]
  %.21134136307 = phi i32 [ %.11133, %.thread291 ], [ %.21134136, %.thread127 ] ; 3 uses
  %.21130139304 = phi i32 [ %.11129, %.thread291 ], [ %.21130139, %.thread127 ] ; 2 uses
  %.01127141302 = phi i32 [ 8, %.thread291 ], [ %.01127141, %.thread127 ]
  %.11080143301 = phi i1 [ %.01079, %.thread291 ], [ %.11080143, %.thread127 ]
  %.3145299 = phi ptr [ %.11078, %.thread291 ], [ %.3145, %.thread127 ]
  %i.ahp = add nuw nsw i32 %.01127141302, %i.tp   ; 2 uses
  %i.ahq = call ptr @tvb_new_subset_length_caplen(ptr noundef %0, i32 noundef %i.ahp, i32 noundef %.21134136307, i32 noundef %.21130139304) ; 2 uses
  %.not1243 = icmp ne ptr %2, null
  %cond = icmp eq i8 %.412134311, 0
  %or.cond1297.not186.not187 = and i1 %.not1243, %cond
  %brmerge.not = and i1 %.11080143301, %or.cond1297.not186.not187
  br i1 %brmerge.not, label %bb.jo, label %bb.jp

bb.jo:                                            ; preds = %bb.jn
  %i.ahr = load i32, ptr @hf_ieee80211_wep_icv, align 4
  %i.ahs = add i32 %.21134136307, %i.ahp          ; 3 uses
  %i.aht = call i32 @tvb_get_ntohl(ptr noundef %0, i32 noundef %i.ahs)
  %i.ahu = call i32 @tvb_get_ntohl(ptr noundef %0, i32 noundef %i.ahs)
  %i.ahv = call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format_value(ptr noundef %.3145299, i32 noundef %i.ahr, ptr noundef %0, i32 noundef %i.ahs, i32 noundef 4, i32 noundef %i.aht, ptr noundef @.str.10134, i32 noundef %i.ahu) ; 0 uses
  br label %bb.jp

bb.jp:                                            ; preds = %bb.jo, %bb.jn
  %i.ahw = and i32 %3, 2
  %i.ahx = icmp eq i32 %i.ahw, 0
  %i.ahy = load i32, ptr @wlan_ignore_prot, align 4
  %i.ahz = icmp eq i32 %i.ahy, 0
  %or.cond39 = select i1 %i.ahx, i1 %i.ahz, i1 false
  br i1 %or.cond39, label %bb.jw, label %.thread148

bb.jq:                                            ; preds = %.thread127
  %i.aia = icmp eq i8 %.412134, 0
  br i1 %i.aia, label %bb.jr, label %bb.jt

bb.jr:                                            ; preds = %bb.jq
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %.thread148.sink.split, label %bb.js

bb.js:                                            ; preds = %bb.jr
  %i.aib = load i32, ptr @hf_ieee80211_wep_icv, align 4
  %i.aic = add nuw nsw i32 %.01127141, %i.tp
  %i.aid = add i32 %i.aic, %.21134136             ; 3 uses
  %i.aie = call i32 @tvb_get_ntohl(ptr noundef %0, i32 noundef %i.aid)
  %i.aif = call i32 @tvb_get_ntohl(ptr noundef %0, i32 noundef %i.aid)
  %i.aig = call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format_value(ptr noundef %.3145, i32 noundef %i.aib, ptr noundef %0, i32 noundef %i.aid, i32 noundef 4, i32 noundef %i.aie, ptr noundef @.str.10135, i32 noundef %i.aif) ; 0 uses
  br label %.thread148.sink.split

bb.jt:                                            ; preds = %bb.jq
  %i.aih = add i8 %.412134, -101
  %or.cond42 = icmp ult i8 %i.aih, 2
  br i1 %or.cond42, label %.thread148.sink.split, label %bb.ju

bb.ju:                                            ; preds = %bb.jt
  %i.aii = add i8 %.412134, -103
  %or.cond45 = icmp ult i8 %i.aii, 2
  br i1 %or.cond45, label %.thread148.sink.split, label %bb.jv

bb.jv:                                            ; preds = %bb.ju
  %i.aij = icmp eq i8 %.412134, 100
  br i1 %i.aij, label %.thread148.sink.split, label %.thread148

.thread148.sink.split:                            ; preds = %bb.jv, %.thread291, %bb.ju, %bb.jt, %bb.jr, %bb.js
  %.str.10136.sink = phi ptr [ @.str.10136, %bb.jr ], [ @.str.10137, %bb.jt ], [ @.str.10138, %bb.ju ], [ @.str.10136, %bb.js ], [ @.str.10139, %.thread291 ], [ @.str.10139, %bb.jv ]
  %.21134136309.ph = phi i32 [ %.21134136, %bb.jr ], [ %.21134136, %bb.jt ], [ %.21134136, %bb.ju ], [ %.21134136, %bb.js ], [ %.11133, %.thread291 ], [ %.21134136, %bb.jv ]
  %.21130139305.ph = phi i32 [ %.21130139, %bb.jr ], [ %.21130139, %bb.jt ], [ %.21130139, %bb.ju ], [ %.21130139, %bb.js ], [ %.11129, %.thread291 ], [ %.21130139, %bb.jv ]
  %i.aik = call ptr @add_new_data_source(ptr noundef %1, ptr noundef nonnull %.21096, ptr noundef %.str.10136.sink) ; 0 uses
  br label %.thread148

.thread148:                                       ; preds = %.thread148.sink.split, %bb.jv, %bb.jp
  %.21134136309 = phi i32 [ %.21134136, %bb.jv ], [ %.21134136307, %bb.jp ], [ %.21134136309.ph, %.thread148.sink.split ]
  %.21130139305 = phi i32 [ %.21130139, %bb.jv ], [ %.21130139304, %bb.jp ], [ %.21130139305.ph, %.thread148.sink.split ]
  %.4.ph = phi ptr [ %.21096, %bb.jv ], [ %i.ahq, %bb.jp ], [ %.21096, %.thread148.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  br label %bb.jx

bb.jw:                                            ; preds = %bb.jp
  %i.ail = call i32 @call_data_dissector(ptr noundef %i.ahq, ptr noundef %1, ptr noundef %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  br label %bb.nk

bb.jx:                                            ; preds = %.thread148, %.thread112, %bb.hm
  %.71147 = phi i16 [ 0, %.thread148 ], [ %.51145, %bb.hm ], [ %.51145, %.thread112 ] ; 3 uses
  %.31135 = phi i32 [ %.21134136309, %.thread148 ], [ %.01132, %bb.hm ], [ %.01132, %.thread112 ] ; 2 uses
  %.31131 = phi i32 [ %.21130139305, %.thread148 ], [ %.01128, %bb.hm ], [ %.01128, %.thread112 ] ; 4 uses
  %.5 = phi ptr [ %.4.ph, %.thread148 ], [ %0, %bb.hm ], [ %0, %.thread112 ] ; 2 uses
  %i.aim = getelementptr i8, ptr %1, i64 272      ; 6 uses
  %i.ain = load i8, ptr %i.aim, align 8, !range !9, !noundef !10 ; 3 uses
  %i.aio = load i8, ptr @wlan_defragment, align 1, !range !9, !noundef !10
  %i.aip = trunc nuw i8 %i.aio to i1
  %i.aiq = or i32 %.01148, %i.bd
  %or.cond47.not = icmp ne i32 %i.aiq, 0
  %or.cond1291.not = and i1 %or.cond47.not, %i.aip
  br i1 %or.cond1291.not, label %bb.jy, label %bb.kb

bb.jy:                                            ; preds = %bb.jx
  %i.air = icmp slt i32 %.31131, 0
  br i1 %i.air, label %bb.jz, label %bb.ka

bb.jz:                                            ; preds = %bb.jy
  call void @except_throw(i64 noundef 1, i64 noundef 3, ptr noundef null) #25
  unreachable

bb.ka:                                            ; preds = %bb.jy
  %i.ais = zext i16 %.71147 to i32                ; 2 uses
  %i.ait = call ptr @fragment_add_seq_802_11(ptr noundef @wlan_reassembly_table, ptr noundef %.5, i32 noundef %i.ais, ptr noundef %1, i32 noundef %.01149, ptr noundef null, i32 noundef %.01148, i32 noundef %.31131, i1 noundef zeroext %.not1248.5)
  %i.aiu = call ptr @process_reassembled_data(ptr noundef %0, i32 noundef %i.ais, ptr noundef %1, ptr noundef @.str.10140, ptr noundef %i.ait, ptr noundef @frag_items, ptr noundef null, ptr noundef %.11099)
  br label %bb.kf

bb.kb:                                            ; preds = %bb.jx
  %.not1244 = icmp eq i32 %.01148, 0
  br i1 %.not1244, label %bb.kc, label %.thread153

bb.kc:                                            ; preds = %bb.kb
  %i.aiv = zext i16 %.71147 to i32
  %i.aiw = call ptr @tvb_new_subset_length_caplen(ptr noundef %.5, i32 noundef %i.aiv, i32 noundef %.31135, i32 noundef %.31131) ; 2 uses
  br i1 %.not1248.5, label %bb.kd, label %bb.ke

bb.kd:                                            ; preds = %bb.kc
  store i8 1, ptr %i.aim, align 8
  br label %bb.kf

bb.ke:                                            ; preds = %bb.kc
  store i8 0, ptr %i.aim, align 8
  br label %bb.kf

bb.kf:                                            ; preds = %bb.ke, %bb.kd, %bb.ka
  %.6 = phi ptr [ %i.aiu, %bb.ka ], [ %i.aiw, %bb.ke ], [ %i.aiw, %bb.kd ] ; 163 uses
  %i.aix = icmp eq ptr %.6, null
  br i1 %i.aix, label %.thread153, label %bb.kg

.thread153:                                       ; preds = %bb.kb, %bb.kf
  %i.aiy = load ptr, ptr %i.ar, align 8
  call void @col_set_str(ptr noundef %i.aiy, i32 noundef 25, ptr noundef @.str.10141)
  %i.aiz = zext i16 %.71147 to i32
  %i.aja = call ptr @tvb_new_subset_length_caplen(ptr noundef %0, i32 noundef %i.aiz, i32 noundef %.31135, i32 noundef %.31131)
  %i.ajb = call i32 @call_data_dissector(ptr noundef %i.aja, ptr noundef %1, ptr noundef %2) ; 0 uses
  store i8 %i.ain, ptr %i.aim, align 8
  br label %bb.nk

bb.kg:                                            ; preds = %bb.kf
  switch i32 %i.y, label %default.unreachable286 [
    i32 0, label %bb.kh
    i32 2, label %bb.lw
    i32 3, label %bb.mt
    i32 1, label %dissect_ieee80211_extension.exit
  ]

bb.kh:                                            ; preds = %bb.kg
  %i.ajc = load i8, ptr @treat_as_s1g, align 1, !range !9, !noundef !10
  %i.ajd = trunc nuw i8 %i.ajc to i1
  %.sink.i.sroa.gep.i = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  %.sink.i.sroa.gep409.i = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  br i1 %i.ajd, label %sta_is_s1g.exit.i, label %bb.ki

bb.ki:                                            ; preds = %bb.kh
  %i.aje = call ptr @wmem_file_scope()
  %i.ajf = load i32, ptr @proto_wlan, align 4
  %i.ajg = call ptr @p_get_proto_data(ptr noundef %i.aje, ptr noundef %1, i32 noundef %i.ajf, i32 noundef 4)
  %i.ajh = ptrtoint ptr %i.ajg to i64
  %i.aji = and i64 %i.ajh, 4294967295
  %i.ajj = icmp ne i64 %i.aji, 0
  br label %sta_is_s1g.exit.i

sta_is_s1g.exit.i:                                ; preds = %bb.ki, %bb.kh
  %.0.i.i = phi i1 [ %i.ajj, %bb.ki ], [ true, %bb.kh ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %7, i8 noundef 0, i64 noundef 40, i1 noundef false) #20
  store i1 false, ptr @ieee80211_tvb_invalid, align 1
  %i.ajk = load i32, ptr @hf_ieee80211_mgt, align 4
  %i.ajl = call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.ajk, ptr noundef nonnull %.6, i32 noundef 0, i32 noundef -1, i32 noundef 0)
  %i.ajm = load i32, ptr @ett_80211_mgt, align 4
  %i.ajn = call ptr @proto_item_add_subtree(ptr noundef %i.ajl, i32 noundef %i.ajm) ; 25 uses
  %i.ajo = call ptr @wmem_file_scope()
  %i.ajp = load i32, ptr @proto_wlan, align 4
  br i1 %or.cond1250, label %bb.kk, label %bb.kj

bb.kj:                                            ; preds = %sta_is_s1g.exit.i
  %i.ajq = and i32 %i.aaw, 15
  %i.ajr = or disjoint i32 %i.ajq, 352
  br label %bb.kl

bb.kk:                                            ; preds = %sta_is_s1g.exit.i
  %i.ajs = shl nuw nsw i32 %i.w, 2
  %i.ajt = and i32 %i.ajs, 48
  %i.aju = lshr i32 %i.w, 4
  %i.ajv = and i32 %i.aju, 15
  %i.ajw = or disjoint i32 %i.ajt, %i.ajv
  br label %bb.kl

bb.kl:                                            ; preds = %bb.kk, %bb.kj
  %.sink.i1336 = phi i32 [ %i.ajw, %bb.kk ], [ %i.ajr, %bb.kj ] ; 2 uses
  %i.ajx = zext nneg i32 %.sink.i1336 to i64
  %i.ajy = inttoptr i64 %i.ajx to ptr
  call void @p_add_proto_data(ptr noundef %i.ajo, ptr noundef %1, i32 noundef %i.ajp, i32 noundef 41, ptr noundef %i.ajy)
  switch i32 %.sink.i1336, label %dissect_ieee80211_mgt.exit [
    i32 0, label %bb.km
    i32 1, label %bb.ks
    i32 2, label %bb.kv
    i32 3, label %bb.lb
    i32 4, label %bb.le
    i32 5, label %bb.lf
    i32 6, label %bb.lg
    i32 8, label %bb.lh
    i32 15, label %bb.lq
    i32 10, label %bb.li
    i32 11, label %bb.lk
    i32 12, label %bb.ll
    i32 13, label %bb.ln
    i32 14, label %bb.lo
  ]

bb.km:                                            ; preds = %bb.kl
  %i.ajz = load i32, ptr @hf_ieee80211_fixed_parameters, align 4
  %i.aka = call ptr @proto_tree_add_item(ptr noundef %i.ajn, i32 noundef %i.ajz, ptr noundef nonnull %.6, i32 noundef 0, i32 noundef 4, i32 noundef 0) ; 2 uses
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.aka, ptr noundef @.str.10197, i32 noundef 4)
  %i.akb = load i32, ptr @ett_fixed_parameters, align 4
  %i.akc = call ptr @proto_item_add_subtree(ptr noundef %i.aka, i32 noundef %i.akb) ; 2 uses
  call fastcc void @add_ff_cap_info(ptr noundef %i.akc, ptr noundef nonnull %.6, ptr noundef %1, i32 noundef 0)
  %i.akd = load i32, ptr @hf_ieee80211_ff_listen_ival, align 4
  %i.ake = call ptr @proto_tree_add_item(ptr noundef %i.akc, i32 noundef %i.akd, ptr noundef nonnull %.6, i32 noundef 2, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.akf = call i32 @tvb_reported_length_remaining(ptr noundef nonnull %.6, i32 noundef 4) ; 2 uses
  %i.akg = load i32, ptr @hf_ieee80211_tagged_parameters, align 4
  %i.akh = call ptr @proto_tree_add_item(ptr noundef %i.ajn, i32 noundef %i.akg, ptr noundef nonnull %.6, i32 noundef 4, i32 noundef -1, i32 noundef 0) ; 2 uses
end_hunk_0
