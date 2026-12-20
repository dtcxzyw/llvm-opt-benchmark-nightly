Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/redis/original/aof?download=true
inline.NumInlined: 96
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
@__const.rewriteHashObject.cmd = private unnamed_addr constant [22 x i8] c"*6\0D\0A$10\0D\0AHPEXPIREAT\0D\0A\00", align 16, !guid !146
@.str.126 = private unnamed_addr constant [7 x i8] c"FIELDS\00", align 1, !guid !147
@.str.127 = private unnamed_addr constant [2 x i8] c"1\00", align 1, !guid !148
@.str.128 = private unnamed_addr constant [6 x i8] c"%U-%U\00", align 1, !guid !149
@.str.129 = private unnamed_addr constant [7 x i8] c"XCLAIM\00", align 1, !guid !150
@.str.130 = private unnamed_addr constant [2 x i8] c"0\00", align 1, !guid !151
@.str.131 = private unnamed_addr constant [5 x i8] c"TIME\00", align 1, !guid !152
@.str.132 = private unnamed_addr constant [11 x i8] c"RETRYCOUNT\00", align 1, !guid !153
@.str.133 = private unnamed_addr constant [7 x i8] c"JUSTID\00", align 1, !guid !154
@.str.134 = private unnamed_addr constant [6 x i8] c"FORCE\00", align 1, !guid !155
@.str.135 = private unnamed_addr constant [7 x i8] c"XGROUP\00", align 1, !guid !156
@.str.136 = private unnamed_addr constant [15 x i8] c"CREATECONSUMER\00", align 1, !guid !157
@.str.137 = private unnamed_addr constant [5 x i8] c"XADD\00", align 1, !guid !158
@.str.138 = private unnamed_addr constant [7 x i8] c"MAXLEN\00", align 1, !guid !159
@.str.139 = private unnamed_addr constant [2 x i8] c"x\00", align 1, !guid !160
@.str.140 = private unnamed_addr constant [2 x i8] c"y\00", align 1, !guid !161
@.str.141 = private unnamed_addr constant [7 x i8] c"XSETID\00", align 1, !guid !162
@.str.142 = private unnamed_addr constant [13 x i8] c"ENTRIESADDED\00", align 1, !guid !163
@.str.143 = private unnamed_addr constant [13 x i8] c"MAXDELETEDID\00", align 1, !guid !164
@.str.144 = private unnamed_addr constant [2 x i8] c"^\00", align 1, !guid !165
@.str.145 = private unnamed_addr constant [7 x i8] c"CREATE\00", align 1, !guid !166
@.str.146 = private unnamed_addr constant [12 x i8] c"ENTRIESREAD\00", align 1, !guid !167
@rewriteObject.cmd = internal constant [14 x i8] c"*3\0D\0A$3\0D\0ASET\0D\0A\00", align 1, !guid !168
@.str.147 = private unnamed_addr constant [20 x i8] c"Unknown object type\00", align 1, !guid !169
@rewriteObject.cmd.148 = internal constant [20 x i8] c"*3\0D\0A$9\0D\0APEXPIREAT\0D\0A\00", align 16, !guid !170
@__const.rewriteAppendOnlyFileRio.selectcmd = private unnamed_addr constant [17 x i8] c"*2\0D\0A$6\0D\0ASELECT\0D\0A\00", align 16, !guid !171
@.str.149 = private unnamed_addr constant [12 x i8] c"AOF rewrite\00", align 1, !guid !172
@.str.150 = private unnamed_addr constant [53 x i8] c"AOF rewrite done, %ld keys saved, %llu keys skipped.\00", align 1, !guid !173
@.str.151 = private unnamed_addr constant [23 x i8] c"temp-rewriteaof-%d.aof\00", align 1, !guid !174
@.str.152 = private unnamed_addr constant [2 x i8] c"w\00", align 1, !guid !175
@.str.153 = private unnamed_addr constant [69 x i8] c"Opening the temp file for AOF rewrite in rewriteAppendOnlyFile(): %s\00", align 1, !guid !176
@.str.154 = private unnamed_addr constant [33 x i8] c"Unable to reclaim page cache: %s\00", align 1, !guid !177
@.str.155 = private unnamed_addr constant [64 x i8] c"Error moving temp append only file on the final destination: %s\00", align 1, !guid !178
@.str.156 = private unnamed_addr constant [49 x i8] c"Write error writing append only file on disk: %s\00", align 1, !guid !179
@.str.157 = private unnamed_addr constant [18 x i8] c"redis-aof-rewrite\00", align 1, !guid !180
@.str.158 = private unnamed_addr constant [26 x i8] c"temp-rewriteaof-bg-%d.aof\00", align 1, !guid !181
@.str.159 = private unnamed_addr constant [52 x i8] c"Successfully created the temporary AOF base file %s\00", align 1, !guid !182
@.str.160 = private unnamed_addr constant [55 x i8] c"Can't rewrite append only file in background: fork: %s\00", align 1, !guid !183
@.str.161 = private unnamed_addr constant [57 x i8] c"Background append only file rewriting started by pid %ld\00", align 1, !guid !184
@.str.162 = private unnamed_addr constant [58 x i8] c"Background append only file rewriting already in progress\00", align 1, !guid !185
@.str.163 = private unnamed_addr constant [48 x i8] c"Background append only file rewriting scheduled\00", align 1, !guid !186
@.str.164 = private unnamed_addr constant [46 x i8] c"Background append only file rewriting started\00", align 1, !guid !187
@.str.165 = private unnamed_addr constant [94 x i8] c"Can't execute an AOF background rewriting. Please check the server logs for more information.\00", align 1, !guid !188
@.str.166 = private unnamed_addr constant [50 x i8] c"Unable to obtain the AOF file %s length. stat: %s\00", align 1, !guid !189
@.str.167 = private unnamed_addr constant [10 x i8] c"aof-fstat\00", align 1, !guid !190
@.str.168 = private unnamed_addr constant [47 x i8] c"Background AOF rewrite terminated with success\00", align 1, !guid !191
@.str.169 = private unnamed_addr constant [26 x i8] c"new_base_filename != NULL\00", align 1, !guid !192
@.str.170 = private unnamed_addr constant [66 x i8] c"Error trying to rename the temporary AOF base file %s into %s: %s\00", align 1, !guid !193
@.str.171 = private unnamed_addr constant [11 x i8] c"aof-rename\00", align 1, !guid !194
@.str.172 = private unnamed_addr constant [60 x i8] c"Successfully renamed the temporary AOF base file %s into %s\00", align 1, !guid !195
@.str.173 = private unnamed_addr constant [66 x i8] c"Error trying to rename the temporary AOF incr file %s into %s: %s\00", align 1, !guid !196
@.str.174 = private unnamed_addr constant [60 x i8] c"Successfully renamed the temporary AOF incr file %s into %s\00", align 1, !guid !197
@.str.175 = private unnamed_addr constant [45 x i8] c"Background AOF rewrite finished successfully\00", align 1, !guid !198
@.str.176 = private unnamed_addr constant [50 x i8] c"Background AOF rewrite signal handler took %lldus\00", align 1, !guid !199
@.str.177 = private unnamed_addr constant [45 x i8] c"Background AOF rewrite terminated with error\00", align 1, !guid !200
@.str.178 = private unnamed_addr constant [47 x i8] c"Background AOF rewrite terminated by signal %d\00", align 1, !guid !201
@.str.179 = private unnamed_addr constant [37 x i8] c"Last valid command offset is invalid\00", align 1, !guid !202
@.str.180 = private unnamed_addr constant [37 x i8] c"Error truncating the AOF file %s: %s\00", align 1, !guid !203
@.str.181 = private unnamed_addr constant [42 x i8] c"Can't seek the end of the AOF file %s: %s\00", align 1, !guid !204
@.str.182 = private unnamed_addr constant [22 x i8] c"Unknown hash encoding\00", align 1, !guid !205
@.str.183 = private unnamed_addr constant [5 x i8] c"*3\0D\0A\00", align 1, !guid !206
@__const.rewriteFunctions.function_load = private unnamed_addr constant [25 x i8] c"$8\0D\0AFUNCTION\0D\0A$4\0D\0ALOAD\0D\0A\00", align 16, !guid !207

; Function Attrs: nounwind uwtable
define dso_local noalias noundef ptr @aofInfoCreate() local_unnamed_addr #0 !guid !352 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(40) ptr @zcalloc(i64 noundef 40) #16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 -1, i64 16, i1 false), !tbaa !209
  ret ptr %i.a
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: allocsize(0)
declare noalias ptr @zcalloc(i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define dso_local void @aofInfoFree(ptr noundef %0) local_unnamed_addr #0 !guid !353 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c, !prof !210

bb.b:                                             ; preds = %bb.a
  tail call void @_serverAssert(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 98) #17
  tail call void @abort() #18
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8, !tbaa !214    ; 2 uses
  %.not5 = icmp eq ptr %i.a, null
  br i1 %.not5, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @sdsfree(ptr noundef nonnull %i.a) #17
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  tail call void @zfree(ptr noundef nonnull %0) #17
  ret void
}

declare void @_serverAssert(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #4

declare void @sdsfree(ptr noundef) local_unnamed_addr #3

declare void @zfree(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local noalias noundef ptr @aofInfoDup(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #0 !guid !354 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c, !prof !210

bb.b:                                             ; preds = %bb.a
  tail call void @_serverAssert(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.1, i32 noundef 105) #17
  tail call void @abort() #18
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.a = tail call noalias noundef dereferenceable_or_null(40) ptr @zcalloc(i64 noundef 40) #16 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = load ptr, ptr %0, align 8, !tbaa !214
  %i.d = tail call ptr @sdsdup(ptr noundef %i.c) #17
  store ptr %i.d, ptr %i.a, align 8, !tbaa !214
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !215
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.f, ptr %i.g, align 8, !tbaa !215
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load i32, ptr %i.h, align 8, !tbaa !216
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i32 %i.i, ptr %i.j, align 8, !tbaa !216
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = load <2 x i64>, ptr %i.k, align 8, !tbaa !209
  store <2 x i64> %i.l, ptr %i.b, align 8, !tbaa !209
  ret ptr %i.a
}

declare ptr @sdsdup(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local ptr @aofInfoFormat(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 !guid !355 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !214
  %i.b = tail call i32 @sdsneedsrepr(ptr noundef %i.a) #17
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @sdsempty() #17
  %i.d = load ptr, ptr %1, align 8, !tbaa !214    ; 6 uses
  %i.e = getelementptr i8, ptr %i.d, i64 -1
  %.val.i = load i8, ptr %i.e, align 1, !tbaa !217 ; 2 uses
  %i.f = and i8 %.val.i, 7
  switch i8 %i.f, label %bb.h [
    i8 0, label %bb.c
    i8 1, label %bb.d
    i8 2, label %bb.e
    i8 3, label %bb.f
    i8 4, label %bb.g
  ]

bb.c:                                             ; preds = %bb.b
  %i.g = lshr i8 %.val.i, 3
  %i.h = zext nneg i8 %i.g to i64
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds i8, ptr %i.d, i64 -3
  %i.j = load i8, ptr %i.i, align 1, !tbaa !217
  %i.k = zext i8 %i.j to i64
  br label %bb.h

bb.e:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds i8, ptr %i.d, i64 -5
  %i.m = load i16, ptr %i.l, align 1, !tbaa !219
  %i.n = zext i16 %i.m to i64
  br label %bb.h

bb.f:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds i8, ptr %i.d, i64 -9
  %i.p = load i32, ptr %i.o, align 1, !tbaa !15
  %i.q = zext i32 %i.p to i64
  br label %bb.h

bb.g:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds i8, ptr %i.d, i64 -17
  %i.s = load i64, ptr %i.r, align 1, !tbaa !221
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.0.i = phi i64 [ %i.s, %bb.g ], [ %i.h, %bb.c ], [ %i.k, %bb.d ], [ %i.n, %bb.e ], [ %i.q, %bb.f ], [ 0, %bb.b ]
  %i.t = tail call ptr @sdscatrepr(ptr noundef %i.c, ptr noundef %i.d, i64 noundef %.0.i) #17 ; 3 uses
  %.not21 = icmp eq ptr %i.t, null
  br i1 %.not21, label %.thread, label %bb.i

.thread:                                          ; preds = %bb.a, %bb.h
  %i.u = load ptr, ptr %1, align 8, !tbaa !214
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.thread
  %.01826 = phi ptr [ null, %.thread ], [ %i.t, %bb.h ]
  %i.v = phi ptr [ %i.u, %.thread ], [ %i.t, %bb.h ]
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.x = load i64, ptr %i.w, align 8, !tbaa !215
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.z = load i32, ptr %i.y, align 8, !tbaa !216
  %i.aa = tail call ptr (ptr, ptr, ...) @sdscatprintf(ptr noundef %0, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4, ptr noundef %i.v, ptr noundef nonnull @.str.5, i64 noundef %i.x, ptr noundef nonnull @.str.6, i32 noundef %i.z) #17 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !222 ; 2 uses
  %.not22 = icmp eq i64 %i.ac, -1
  br i1 %.not22, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = tail call ptr (ptr, ptr, ...) @sdscatprintf(ptr noundef %i.aa, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8, i64 noundef %i.ac) #17 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !223 ; 2 uses
  %.not23 = icmp eq i64 %i.af, -1
  br i1 %.not23, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ag = tail call ptr (ptr, ptr, ...) @sdscatprintf(ptr noundef %i.ad, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.9, i64 noundef %i.af) #17
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k, %bb.i
  %.0 = phi ptr [ %i.ag, %bb.k ], [ %i.ad, %bb.j ], [ %i.aa, %bb.i ]
  %i.ah = tail call ptr @sdscatlen(ptr noundef %.0, ptr noundef nonnull @.str.10, i64 noundef 1) #17
  tail call void @sdsfree(ptr noundef %.01826) #17
  ret ptr %i.ah
}

declare i32 @sdsneedsrepr(ptr noundef) local_unnamed_addr #3

declare ptr @sdscatrepr(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare ptr @sdsempty() local_unnamed_addr #3

declare ptr @sdscatprintf(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

declare ptr @sdscatlen(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local void @aofListFree(ptr noundef %0) #0 !guid !356 {
bb.a:
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %bb.b, label %bb.c, !prof !210

bb.b:                                             ; preds = %bb.a
  tail call void @_serverAssert(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 98) #17
  tail call void @abort() #18
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8, !tbaa !214    ; 2 uses
  %.not5.i = icmp eq ptr %i.a, null
  br i1 %.not5.i, label %aofInfoFree.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @sdsfree(ptr noundef nonnull %i.a) #17
  br label %aofInfoFree.exit

aofInfoFree.exit:                                 ; preds = %bb.c, %bb.d
  tail call void @zfree(ptr noundef nonnull %0) #17
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local noalias noundef ptr @aofListDup(ptr nofree noundef readonly captures(address_is_null) %0) #0 !guid !357 {
bb.a:
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %bb.b, label %aofInfoDup.exit, !prof !210

bb.b:                                             ; preds = %bb.a
  tail call void @_serverAssert(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.1, i32 noundef 105) #17
  tail call void @abort() #18
  unreachable

aofInfoDup.exit:                                  ; preds = %bb.a
  %i.a = tail call noalias noundef dereferenceable_or_null(40) ptr @zcalloc(i64 noundef 40) #16 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = load ptr, ptr %0, align 8, !tbaa !214
  %i.d = tail call ptr @sdsdup(ptr noundef %i.c) #17
  store ptr %i.d, ptr %i.a, align 8, !tbaa !214
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !215
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.f, ptr %i.g, align 8, !tbaa !215
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load i32, ptr %i.h, align 8, !tbaa !216
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i32 %i.i, ptr %i.j, align 8, !tbaa !216
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = load <2 x i64>, ptr %i.k, align 8, !tbaa !209
  store <2 x i64> %i.l, ptr %i.b, align 8, !tbaa !209
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define dso_local noalias noundef ptr @aofManifestCreate() local_unnamed_addr #0 !guid !358 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(48) ptr @zcalloc(i64 noundef 48) #16 ; 3 uses
  %i.b = tail call ptr @listCreate() #17          ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.b, ptr %i.c, align 8, !tbaa !226
  %i.d = tail call ptr @listCreate() #17          ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.d, ptr %i.e, align 8, !tbaa !227
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @aofListFree, ptr %i.f, align 8, !tbaa !230
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr @aofListDup, ptr %i.g, align 8, !tbaa !231
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr @aofListFree, ptr %i.h, align 8, !tbaa !230
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr @aofListDup, ptr %i.i, align 8, !tbaa !231
  ret ptr %i.a
}

declare ptr @listCreate() local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local void @aofManifestFree(ptr noundef %0) local_unnamed_addr #0 !guid !359 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !232    ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !214  ; 2 uses
  %.not5.i = icmp eq ptr %i.b, null
  br i1 %.not5.i, label %aofInfoFree.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @sdsfree(ptr noundef nonnull %i.b) #17
  br label %aofInfoFree.exit

aofInfoFree.exit:                                 ; preds = %bb.b, %bb.c
  tail call void @zfree(ptr noundef nonnull %i.a) #17
  br label %bb.d

bb.d:                                             ; preds = %aofInfoFree.exit, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !226  ; 2 uses
  %.not9 = icmp eq ptr %i.d, null
  br i1 %.not9, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @listRelease(ptr noundef nonnull %i.d) #17
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !227  ; 2 uses
  %.not10 = icmp eq ptr %i.f, null
  br i1 %.not10, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @listRelease(ptr noundef nonnull %i.f) #17
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  tail call void @zfree(ptr noundef nonnull %0) #17
  ret void
}

declare void @listRelease(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local ptr @getAofManifestFileName() local_unnamed_addr #0 !guid !360 {
bb.a:
  %i.a = tail call ptr @sdsempty() #17
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6680), align 8, !tbaa !261
  %i.c = tail call ptr (ptr, ptr, ...) @sdscatprintf(ptr noundef %i.a, ptr noundef nonnull @.str.11, ptr noundef %i.b, ptr noundef nonnull @.str.12) #17
  ret ptr %i.c
}

; Function Attrs: nounwind uwtable
define dso_local ptr @getTempAofManifestFileName() local_unnamed_addr #0 !guid !361 {
bb.a:
  %i.a = tail call ptr @sdsempty() #17
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6680), align 8, !tbaa !261
  %i.c = tail call ptr (ptr, ptr, ...) @sdscatprintf(ptr noundef %i.a, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.14, ptr noundef %i.b, ptr noundef nonnull @.str.12) #17
  ret ptr %i.c
}

; Function Attrs: nounwind uwtable
define dso_local ptr @appendAofInfoFromList(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 !guid !362 {
bb.a:
  %2 = alloca %struct.listIter, align 8           ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  call void @listRewind(ptr noundef %1, ptr noundef nonnull %2) #17
  %i.a = call ptr @listNext(ptr noundef nonnull %2) #17 ; 2 uses
  %.not6 = icmp eq ptr %i.a, null
end_hunk_0
begin_hunk_1_@aofLoadManifestFromDisk:bb.a

bb.h:                                             ; preds = %bb.d
  %i.w = tail call ptr @aofLoadManifestFromFile(ptr noundef %i.s) ; 2 uses
  %.not11 = icmp eq ptr %i.w, null
  br i1 %.not11, label %bb.q, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6872), align 8, !tbaa !265 ; 5 uses
  %.not3.i = icmp eq ptr %i.x, null
  br i1 %.not3.i, label %aofManifestFreeAndUpdate.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !232  ; 3 uses
  %.not.i.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !214  ; 2 uses
  %.not5.i.i.i = icmp eq ptr %i.z, null
  br i1 %.not5.i.i.i, label %aofInfoFree.exit.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @sdsfree(ptr noundef nonnull %i.z) #17
  br label %aofInfoFree.exit.i.i

aofInfoFree.exit.i.i:                             ; preds = %bb.l, %bb.k
  tail call void @zfree(ptr noundef nonnull %i.y) #17
  br label %bb.m

bb.m:                                             ; preds = %aofInfoFree.exit.i.i, %bb.j
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !226 ; 2 uses
  %.not9.i.i = icmp eq ptr %i.ab, null
  br i1 %.not9.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @listRelease(ptr noundef nonnull %i.ab) #17
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !227 ; 2 uses
  %.not10.i.i = icmp eq ptr %i.ad, null
  br i1 %.not10.i.i, label %aofManifestFree.exit.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call void @listRelease(ptr noundef nonnull %i.ad) #17
  br label %aofManifestFree.exit.i

aofManifestFree.exit.i:                           ; preds = %bb.p, %bb.o
  tail call void @zfree(ptr noundef nonnull %i.x) #17
  br label %aofManifestFreeAndUpdate.exit

aofManifestFreeAndUpdate.exit:                    ; preds = %bb.i, %aofManifestFree.exit.i
  store ptr %i.w, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6872), align 8, !tbaa !265
  br label %bb.q

bb.q:                                             ; preds = %aofManifestFreeAndUpdate.exit, %bb.h
  tail call void @sdsfree(ptr noundef %i.q) #17
  tail call void @sdsfree(ptr noundef %i.s) #17
  br label %bb.r

bb.r:                                             ; preds = %bb.g, %bb.q, %bb.c, %bb.b
  ret void
}

declare i32 @dirExists(ptr noundef) local_unnamed_addr #3

declare void @_serverLog(i32 noundef, ptr noundef, ...) local_unnamed_addr #3

declare ptr @makePath(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @fileExist(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local noalias noundef ptr @aofLoadManifestFromFile(ptr noundef %0) local_unnamed_addr #0 !guid !367 {
bb.a:
  %i.a = alloca [1025 x i8], align 16             ; 6 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = tail call noalias dereferenceable_or_null(48) ptr @zcalloc(i64 noundef 48) #16 ; 7 uses
  %i.d = tail call ptr @listCreate() #17          ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.d, ptr %i.e, align 8, !tbaa !226
  %i.f = tail call ptr @listCreate() #17          ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.f, ptr %i.g, align 8, !tbaa !227
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr @aofListFree, ptr %i.h, align 8, !tbaa !230
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr @aofListDup, ptr %i.i, align 8, !tbaa !231
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr @aofListFree, ptr %i.j, align 8, !tbaa !230
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr @aofListDup, ptr %i.k, align 8, !tbaa !231
  %i.l = tail call noalias ptr @fopen64(ptr noundef %0, ptr noundef nonnull @.str.18) ; 4 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.n = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6416), align 8, !tbaa !267
  %i.o = icmp sgt i32 %i.n, 3
  br i1 %i.o, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = tail call ptr @__errno_location() #19
  %i.q = load i32, ptr %i.p, align 4, !tbaa !15
  %i.r = tail call ptr @strerror(i32 noundef %i.q) #17
  tail call void (i32, ptr, ...) @_serverLog(i32 noundef 3, ptr noundef nonnull @.str.19, ptr noundef %0, ptr noundef %i.r) #17
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  tail call void @exit(i32 noundef 1) #20
  unreachable

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  br label %.outer

.outer:                                           ; preds = %bb.al, %bb.e
  %.080.ph = phi i64 [ %.181, %bb.al ], [ 0, %bb.e ] ; 3 uses
  %.073.ph = phi i32 [ %i.y, %bb.al ], [ 0, %bb.e ]
  br label %bb.f

bb.f:                                             ; preds = %.outer, %bb.i
  %.073 = phi i32 [ %i.y, %bb.i ], [ %.073.ph, %.outer ] ; 3 uses
  %i.u = call ptr @fgets(ptr noundef nonnull %i.a, i32 noundef 1025, ptr noundef nonnull %i.l)
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.w = call i32 @feof(ptr noundef nonnull %i.l) #17
  %.not101 = icmp eq i32 %i.w, 0
  br i1 %.not101, label %.thread136, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = icmp eq i32 %.073, 0
  br i1 %i.x, label %.thread136, label %bb.am

bb.i:                                             ; preds = %bb.f
  %i.y = add nsw i32 %.073, 1                     ; 8 uses
  %i.z = load i8, ptr %i.a, align 16, !tbaa !217
  %i.aa = icmp eq i8 %i.z, 35
  br i1 %i.aa, label %bb.f, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.a, i32 noundef 10) #21
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %.thread136, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ad = call ptr @sdsnew(ptr noundef nonnull %i.a) #17
  %i.ae = call ptr @sdstrim(ptr noundef %i.ad, ptr noundef nonnull @.str.23) #17 ; 12 uses
  %i.af = getelementptr i8, ptr %i.ae, i64 -1
  %.val.i = load i8, ptr %i.af, align 1, !tbaa !217 ; 2 uses
  %i.ag = and i8 %.val.i, 7
  switch i8 %i.ag, label %.thread136 [
    i8 0, label %bb.l
    i8 1, label %bb.m
    i8 2, label %bb.n
    i8 3, label %bb.o
    i8 4, label %bb.p
  ]

bb.l:                                             ; preds = %bb.k
  %i.ah = lshr i8 %.val.i, 3
  %i.ai = zext nneg i8 %i.ah to i64
  br label %sdslen.exit

bb.m:                                             ; preds = %bb.k
  %i.aj = getelementptr inbounds i8, ptr %i.ae, i64 -3
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !217
  %i.al = zext i8 %i.ak to i64
  br label %sdslen.exit

bb.n:                                             ; preds = %bb.k
  %i.am = getelementptr inbounds i8, ptr %i.ae, i64 -5
  %i.an = load i16, ptr %i.am, align 1, !tbaa !219
  %i.ao = zext i16 %i.an to i64
  br label %sdslen.exit

bb.o:                                             ; preds = %bb.k
  %i.ap = getelementptr inbounds i8, ptr %i.ae, i64 -9
  %i.aq = load i32, ptr %i.ap, align 1, !tbaa !15
  %i.ar = zext i32 %i.aq to i64
  br label %sdslen.exit

bb.p:                                             ; preds = %bb.k
  %i.as = getelementptr inbounds i8, ptr %i.ae, i64 -17
  %i.at = load i64, ptr %i.as, align 1, !tbaa !221
  br label %sdslen.exit

sdslen.exit:                                      ; preds = %bb.l, %bb.m, %bb.n, %bb.o, %bb.p
  %.0.i = phi i64 [ %i.at, %bb.p ], [ %i.ai, %bb.l ], [ %i.al, %bb.m ], [ %i.ao, %bb.n ], [ %i.ar, %bb.o ]
  %.not = icmp eq i64 %.0.i, 0
  br i1 %.not, label %.thread136, label %bb.q

bb.q:                                             ; preds = %sdslen.exit
  %i.au = call ptr @sdssplitargs(ptr noundef %i.ae, ptr noundef nonnull %i.b) #17 ; 5 uses
  %i.av = icmp ne ptr %i.au, null                 ; 2 uses
  %i.aw = load i32, ptr %i.b, align 4             ; 3 uses
  %i.ax = icmp sgt i32 %i.aw, 5
  %i.ay = and i32 %i.aw, 1
  %.not89 = icmp eq i32 %i.ay, 0
  %i.az = and i1 %i.ax, %.not89
  %or.cond105 = select i1 %i.av, i1 %i.az, i1 false
  br i1 %or.cond105, label %bb.r, label %bb.an

bb.r:                                             ; preds = %bb.q
  %i.ba = call noalias noundef dereferenceable_or_null(40) ptr @zcalloc(i64 noundef 40) #16 ; 12 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bb, i8 -1, i64 16, i1 false), !tbaa !209
  %i.bc = load i32, ptr %i.b, align 4, !tbaa !15  ; 2 uses
  %i.bd = icmp sgt i32 %i.bc, 0
  br i1 %i.bd, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.r
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  br label %bb.s

bb.s:                                             ; preds = %.lr.ph, %bb.ac
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.ac ] ; 2 uses
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %indvars.iv ; 6 uses
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !268 ; 5 uses
  %i.bj = call i32 @strcasecmp(ptr noundef %i.bi, ptr noundef nonnull @.str.4) #21
  %.not90 = icmp eq i32 %i.bj, 0
  br i1 %.not90, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !268
  %i.bm = call ptr @sdsnew(ptr noundef %i.bl) #17 ; 2 uses
  store ptr %i.bm, ptr %i.ba, align 8, !tbaa !214
  %i.bn = call i32 @pathIsBaseName(ptr noundef %i.bm) #17
  %.not91 = icmp eq i32 %i.bn, 0
  br i1 %.not91, label %.thread111.thread167.loopexit, label %bb.ac

bb.u:                                             ; preds = %bb.s
  %i.bo = call i32 @strcasecmp(ptr noundef %i.bi, ptr noundef nonnull @.str.5) #21
  %.not97 = icmp eq i32 %i.bo, 0
  br i1 %.not97, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !268
  %i.br = call i64 @__isoc23_strtoll(ptr noundef nonnull %i.bq, ptr noundef null, i32 noundef 10) #17, !inline_history !365
  store i64 %i.br, ptr %i.bg, align 8, !tbaa !215
  br label %bb.ac

bb.w:                                             ; preds = %bb.u
  %i.bs = call i32 @strcasecmp(ptr noundef %i.bi, ptr noundef nonnull @.str.6) #21
  %.not98 = icmp eq i32 %i.bs, 0
  br i1 %.not98, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !268
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !217
  %i.bw = sext i8 %i.bv to i32
  store i32 %i.bw, ptr %i.bf, align 8, !tbaa !216
  br label %bb.ac

bb.y:                                             ; preds = %bb.w
  %i.bx = call i32 @strcasecmp(ptr noundef %i.bi, ptr noundef nonnull @.str.8) #21
  %.not99 = icmp eq i32 %i.bx, 0
  br i1 %.not99, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.by = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !268
  %i.ca = call i64 @__isoc23_strtoll(ptr noundef nonnull %i.bz, ptr noundef null, i32 noundef 10) #17, !inline_history !365
  store i64 %i.ca, ptr %i.bb, align 8, !tbaa !222
  br label %bb.ac

bb.aa:                                            ; preds = %bb.y
  %i.cb = call i32 @strcasecmp(ptr noundef %i.bi, ptr noundef nonnull @.str.9) #21
  %.not100 = icmp eq i32 %i.cb, 0
  br i1 %.not100, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !268
  %i.ce = call i64 @__isoc23_strtoll(ptr noundef nonnull %i.cd, ptr noundef null, i32 noundef 10) #17, !inline_history !365
  store i64 %i.ce, ptr %i.be, align 8, !tbaa !223
  br label %bb.ac

bb.ac:                                            ; preds = %bb.t, %bb.x, %bb.aa, %bb.ab, %bb.z, %bb.v
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.cf = load i32, ptr %i.b, align 4, !tbaa !15  ; 2 uses
  %i.cg = trunc nuw i64 %indvars.iv.next to i32
  %i.ch = icmp sgt i32 %i.cf, %i.cg
  br i1 %i.ch, label %bb.s, label %._crit_edge, !llvm.loop !366

._crit_edge:                                      ; preds = %bb.ac, %bb.r
  %i.ci = phi i32 [ %i.bc, %bb.r ], [ %i.cf, %bb.ac ] ; 4 uses
  %i.cj = load ptr, ptr %i.ba, align 8, !tbaa !214
  %.not92 = icmp eq ptr %i.cj, null
  br i1 %.not92, label %.thread111.thread167, label %bb.ad

bb.ad:                                            ; preds = %._crit_edge
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ba, i64 8 ; 4 uses
  %i.cl = load i64, ptr %i.ck, align 8, !tbaa !215
  %.not93 = icmp eq i64 %i.cl, 0
  br i1 %.not93, label %.thread111.thread167, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ba, i64 16 ; 2 uses
  %i.cn = load i32, ptr %i.cm, align 8, !tbaa !216
  %.not94 = icmp eq i32 %i.cn, 0
  br i1 %.not94, label %.thread111.thread167, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call void @sdsfreesplitres(ptr noundef nonnull %i.au, i32 noundef %i.ci) #17
  %i.co = load i32, ptr %i.cm, align 8, !tbaa !216
  switch i32 %i.co, label %.thread111.thread156 [
    i32 98, label %bb.ag
    i32 104, label %bb.ai
    i32 105, label %bb.aj
  ]

bb.ag:                                            ; preds = %bb.af
  %i.cp = load ptr, ptr %i.c, align 8, !tbaa !232
  %.not96 = icmp eq ptr %i.cp, null
  br i1 %.not96, label %bb.ah, label %.thread111.thread156

bb.ah:                                            ; preds = %bb.ag
  store ptr %i.ba, ptr %i.c, align 8, !tbaa !232
  %i.cq = load i64, ptr %i.ck, align 8, !tbaa !215
  store i64 %i.cq, ptr %i.t, align 8, !tbaa !269
  br label %bb.al

bb.ai:                                            ; preds = %bb.af
  %i.cr = call ptr @listAddNodeTail(ptr noundef %i.f, ptr noundef nonnull %i.ba) #17 ; 0 uses
  br label %bb.al

bb.aj:                                            ; preds = %bb.af
  %i.cs = load i64, ptr %i.ck, align 8, !tbaa !215
  %.not95 = icmp sgt i64 %i.cs, %.080.ph
  br i1 %.not95, label %bb.ak, label %.thread111.thread156

bb.ak:                                            ; preds = %bb.aj
  %i.ct = call ptr @listAddNodeTail(ptr noundef %i.d, ptr noundef nonnull %i.ba) #17 ; 0 uses
  %i.cu = load i64, ptr %i.ck, align 8, !tbaa !215 ; 2 uses
  store i64 %i.cu, ptr %i.s, align 8, !tbaa !270
  br label %bb.al

bb.al:                                            ; preds = %bb.ai, %bb.ak, %bb.ah
  %.181 = phi i64 [ %.080.ph, %bb.ah ], [ %.080.ph, %bb.ai ], [ %i.cu, %bb.ak ]
  call void @sdsfree(ptr noundef %i.ae) #17
  br label %.outer

bb.am:                                            ; preds = %bb.h
  %i.cv = call i32 @fclose(ptr noundef nonnull %i.l) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret ptr %i.c

bb.an:                                            ; preds = %bb.q
  br i1 %i.av, label %.thread111, label %.thread136

.thread111.thread167.loopexit:                    ; preds = %bb.t
  %.pre = load i32, ptr %i.b, align 4, !tbaa !15
  br label %.thread111.thread167

.thread111.thread167:                             ; preds = %bb.ae, %bb.ad, %._crit_edge, %.thread111.thread167.loopexit
  %i.cw = phi i32 [ %.pre, %.thread111.thread167.loopexit ], [ %i.ci, %._crit_edge ], [ %i.ci, %bb.ad ], [ %i.ci, %bb.ae ]
  %.2131.ph = phi ptr [ @.str.25, %.thread111.thread167.loopexit ], [ @.str.24, %._crit_edge ], [ @.str.24, %bb.ad ], [ @.str.24, %bb.ae ]
  call void @sdsfreesplitres(ptr noundef nonnull %i.au, i32 noundef %i.cw) #17
  br label %.thread111.thread156

.thread111:                                       ; preds = %bb.an
  call void @sdsfreesplitres(ptr noundef nonnull %i.au, i32 noundef %i.aw) #17
  br label %.thread136

.thread111.thread156:                             ; preds = %bb.aj, %bb.ag, %bb.af, %.thread111.thread167
  %.2118165 = phi ptr [ %.2131.ph, %.thread111.thread167 ], [ @.str.28, %bb.af ], [ @.str.26, %bb.ag ], [ @.str.27, %bb.aj ]
  call void @aofInfoFree(ptr noundef nonnull %i.ba)
  br label %.thread136

.thread136:                                       ; preds = %bb.k, %sdslen.exit, %bb.j, %bb.h, %bb.g, %.thread111, %bb.an, %.thread111.thread156
  %.2118144 = phi ptr [ %.2118165, %.thread111.thread156 ], [ @.str.24, %.thread111 ], [ @.str.24, %bb.an ], [ @.str.21, %bb.g ], [ @.str.20, %bb.h ], [ @.str.22, %bb.j ], [ @.str.24, %sdslen.exit ], [ @.str.24, %bb.k ]
  %.175120143 = phi ptr [ %i.ae, %.thread111.thread156 ], [ %i.ae, %.thread111 ], [ %i.ae, %bb.an ], [ null, %bb.g ], [ null, %bb.h ], [ null, %bb.j ], [ %i.ae, %sdslen.exit ], [ %i.ae, %bb.k ] ; 2 uses
  %.1121142 = phi i32 [ %i.y, %.thread111.thread156 ], [ %i.y, %.thread111 ], [ %i.y, %bb.an ], [ %.073, %bb.g ], [ 0, %bb.h ], [ %i.y, %bb.j ], [ %i.y, %sdslen.exit ], [ %i.y, %bb.k ]
  %i.cx = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6416), align 8, !tbaa !267 ; 2 uses
  %i.cy = icmp sgt i32 %i.cx, 3
  br i1 %i.cy, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %.thread136
  call void (i32, ptr, ...) @_serverLog(i32 noundef 3, ptr noundef nonnull @.str.29) #17
  %.pr146.pre218.pre = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6416), align 8, !tbaa !267
  br label %bb.ap

bb.ap:                                            ; preds = %.thread136, %bb.ao
  %.pr146.pre218 = phi i32 [ %i.cx, %.thread136 ], [ %.pr146.pre218.pre, %bb.ao ] ; 2 uses
  %.not104 = icmp eq ptr %.175120143, null
  br i1 %.not104, label %bb.at, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.cz = icmp sgt i32 %.pr146.pre218, 3
  br i1 %i.cz, label %.thread148, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  call void (i32, ptr, ...) @_serverLog(i32 noundef 3, ptr noundef nonnull @.str.30, i32 noundef %.1121142) #17
  %.pr = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6416), align 8, !tbaa !267
  %i.da = icmp sgt i32 %.pr, 3
  br i1 %i.da, label %.thread148, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void (i32, ptr, ...) @_serverLog(i32 noundef 3, ptr noundef nonnull @.str.31, ptr noundef nonnull %.175120143) #17
  %.pr146.pre = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6416), align 8, !tbaa !267
  br label %bb.at

bb.at:                                            ; preds = %bb.ap, %bb.as
  %.pr146 = phi i32 [ %.pr146.pre218, %bb.ap ], [ %.pr146.pre, %bb.as ]
  %i.db = icmp sgt i32 %.pr146, 3
  br i1 %i.db, label %.thread148, label %bb.au

bb.au:                                            ; preds = %bb.at
  call void (i32, ptr, ...) @_serverLog(i32 noundef 3, ptr noundef nonnull @.str.32, ptr noundef %.2118144) #17
  br label %.thread148

.thread148:                                       ; preds = %bb.aq, %bb.ar, %bb.at, %bb.au
  call void @exit(i32 noundef 1) #20
  unreachable
}

; Function Attrs: nounwind uwtable
define dso_local void @aofManifestFreeAndUpdate(ptr noundef %0) local_unnamed_addr #0 !guid !368 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c, !prof !210

bb.b:                                             ; preds = %bb.a
  tail call void @_serverAssert(ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.1, i32 noundef 426) #17
  tail call void @abort() #18
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6872), align 8, !tbaa !265 ; 5 uses
  %.not3 = icmp eq ptr %i.a, null
  br i1 %.not3, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !232  ; 3 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !214  ; 2 uses
  %.not5.i.i = icmp eq ptr %i.c, null
  br i1 %.not5.i.i, label %aofInfoFree.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @sdsfree(ptr noundef nonnull %i.c) #17
  br label %aofInfoFree.exit.i

aofInfoFree.exit.i:                               ; preds = %bb.f, %bb.e
  tail call void @zfree(ptr noundef nonnull %i.b) #17
  br label %bb.g

bb.g:                                             ; preds = %aofInfoFree.exit.i, %bb.d
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !226  ; 2 uses
  %.not9.i = icmp eq ptr %i.e, null
  br i1 %.not9.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @listRelease(ptr noundef nonnull %i.e) #17
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !227  ; 2 uses
  %.not10.i = icmp eq ptr %i.g, null
  br i1 %.not10.i, label %aofManifestFree.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @listRelease(ptr noundef nonnull %i.g) #17
  br label %aofManifestFree.exit

aofManifestFree.exit:                             ; preds = %bb.i, %bb.j
  tail call void @zfree(ptr noundef nonnull %i.a) #17
  br label %bb.k

bb.k:                                             ; preds = %aofManifestFree.exit, %bb.c
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6872), align 8, !tbaa !265
  ret void
}

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen64(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #5

; Function Attrs: nounwind
declare ptr @strerror(i32 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #7

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #8

; Function Attrs: nofree nounwind
declare noundef ptr @fgets(ptr noundef writeonly, i32 noundef, ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare noundef i32 @feof(ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #9

declare ptr @sdstrim(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @sdsnew(ptr noundef) local_unnamed_addr #3

declare ptr @sdssplitargs(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nounwind willreturn memory(read)
declare i32 @strcasecmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #10

declare i32 @pathIsBaseName(ptr noundef) local_unnamed_addr #3

declare void @sdsfreesplitres(ptr noundef, i32 noundef) local_unnamed_addr #3

declare ptr @listAddNodeTail(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define dso_local noalias noundef ptr @aofManifestDup(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #0 !guid !369 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c, !prof !210

bb.b:                                             ; preds = %bb.a
  tail call void @_serverAssert(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.1, i32 noundef 405) #17
  tail call void @abort() #18
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.a = tail call noalias dereferenceable_or_null(48) ptr @zcalloc(i64 noundef 48) #16 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.d = load <2 x i64>, ptr %i.b, align 8, !tbaa !209
  store <2 x i64> %i.d, ptr %i.c, align 8, !tbaa !209
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load i32, ptr %i.e, align 8, !tbaa !271
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i32 %i.f, ptr %i.g, align 8, !tbaa !271
end_hunk_1
begin_hunk_2_@flushAppendOnlyFile:bb.a
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.ay, %bb.az
  %i.dz = load i32, ptr %.pre139, align 4, !tbaa !15
  br label %bb.bk

bb.ba:                                            ; preds = %bb.ax
  br i1 %or.cond9, label %bb.bh, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.ea = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6752), align 8, !tbaa !292 ; 5 uses
  %i.eb = getelementptr i8, ptr %i.ea, i64 -1
  %.val.i95 = load i8, ptr %i.eb, align 1, !tbaa !217 ; 2 uses
  %i.ec = and i8 %.val.i95, 7
  switch i8 %i.ec, label %sdslen.exit97 [
    i8 0, label %bb.bc
    i8 1, label %bb.bd
    i8 2, label %bb.be
    i8 3, label %bb.bf
    i8 4, label %bb.bg
  ]

bb.bc:                                            ; preds = %bb.bb
  %i.ed = lshr i8 %.val.i95, 3
  %i.ee = zext nneg i8 %i.ed to i64
  br label %sdslen.exit97

bb.bd:                                            ; preds = %bb.bb
  %i.ef = getelementptr inbounds i8, ptr %i.ea, i64 -3
  %i.eg = load i8, ptr %i.ef, align 1, !tbaa !217
  %i.eh = zext i8 %i.eg to i64
  br label %sdslen.exit97

bb.be:                                            ; preds = %bb.bb
  %i.ei = getelementptr inbounds i8, ptr %i.ea, i64 -5
  %i.ej = load i16, ptr %i.ei, align 1, !tbaa !219
  %i.ek = zext i16 %i.ej to i64
  br label %sdslen.exit97

bb.bf:                                            ; preds = %bb.bb
  %i.el = getelementptr inbounds i8, ptr %i.ea, i64 -9
  %i.em = load i32, ptr %i.el, align 1, !tbaa !15
  %i.en = zext i32 %i.em to i64
  br label %sdslen.exit97

bb.bg:                                            ; preds = %bb.bb
  %i.eo = getelementptr inbounds i8, ptr %i.ea, i64 -17
  %i.ep = load i64, ptr %i.eo, align 1, !tbaa !221
  br label %sdslen.exit97

sdslen.exit97:                                    ; preds = %bb.bb, %bb.bc, %bb.bd, %bb.be, %bb.bf, %bb.bg
  %.0.i96 = phi i64 [ %i.ep, %bb.bg ], [ %i.ee, %bb.bc ], [ %i.eh, %bb.bd ], [ %i.ek, %bb.be ], [ %i.en, %bb.bf ], [ 0, %bb.bb ]
  tail call void (i32, ptr, ...) @_serverLog(i32 noundef 3, ptr noundef nonnull @.str.81, i64 noundef %.016.i, i64 noundef %.0.i96) #17
  br label %bb.bh

bb.bh:                                            ; preds = %sdslen.exit97, %bb.ba
  %i.eq = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6760), align 8, !tbaa !276
  %i.er = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6728), align 8, !tbaa !278
  %i.es = tail call i32 @ftruncate64(i32 noundef %i.eq, i64 noundef %i.er) #17
  %i.et = icmp eq i32 %i.es, -1
  br i1 %i.et, label %bb.bi, label %bb.bk

bb.bi:                                            ; preds = %bb.bh
  %i.eu = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6416), align 8
  %i.ev = icmp sgt i32 %i.eu, 3
  %or.cond15 = select i1 %i.ds, i1 true, i1 %i.ev
  br i1 %or.cond15, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.ew = tail call ptr @__errno_location() #19
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !15
  %i.ey = tail call ptr @strerror(i32 noundef %i.ex) #17
  tail call void (i32, ptr, ...) @_serverLog(i32 noundef 3, ptr noundef nonnull @.str.82, ptr noundef %i.ey) #17
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi, %bb.bh, %._crit_edge
  %storemerge = phi i32 [ %i.dz, %._crit_edge ], [ 28, %bb.bh ], [ 28, %bb.bi ], [ 28, %bb.bj ]
  %.1 = phi i64 [ -1, %._crit_edge ], [ -1, %bb.bh ], [ %.016.i, %bb.bi ], [ %.016.i, %bb.bj ] ; 3 uses
  store i32 %storemerge, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6836), align 4, !tbaa !407
  %i.ez = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6672), align 8, !tbaa !403
  %i.fa = icmp eq i32 %i.ez, 1
  br i1 %i.fa, label %bb.bl, label %bb.bo

bb.bl:                                            ; preds = %bb.bk
  %i.fb = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6416), align 8, !tbaa !267
  %i.fc = icmp sgt i32 %i.fb, 3
  br i1 %i.fc, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  tail call void (i32, ptr, ...) @_serverLog(i32 noundef 3, ptr noundef nonnull @.str.83) #17
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bl, %bb.bm
  tail call void @exit(i32 noundef 1) #20
  unreachable

bb.bo:                                            ; preds = %bb.bk
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6832), align 8, !tbaa !293
  %i.fd = icmp sgt i64 %.1, 0
  br i1 %i.fd, label %bb.bp, label %.thread

bb.bp:                                            ; preds = %bb.bo
  %i.fe = load <2 x i64>, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6720), align 8, !tbaa !221
  %i.ff = insertelement <2 x i64> poison, i64 %.1, i64 0
  %i.fg = shufflevector <2 x i64> %i.ff, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.fh = add nsw <2 x i64> %i.fe, %i.fg
  store <2 x i64> %i.fh, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6720), align 8, !tbaa !221
  %i.fi = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6752), align 8, !tbaa !292
  tail call void @sdsrange(ptr noundef %i.fi, i64 noundef %.1, i64 noundef -1) #17
  br label %.thread

bb.bq:                                            ; preds = %sdslen.exit94
  %i.fj = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6832), align 8, !tbaa !293
  %i.fk = icmp eq i32 %i.fj, -1
  br i1 %i.fk, label %bb.br, label %bb.bu

bb.br:                                            ; preds = %bb.bq
  %i.fl = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6416), align 8, !tbaa !267
  %i.fm = icmp sgt i32 %i.fl, 2
  br i1 %i.fm, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  tail call void (i32, ptr, ...) @_serverLog(i32 noundef 2, ptr noundef nonnull @.str.84) #17
  %.pre.pre = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6752), align 8, !tbaa !292
  br label %bb.bt

bb.bt:                                            ; preds = %bb.br, %bb.bs
  %.pre = phi ptr [ %i.cz, %bb.br ], [ %.pre.pre, %bb.bs ]
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6832), align 8, !tbaa !293
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bq, %bb.bt
  %i.fn = phi ptr [ %i.cz, %bb.bq ], [ %.pre, %bb.bt ] ; 11 uses
  %i.fo = load <2 x i64>, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6720), align 8, !tbaa !221
  %i.fp = insertelement <2 x i64> poison, i64 %.016.i, i64 0
  %i.fq = shufflevector <2 x i64> %i.fp, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.fr = add nsw <2 x i64> %i.fo, %i.fq
  store <2 x i64> %i.fr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6720), align 8, !tbaa !221
  %i.fs = getelementptr i8, ptr %i.fn, i64 -1
  %.val.i98 = load i8, ptr %i.fs, align 1, !tbaa !217 ; 2 uses
  %i.ft = and i8 %.val.i98, 7
  switch i8 %i.ft, label %sdsavail.exit [
    i8 0, label %sdslen.exit100.thread
    i8 1, label %sdslen.exit100.thread119
    i8 2, label %sdslen.exit100.thread122
    i8 3, label %sdslen.exit100.thread125
    i8 4, label %sdslen.exit100.thread116
  ]

sdslen.exit100.thread:                            ; preds = %bb.bu
  %i.fu = lshr i8 %.val.i98, 3
  %i.fv = zext nneg i8 %i.fu to i64
  br label %sdsavail.exit

sdslen.exit100.thread119:                         ; preds = %bb.bu
  %i.fw = getelementptr inbounds i8, ptr %i.fn, i64 -3
  %i.fx = load i8, ptr %i.fw, align 1, !tbaa !217
  %i.fy = zext i8 %i.fx to i64                    ; 2 uses
  %i.fz = getelementptr inbounds i8, ptr %i.fn, i64 -2
  %i.ga = load i8, ptr %i.fz, align 1, !tbaa !217
  %i.gb = zext i8 %i.ga to i64
  %i.gc = sub nsw i64 %i.gb, %i.fy
  br label %sdsavail.exit

sdslen.exit100.thread122:                         ; preds = %bb.bu
  %i.gd = getelementptr inbounds i8, ptr %i.fn, i64 -5
  %i.ge = load i16, ptr %i.gd, align 1, !tbaa !219
  %i.gf = zext i16 %i.ge to i64                   ; 2 uses
  %i.gg = getelementptr inbounds i8, ptr %i.fn, i64 -3
  %i.gh = load i16, ptr %i.gg, align 1, !tbaa !219
  %i.gi = zext i16 %i.gh to i64
  %i.gj = sub nsw i64 %i.gi, %i.gf
  br label %sdsavail.exit

sdslen.exit100.thread125:                         ; preds = %bb.bu
  %i.gk = getelementptr inbounds i8, ptr %i.fn, i64 -9
  %i.gl = load i32, ptr %i.gk, align 1, !tbaa !15 ; 2 uses
  %i.gm = zext i32 %i.gl to i64
  %i.gn = getelementptr inbounds i8, ptr %i.fn, i64 -5
  %i.go = load i32, ptr %i.gn, align 1, !tbaa !15
  %i.gp = sub i32 %i.go, %i.gl
  %i.gq = zext i32 %i.gp to i64
  br label %sdsavail.exit

sdslen.exit100.thread116:                         ; preds = %bb.bu
  %i.gr = getelementptr inbounds i8, ptr %i.fn, i64 -17
  %i.gs = load i64, ptr %i.gr, align 1, !tbaa !221 ; 2 uses
  %i.gt = getelementptr inbounds i8, ptr %i.fn, i64 -9
  %i.gu = load i64, ptr %i.gt, align 1, !tbaa !221
  %i.gv = sub i64 %i.gu, %i.gs
  br label %sdsavail.exit

sdsavail.exit:                                    ; preds = %bb.bu, %sdslen.exit100.thread, %sdslen.exit100.thread119, %sdslen.exit100.thread122, %sdslen.exit100.thread125, %sdslen.exit100.thread116
  %.0.i99115 = phi i64 [ %i.gm, %sdslen.exit100.thread125 ], [ %i.gs, %sdslen.exit100.thread116 ], [ %i.fy, %sdslen.exit100.thread119 ], [ %i.gf, %sdslen.exit100.thread122 ], [ %i.fv, %sdslen.exit100.thread ], [ 0, %bb.bu ]
  %.0.i102 = phi i64 [ %i.gq, %sdslen.exit100.thread125 ], [ %i.gv, %sdslen.exit100.thread116 ], [ %i.gc, %sdslen.exit100.thread119 ], [ %i.gj, %sdslen.exit100.thread122 ], [ 0, %sdslen.exit100.thread ], [ 0, %bb.bu ]
  %i.gw = add i64 %.0.i102, %.0.i99115
  %i.gx = icmp ult i64 %i.gw, 4000
  br i1 %i.gx, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %sdsavail.exit
  tail call void @sdsclear(ptr noundef %i.fn) #17
  br label %bb.bx

bb.bw:                                            ; preds = %sdsavail.exit
  tail call void @sdsfree(ptr noundef %i.fn) #17
  %i.gy = tail call ptr @sdsempty() #17
  store ptr %i.gy, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6752), align 8, !tbaa !292
  br label %bb.bx

bb.bx:                                            ; preds = %bb.i, %bb.bv, %bb.bw, %bb.k
  %.147 = phi i32 [ %i.ad, %bb.k ], [ 0, %bb.i ], [ %.046109, %bb.bv ], [ %.046109, %bb.bw ]
  %i.gz = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6696), align 8, !tbaa !408
  %.not74 = icmp eq i32 %i.gz, 0
  br i1 %.not74, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.ha = tail call i32 @hasActiveChildProcess() #17
  %.not75 = icmp eq i32 %i.ha, 0
  br i1 %.not75, label %bb.bz, label %.thread

bb.bz:                                            ; preds = %bb.by, %bb.bx
  %i.hb = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6672), align 8, !tbaa !403
  switch i32 %i.hb, label %.thread [
    i32 1, label %bb.ca
    i32 2, label %bb.cj
  ]

bb.ca:                                            ; preds = %bb.bz
  %i.hc = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8384), align 8, !tbaa !280
  %.not77 = icmp eq i64 %i.hc, 0
  br i1 %.not77, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.hd = tail call i64 @mstime() #17
  br label %bb.cc

bb.cc:                                            ; preds = %bb.ca, %bb.cb
  %.2 = phi i64 [ %i.hd, %bb.cb ], [ 0, %bb.ca ]
  %i.he = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6760), align 8, !tbaa !276
  %i.hf = tail call i32 @fdatasync(i32 noundef %i.he) #17
  %i.hg = icmp eq i32 %i.hf, -1
  br i1 %i.hg, label %bb.cd, label %bb.cg

bb.cd:                                            ; preds = %bb.cc
  %i.hh = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6416), align 8, !tbaa !267
  %i.hi = icmp sgt i32 %i.hh, 3
  br i1 %i.hi, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.hj = tail call ptr @__errno_location() #19
  %i.hk = load i32, ptr %i.hj, align 4, !tbaa !15
  %i.hl = tail call ptr @strerror(i32 noundef %i.hk) #17
  tail call void (i32, ptr, ...) @_serverLog(i32 noundef 3, ptr noundef nonnull @.str.85, ptr noundef %i.hl) #17
  br label %bb.cf

bb.cf:                                            ; preds = %bb.cd, %bb.ce
  tail call void @exit(i32 noundef 1) #20
  unreachable

bb.cg:                                            ; preds = %bb.cc
  %i.hm = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8384), align 8, !tbaa !280
  %.not78 = icmp eq i64 %i.hm, 0
  br i1 %.not78, label %.thread143, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.hn = tail call i64 @mstime() #17
  %i.ho = sub nsw i64 %i.hn, %.2                  ; 2 uses
  %.pre137 = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8384), align 8, !tbaa !280 ; 2 uses
  %.not79 = icmp eq i64 %.pre137, 0
  %.not80 = icmp slt i64 %i.ho, %.pre137
  %or.cond85 = select i1 %.not79, i1 true, i1 %.not80
  br i1 %or.cond85, label %.thread143, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  tail call void @latencyAddSample(ptr noundef nonnull @.str.86, i64 noundef %i.ho) #17
  br label %.thread143

.thread143:                                       ; preds = %bb.cg, %bb.ci, %bb.ch
  %i.hp = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6728), align 8, !tbaa !278
  store i64 %i.hp, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6736), align 8, !tbaa !279
  %i.hq = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8064), align 8, !tbaa !281
  store i64 %i.hq, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6776), align 8, !tbaa !282
  %i.hr = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7232), align 8, !tbaa !275
  store atomic i64 %i.hr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7248) monotonic, align 8
  br label %.thread

bb.cj:                                            ; preds = %bb.bz
  %i.hs = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8064), align 8, !tbaa !281 ; 2 uses
  %i.ht = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6776), align 8, !tbaa !282
  %i.hu = sub nsw i64 %i.hs, %i.ht
  %i.hv = icmp sgt i64 %i.hu, 999
  br i1 %i.hv, label %bb.ck, label %.thread

bb.ck:                                            ; preds = %bb.cj
  %.not76 = icmp eq i32 %.147, 0
  br i1 %.not76, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.hw = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6760), align 8, !tbaa !276
  %i.hx = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7232), align 8, !tbaa !275
  tail call void @bioCreateFsyncJob(i32 noundef %i.hw, i64 noundef %i.hx, i32 noundef 1) #17
  %i.hy = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6728), align 8, !tbaa !278
  store i64 %i.hy, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6736), align 8, !tbaa !279
  %.pre136 = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8064), align 8, !tbaa !281
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.ck
  %i.hz = phi i64 [ %.pre136, %bb.cl ], [ %i.hs, %bb.ck ]
  store i64 %i.hz, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6776), align 8, !tbaa !282
  br label %.thread

.thread:                                          ; preds = %bb.i, %bb.j, %.thread143, %bb.cm, %bb.cj, %bb.bz, %bb.by, %bb.bo, %bb.bp, %bb.p, %bb.h, %bb.g, %bb.k, %bb.o
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @startAppendOnly() local_unnamed_addr #0 !guid !409 {
bb.a:
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6668), align 4, !tbaa !277
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.c, label %bb.b, !prof !272

bb.b:                                             ; preds = %bb.a
  tail call void @_serverAssert(ptr noundef nonnull @.str.66, ptr noundef nonnull @.str.1, i32 noundef 1037) #17
  tail call void @abort() #18
  unreachable

bb.c:                                             ; preds = %bb.a
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6668), align 4, !tbaa !277
  %i.c = tail call i32 @hasActiveChildProcess() #17
  %i.d = icmp ne i32 %i.c, 0
  %i.e = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 316), align 4
  %i.f = icmp ne i32 %i.e, 2                      ; 2 uses
  %or.cond = select i1 %i.d, i1 %i.f, i1 false
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6748), align 4, !tbaa !290
  %i.g = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6416), align 8, !tbaa !267
  %i.h = icmp sgt i32 %i.g, 2
  br i1 %i.h, label %bb.n, label %.sink.split

bb.e:                                             ; preds = %bb.c
  %i.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 220), align 4, !tbaa !410
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6748), align 4, !tbaa !290
  %i.j = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6416), align 8, !tbaa !267
  %i.k = icmp sgt i32 %i.j, 2
  br i1 %i.k, label %bb.n, label %.sink.split

bb.g:                                             ; preds = %bb.e
  br i1 %i.f, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.l = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6416), align 8, !tbaa !267
  %i.m = icmp sgt i32 %i.l, 2
  br i1 %i.m, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void (i32, ptr, ...) @_serverLog(i32 noundef 2, ptr noundef nonnull @.str.69) #17
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  tail call void @killAppendOnlyChild()
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.g
  %i.n = tail call i32 @rewriteAppendOnlyFileBackground()
  %i.o = icmp eq i32 %i.n, -1
  br i1 %i.o, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6668), align 4, !tbaa !277
  %i.p = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6416), align 8, !tbaa !267
  %i.q = icmp sgt i32 %i.p, 3
  br i1 %i.q, label %bb.v, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void (i32, ptr, ...) @_serverLog(i32 noundef 3, ptr noundef nonnull @.str.70) #17
  br label %bb.v

.sink.split:                                      ; preds = %bb.f, %bb.d
  %.str.68.sink = phi ptr [ @.str.67, %bb.d ], [ @.str.68, %bb.f ]
  tail call void (i32, ptr, ...) @_serverLog(i32 noundef 2, ptr noundef nonnull %.str.68.sink) #17
  br label %bb.n

bb.n:                                             ; preds = %.sink.split, %bb.f, %bb.k, %bb.d
  %i.r = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8064), align 8, !tbaa !281
  store i64 %i.r, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6776), align 8, !tbaa !282
  %i.s = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6860) monotonic, align 4
  %i.t = icmp eq i32 %i.s, -1
  br i1 %i.t, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.u = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6416), align 8, !tbaa !267
  %i.v = icmp sgt i32 %i.u, 3
  br i1 %i.v, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call void (i32, ptr, ...) @_serverLog(i32 noundef 3, ptr noundef nonnull @.str.71) #17
  br label %bb.q

end_hunk_2
begin_hunk_3_@applyAppendOnlyConfig:bb.a
  %i.d = icmp ne i32 %i.c, 0                      ; 2 uses
  %or.cond = select i1 %i.b, i1 %i.d, i1 false
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @stopAppendOnly()
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = select i1 %i.b, i1 true, i1 %i.d
  br i1 %i.e, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @startAppendOnlyWithRetry()
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  ret void
}

; Function Attrs: nofree nounwind uwtable
define dso_local range(i64 -1, -9223372036854775808) i64 @aofWrite(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) local_unnamed_addr #12 !guid !417 {
bb.a:
  %.not21 = icmp eq i64 %2, 0
  br i1 %.not21, label %.loopexit, label %.outer.split

.outer.split:                                     ; preds = %bb.a, %.outer
  %.0.ph24 = phi i64 [ %i.i, %.outer ], [ 0, %bb.a ] ; 3 uses
  %.014.ph23 = phi i64 [ %i.g, %.outer ], [ %2, %bb.a ] ; 2 uses
  %.015.ph22 = phi ptr [ %i.h, %.outer ], [ %1, %bb.a ] ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.outer.split, %bb.c
  %i.a = tail call i64 @write(i32 noundef %0, ptr noundef %.015.ph22, i64 noundef %.014.ph23) #17 ; 4 uses
  %i.b = icmp slt i64 %i.a, 0
  br i1 %i.b, label %bb.c, label %.outer

bb.c:                                             ; preds = %bb.b
  %i.c = tail call ptr @__errno_location() #19
  %i.d = load i32, ptr %i.c, align 4, !tbaa !15
  %i.e = icmp eq i32 %i.d, 4
  br i1 %i.e, label %bb.b, label %bb.d, !llvm.loop !1

bb.d:                                             ; preds = %bb.c
  %.not18 = icmp eq i64 %.0.ph24, 0
  %i.f = select i1 %.not18, i64 -1, i64 %.0.ph24
  br label %.loopexit

.outer:                                           ; preds = %bb.b
  %i.g = sub i64 %.014.ph23, %i.a                 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.015.ph22, i64 %i.a
  %i.i = add nuw nsw i64 %i.a, %.0.ph24           ; 2 uses
  %.not = icmp eq i64 %i.g, 0
  br i1 %.not, label %.loopexit, label %.outer.split, !llvm.loop !1

.loopexit:                                        ; preds = %.outer, %bb.a, %bb.d
  %.016 = phi i64 [ %i.f, %bb.d ], [ 0, %bb.a ], [ %i.i, %.outer ]
  ret i64 %.016
}

declare i32 @usleep(i32 noundef) local_unnamed_addr #3

declare i64 @mstime() local_unnamed_addr #3

declare void @latencyAddSample(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @ftruncate64(i32 noundef, i64 noundef) local_unnamed_addr #6

declare void @sdsrange(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

declare void @sdsclear(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local ptr @catAppendOnlyGenericCommand(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #0 !guid !419 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  store i8 42, ptr %i.a, align 16, !tbaa !217
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 2 uses
  %i.c = sext i32 %1 to i64
  %i.d = call i32 @ll2string(ptr noundef nonnull %i.b, i64 noundef 31, i64 noundef %i.c) #17 ; 2 uses
  %i.e = sext i32 %i.d to i64
  %i.f = getelementptr i8, ptr %i.a, i64 %i.e     ; 2 uses
  %i.g = getelementptr i8, ptr %i.f, i64 1
  store i8 13, ptr %i.g, align 1, !tbaa !217
  %i.h = add nsw i32 %i.d, 3
  %i.i = getelementptr i8, ptr %i.f, i64 2
  store i8 10, ptr %i.i, align 1, !tbaa !217
  %i.j = sext i32 %i.h to i64
  %i.k = call ptr @sdscatlen(ptr noundef %0, ptr noundef nonnull %i.a, i64 noundef %i.j) #17 ; 2 uses
  %i.l = icmp sgt i32 %1, 0
  br i1 %i.l, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %1 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %sdslen.exit23
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %sdslen.exit23 ] ; 2 uses
  %.02024 = phi ptr [ %i.k, %.lr.ph.preheader ], [ %i.bf, %sdslen.exit23 ]
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !296
  %i.o = call ptr @getDecodedObject(ptr noundef %i.n) #17 ; 2 uses
  store i8 36, ptr %i.a, align 16, !tbaa !217
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !298  ; 5 uses
  %i.r = getelementptr i8, ptr %i.q, i64 -1
  %.val.i = load i8, ptr %i.r, align 1, !tbaa !217 ; 2 uses
  %i.s = and i8 %.val.i, 7
  switch i8 %i.s, label %sdslen.exit [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
  ]

bb.b:                                             ; preds = %.lr.ph
  %i.t = lshr i8 %.val.i, 3
  %i.u = zext nneg i8 %i.t to i64
  br label %sdslen.exit

bb.c:                                             ; preds = %.lr.ph
  %i.v = getelementptr inbounds i8, ptr %i.q, i64 -3
  %i.w = load i8, ptr %i.v, align 1, !tbaa !217
  %i.x = zext i8 %i.w to i64
  br label %sdslen.exit

bb.d:                                             ; preds = %.lr.ph
  %i.y = getelementptr inbounds i8, ptr %i.q, i64 -5
  %i.z = load i16, ptr %i.y, align 1, !tbaa !219
  %i.aa = zext i16 %i.z to i64
  br label %sdslen.exit

bb.e:                                             ; preds = %.lr.ph
  %i.ab = getelementptr inbounds i8, ptr %i.q, i64 -9
  %i.ac = load i32, ptr %i.ab, align 1, !tbaa !15
  %i.ad = zext i32 %i.ac to i64
  br label %sdslen.exit

bb.f:                                             ; preds = %.lr.ph
  %i.ae = getelementptr inbounds i8, ptr %i.q, i64 -17
  %i.af = load i64, ptr %i.ae, align 1, !tbaa !221
  br label %sdslen.exit

sdslen.exit:                                      ; preds = %.lr.ph, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f
  %.0.i = phi i64 [ %i.af, %bb.f ], [ %i.u, %bb.b ], [ %i.x, %bb.c ], [ %i.aa, %bb.d ], [ %i.ad, %bb.e ], [ 0, %.lr.ph ]
  %i.ag = call i32 @ll2string(ptr noundef nonnull %i.b, i64 noundef 31, i64 noundef %.0.i) #17 ; 2 uses
  %i.ah = sext i32 %i.ag to i64
  %i.ai = getelementptr i8, ptr %i.a, i64 %i.ah   ; 2 uses
  %i.aj = getelementptr i8, ptr %i.ai, i64 1
  store i8 13, ptr %i.aj, align 1, !tbaa !217
  %i.ak = add nsw i32 %i.ag, 3
  %i.al = getelementptr i8, ptr %i.ai, i64 2
  store i8 10, ptr %i.al, align 1, !tbaa !217
  %i.am = sext i32 %i.ak to i64
  %i.an = call ptr @sdscatlen(ptr noundef %.02024, ptr noundef nonnull %i.a, i64 noundef %i.am) #17
  %i.ao = load ptr, ptr %i.p, align 8, !tbaa !298 ; 6 uses
  %i.ap = getelementptr i8, ptr %i.ao, i64 -1
  %.val.i21 = load i8, ptr %i.ap, align 1, !tbaa !217 ; 2 uses
  %i.aq = and i8 %.val.i21, 7
  switch i8 %i.aq, label %sdslen.exit23 [
    i8 0, label %bb.g
    i8 1, label %bb.h
    i8 2, label %bb.i
    i8 3, label %bb.j
    i8 4, label %bb.k
  ]

bb.g:                                             ; preds = %sdslen.exit
  %i.ar = lshr i8 %.val.i21, 3
  %i.as = zext nneg i8 %i.ar to i64
  br label %sdslen.exit23

bb.h:                                             ; preds = %sdslen.exit
  %i.at = getelementptr inbounds i8, ptr %i.ao, i64 -3
  %i.au = load i8, ptr %i.at, align 1, !tbaa !217
  %i.av = zext i8 %i.au to i64
  br label %sdslen.exit23

bb.i:                                             ; preds = %sdslen.exit
  %i.aw = getelementptr inbounds i8, ptr %i.ao, i64 -5
  %i.ax = load i16, ptr %i.aw, align 1, !tbaa !219
  %i.ay = zext i16 %i.ax to i64
  br label %sdslen.exit23

bb.j:                                             ; preds = %sdslen.exit
  %i.az = getelementptr inbounds i8, ptr %i.ao, i64 -9
  %i.ba = load i32, ptr %i.az, align 1, !tbaa !15
  %i.bb = zext i32 %i.ba to i64
  br label %sdslen.exit23

bb.k:                                             ; preds = %sdslen.exit
  %i.bc = getelementptr inbounds i8, ptr %i.ao, i64 -17
  %i.bd = load i64, ptr %i.bc, align 1, !tbaa !221
  br label %sdslen.exit23

sdslen.exit23:                                    ; preds = %sdslen.exit, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k
  %.0.i22 = phi i64 [ %i.bd, %bb.k ], [ %i.as, %bb.g ], [ %i.av, %bb.h ], [ %i.ay, %bb.i ], [ %i.bb, %bb.j ], [ 0, %sdslen.exit ]
  %i.be = call ptr @sdscatlen(ptr noundef %i.an, ptr noundef %i.ao, i64 noundef %.0.i22) #17
  %i.bf = call ptr @sdscatlen(ptr noundef %i.be, ptr noundef nonnull @.str.87, i64 noundef 2) #17 ; 2 uses
  call void @decrRefCount(ptr noundef nonnull %i.o) #17
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !418

._crit_edge:                                      ; preds = %sdslen.exit23, %bb.a
  %.020.lcssa = phi ptr [ %i.k, %bb.a ], [ %i.bf, %sdslen.exit23 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret ptr %.020.lcssa
}

declare i32 @ll2string(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

declare ptr @getDecodedObject(ptr noundef) local_unnamed_addr #3

declare void @decrRefCount(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local ptr @genAofTimestampAnnotationIfNeeded(i32 noundef %0) local_unnamed_addr #0 !guid !420 {
bb.a:
  %.not = icmp eq i32 %0, 0
  br i1 %.not, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.a = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6800), align 8, !tbaa !299
  %i.b = load atomic i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8040) seq_cst, align 8, !tbaa !285
  %i.c = icmp slt i64 %i.a, %i.b
  br i1 %i.c, label %bb.c, label %sdslen.exit.thread

.critedge:                                        ; preds = %bb.a
  %i.d = tail call i64 @time(ptr noundef null) #17
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = load atomic i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8040) seq_cst, align 8, !tbaa !285
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.critedge
  %i.f = phi i64 [ %i.d, %.critedge ], [ %i.e, %bb.c ]
  store i64 %i.f, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6800), align 8, !tbaa !299
  %i.g = tail call ptr @sdsempty() #17
  %i.h = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6800), align 8, !tbaa !299
  %i.i = tail call ptr (ptr, ptr, ...) @sdscatfmt(ptr noundef %i.g, ptr noundef nonnull @.str.88, i64 noundef %i.h) #17 ; 6 uses
  %i.j = getelementptr i8, ptr %i.i, i64 -1
  %.val.i = load i8, ptr %i.j, align 1, !tbaa !217
  %i.k = and i8 %.val.i, 7
  switch i8 %i.k, label %sdslen.exit.thread [
    i8 4, label %bb.g
    i8 3, label %bb.f
    i8 2, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds i8, ptr %i.i, i64 -5
  %i.m = load i16, ptr %i.l, align 1, !tbaa !219
  %i.n = zext i16 %i.m to i64
  br label %sdslen.exit

bb.f:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds i8, ptr %i.i, i64 -9
  %i.p = load i32, ptr %i.o, align 1, !tbaa !15
  %i.q = zext i32 %i.p to i64
  br label %sdslen.exit

bb.g:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds i8, ptr %i.i, i64 -17
  %i.s = load i64, ptr %i.r, align 1, !tbaa !221
  br label %sdslen.exit

sdslen.exit:                                      ; preds = %bb.e, %bb.f, %bb.g
  %.0.i = phi i64 [ %i.s, %bb.g ], [ %i.n, %bb.e ], [ %i.q, %bb.f ]
  %i.t = icmp ult i64 %.0.i, 1025
  br i1 %i.t, label %sdslen.exit.thread, label %bb.h, !prof !300

bb.h:                                             ; preds = %sdslen.exit
  tail call void @_serverAssert(ptr noundef nonnull @.str.89, ptr noundef nonnull @.str.1, i32 noundef 1396) #17
  tail call void @abort() #18
  unreachable

sdslen.exit.thread:                               ; preds = %bb.d, %sdslen.exit, %bb.b
  %.0 = phi ptr [ %i.i, %sdslen.exit ], [ null, %bb.b ], [ %i.i, %bb.d ]
  ret ptr %.0
}

; Function Attrs: nounwind
declare i64 @time(ptr noundef) local_unnamed_addr #6

declare ptr @sdscatfmt(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local void @feedAppendOnlyFile(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #0 !guid !421 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 5 uses
  %i.b = tail call ptr @sdsempty() #17            ; 4 uses
  %i.c = icmp eq i32 %0, -1                       ; 2 uses
  %i.d = icmp sgt i32 %0, -1
  %i.e = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6516), align 4
  %i.f = icmp slt i32 %0, %i.e
  %i.g = select i1 %i.d, i1 %i.f, i1 false
  %i.h = select i1 %i.c, i1 true, i1 %i.g
  br i1 %i.h, label %bb.c, label %bb.b, !prof !272

bb.b:                                             ; preds = %bb.a
  tail call void @_serverAssert(ptr noundef nonnull @.str.90, ptr noundef nonnull @.str.1, i32 noundef 1412) #17
  tail call void @abort() #18
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6808), align 8, !tbaa !301
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %genAofTimestampAnnotationIfNeeded.exit.a, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6800), align 8, !tbaa !299
  %i.k = load atomic i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8040) seq_cst, align 8, !tbaa !285
  %i.l = icmp slt i64 %i.j, %i.k
  br i1 %i.l, label %bb.e, label %genAofTimestampAnnotationIfNeeded.exit.a

bb.e:                                             ; preds = %bb.d
  %i.m = load atomic i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8040) seq_cst, align 8, !tbaa !285
  store i64 %i.m, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6800), align 8, !tbaa !299
  %i.n = tail call ptr @sdsempty() #17
  %i.o = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6800), align 8, !tbaa !299
  %i.p = tail call ptr (ptr, ptr, ...) @sdscatfmt(ptr noundef %i.n, ptr noundef nonnull @.str.88, i64 noundef %i.o) #17 ; 7 uses
  %i.q = getelementptr i8, ptr %i.p, i64 -1
  %.val.i.i = load i8, ptr %i.q, align 1, !tbaa !217
  %i.r = and i8 %.val.i.i, 7
  switch i8 %i.r, label %genAofTimestampAnnotationIfNeeded.exit [
    i8 4, label %bb.h
    i8 3, label %bb.g
    i8 2, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds i8, ptr %i.p, i64 -5
  %i.t = load i16, ptr %i.s, align 1, !tbaa !219
  %i.u = zext i16 %i.t to i64
  br label %sdslen.exit.i

bb.g:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds i8, ptr %i.p, i64 -9
  %i.w = load i32, ptr %i.v, align 1, !tbaa !15
  %i.x = zext i32 %i.w to i64
  br label %sdslen.exit.i

bb.h:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds i8, ptr %i.p, i64 -17
  %i.z = load i64, ptr %i.y, align 1, !tbaa !221
  br label %sdslen.exit.i

sdslen.exit.i:                                    ; preds = %bb.h, %bb.g, %bb.f
  %.0.i.i = phi i64 [ %i.z, %bb.h ], [ %i.u, %bb.f ], [ %i.x, %bb.g ]
  %i.aa = icmp ult i64 %.0.i.i, 1025
  br i1 %i.aa, label %bb.j, label %bb.i, !prof !300

bb.i:                                             ; preds = %sdslen.exit.i
  tail call void @_serverAssert(ptr noundef nonnull @.str.89, ptr noundef nonnull @.str.1, i32 noundef 1396) #17
  tail call void @abort() #18
  unreachable

genAofTimestampAnnotationIfNeeded.exit:           ; preds = %bb.e
  %.not22 = icmp eq ptr %i.p, null
  br i1 %.not22, label %genAofTimestampAnnotationIfNeeded.exit.a, label %bb.j

bb.j:                                             ; preds = %sdslen.exit.i, %genAofTimestampAnnotationIfNeeded.exit
  %i.ab = tail call ptr @sdscatsds(ptr noundef %i.b, ptr noundef nonnull %i.p) #17
  tail call void @sdsfree(ptr noundef nonnull %i.p) #17
  br label %genAofTimestampAnnotationIfNeeded.exit.a

genAofTimestampAnnotationIfNeeded.exit.a:         ; preds = %bb.d, %genAofTimestampAnnotationIfNeeded.exit, %bb.j, %bb.c
  %.1 = phi ptr [ %i.b, %bb.c ], [ %i.ab, %bb.j ], [ %i.b, %genAofTimestampAnnotationIfNeeded.exit ], [ %i.b, %bb.d ] ; 2 uses
  %i.ac = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6764), align 4
  %.not24 = icmp eq i32 %0, %i.ac
  %or.cond25 = select i1 %i.c, i1 true, i1 %.not24
  br i1 %or.cond25, label %bb.l, label %bb.k

bb.k:                                             ; preds = %genAofTimestampAnnotationIfNeeded.exit.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.ad = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 64, ptr noundef nonnull @.str.91, i32 noundef %0) #17 ; 0 uses
  %i.ae = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #21
  %i.af = call ptr (ptr, ptr, ...) @sdscatprintf(ptr noundef %.1, ptr noundef nonnull @.str.92, i64 noundef %i.ae, ptr noundef nonnull %i.a) #17
  store i32 %0, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6764), align 4, !tbaa !289
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %genAofTimestampAnnotationIfNeeded.exit.a
  %.2 = phi ptr [ %i.af, %bb.k ], [ %.1, %genAofTimestampAnnotationIfNeeded.exit.a ]
  %i.ag = call ptr @catAppendOnlyGenericCommand(ptr noundef %.2, i32 noundef %2, ptr noundef %1) ; 7 uses
  %i.ah = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6668), align 4, !tbaa !277 ; 2 uses
  %i.ai = icmp eq i32 %i.ah, 1
  br i1 %i.ai, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aj = icmp eq i32 %i.ah, 2
  %i.ak = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 316), align 4
  %i.al = icmp eq i32 %i.ak, 2
  %or.cond = select i1 %i.aj, i1 %i.al, i1 false
  br i1 %or.cond, label %bb.n, label %bb.t

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.am = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6752), align 8, !tbaa !292
  %i.an = getelementptr i8, ptr %i.ag, i64 -1
  %.val.i = load i8, ptr %i.an, align 1, !tbaa !217 ; 2 uses
  %i.ao = and i8 %.val.i, 7
  switch i8 %i.ao, label %sdslen.exit [
    i8 0, label %bb.o
    i8 1, label %bb.p
    i8 2, label %bb.q
    i8 3, label %bb.r
    i8 4, label %bb.s
  ]

bb.o:                                             ; preds = %bb.n
  %i.ap = lshr i8 %.val.i, 3
  %i.aq = zext nneg i8 %i.ap to i64
  br label %sdslen.exit

bb.p:                                             ; preds = %bb.n
  %i.ar = getelementptr inbounds i8, ptr %i.ag, i64 -3
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !217
  %i.at = zext i8 %i.as to i64
  br label %sdslen.exit

bb.q:                                             ; preds = %bb.n
  %i.au = getelementptr inbounds i8, ptr %i.ag, i64 -5
  %i.av = load i16, ptr %i.au, align 1, !tbaa !219
  %i.aw = zext i16 %i.av to i64
  br label %sdslen.exit

bb.r:                                             ; preds = %bb.n
  %i.ax = getelementptr inbounds i8, ptr %i.ag, i64 -9
  %i.ay = load i32, ptr %i.ax, align 1, !tbaa !15
  %i.az = zext i32 %i.ay to i64
  br label %sdslen.exit

bb.s:                                             ; preds = %bb.n
  %i.ba = getelementptr inbounds i8, ptr %i.ag, i64 -17
  %i.bb = load i64, ptr %i.ba, align 1, !tbaa !221
  br label %sdslen.exit

sdslen.exit:                                      ; preds = %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.s
  %.0.i26 = phi i64 [ %i.bb, %bb.s ], [ %i.aq, %bb.o ], [ %i.at, %bb.p ], [ %i.aw, %bb.q ], [ %i.az, %bb.r ], [ 0, %bb.n ]
  %i.bc = call ptr @sdscatlen(ptr noundef %i.am, ptr noundef %i.ag, i64 noundef %.0.i26) #17
  store ptr %i.bc, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6752), align 8, !tbaa !292
  br label %bb.t

bb.t:                                             ; preds = %sdslen.exit, %bb.m
  call void @sdsfree(ptr noundef %i.ag) #17
  ret void
}

declare ptr @sdscatsds(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @createAOFClient() local_unnamed_addr #0 !guid !422 {
bb.a:
  %i.a = tail call ptr @createClient(ptr noundef null) #17 ; 4 uses
  store i64 -1, ptr %i.a, align 8, !tbaa !313
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 2199023255552, ptr %i.b, align 8, !tbaa !314
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 356
  store i32 6, ptr %i.c, align 4, !tbaa !315
  ret ptr %i.a
}

declare ptr @createClient(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 7) i32 @loadSingleAppendOnlyFile(ptr noundef %0) local_unnamed_addr #0 !guid !425 {
bb.a:
  %1 = alloca %struct.stat, align 8               ; 5 uses
  %i.a = alloca [5 x i8], align 1                 ; 5 uses
  %2 = alloca %struct._rio, align 8               ; 6 uses
  %i.b = alloca [1024 x i8], align 16             ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17
  %i.c = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6668), align 4, !tbaa !277
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6688), align 8, !tbaa !266
  %i.e = tail call ptr @makePath(ptr noundef %i.d, ptr noundef %0) #17 ; 11 uses
  %i.f = tail call noalias ptr @fopen64(ptr noundef %i.e, ptr noundef nonnull @.str.18) ; 20 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.h = tail call ptr @__errno_location() #19    ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !15
  %i.j = call i32 @stat64(ptr noundef %i.e, ptr noundef nonnull %1) #17
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = load i32, ptr %i.h, align 4, !tbaa !15
  %.not199 = icmp eq i32 %i.l, 2
  br i1 %.not199, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.m = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6416), align 8, !tbaa !267
  %i.n = icmp sgt i32 %i.m, 3
  br i1 %i.n, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = tail call ptr @strerror(i32 noundef %i.i) #17
  tail call void (i32, ptr, ...) @_serverLog(i32 noundef 3, ptr noundef nonnull @.str.93, ptr noundef %0, ptr noundef %i.o) #17
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  tail call void @sdsfree(ptr noundef %i.e) #17
  br label %bb.ca

bb.g:                                             ; preds = %bb.c
  %i.p = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6416), align 8, !tbaa !267
  %i.q = icmp sgt i32 %i.p, 3
  br i1 %i.q, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = tail call ptr @strerror(i32 noundef 2) #17
  tail call void (i32, ptr, ...) @_serverLog(i32 noundef 3, ptr noundef nonnull @.str.94, ptr noundef %0, ptr noundef %i.r) #17
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  tail call void @sdsfree(ptr noundef %i.e) #17
  br label %bb.ca

bb.j:                                             ; preds = %bb.a
  %i.s = tail call i32 @fileno(ptr noundef nonnull %i.f) #17
  %i.t = call i32 @fstat64(i32 noundef %i.s, ptr noundef nonnull %1) #17
  %i.u = icmp ne i32 %i.t, -1
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.w = load i64, ptr %i.v, align 8              ; 3 uses
  %i.x = icmp eq i64 %i.w, 0
  %or.cond = select i1 %i.u, i1 %i.x, i1 false
  br i1 %or.cond, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.y = tail call i32 @fclose(ptr noundef nonnull %i.f) ; 0 uses
  tail call void @sdsfree(ptr noundef %i.e) #17
  br label %bb.ca

bb.l:                                             ; preds = %bb.j
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6668), align 4, !tbaa !277
  %i.z = load <2 x ptr>, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1496), align 8, !tbaa !426
  %i.aa = tail call ptr @createClient(ptr noundef null) #17 ; 22 uses
  store i64 -1, ptr %i.aa, align 8, !tbaa !313
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 4 uses
  store i64 2199023255552, ptr %i.ab, align 8, !tbaa !314
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 356
  store i32 6, ptr %i.ac, align 4, !tbaa !315
  store ptr %i.aa, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1504), align 8, !tbaa !427
  store ptr %i.aa, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1496), align 8, !tbaa !428
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.ad = call i64 @fread(ptr noundef nonnull %i.a, i64 noundef 1, i64 noundef 5, ptr noundef nonnull %i.f)
  %.not = icmp eq i64 %i.ad, 5
  br i1 %.not, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ae = load i32, ptr %i.a, align 1
  %i.af = xor i32 %i.ae, 1229210962
  %i.ag = getelementptr i8, ptr %i.a, i64 4
  %i.ah = load i8, ptr %i.ag, align 1
  %i.ai = zext i8 %i.ah to i32
  %i.aj = xor i32 %i.ai, 83
  %i.ak = or i32 %i.af, %i.aj
  %i.al = icmp ne i32 %i.ak, 0
  %i.am = zext i1 %i.al to i32
  %.not182 = icmp eq i32 %i.am, 0
  br i1 %.not182, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.an = tail call i32 @fseek(ptr noundef nonnull %i.f, i64 noundef 0, i32 noundef 0)
  %i.ao = icmp eq i32 %i.an, -1
  br i1 %i.ao, label %bb.be, label %bb.v

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  %i.ap = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6680), align 8, !tbaa !261
  %i.aq = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(1) %i.ap) #21
  %i.ar = icmp ne i32 %i.aq, 0                    ; 3 uses
  %i.as = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6416), align 8, !tbaa !267
  %i.at = icmp sgt i32 %i.as, 2
  br i1 %i.at, label %bb.p, label %.sink.split

.sink.split:                                      ; preds = %bb.o
  %.str.97..str.96 = select i1 %i.ar, ptr @.str.97, ptr @.str.96
  tail call void (i32, ptr, ...) @_serverLog(i32 noundef 2, ptr noundef nonnull %.str.97..str.96) #17
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %.sink.split
  %i.au = tail call i32 @fseek(ptr noundef nonnull %i.f, i64 noundef 0, i32 noundef 0)
  %i.av = icmp eq i32 %i.au, -1
  br i1 %i.av, label %bb.u, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @rioInitWithFile(ptr noundef nonnull %2, ptr noundef nonnull %i.f) #17
  %i.aw = call i32 @rdbLoadRio(ptr noundef nonnull %2, i32 noundef 1, ptr noundef null) #17
  %.not183 = icmp eq i32 %i.aw, 0
  br i1 %.not183, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ax = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6416), align 8, !tbaa !267
  %i.ay = icmp sgt i32 %i.ax, 3
  br i1 %i.ay, label %.thread241, label %.thread241.sink.split

bb.s:                                             ; preds = %bb.q
  %i.az = call i64 @ftello64(ptr noundef nonnull %i.f)
  call void @loadingAbsProgress(i64 noundef %i.az) #17
  %i.ba = call i64 @ftello64(ptr noundef nonnull %i.f)
  %i.bb = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6416), align 8
  %i.bc = icmp sgt i32 %i.bb, 2
  %or.cond10 = select i1 %i.ar, i1 true, i1 %i.bc
  br i1 %or.cond10, label %.thread205, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void (i32, ptr, ...) @_serverLog(i32 noundef 2, ptr noundef nonnull @.str.100) #17
  br label %.thread205

.thread241.sink.split:                            ; preds = %bb.r
  %.str.99..str.98 = select i1 %i.ar, ptr @.str.99, ptr @.str.98
  call void (i32, ptr, ...) @_serverLog(i32 noundef 3, ptr noundef nonnull %.str.99..str.98, ptr noundef nonnull %0) #17
  br label %.thread241

.thread241:                                       ; preds = %bb.r, %.thread241.sink.split
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  br label %bb.bw

.thread205:                                       ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  br label %bb.v

bb.u:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  br label %bb.be

bb.v:                                             ; preds = %.thread205, %bb.n
  %.1158 = phi i64 [ 0, %bb.n ], [ %i.ba, %.thread205 ]
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 1 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.aa, i64 88 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.aa, i64 96
  %i.bg = getelementptr inbounds nuw i8, ptr %i.aa, i64 104
end_hunk_3
begin_hunk_4_@loadAppendOnlyFiles:bb.a
bb.al:                                            ; preds = %bb.ak
  call void (i32, ptr, ...) @_serverLog(i32 noundef 3, ptr noundef nonnull @.str.116) #17
  br label %.thread128

.thread128:                                       ; preds = %bb.al, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  br label %.thread114

bb.am:                                            ; preds = %bb.aj
  %i.cf = add nsw i32 %spec.store.select, -5
  %or.cond19 = icmp ult i32 %i.cf, -2
  br i1 %or.cond19, label %bb.ad, label %bb.an, !llvm.loop !454

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  br label %.thread114

bb.ao:                                            ; preds = %.thread125, %.thread117
  %.5 = phi i32 [ %.2.lcssa, %.thread125 ], [ %.189, %.thread117 ]
  store i64 %i.af, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6720), align 8, !tbaa !316
  store i64 %.087, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6712), align 8, !tbaa !317
  br label %.thread114

.thread114:                                       ; preds = %bb.an, %bb.aa, %bb.z, %.thread128, %bb.ab, %bb.ao
  %.6 = phi i32 [ %i.aq, %bb.ab ], [ %.5, %bb.ao ], [ %i.bs, %bb.an ], [ 4, %.thread128 ], [ 4, %bb.z ], [ 4, %bb.aa ] ; 3 uses
  %i.cg = icmp eq i32 %.6, 0
  %i.ch = icmp eq i32 %.6, 5
  %i.ci = or i1 %i.cg, %i.ch
  %i.cj = zext i1 %i.ci to i32
  call void @stopLoading(i32 noundef %i.cj) #17
  br label %bb.ap

bb.ap:                                            ; preds = %bb.p, %bb.o, %bb.q, %bb.k, %.thread114
  %.090 = phi i32 [ 2, %bb.q ], [ %.6, %.thread114 ], [ 1, %bb.k ], [ %i.ag, %bb.o ], [ 4, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret i32 %.090
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local i32 @getBaseAndIncrAppendOnlyFilesNum(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #13 !guid !456 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !232
  %.not = icmp ne ptr %i.a, null
  %spec.select = zext i1 %.not to i32             ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !226  ; 2 uses
  %.not6 = icmp eq ptr %i.c, null
  br i1 %.not6, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.e = load i64, ptr %i.d, align 8, !tbaa !274
  %i.f = trunc i64 %i.e to i32
  %i.g = add i32 %i.f, %spec.select
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.1 = phi i32 [ %i.g, %bb.b ], [ %spec.select, %bb.a ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define dso_local i64 @getBaseAndIncrAppendOnlyFilesSize(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(address_is_null) %1) local_unnamed_addr #0 !guid !458 {
bb.a:
  %2 = alloca %struct.listIter, align 8           ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  %i.a = load ptr, ptr %0, align 8, !tbaa !232    ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load i32, ptr %i.b, align 8, !tbaa !216
  %i.d = icmp eq i32 %i.c, 98
  br i1 %i.d, label %bb.d, label %bb.c, !prof !272

bb.c:                                             ; preds = %bb.b
  tail call void @_serverAssert(ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.1, i32 noundef 2735) #17
  tail call void @abort() #18
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !214
  %i.f = tail call i64 @getAppendOnlyFileSize(ptr noundef %i.e, ptr noundef %1)
  %i.g = load i32, ptr %1, align 4, !tbaa !15
  %.not20 = icmp eq i32 %i.g, 0
  br i1 %.not20, label %bb.e, label %.loopexit

bb.e:                                             ; preds = %bb.d, %bb.a
  %.015 = phi i64 [ %i.f, %bb.d ], [ 0, %bb.a ]
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !226
  call void @listRewind(ptr noundef %i.i, ptr noundef nonnull %2) #17
  br label %bb.f

bb.f:                                             ; preds = %bb.i, %bb.e
  %.1 = phi i64 [ %.015, %bb.e ], [ %i.r, %bb.i ] ; 2 uses
  %i.j = call ptr @listNext(ptr noundef nonnull %2) #17 ; 2 uses
  %.not21 = icmp eq ptr %i.j, null
  br i1 %.not21, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !263  ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = load i32, ptr %i.m, align 8, !tbaa !216
  %i.o = icmp eq i32 %i.n, 105
  br i1 %i.o, label %bb.i, label %bb.h, !prof !272

bb.h:                                             ; preds = %bb.g
  call void @_serverAssert(ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.1, i32 noundef 2744) #17
  call void @abort() #18
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.p = load ptr, ptr %i.l, align 8, !tbaa !214
  %i.q = call i64 @getAppendOnlyFileSize(ptr noundef %i.p, ptr noundef %1)
  %i.r = add nsw i64 %i.q, %.1
  %i.s = load i32, ptr %1, align 4, !tbaa !15
  %.not22 = icmp eq i32 %i.s, 0
  br i1 %.not22, label %bb.f, label %.loopexit, !llvm.loop !457

.loopexit:                                        ; preds = %bb.f, %bb.i, %bb.d
  %.2 = phi i64 [ 0, %bb.d ], [ %.1, %bb.f ], [ 0, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  ret i64 %.2
}

declare void @startLoading(i64 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare void @updateLoadingFileName(ptr noundef) local_unnamed_addr #3

declare i64 @ustime() local_unnamed_addr #3

declare void @stopLoading(i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local i32 @rioWriteBulkObject(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 !guid !459 {
bb.a:
  %i.a = load i64, ptr %1, align 8
  %i.b = trunc i64 %i.a to i32
  %i.c = lshr i32 %i.b, 4
  %i.d = and i32 %i.c, 15
  switch i32 %i.d, label %bb.i [
    i32 1, label %bb.b
    i32 0, label %bb.c
    i32 8, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !298
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = tail call i64 @rioWriteBulkLongLong(ptr noundef %0, i64 noundef %i.g) #17
  br label %bb.j

bb.c:                                             ; preds = %bb.a, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !298  ; 6 uses
  %i.k = getelementptr i8, ptr %i.j, i64 -1
  %.val.i = load i8, ptr %i.k, align 1, !tbaa !217 ; 2 uses
  %i.l = and i8 %.val.i, 7
  switch i8 %i.l, label %sdslen.exit [
    i8 0, label %bb.d
    i8 1, label %bb.e
    i8 2, label %bb.f
    i8 3, label %bb.g
    i8 4, label %bb.h
  ]

bb.d:                                             ; preds = %bb.c
  %i.m = lshr i8 %.val.i, 3
  %i.n = zext nneg i8 %i.m to i64
  br label %sdslen.exit

bb.e:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds i8, ptr %i.j, i64 -3
  %i.p = load i8, ptr %i.o, align 1, !tbaa !217
  %i.q = zext i8 %i.p to i64
  br label %sdslen.exit

bb.f:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds i8, ptr %i.j, i64 -5
  %i.s = load i16, ptr %i.r, align 1, !tbaa !219
  %i.t = zext i16 %i.s to i64
  br label %sdslen.exit

bb.g:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds i8, ptr %i.j, i64 -9
  %i.v = load i32, ptr %i.u, align 1, !tbaa !15
  %i.w = zext i32 %i.v to i64
  br label %sdslen.exit

bb.h:                                             ; preds = %bb.c
  %i.x = getelementptr inbounds i8, ptr %i.j, i64 -17
  %i.y = load i64, ptr %i.x, align 1, !tbaa !221
  br label %sdslen.exit

sdslen.exit:                                      ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h
  %.0.i = phi i64 [ %i.y, %bb.h ], [ %i.n, %bb.d ], [ %i.q, %bb.e ], [ %i.t, %bb.f ], [ %i.w, %bb.g ], [ 0, %bb.c ]
  %i.z = tail call i64 @rioWriteBulkString(ptr noundef %0, ptr noundef %i.j, i64 noundef %.0.i) #17
  br label %bb.j

bb.i:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @_serverPanic(ptr noundef nonnull @.str.1, i32 noundef 1914, ptr noundef nonnull @.str.118) #17
  tail call void @abort() #18
  unreachable

bb.j:                                             ; preds = %sdslen.exit, %bb.b
  %.0.in = phi i64 [ %i.h, %bb.b ], [ %i.z, %sdslen.exit ]
  %.0 = trunc i64 %.0.in to i32
  ret i32 %.0
}

declare i64 @rioWriteBulkLongLong(ptr noundef, i64 noundef) local_unnamed_addr #3

declare i64 @rioWriteBulkString(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare void @_serverPanic(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @rewriteListObject(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) local_unnamed_addr #0 !guid !461 {
bb.a:
  %3 = alloca %struct.listTypeIterator, align 8   ; 8 uses
  %4 = alloca %struct.listTypeEntry, align 8      ; 5 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = tail call i64 @listTypeLength(ptr noundef %2) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  call void @listTypeInitIterator(ptr noundef nonnull %3, ptr noundef %2, i64 noundef 0, i8 noundef zeroext 1) #17
  %i.d = call i32 @listTypeNext(ptr noundef nonnull %3, ptr noundef nonnull %4) #17
  %.not34 = icmp eq i32 %i.d, 0
  br i1 %.not34, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.h
  %.01936 = phi i64 [ %i.s, %bb.h ], [ %i.c, %bb.a ] ; 2 uses
  %.02135 = phi i64 [ %spec.store.select, %bb.h ], [ 0, %bb.a ] ; 2 uses
  %i.e = icmp eq i64 %.02135, 0
  br i1 %i.e, label %bb.b, label %bb.e

bb.b:                                             ; preds = %.lr.ph
  %i.f = call i64 @llvm.smin.i64(i64 %.01936, i64 64)
  %i.g = shl i64 %i.f, 32
  %sext = add i64 %i.g, 8589934592
  %i.h = ashr exact i64 %sext, 32
  %i.i = call i64 @rioWriteBulkCount(ptr noundef %0, i8 noundef signext 42, i64 noundef %i.h) #17
  %.not26 = icmp eq i64 %i.i, 0
  br i1 %.not26, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = call i64 @rioWriteBulkString(ptr noundef %0, ptr noundef nonnull @.str.119, i64 noundef 5) #17
  %.not27 = icmp eq i64 %i.j, 0
  br i1 %.not27, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = call i32 @rioWriteBulkObject(ptr noundef %0, ptr noundef %1)
  %.not28 = icmp eq i32 %i.k, 0
  br i1 %.not28, label %.critedge, label %bb.e

.critedge:                                        ; preds = %bb.d, %bb.c, %bb.b
  call void @listTypeResetIterator(ptr noundef nonnull %3) #17
  br label %bb.i

bb.e:                                             ; preds = %bb.d, %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  %i.l = call ptr @listTypeGetValue(ptr noundef nonnull %4, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #17 ; 2 uses
  %.not29 = icmp eq ptr %i.l, null
  br i1 %.not29, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = load i64, ptr %i.a, align 8, !tbaa !221
  %i.n = call i64 @rioWriteBulkString(ptr noundef %0, ptr noundef nonnull %i.l, i64 noundef %i.m) #17
  %.not31 = icmp eq i64 %i.n, 0
  br i1 %.not31, label %.critedge33, label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.o = load i64, ptr %i.b, align 8, !tbaa !209
  %i.p = call i64 @rioWriteBulkLongLong(ptr noundef %0, i64 noundef %i.o) #17
  %.not30 = icmp eq i64 %i.p, 0
  br i1 %.not30, label %.critedge33, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.q = add nsw i64 %.02135, 1                   ; 2 uses
  %i.r = icmp eq i64 %i.q, 64
  %spec.store.select = select i1 %i.r, i64 0, i64 %i.q
  %i.s = add nsw i64 %.01936, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %i.t = call i32 @listTypeNext(ptr noundef nonnull %3, ptr noundef nonnull %4) #17
  %.not = icmp eq i32 %i.t, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !460

._crit_edge:                                      ; preds = %bb.h, %bb.a
  call void @listTypeResetIterator(ptr noundef nonnull %3) #17
  br label %bb.i

.critedge33:                                      ; preds = %bb.g, %bb.f
  call void @listTypeResetIterator(ptr noundef nonnull %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %bb.i

bb.i:                                             ; preds = %.critedge33, %.critedge, %._crit_edge
  %.4 = phi i32 [ 0, %.critedge33 ], [ 0, %.critedge ], [ 1, %._crit_edge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  ret i32 %.4
}

declare i64 @listTypeLength(ptr noundef) local_unnamed_addr #3

declare void @listTypeInitIterator(ptr noundef, ptr noundef, i64 noundef, i8 noundef zeroext) local_unnamed_addr #3

declare i32 @listTypeNext(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i64 @rioWriteBulkCount(ptr noundef, i8 noundef signext, i64 noundef) local_unnamed_addr #3

declare void @listTypeResetIterator(ptr noundef) local_unnamed_addr #3

declare ptr @listTypeGetValue(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @rewriteSetObject(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) local_unnamed_addr #0 !guid !463 {
bb.a:
  %3 = alloca %struct.setTypeIterator, align 8    ; 6 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = tail call i64 @setTypeSize(ptr noundef %2) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  call void @setTypeInitIterator(ptr noundef nonnull %3, ptr noundef %2) #17
  %i.e = call i32 @setTypeNext(ptr noundef nonnull %3, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #17
  %.not32 = icmp eq i32 %i.e, -1
  br i1 %.not32, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.i
  %.01834 = phi i64 [ %i.u, %bb.i ], [ %i.d, %bb.a ] ; 2 uses
  %.02033 = phi i64 [ %spec.store.select, %bb.i ], [ 0, %bb.a ] ; 2 uses
  %i.f = icmp eq i64 %.02033, 0
  br i1 %i.f, label %bb.b, label %bb.e

bb.b:                                             ; preds = %.lr.ph
  %i.g = call i64 @llvm.smin.i64(i64 %.01834, i64 64)
  %i.h = shl i64 %i.g, 32
  %sext = add i64 %i.h, 8589934592
  %i.i = ashr exact i64 %sext, 32
  %i.j = call i64 @rioWriteBulkCount(ptr noundef %0, i8 noundef signext 42, i64 noundef %i.i) #17
  %.not25 = icmp eq i64 %i.j, 0
  br i1 %.not25, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = call i64 @rioWriteBulkString(ptr noundef %0, ptr noundef nonnull @.str.120, i64 noundef 4) #17
  %.not26 = icmp eq i64 %i.k, 0
  br i1 %.not26, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = call i32 @rioWriteBulkObject(ptr noundef %0, ptr noundef %1)
  %.not27 = icmp eq i32 %i.l, 0
  br i1 %.not27, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph
  %i.m = load ptr, ptr %i.a, align 8, !tbaa !268  ; 2 uses
  %.not28 = icmp eq ptr %i.m, null
  br i1 %.not28, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = load i64, ptr %i.b, align 8, !tbaa !221
  %i.o = call i64 @rioWriteBulkString(ptr noundef %0, ptr noundef nonnull %i.m, i64 noundef %i.n) #17
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.p = load i64, ptr %i.c, align 8, !tbaa !221
  %i.q = call i64 @rioWriteBulkLongLong(ptr noundef %0, i64 noundef %i.p) #17
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.r = phi i64 [ %i.o, %bb.f ], [ %i.q, %bb.g ]
  %.not29.not = icmp eq i64 %i.r, 0
  br i1 %.not29.not, label %.critedge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.s = add nsw i64 %.02033, 1                   ; 2 uses
  %i.t = icmp eq i64 %i.s, 64
  %spec.store.select = select i1 %i.t, i64 0, i64 %i.s
  %i.u = add nsw i64 %.01834, -1
  %i.v = call i32 @setTypeNext(ptr noundef nonnull %3, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #17
  %.not = icmp eq i32 %i.v, -1
  br i1 %.not, label %.critedge, label %.lr.ph, !llvm.loop !462

.critedge:                                        ; preds = %bb.i, %bb.h, %bb.b, %bb.c, %bb.d, %bb.a
  %.4 = phi i32 [ 1, %bb.a ], [ 0, %bb.b ], [ 0, %bb.h ], [ 0, %bb.d ], [ 0, %bb.c ], [ 1, %bb.i ]
  call void @setTypeResetIterator(ptr noundef nonnull %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
end_hunk_4
begin_hunk_5_@rewriteSortedSetObject:bb.a
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %3 = alloca %struct.dictIterator, align 8       ; 8 uses
  %i.e = tail call i64 @zsetLength(ptr noundef %2) #17 ; 2 uses
  %i.f = load i64, ptr %2, align 8
  %i.g = trunc i64 %i.f to i32
  %i.h = lshr i32 %i.g, 4
  %i.i = and i32 %i.h, 15
  switch i32 %i.i, label %bb.z [
    i32 11, label %bb.b
    i32 7, label %bb.n
  ]

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !298  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #17
  %i.l = tail call ptr @lpSeek(ptr noundef %i.k, i64 noundef 0) #17 ; 4 uses
  store ptr %i.l, ptr %i.a, align 8, !tbaa !268
  %.not74 = icmp eq ptr %i.l, null
  br i1 %.not74, label %bb.c, label %bb.d, !prof !210

bb.c:                                             ; preds = %bb.b
  tail call void @_serverAssert(ptr noundef nonnull @.str.121, ptr noundef nonnull @.str.1, i32 noundef 2009) #17
  tail call void @abort() #18
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.m = tail call ptr @lpNext(ptr noundef %i.k, ptr noundef nonnull %i.l) #17 ; 2 uses
  store ptr %i.m, ptr %i.b, align 8, !tbaa !268
  %.not75 = icmp eq ptr %i.m, null
  br i1 %.not75, label %bb.e, label %.lr.ph96, !prof !210

bb.e:                                             ; preds = %bb.d
  tail call void @_serverAssert(ptr noundef nonnull @.str.122, ptr noundef nonnull @.str.1, i32 noundef 2011) #17
  tail call void @abort() #18
  unreachable

.lr.ph96:                                         ; preds = %bb.d, %bb.l
  %i.n = phi ptr [ %i.aj, %bb.l ], [ %i.l, %bb.d ]
  %.05395 = phi i64 [ %i.ai, %bb.l ], [ %i.e, %bb.d ] ; 2 uses
  %.05694 = phi i64 [ %spec.store.select, %bb.l ], [ 0, %bb.d ] ; 2 uses
  %i.o = call ptr @lpGetValue(ptr noundef nonnull %i.n, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d) #17 ; 2 uses
  %i.p = load ptr, ptr %i.b, align 8, !tbaa !268
  %i.q = call double @zzlGetScore(ptr noundef %i.p) #17
  %i.r = icmp eq i64 %.05694, 0
  br i1 %i.r, label %bb.f, label %.critedge

bb.f:                                             ; preds = %.lr.ph96
  %i.s = call i64 @llvm.smin.i64(i64 %.05395, i64 64)
  %i.t = trunc i64 %i.s to i32
  %i.u = shl nsw i32 %i.t, 1
  %i.v = add nsw i32 %i.u, 2
  %i.w = sext i32 %i.v to i64
  %i.x = call i64 @rioWriteBulkCount(ptr noundef %0, i8 noundef signext 42, i64 noundef %i.w) #17
  %.not77 = icmp eq i64 %i.x, 0
  br i1 %.not77, label %bb.m, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = call i64 @rioWriteBulkString(ptr noundef %0, ptr noundef nonnull @.str.123, i64 noundef 4) #17
  %.not78 = icmp eq i64 %i.y, 0
  br i1 %.not78, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = call i32 @rioWriteBulkObject(ptr noundef %0, ptr noundef %1)
  %.not79 = icmp eq i32 %i.z, 0
  br i1 %.not79, label %bb.m, label %.critedge

.critedge:                                        ; preds = %bb.h, %.lr.ph96
  %i.aa = call i64 @rioWriteBulkDouble(ptr noundef %0, double noundef %i.q) #17
  %.not80 = icmp eq i64 %i.aa, 0
  br i1 %.not80, label %bb.m, label %bb.i

bb.i:                                             ; preds = %.critedge
  %.not81 = icmp eq ptr %i.o, null
  br i1 %.not81, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = load i32, ptr %i.c, align 4, !tbaa !15
  %i.ac = zext i32 %i.ab to i64
  %i.ad = call i64 @rioWriteBulkString(ptr noundef %0, ptr noundef nonnull %i.o, i64 noundef %i.ac) #17
  %.not83 = icmp eq i64 %i.ad, 0
  br i1 %.not83, label %bb.m, label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.ae = load i64, ptr %i.d, align 8, !tbaa !209
  %i.af = call i64 @rioWriteBulkLongLong(ptr noundef %0, i64 noundef %i.ae) #17
  %.not82 = icmp eq i64 %i.af, 0
  br i1 %.not82, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  call void @zzlNext(ptr noundef %i.k, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #17
  %i.ag = add nsw i64 %.05694, 1                  ; 2 uses
  %i.ah = icmp eq i64 %i.ag, 64
  %spec.store.select = select i1 %i.ah, i64 0, i64 %i.ag
  %i.ai = add nsw i64 %.05395, -1
  %i.aj = load ptr, ptr %i.a, align 8, !tbaa !268 ; 2 uses
  %.not76 = icmp eq ptr %i.aj, null
  br i1 %.not76, label %.critedge85, label %.lr.ph96, !llvm.loop !464

bb.m:                                             ; preds = %bb.k, %bb.j, %.critedge, %bb.h, %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %bb.aa

bb.n:                                             ; preds = %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !298
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !469
  call void @dictInitIterator(ptr noundef nonnull %3, ptr noundef %i.am) #17
  %i.an = call ptr @dictNext(ptr noundef nonnull %3) #17 ; 2 uses
  %.not90 = icmp eq ptr %i.an, null
  br i1 %.not90, label %.critedge89, label %.lr.ph

.lr.ph:                                           ; preds = %bb.n, %bb.y
  %i.ao = phi ptr [ %i.bv, %bb.y ], [ %i.an, %bb.n ]
  %.15492 = phi i64 [ %i.bu, %bb.y ], [ %i.e, %bb.n ] ; 2 uses
  %.15791 = phi i64 [ %spec.store.select5, %bb.y ], [ 0, %bb.n ] ; 2 uses
  %i.ap = call ptr @dictGetKey(ptr noundef nonnull %i.ao) #17 ; 2 uses
  %i.aq = call ptr @zslGetNodeElement(ptr noundef %i.ap) #17 ; 6 uses
  %i.ar = load double, ptr %i.ap, align 8, !tbaa !470
  %i.as = icmp eq i64 %.15791, 0
  br i1 %i.as, label %bb.o, label %bb.r

bb.o:                                             ; preds = %.lr.ph
  %i.at = call i64 @llvm.smin.i64(i64 %.15492, i64 64)
  %i.au = trunc i64 %i.at to i32
  %i.av = shl nsw i32 %i.au, 1
  %i.aw = add nsw i32 %i.av, 2
  %i.ax = sext i32 %i.aw to i64
  %i.ay = call i64 @rioWriteBulkCount(ptr noundef %0, i8 noundef signext 42, i64 noundef %i.ax) #17
  %.not69 = icmp eq i64 %i.ay, 0
  br i1 %.not69, label %.critedge89.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.az = call i64 @rioWriteBulkString(ptr noundef %0, ptr noundef nonnull @.str.123, i64 noundef 4) #17
  %.not70 = icmp eq i64 %i.az, 0
  br i1 %.not70, label %.critedge89.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ba = call i32 @rioWriteBulkObject(ptr noundef %0, ptr noundef %1)
  %.not71 = icmp eq i32 %i.ba, 0
  br i1 %.not71, label %.critedge89.thread, label %bb.r

bb.r:                                             ; preds = %bb.q, %.lr.ph
  %i.bb = call i64 @rioWriteBulkDouble(ptr noundef %0, double noundef %i.ar) #17
  %.not72 = icmp eq i64 %i.bb, 0
  br i1 %.not72, label %.critedge89.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bc = getelementptr i8, ptr %i.aq, i64 -1
  %.val.i = load i8, ptr %i.bc, align 1, !tbaa !217 ; 2 uses
  %i.bd = and i8 %.val.i, 7
  switch i8 %i.bd, label %sdslen.exit [
    i8 0, label %bb.t
    i8 1, label %bb.u
    i8 2, label %bb.v
    i8 3, label %bb.w
    i8 4, label %bb.x
  ]

bb.t:                                             ; preds = %bb.s
  %i.be = lshr i8 %.val.i, 3
  %i.bf = zext nneg i8 %i.be to i64
  br label %sdslen.exit

bb.u:                                             ; preds = %bb.s
  %i.bg = getelementptr inbounds i8, ptr %i.aq, i64 -3
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !217
  %i.bi = zext i8 %i.bh to i64
  br label %sdslen.exit

bb.v:                                             ; preds = %bb.s
  %i.bj = getelementptr inbounds i8, ptr %i.aq, i64 -5
  %i.bk = load i16, ptr %i.bj, align 1, !tbaa !219
  %i.bl = zext i16 %i.bk to i64
  br label %sdslen.exit

bb.w:                                             ; preds = %bb.s
  %i.bm = getelementptr inbounds i8, ptr %i.aq, i64 -9
  %i.bn = load i32, ptr %i.bm, align 1, !tbaa !15
  %i.bo = zext i32 %i.bn to i64
  br label %sdslen.exit

bb.x:                                             ; preds = %bb.s
  %i.bp = getelementptr inbounds i8, ptr %i.aq, i64 -17
  %i.bq = load i64, ptr %i.bp, align 1, !tbaa !221
  br label %sdslen.exit

sdslen.exit:                                      ; preds = %bb.s, %bb.t, %bb.u, %bb.v, %bb.w, %bb.x
  %.0.i = phi i64 [ %i.bq, %bb.x ], [ %i.bf, %bb.t ], [ %i.bi, %bb.u ], [ %i.bl, %bb.v ], [ %i.bo, %bb.w ], [ 0, %bb.s ]
  %i.br = call i64 @rioWriteBulkString(ptr noundef %0, ptr noundef %i.aq, i64 noundef %.0.i) #17
  %.not73 = icmp eq i64 %i.br, 0
  br i1 %.not73, label %.critedge89.thread, label %bb.y

bb.y:                                             ; preds = %sdslen.exit
  %i.bs = add nsw i64 %.15791, 1                  ; 2 uses
  %i.bt = icmp eq i64 %i.bs, 64
  %spec.store.select5 = select i1 %i.bt, i64 0, i64 %i.bs
  %i.bu = add nsw i64 %.15492, -1
  %i.bv = call ptr @dictNext(ptr noundef nonnull %3) #17 ; 2 uses
  %.not = icmp eq ptr %i.bv, null
  br i1 %.not, label %.critedge89, label %.lr.ph, !llvm.loop !465

.critedge89.thread:                               ; preds = %bb.r, %sdslen.exit, %bb.o, %bb.p, %bb.q
  call void @dictResetIterator(ptr noundef nonnull %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %bb.aa

.critedge89:                                      ; preds = %bb.y, %bb.n
  call void @dictResetIterator(ptr noundef nonnull %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %bb.aa

bb.z:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @_serverPanic(ptr noundef nonnull @.str.1, i32 noundef 2072, ptr noundef nonnull @.str.124) #17
  tail call void @abort() #18
  unreachable

.critedge85:                                      ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %bb.aa

bb.aa:                                            ; preds = %.critedge85, %.critedge89, %.critedge89.thread, %bb.m
  %.9 = phi i32 [ 0, %.critedge89.thread ], [ 0, %bb.m ], [ 1, %.critedge89 ], [ 1, %.critedge85 ]
  ret i32 %.9
}

declare i64 @zsetLength(ptr noundef) local_unnamed_addr #3

declare ptr @lpSeek(ptr noundef, i64 noundef) local_unnamed_addr #3

declare ptr @lpNext(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @lpGetValue(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare double @zzlGetScore(ptr noundef) local_unnamed_addr #3

declare i64 @rioWriteBulkDouble(ptr noundef, double noundef) local_unnamed_addr #3

declare void @zzlNext(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @dictInitIterator(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @dictNext(ptr noundef) local_unnamed_addr #3

declare ptr @dictGetKey(ptr noundef) local_unnamed_addr #3

declare ptr @zslGetNodeElement(ptr noundef) local_unnamed_addr #3

declare void @dictResetIterator(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @rewriteHashObject(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) local_unnamed_addr #0 !guid !472 {
bb.a:
  %3 = alloca %struct.hashTypeIterator, align 8   ; 13 uses
  %i.a = alloca [16 x i8], align 16               ; 5 uses
  %i.b = alloca [22 x i8], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.c = tail call i64 @hashTypeLength(ptr noundef %2, i32 noundef 0) #17
  %i.d = tail call i64 @hashTypeGetMinExpire(ptr noundef %2, i32 noundef 0) #17
  %.not = icmp eq i64 %i.d, 281474976710656
  call void @hashTypeInitIterator(ptr noundef nonnull %3, ptr noundef %2) #17
  br i1 %.not, label %.preheader, label %.preheader79

.preheader79:                                     ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  br label %bb.h

.preheader:                                       ; preds = %bb.a
  %i.k = call i32 @hashTypeNext(ptr noundef nonnull %3, i32 noundef 0) #17
  %.not3685 = icmp eq i32 %i.k, -1
  br i1 %.not3685, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %bb.g
  %.03287 = phi i64 [ %i.y, %bb.g ], [ %i.c, %.preheader ] ; 2 uses
  %.03386 = phi i64 [ %spec.store.select, %bb.g ], [ 0, %.preheader ] ; 2 uses
  %i.l = icmp eq i64 %.03386, 0
  br i1 %i.l, label %bb.b, label %bb.e

bb.b:                                             ; preds = %.lr.ph
  %i.m = call i64 @llvm.smin.i64(i64 %.03287, i64 64)
  %i.n = trunc i64 %i.m to i32
  %i.o = shl nsw i32 %i.n, 1
  %i.p = add nsw i32 %i.o, 2
  %i.q = sext i32 %i.p to i64
  %i.r = call i64 @rioWriteBulkCount(ptr noundef %0, i8 noundef signext 42, i64 noundef %i.q) #17
  %.not37 = icmp eq i64 %i.r, 0
  br i1 %.not37, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = call i64 @rioWriteBulkString(ptr noundef %0, ptr noundef nonnull @.str.125, i64 noundef 5) #17
  %.not38 = icmp eq i64 %i.s, 0
  br i1 %.not38, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = call i32 @rioWriteBulkObject(ptr noundef %0, ptr noundef %1)
  %.not39 = icmp eq i32 %i.t, 0
  br i1 %.not39, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph
  %i.u = call fastcc i32 @rioWriteHashIteratorCursor(ptr noundef %0, ptr noundef %3, i32 noundef 1)
  %.not40 = icmp eq i32 %i.u, 0
  br i1 %.not40, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = call fastcc i32 @rioWriteHashIteratorCursor(ptr noundef %0, ptr noundef %3, i32 noundef 2)
  %.not41 = icmp eq i32 %i.v, 0
  br i1 %.not41, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = add nsw i64 %.03386, 1                   ; 2 uses
  %i.x = icmp eq i64 %i.w, 64
  %spec.store.select = select i1 %i.x, i64 0, i64 %i.w
  %i.y = add nsw i64 %.03287, -1
  %i.z = call i32 @hashTypeNext(ptr noundef nonnull %3, i32 noundef 0) #17
  %.not36 = icmp eq i32 %i.z, -1
  br i1 %.not36, label %.thread, label %.lr.ph, !llvm.loop !471

bb.h:                                             ; preds = %.critedge, %.preheader79
  %i.aa = call i32 @hashTypeNext(ptr noundef nonnull %3, i32 noundef 0) #17
  %.not42 = icmp eq i32 %i.aa, -1
  br i1 %.not42, label %.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, ptr noundef nonnull align 16 dereferenceable(16) @__const.rewriteHashObject.hmsetCmd, i64 16, i1 false)
  %i.ab = load i64, ptr %i.e, align 8, !tbaa !319
  %i.ac = and i64 %i.ab, 2
  %.not.i = icmp eq i64 %i.ac, 0
  br i1 %.not.i, label %.preheader.i, label %.thread.sink.split

.preheader.i:                                     ; preds = %bb.i, %bb.l
  %.02438.i = phi i64 [ %i.an, %bb.l ], [ 15, %bb.i ] ; 3 uses
  %.02537.i = phi ptr [ %i.am, %bb.l ], [ %i.a, %bb.i ] ; 3 uses
  %i.ad = load i64, ptr %i.f, align 8, !tbaa !320 ; 2 uses
  %.not32.not.i = icmp eq i64 %i.ad, 0
  %i.ae = call i64 @llvm.umin.i64(i64 %i.ad, i64 %.02438.i)
  %i.af = select i1 %.not32.not.i, i64 %.02438.i, i64 %i.ae ; 5 uses
  %i.ag = load ptr, ptr %i.g, align 8, !tbaa !321 ; 2 uses
  %.not33.i = icmp eq ptr %i.ag, null
  br i1 %.not33.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %.preheader.i
  call void %i.ag(ptr noundef nonnull %0, ptr noundef %.02537.i, i64 noundef %i.af) #17, !inline_history !2
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.preheader.i
  %i.ah = load ptr, ptr %i.h, align 8, !tbaa !322
  %i.ai = call i64 %i.ah(ptr noundef nonnull %0, ptr noundef %.02537.i, i64 noundef %i.af) #17, !inline_history !2
  %i.aj = icmp eq i64 %i.ai, 0
  br i1 %i.aj, label %.thread.i, label %bb.l

.thread.i:                                        ; preds = %bb.k
  %i.ak = load i64, ptr %i.e, align 8, !tbaa !319
  %i.al = or i64 %i.ak, 2
  store i64 %i.al, ptr %i.e, align 8, !tbaa !319
  br label %.thread.sink.split

bb.l:                                             ; preds = %bb.k
  %i.am = getelementptr inbounds nuw i8, ptr %.02537.i, i64 %i.af
  %i.an = sub i64 %.02438.i, %i.af                ; 2 uses
  %i.ao = load i64, ptr %i.i, align 8, !tbaa !323
  %i.ap = add i64 %i.ao, %i.af
  store i64 %i.ap, ptr %i.i, align 8, !tbaa !323
  %.not31.i = icmp eq i64 %i.an, 0
  br i1 %.not31.i, label %rioWrite.exit, label %.preheader.i

rioWrite.exit:                                    ; preds = %bb.l
  %i.aq = call i32 @rioWriteBulkObject(ptr noundef nonnull %0, ptr noundef %1)
  %.not44 = icmp eq i32 %i.aq, 0
  br i1 %.not44, label %.thread.sink.split, label %bb.m

bb.m:                                             ; preds = %rioWrite.exit
  %i.ar = call fastcc i32 @rioWriteHashIteratorCursor(ptr noundef nonnull %0, ptr noundef %3, i32 noundef 1)
  %.not45 = icmp eq i32 %i.ar, 0
  br i1 %.not45, label %.thread.sink.split, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.as = call fastcc i32 @rioWriteHashIteratorCursor(ptr noundef nonnull %0, ptr noundef %3, i32 noundef 2)
  %.not46 = icmp eq i32 %i.as, 0
  br i1 %.not46, label %.thread.sink.split, label %bb.o

bb.o:                                             ; preds = %bb.n
end_hunk_5
begin_hunk_6_@rewriteHashObject:bb.a
  call void %i.az(ptr noundef nonnull %0, ptr noundef %.02537.i61, i64 noundef %i.ay) #17, !inline_history !2
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %.preheader.i59
  %i.ba = load ptr, ptr %i.h, align 8, !tbaa !322
  %i.bb = call i64 %i.ba(ptr noundef nonnull %0, ptr noundef %.02537.i61, i64 noundef %i.ay) #17, !inline_history !2
  %i.bc = icmp eq i64 %i.bb, 0
  br i1 %i.bc, label %.thread.i65, label %bb.s

.thread.i65:                                      ; preds = %bb.r
  %i.bd = load i64, ptr %i.e, align 8, !tbaa !319
  %i.be = or i64 %i.bd, 2
  store i64 %i.be, ptr %i.e, align 8, !tbaa !319
  br label %.thread73

bb.s:                                             ; preds = %bb.r
  %i.bf = getelementptr inbounds nuw i8, ptr %.02537.i61, i64 %i.ay
  %i.bg = sub i64 %.02438.i60, %i.ay              ; 2 uses
  %i.bh = load i64, ptr %i.i, align 8, !tbaa !323
  %i.bi = add i64 %i.bh, %i.ay
  store i64 %i.bi, ptr %i.i, align 8, !tbaa !323
  %.not31.i64 = icmp eq i64 %i.bg, 0
  br i1 %.not31.i64, label %rioWrite.exit66, label %.preheader.i59

rioWrite.exit66:                                  ; preds = %bb.s
  %i.bj = call i32 @rioWriteBulkObject(ptr noundef nonnull %0, ptr noundef %1)
  %.not49 = icmp eq i32 %i.bj, 0
  br i1 %.not49, label %.thread73, label %bb.t

bb.t:                                             ; preds = %rioWrite.exit66
  %i.bk = load i64, ptr %i.j, align 8, !tbaa !473
  %i.bl = call i64 @rioWriteBulkLongLong(ptr noundef nonnull %0, i64 noundef %i.bk) #17
  %.not50 = icmp eq i64 %i.bl, 0
  br i1 %.not50, label %.thread73, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bm = call i64 @rioWriteBulkString(ptr noundef nonnull %0, ptr noundef nonnull @.str.126, i64 noundef 6) #17
  %.not51 = icmp eq i64 %i.bm, 0
  br i1 %.not51, label %.thread73, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bn = call i64 @rioWriteBulkString(ptr noundef nonnull %0, ptr noundef nonnull @.str.127, i64 noundef 1) #17
  %.not52 = icmp eq i64 %i.bn, 0
  br i1 %.not52, label %.thread73, label %bb.w

.thread73:                                        ; preds = %bb.v, %bb.u, %bb.t, %rioWrite.exit66, %bb.p, %.thread.i65
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  br label %.thread.sink.split

bb.w:                                             ; preds = %bb.v
  %i.bo = call fastcc i32 @rioWriteHashIteratorCursor(ptr noundef nonnull %0, ptr noundef %3, i32 noundef 1)
  %.not53.not = icmp eq i32 %i.bo, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  br i1 %.not53.not, label %.thread.sink.split, label %.critedge

.critedge:                                        ; preds = %bb.w, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %bb.h

.thread.sink.split:                               ; preds = %bb.w, %bb.i, %rioWrite.exit, %bb.m, %bb.n, %.thread.i, %.thread73
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %.thread

.thread:                                          ; preds = %bb.h, %bb.f, %bb.e, %bb.g, %bb.b, %bb.c, %bb.d, %.thread.sink.split, %.preheader
  %.034 = phi i32 [ 1, %.preheader ], [ 0, %bb.d ], [ 0, %.thread.sink.split ], [ 0, %bb.c ], [ 0, %bb.b ], [ 1, %bb.g ], [ 0, %bb.e ], [ 0, %bb.f ], [ 1, %bb.h ]
  call void @hashTypeResetIterator(ptr noundef nonnull %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  ret i32 %.034
}

declare i64 @hashTypeLength(ptr noundef, i32 noundef) local_unnamed_addr #3

declare i64 @hashTypeGetMinExpire(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @hashTypeInitIterator(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @hashTypeNext(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc i32 @rioWriteHashIteratorCursor(ptr noundef %0, ptr noundef nonnull %1, i32 noundef range(i32 1, 3) %2) unnamed_addr #0 !guid !474 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %i.e = alloca i64, align 8                      ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !475
  switch i32 %i.g, label %bb.g [
    i32 11, label %bb.b
    i32 12, label %bb.b
    i32 2, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  store ptr null, ptr %i.a, align 8, !tbaa !268
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  store i32 -1, ptr %i.b, align 4, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  store i64 9223372036854775807, ptr %i.c, align 8, !tbaa !209
  call void @hashTypeCurrentFromListpack(ptr noundef nonnull %1, i32 noundef %2, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef null) #17
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !268  ; 2 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = load i32, ptr %i.b, align 4, !tbaa !15
  %i.j = zext i32 %i.i to i64
  %i.k = call i64 @rioWriteBulkString(ptr noundef %0, ptr noundef nonnull %i.h, i64 noundef %i.j) #17
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.l = load i64, ptr %i.c, align 8, !tbaa !209
  %i.m = call i64 @rioWriteBulkLongLong(ptr noundef %0, i64 noundef %i.l) #17
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0.in = phi i64 [ %i.k, %bb.c ], [ %i.m, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %bb.h

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #17
  call void @hashTypeCurrentFromHashTable(ptr noundef nonnull %1, i32 noundef %2, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef null) #17
  %i.n = load ptr, ptr %i.d, align 8, !tbaa !268
  %i.o = load i64, ptr %i.e, align 8, !tbaa !221
  %i.p = call i64 @rioWriteBulkString(ptr noundef %0, ptr noundef %i.n, i64 noundef %i.o) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @_serverPanic(ptr noundef nonnull @.str.1, i32 noundef 2101, ptr noundef nonnull @.str.182) #17
  tail call void @abort() #18
  unreachable

bb.h:                                             ; preds = %bb.f, %bb.e
  %.1.in = phi i64 [ %.0.in, %bb.e ], [ %i.p, %bb.f ]
  %.1 = trunc i64 %.1.in to i32
  ret i32 %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare void @hashTypeResetIterator(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local i32 @rioWriteBulkStreamID(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 !guid !476 {
bb.a:
  %i.a = tail call ptr @sdsempty() #17
  %i.b = load i64, ptr %1, align 8, !tbaa !327
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !328
  %i.e = tail call ptr (ptr, ptr, ...) @sdscatfmt(ptr noundef %i.a, ptr noundef nonnull @.str.128, i64 noundef %i.b, i64 noundef %i.d) #17 ; 7 uses
  %i.f = getelementptr i8, ptr %i.e, i64 -1
  %.val.i = load i8, ptr %i.f, align 1, !tbaa !217 ; 2 uses
  %i.g = and i8 %.val.i, 7
  switch i8 %i.g, label %sdslen.exit [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  %i.h = lshr i8 %.val.i, 3
  %i.i = zext nneg i8 %i.h to i64
  br label %sdslen.exit

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds i8, ptr %i.e, i64 -3
  %i.k = load i8, ptr %i.j, align 1, !tbaa !217
  %i.l = zext i8 %i.k to i64
  br label %sdslen.exit

bb.d:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds i8, ptr %i.e, i64 -5
  %i.n = load i16, ptr %i.m, align 1, !tbaa !219
  %i.o = zext i16 %i.n to i64
  br label %sdslen.exit

bb.e:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds i8, ptr %i.e, i64 -9
  %i.q = load i32, ptr %i.p, align 1, !tbaa !15
  %i.r = zext i32 %i.q to i64
  br label %sdslen.exit

bb.f:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds i8, ptr %i.e, i64 -17
  %i.t = load i64, ptr %i.s, align 1, !tbaa !221
  br label %sdslen.exit

sdslen.exit:                                      ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f
  %.0.i = phi i64 [ %i.t, %bb.f ], [ %i.i, %bb.b ], [ %i.l, %bb.c ], [ %i.o, %bb.d ], [ %i.r, %bb.e ], [ 0, %bb.a ]
  %i.u = tail call i64 @rioWriteBulkString(ptr noundef %0, ptr noundef %i.e, i64 noundef %.0.i) #17
  %i.v = trunc i64 %i.u to i32
  tail call void @sdsfree(ptr noundef %i.e) #17
  ret i32 %i.v
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @rioWriteStreamPendingEntry(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, i64 noundef %3, ptr nofree noundef readonly captures(none) %4, ptr noundef %5, ptr nofree noundef readonly captures(none) %6) local_unnamed_addr #0 !guid !477 {
bb.a:
  %7 = alloca %struct.streamID, align 8           ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  call void @streamDecodeID(ptr noundef %5, ptr noundef nonnull %7) #17
  %i.a = call i64 @rioWriteBulkCount(ptr noundef %0, i8 noundef signext 42, i64 noundef 12) #17
  %i.b = icmp eq i64 %i.a, 0
  br i1 %i.b, label %bb.x, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = call i64 @rioWriteBulkString(ptr noundef %0, ptr noundef nonnull @.str.129, i64 noundef 6) #17
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.x, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = call i32 @rioWriteBulkObject(ptr noundef %0, ptr noundef %1)
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.x, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = call i64 @rioWriteBulkString(ptr noundef %0, ptr noundef %2, i64 noundef %3) #17
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %bb.x, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !330  ; 6 uses
  %i.k = getelementptr i8, ptr %i.j, i64 -1
  %.val.i = load i8, ptr %i.k, align 1, !tbaa !217 ; 2 uses
  %i.l = and i8 %.val.i, 7
  switch i8 %i.l, label %sdslen.exit [
    i8 0, label %bb.f
    i8 1, label %bb.g
    i8 2, label %bb.h
    i8 3, label %bb.i
    i8 4, label %bb.j
  ]

bb.f:                                             ; preds = %bb.e
  %i.m = lshr i8 %.val.i, 3
  %i.n = zext nneg i8 %i.m to i64
  br label %sdslen.exit

bb.g:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds i8, ptr %i.j, i64 -3
  %i.p = load i8, ptr %i.o, align 1, !tbaa !217
  %i.q = zext i8 %i.p to i64
  br label %sdslen.exit

bb.h:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds i8, ptr %i.j, i64 -5
  %i.s = load i16, ptr %i.r, align 1, !tbaa !219
  %i.t = zext i16 %i.s to i64
  br label %sdslen.exit

bb.i:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds i8, ptr %i.j, i64 -9
  %i.v = load i32, ptr %i.u, align 1, !tbaa !15
  %i.w = zext i32 %i.v to i64
  br label %sdslen.exit

bb.j:                                             ; preds = %bb.e
  %i.x = getelementptr inbounds i8, ptr %i.j, i64 -17
  %i.y = load i64, ptr %i.x, align 1, !tbaa !221
  br label %sdslen.exit

sdslen.exit:                                      ; preds = %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j
  %.0.i = phi i64 [ %i.y, %bb.j ], [ %i.n, %bb.f ], [ %i.q, %bb.g ], [ %i.t, %bb.h ], [ %i.w, %bb.i ], [ 0, %bb.e ]
  %i.z = call i64 @rioWriteBulkString(ptr noundef %0, ptr noundef %i.j, i64 noundef %.0.i) #17
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %bb.x, label %bb.k

bb.k:                                             ; preds = %sdslen.exit
  %i.ab = call i64 @rioWriteBulkString(ptr noundef %0, ptr noundef nonnull @.str.130, i64 noundef 1) #17
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %bb.x, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ad = call ptr @sdsempty() #17
  %i.ae = load i64, ptr %7, align 8, !tbaa !327
  %i.af = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !328
  %i.ah = call ptr (ptr, ptr, ...) @sdscatfmt(ptr noundef %i.ad, ptr noundef nonnull @.str.128, i64 noundef %i.ae, i64 noundef %i.ag) #17 ; 7 uses
  %i.ai = getelementptr i8, ptr %i.ah, i64 -1
  %.val.i.i = load i8, ptr %i.ai, align 1, !tbaa !217 ; 2 uses
  %i.aj = and i8 %.val.i.i, 7
  switch i8 %i.aj, label %rioWriteBulkStreamID.exit [
    i8 0, label %bb.m
    i8 1, label %bb.n
    i8 2, label %bb.o
    i8 3, label %bb.p
    i8 4, label %bb.q
  ]

bb.m:                                             ; preds = %bb.l
  %i.ak = lshr i8 %.val.i.i, 3
  %i.al = zext nneg i8 %i.ak to i64
  br label %rioWriteBulkStreamID.exit

bb.n:                                             ; preds = %bb.l
  %i.am = getelementptr inbounds i8, ptr %i.ah, i64 -3
  %i.an = load i8, ptr %i.am, align 1, !tbaa !217
  %i.ao = zext i8 %i.an to i64
  br label %rioWriteBulkStreamID.exit

bb.o:                                             ; preds = %bb.l
  %i.ap = getelementptr inbounds i8, ptr %i.ah, i64 -5
  %i.aq = load i16, ptr %i.ap, align 1, !tbaa !219
  %i.ar = zext i16 %i.aq to i64
  br label %rioWriteBulkStreamID.exit

bb.p:                                             ; preds = %bb.l
  %i.as = getelementptr inbounds i8, ptr %i.ah, i64 -9
  %i.at = load i32, ptr %i.as, align 1, !tbaa !15
  %i.au = zext i32 %i.at to i64
  br label %rioWriteBulkStreamID.exit

bb.q:                                             ; preds = %bb.l
  %i.av = getelementptr inbounds i8, ptr %i.ah, i64 -17
  %i.aw = load i64, ptr %i.av, align 1, !tbaa !221
  br label %rioWriteBulkStreamID.exit

rioWriteBulkStreamID.exit:                        ; preds = %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q
  %.0.i.i = phi i64 [ %i.aw, %bb.q ], [ %i.al, %bb.m ], [ %i.ao, %bb.n ], [ %i.ar, %bb.o ], [ %i.au, %bb.p ], [ 0, %bb.l ]
  %i.ax = call i64 @rioWriteBulkString(ptr noundef %0, ptr noundef %i.ah, i64 noundef %.0.i.i) #17
  call void @sdsfree(ptr noundef %i.ah) #17
  %i.ay = and i64 %i.ax, 4294967295
  %i.az = icmp eq i64 %i.ay, 0
  br i1 %i.az, label %bb.x, label %bb.r

bb.r:                                             ; preds = %rioWriteBulkStreamID.exit
  %i.ba = call i64 @rioWriteBulkString(ptr noundef %0, ptr noundef nonnull @.str.131, i64 noundef 4) #17
  %i.bb = icmp eq i64 %i.ba, 0
  br i1 %i.bb, label %bb.x, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bc = load i64, ptr %6, align 8, !tbaa !480
  %i.bd = call i64 @rioWriteBulkLongLong(ptr noundef %0, i64 noundef %i.bc) #17
  %i.be = icmp eq i64 %i.bd, 0
  br i1 %i.be, label %bb.x, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bf = call i64 @rioWriteBulkString(ptr noundef %0, ptr noundef nonnull @.str.132, i64 noundef 10) #17
  %i.bg = icmp eq i64 %i.bf, 0
  br i1 %i.bg, label %bb.x, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bh = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !481
  %i.bj = call i64 @rioWriteBulkLongLong(ptr noundef %0, i64 noundef %i.bi) #17
  %i.bk = icmp eq i64 %i.bj, 0
  br i1 %i.bk, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bl = call i64 @rioWriteBulkString(ptr noundef %0, ptr noundef nonnull @.str.133, i64 noundef 6) #17
  %i.bm = icmp eq i64 %i.bl, 0
  br i1 %i.bm, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bn = call i64 @rioWriteBulkString(ptr noundef %0, ptr noundef nonnull @.str.134, i64 noundef 5) #17
  %i.bo = icmp ne i64 %i.bn, 0
  %. = zext i1 %i.bo to i32
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %rioWriteBulkStreamID.exit, %bb.k, %sdslen.exit, %bb.d, %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ 0, %bb.v ], [ 0, %bb.a ], [ 0, %bb.b ], [ 0, %bb.c ], [ 0, %bb.d ], [ 0, %sdslen.exit ], [ 0, %bb.k ], [ 0, %rioWriteBulkStreamID.exit ], [ 0, %bb.r ], [ 0, %bb.s ], [ 0, %bb.t ], [ 0, %bb.u ], [ %., %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  ret i32 %.0
}

declare void @streamDecodeID(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @rioWriteStreamEmptyConsumer(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, i64 noundef %3, ptr nofree noundef readonly captures(none) %4) local_unnamed_addr #0 !guid !482 {
bb.a:
  %i.a = tail call i64 @rioWriteBulkCount(ptr noundef %0, i8 noundef signext 42, i64 noundef 5) #17
  %i.b = icmp eq i64 %i.a, 0
  br i1 %i.b, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i64 @rioWriteBulkString(ptr noundef %0, ptr noundef nonnull @.str.135, i64 noundef 6) #17
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i64 @rioWriteBulkString(ptr noundef %0, ptr noundef nonnull @.str.136, i64 noundef 14) #17
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %bb.l, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = tail call i32 @rioWriteBulkObject(ptr noundef %0, ptr noundef %1)
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.l, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = tail call i64 @rioWriteBulkString(ptr noundef %0, ptr noundef %2, i64 noundef %3) #17
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.l, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !330  ; 6 uses
  %i.m = getelementptr i8, ptr %i.l, i64 -1
  %.val.i = load i8, ptr %i.m, align 1, !tbaa !217 ; 2 uses
  %i.n = and i8 %.val.i, 7
  switch i8 %i.n, label %sdslen.exit [
    i8 0, label %bb.g
    i8 1, label %bb.h
    i8 2, label %bb.i
    i8 3, label %bb.j
    i8 4, label %bb.k
  ]

bb.g:                                             ; preds = %bb.f
  %i.o = lshr i8 %.val.i, 3
  %i.p = zext nneg i8 %i.o to i64
  br label %sdslen.exit

bb.h:                                             ; preds = %bb.f
  %i.q = getelementptr inbounds i8, ptr %i.l, i64 -3
  %i.r = load i8, ptr %i.q, align 1, !tbaa !217
  %i.s = zext i8 %i.r to i64
  br label %sdslen.exit

bb.i:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds i8, ptr %i.l, i64 -5
  %i.u = load i16, ptr %i.t, align 1, !tbaa !219
  %i.v = zext i16 %i.u to i64
  br label %sdslen.exit

bb.j:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds i8, ptr %i.l, i64 -9
  %i.x = load i32, ptr %i.w, align 1, !tbaa !15
  %i.y = zext i32 %i.x to i64
  br label %sdslen.exit

bb.k:                                             ; preds = %bb.f
  %i.z = getelementptr inbounds i8, ptr %i.l, i64 -17
  %i.aa = load i64, ptr %i.z, align 1, !tbaa !221
  br label %sdslen.exit

sdslen.exit:                                      ; preds = %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k
  %.0.i = phi i64 [ %i.aa, %bb.k ], [ %i.p, %bb.g ], [ %i.s, %bb.h ], [ %i.v, %bb.i ], [ %i.y, %bb.j ], [ 0, %bb.f ]
  %i.ab = tail call i64 @rioWriteBulkString(ptr noundef %0, ptr noundef %i.l, i64 noundef %.0.i) #17
  %i.ac = icmp ne i64 %i.ab, 0
  %. = zext i1 %i.ac to i32
  br label %bb.l

bb.l:                                             ; preds = %sdslen.exit, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ 0, %bb.e ], [ 0, %bb.a ], [ 0, %bb.b ], [ 0, %bb.c ], [ 0, %bb.d ], [ %., %sdslen.exit ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @rewriteStreamObject(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #0 !guid !487 {
bb.a:
  %3 = alloca %struct.streamIterator, align 8     ; 14 uses
  %4 = alloca %struct.streamID, align 8           ; 9 uses
  %i.a = alloca i64, align 8                      ; 9 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %5 = alloca %struct.raxIterator, align 8        ; 15 uses
  %6 = alloca %struct.raxIterator, align 8        ; 11 uses
  %7 = alloca %struct.raxIterator, align 8        ; 10 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !298  ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  call void @streamIteratorStart(ptr noundef nonnull %3, ptr noundef %i.g, ptr noundef null, ptr noundef null, i32 noundef 0) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !489
  %.not = icmp eq i64 %i.i, 0
  br i1 %.not, label %bb.n, label %.preheader120

.preheader120:                                    ; preds = %bb.a
  %i.j = call i32 @streamIteratorGetID(ptr noundef nonnull %3, ptr noundef nonnull %4, ptr noundef nonnull %i.a) #17
  %.not77123 = icmp eq i32 %i.j, 0
  br i1 %.not77123, label %.loopexit121, label %.lr.ph124

.lr.ph124:                                        ; preds = %.preheader120
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 8
  br label %bb.b

.loopexit119:                                     ; preds = %bb.m, %.preheader
  %i.l = call i32 @streamIteratorGetID(ptr noundef nonnull %3, ptr noundef nonnull %4, ptr noundef nonnull %i.a) #17
  %.not77 = icmp eq i32 %i.l, 0
  br i1 %.not77, label %.loopexit121, label %bb.b, !llvm.loop !483

bb.b:                                             ; preds = %.lr.ph124, %.loopexit119
  %i.m = load i64, ptr %i.a, align 8, !tbaa !221
  %i.n = shl nsw i64 %i.m, 1
  %i.o = add nsw i64 %i.n, 3
  %i.p = call i64 @rioWriteBulkCount(ptr noundef %0, i8 noundef signext 42, i64 noundef %i.o) #17
  %.not99 = icmp eq i64 %i.p, 0
  br i1 %.not99, label %bb.k, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = call i64 @rioWriteBulkString(ptr noundef %0, ptr noundef nonnull @.str.137, i64 noundef 4) #17
  %.not100 = icmp eq i64 %i.q, 0
  br i1 %.not100, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = call i32 @rioWriteBulkObject(ptr noundef %0, ptr noundef %1)
  %.not101 = icmp eq i32 %i.r, 0
  br i1 %.not101, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = call ptr @sdsempty() #17
  %i.t = load i64, ptr %4, align 8, !tbaa !327
  %i.u = load i64, ptr %i.k, align 8, !tbaa !328
  %i.v = call ptr (ptr, ptr, ...) @sdscatfmt(ptr noundef %i.s, ptr noundef nonnull @.str.128, i64 noundef %i.t, i64 noundef %i.u) #17 ; 7 uses
  %i.w = getelementptr i8, ptr %i.v, i64 -1
  %.val.i.i = load i8, ptr %i.w, align 1, !tbaa !217 ; 2 uses
  %i.x = and i8 %.val.i.i, 7
  switch i8 %i.x, label %rioWriteBulkStreamID.exit [
    i8 0, label %bb.f
    i8 1, label %bb.g
    i8 2, label %bb.h
    i8 3, label %bb.i
    i8 4, label %bb.j
  ]

bb.f:                                             ; preds = %bb.e
  %i.y = lshr i8 %.val.i.i, 3
  %i.z = zext nneg i8 %i.y to i64
  br label %rioWriteBulkStreamID.exit

bb.g:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds i8, ptr %i.v, i64 -3
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !217
  %i.ac = zext i8 %i.ab to i64
  br label %rioWriteBulkStreamID.exit

bb.h:                                             ; preds = %bb.e
  %i.ad = getelementptr inbounds i8, ptr %i.v, i64 -5
  %i.ae = load i16, ptr %i.ad, align 1, !tbaa !219
  %i.af = zext i16 %i.ae to i64
  br label %rioWriteBulkStreamID.exit

bb.i:                                             ; preds = %bb.e
  %i.ag = getelementptr inbounds i8, ptr %i.v, i64 -9
  %i.ah = load i32, ptr %i.ag, align 1, !tbaa !15
  %i.ai = zext i32 %i.ah to i64
  br label %rioWriteBulkStreamID.exit

bb.j:                                             ; preds = %bb.e
  %i.aj = getelementptr inbounds i8, ptr %i.v, i64 -17
  %i.ak = load i64, ptr %i.aj, align 1, !tbaa !221
  br label %rioWriteBulkStreamID.exit

rioWriteBulkStreamID.exit:                        ; preds = %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j
  %.0.i.i = phi i64 [ %i.ak, %bb.j ], [ %i.z, %bb.f ], [ %i.ac, %bb.g ], [ %i.af, %bb.h ], [ %i.ai, %bb.i ], [ 0, %bb.e ]
  %i.al = call i64 @rioWriteBulkString(ptr noundef %0, ptr noundef %i.v, i64 noundef %.0.i.i) #17
  call void @sdsfree(ptr noundef %i.v) #17
  %i.am = and i64 %i.al, 4294967295
  %.not102 = icmp eq i64 %i.am, 0
  br i1 %.not102, label %bb.k, label %.preheader

.preheader:                                       ; preds = %rioWriteBulkStreamID.exit
  %i.an = load i64, ptr %i.a, align 8, !tbaa !221 ; 2 uses
  %i.ao = add nsw i64 %i.an, -1
  store i64 %i.ao, ptr %i.a, align 8, !tbaa !221
  %.not103122 = icmp eq i64 %i.an, 0
  br i1 %.not103122, label %.loopexit119, label %.lr.ph

bb.k:                                             ; preds = %rioWriteBulkStreamID.exit, %bb.d, %bb.c, %bb.b
  call void @streamIteratorStop(ptr noundef nonnull %3) #17
  br label %bb.ay

.lr.ph:                                           ; preds = %.preheader, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #17
  call void @streamIteratorGetField(ptr noundef nonnull %3, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e) #17
  %i.ap = load ptr, ptr %i.b, align 8, !tbaa !268
  %i.aq = load i64, ptr %i.d, align 8, !tbaa !221
  %i.ar = call i64 @rioWriteBulkString(ptr noundef %0, ptr noundef %i.ap, i64 noundef %i.aq) #17
  %.not104 = icmp eq i64 %i.ar, 0
  br i1 %.not104, label %.critedge, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  %i.as = load ptr, ptr %i.c, align 8, !tbaa !268
  %i.at = load i64, ptr %i.e, align 8, !tbaa !221
  %i.au = call i64 @rioWriteBulkString(ptr noundef %0, ptr noundef %i.as, i64 noundef %i.at) #17
  %.not105 = icmp eq i64 %i.au, 0
  br i1 %.not105, label %.critedge, label %bb.m

.critedge:                                        ; preds = %bb.l, %.lr.ph
  call void @streamIteratorStop(ptr noundef nonnull %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  br label %bb.ay

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  %i.av = load i64, ptr %i.a, align 8, !tbaa !221 ; 2 uses
  %i.aw = add nsw i64 %i.av, -1
  store i64 %i.aw, ptr %i.a, align 8, !tbaa !221
  %.not103 = icmp eq i64 %i.av, 0
  br i1 %.not103, label %.loopexit119, label %.lr.ph, !llvm.loop !484

bb.n:                                             ; preds = %bb.a
  store i64 0, ptr %4, align 8, !tbaa !327
  %i.ax = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 1, ptr %i.ax, align 8, !tbaa !328
  %i.ay = call i64 @rioWriteBulkCount(ptr noundef %0, i8 noundef signext 42, i64 noundef 7) #17
  %.not69 = icmp eq i64 %i.ay, 0
  br i1 %.not69, label %bb.aa, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.az = call i64 @rioWriteBulkString(ptr noundef %0, ptr noundef nonnull @.str.137, i64 noundef 4) #17
  %.not70 = icmp eq i64 %i.az, 0
  br i1 %.not70, label %bb.aa, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ba = call i32 @rioWriteBulkObject(ptr noundef %0, ptr noundef %1)
  %.not71 = icmp eq i32 %i.ba, 0
  br i1 %.not71, label %bb.aa, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bb = call i64 @rioWriteBulkString(ptr noundef %0, ptr noundef nonnull @.str.138, i64 noundef 6) #17
  %.not72 = icmp eq i64 %i.bb, 0
  br i1 %.not72, label %bb.aa, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bc = call i64 @rioWriteBulkString(ptr noundef %0, ptr noundef nonnull @.str.130, i64 noundef 1) #17
  %.not73 = icmp eq i64 %i.bc, 0
  br i1 %.not73, label %bb.aa, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bd = call ptr @sdsempty() #17
  %i.be = load i64, ptr %4, align 8, !tbaa !327
  %i.bf = load i64, ptr %i.ax, align 8, !tbaa !328
  %i.bg = call ptr (ptr, ptr, ...) @sdscatfmt(ptr noundef %i.bd, ptr noundef nonnull @.str.128, i64 noundef %i.be, i64 noundef %i.bf) #17 ; 7 uses
  %i.bh = getelementptr i8, ptr %i.bg, i64 -1
  %.val.i.i110 = load i8, ptr %i.bh, align 1, !tbaa !217 ; 2 uses
  %i.bi = and i8 %.val.i.i110, 7
  switch i8 %i.bi, label %rioWriteBulkStreamID.exit112 [
    i8 0, label %bb.t
    i8 1, label %bb.u
    i8 2, label %bb.v
    i8 3, label %bb.w
    i8 4, label %bb.x
  ]

bb.t:                                             ; preds = %bb.s
  %i.bj = lshr i8 %.val.i.i110, 3
  %i.bk = zext nneg i8 %i.bj to i64
  br label %rioWriteBulkStreamID.exit112

bb.u:                                             ; preds = %bb.s
  %i.bl = getelementptr inbounds i8, ptr %i.bg, i64 -3
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !217
  %i.bn = zext i8 %i.bm to i64
  br label %rioWriteBulkStreamID.exit112

bb.v:                                             ; preds = %bb.s
  %i.bo = getelementptr inbounds i8, ptr %i.bg, i64 -5
  %i.bp = load i16, ptr %i.bo, align 1, !tbaa !219
  %i.bq = zext i16 %i.bp to i64
  br label %rioWriteBulkStreamID.exit112

bb.w:                                             ; preds = %bb.s
  %i.br = getelementptr inbounds i8, ptr %i.bg, i64 -9
  %i.bs = load i32, ptr %i.br, align 1, !tbaa !15
  %i.bt = zext i32 %i.bs to i64
  br label %rioWriteBulkStreamID.exit112

bb.x:                                             ; preds = %bb.s
  %i.bu = getelementptr inbounds i8, ptr %i.bg, i64 -17
  %i.bv = load i64, ptr %i.bu, align 1, !tbaa !221
  br label %rioWriteBulkStreamID.exit112

rioWriteBulkStreamID.exit112:                     ; preds = %bb.s, %bb.t, %bb.u, %bb.v, %bb.w, %bb.x
  %.0.i.i111 = phi i64 [ %i.bv, %bb.x ], [ %i.bk, %bb.t ], [ %i.bn, %bb.u ], [ %i.bq, %bb.v ], [ %i.bt, %bb.w ], [ 0, %bb.s ]
  %i.bw = call i64 @rioWriteBulkString(ptr noundef %0, ptr noundef %i.bg, i64 noundef %.0.i.i111) #17
  call void @sdsfree(ptr noundef %i.bg) #17
  %i.bx = and i64 %i.bw, 4294967295
  %.not74 = icmp eq i64 %i.bx, 0
  br i1 %.not74, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %rioWriteBulkStreamID.exit112
  %i.by = call i64 @rioWriteBulkString(ptr noundef %0, ptr noundef nonnull @.str.139, i64 noundef 1) #17
  %.not75 = icmp eq i64 %i.by, 0
  br i1 %.not75, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bz = call i64 @rioWriteBulkString(ptr noundef %0, ptr noundef nonnull @.str.140, i64 noundef 1) #17
  %.not76 = icmp eq i64 %i.bz, 0
  br i1 %.not76, label %bb.aa, label %.loopexit121

bb.aa:                                            ; preds = %bb.z, %bb.y, %rioWriteBulkStreamID.exit112, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n
  call void @streamIteratorStop(ptr noundef nonnull %3) #17
  br label %bb.ay

.loopexit121:                                     ; preds = %.loopexit119, %.preheader120, %bb.z
  %i.ca = call i64 @rioWriteBulkCount(ptr noundef %0, i8 noundef signext 42, i64 noundef 7) #17
  %.not78 = icmp eq i64 %i.ca, 0
  br i1 %.not78, label %bb.ai, label %bb.ab

bb.ab:                                            ; preds = %.loopexit121
  %i.cb = call i64 @rioWriteBulkString(ptr noundef %0, ptr noundef nonnull @.str.141, i64 noundef 6) #17
  %.not79 = icmp eq i64 %i.cb, 0
  br i1 %.not79, label %bb.ai, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cc = call i32 @rioWriteBulkObject(ptr noundef %0, ptr noundef %1)
  %.not80 = icmp eq i32 %i.cc, 0
  br i1 %.not80, label %bb.ai, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cd = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.ce = call i32 @rioWriteBulkStreamID(ptr noundef %0, ptr noundef nonnull %i.cd)
  %.not81 = icmp eq i32 %i.ce, 0
  br i1 %.not81, label %bb.ai, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cf = call i64 @rioWriteBulkString(ptr noundef %0, ptr noundef nonnull @.str.142, i64 noundef 12) #17
  %.not82 = icmp eq i64 %i.cf, 0
  br i1 %.not82, label %bb.ai, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cg = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !490
  %i.ci = call i64 @rioWriteBulkLongLong(ptr noundef %0, i64 noundef %i.ch) #17
  %.not83 = icmp eq i64 %i.ci, 0
  br i1 %.not83, label %bb.ai, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.cj = call i64 @rioWriteBulkString(ptr noundef %0, ptr noundef nonnull @.str.143, i64 noundef 12) #17
  %.not84 = icmp eq i64 %i.cj, 0
  br i1 %.not84, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ck = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %i.cl = call i32 @rioWriteBulkStreamID(ptr noundef %0, ptr noundef nonnull %i.ck)
  %.not85 = icmp eq i32 %i.cl, 0
  br i1 %.not85, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %.loopexit121
  call void @streamIteratorStop(ptr noundef nonnull %3) #17
  br label %bb.ay

bb.aj:                                            ; preds = %bb.ah
  %i.cm = getelementptr inbounds nuw i8, ptr %i.g, i64 80
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !491 ; 2 uses
  %.not86 = icmp eq ptr %i.cn, null
  br i1 %.not86, label %bb.ax, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  call void @raxStart(ptr noundef nonnull %5, ptr noundef nonnull %i.cn) #17
  %i.co = call i32 @raxSeek(ptr noundef nonnull %5, ptr noundef nonnull @.str.144, ptr noundef null, i64 noundef 0) #17 ; 0 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.cq = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.ct = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.cu = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.cv = call i32 @raxNext(ptr noundef nonnull %5) #17
  %.not87128 = icmp eq i32 %i.cv, 0
  br i1 %.not87128, label %.thread116, label %.lr.ph130

.lr.ph130:                                        ; preds = %bb.ak, %._crit_edge
  %i.cw = load ptr, ptr %i.cp, align 8, !tbaa !495 ; 3 uses
  %i.cx = call i64 @rioWriteBulkCount(ptr noundef %0, i8 noundef signext 42, i64 noundef 7) #17
  %.not88 = icmp eq i64 %i.cx, 0
  br i1 %.not88, label %.thread117, label %bb.al

bb.al:                                            ; preds = %.lr.ph130
  %i.cy = call i64 @rioWriteBulkString(ptr noundef %0, ptr noundef nonnull @.str.135, i64 noundef 6) #17
  %.not89 = icmp eq i64 %i.cy, 0
  br i1 %.not89, label %.thread117, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.cz = call i64 @rioWriteBulkString(ptr noundef %0, ptr noundef nonnull @.str.145, i64 noundef 6) #17
  %.not90 = icmp eq i64 %i.cz, 0
  br i1 %.not90, label %.thread117, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.da = call i32 @rioWriteBulkObject(ptr noundef %0, ptr noundef %1)
  %.not91 = icmp eq i32 %i.da, 0
  br i1 %.not91, label %.thread117, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.db = load ptr, ptr %i.cq, align 8, !tbaa !496
  %i.dc = load i64, ptr %i.cr, align 8, !tbaa !497
  %i.dd = call i64 @rioWriteBulkString(ptr noundef %0, ptr noundef %i.db, i64 noundef %i.dc) #17
  %.not92 = icmp eq i64 %i.dd, 0
  br i1 %.not92, label %.thread117, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.de = call i32 @rioWriteBulkStreamID(ptr noundef %0, ptr noundef %i.cw)
  %.not93 = icmp eq i32 %i.de, 0
  br i1 %.not93, label %.thread117, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.df = call i64 @rioWriteBulkString(ptr noundef %0, ptr noundef nonnull @.str.146, i64 noundef 11) #17
  %.not94 = icmp eq i64 %i.df, 0
  br i1 %.not94, label %.thread117, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !499
  %i.di = call i64 @rioWriteBulkLongLong(ptr noundef %0, i64 noundef %i.dh) #17
  %.not95 = icmp eq i64 %i.di, 0
  br i1 %.not95, label %.thread117, label %bb.as

.thread117:                                       ; preds = %.lr.ph130, %bb.al, %bb.am, %bb.an, %bb.ao, %bb.ap, %bb.aq, %bb.ar
  call void @raxStop(ptr noundef nonnull %5) #17
  call void @streamIteratorStop(ptr noundef nonnull %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  br label %bb.ay

bb.as:                                            ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cw, i64 48
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !500
  call void @raxStart(ptr noundef nonnull %6, ptr noundef %i.dk) #17
  %i.dl = call i32 @raxSeek(ptr noundef nonnull %6, ptr noundef nonnull @.str.144, ptr noundef null, i64 noundef 0) #17 ; 0 uses
  %i.dm = call i32 @raxNext(ptr noundef nonnull %6) #17
  %.not96125 = icmp eq i32 %i.dm, 0
  br i1 %.not96125, label %._crit_edge, label %.lr.ph126

.lr.ph126:                                        ; preds = %bb.as, %.backedge
  %i.dn = load ptr, ptr %i.cs, align 8, !tbaa !495 ; 3 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 24 ; 2 uses
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !501
  %i.dq = call i64 @raxSize(ptr noundef %i.dp) #17
  %i.dr = icmp eq i64 %i.dq, 0
  br i1 %i.dr, label %bb.at, label %bb.au

bb.at:                                            ; preds = %.lr.ph126
  %i.ds = load ptr, ptr %i.cq, align 8, !tbaa !496
  %i.dt = load i64, ptr %i.cr, align 8, !tbaa !497
  %i.du = call i32 @rioWriteStreamEmptyConsumer(ptr noundef %0, ptr noundef %1, ptr noundef %i.ds, i64 noundef %i.dt, ptr noundef nonnull %i.dn)
  %i.dv = icmp eq i32 %i.du, 0
  br i1 %i.dv, label %.thread114, label %.backedge, !llvm.loop !485

.thread114:                                       ; preds = %bb.at
  call void @raxStop(ptr noundef nonnull %6) #17
  call void @raxStop(ptr noundef nonnull %5) #17
  call void @streamIteratorStop(ptr noundef nonnull %3) #17
  br label %.loopexit118

bb.au:                                            ; preds = %.lr.ph126
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  %i.dw = load ptr, ptr %i.do, align 8, !tbaa !501
  call void @raxStart(ptr noundef nonnull %7, ptr noundef %i.dw) #17
  %i.dx = call i32 @raxSeek(ptr noundef nonnull %7, ptr noundef nonnull @.str.144, ptr noundef null, i64 noundef 0) #17 ; 0 uses
  br label %.critedge107

.critedge107:                                     ; preds = %bb.av, %bb.au
  %i.dy = call i32 @raxNext(ptr noundef nonnull %7) #17
  %.not97 = icmp eq i32 %i.dy, 0
  br i1 %.not97, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %.critedge107
  %i.dz = load ptr, ptr %i.ct, align 8, !tbaa !495
  %i.ea = load ptr, ptr %i.cq, align 8, !tbaa !496
  %i.eb = load i64, ptr %i.cr, align 8, !tbaa !497
  %i.ec = load ptr, ptr %i.cu, align 8, !tbaa !496
  %i.ed = call i32 @rioWriteStreamPendingEntry(ptr noundef %0, ptr noundef %1, ptr noundef %i.ea, i64 noundef %i.eb, ptr noundef %i.dn, ptr noundef %i.ec, ptr noundef %i.dz)
  %.not98 = icmp eq i32 %i.ed, 0
  br i1 %.not98, label %.loopexit, label %.critedge107

bb.aw:                                            ; preds = %.critedge107
  call void @raxStop(ptr noundef nonnull %7) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  br label %.backedge

.loopexit:                                        ; preds = %bb.av
  call void @raxStop(ptr noundef nonnull %7) #17
  call void @raxStop(ptr noundef nonnull %6) #17
  call void @raxStop(ptr noundef nonnull %5) #17
  call void @streamIteratorStop(ptr noundef nonnull %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
end_hunk_6
begin_hunk_7_@rewriteAppendOnlyFileRio:bb.a

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.o, %.lr.ph.i
  %.02438.i = phi i64 [ %.0.i, %.lr.ph.i ], [ %i.az, %bb.o ] ; 3 uses
  %.02537.i = phi ptr [ %i.g, %.lr.ph.i ], [ %i.ay, %bb.o ] ; 3 uses
  %i.ap = load i64, ptr %i.al, align 8, !tbaa !320 ; 2 uses
  %.not32.not.i = icmp eq i64 %i.ap, 0
  %i.aq = tail call i64 @llvm.umin.i64(i64 %i.ap, i64 %.02438.i)
  %i.ar = select i1 %.not32.not.i, i64 %.02438.i, i64 %i.aq ; 5 uses
  %i.as = load ptr, ptr %i.am, align 8, !tbaa !321 ; 2 uses
  %.not33.i = icmp eq ptr %i.as, null
  br i1 %.not33.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void %i.as(ptr noundef nonnull %0, ptr noundef %.02537.i, i64 noundef %i.ar) #17, !inline_history !2
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.at = load ptr, ptr %i.an, align 8, !tbaa !322
  %i.au = tail call i64 %i.at(ptr noundef nonnull %0, ptr noundef %.02537.i, i64 noundef %i.ar) #17, !inline_history !2
  %i.av = icmp eq i64 %i.au, 0
  br i1 %i.av, label %.thread.i, label %bb.o

.thread.i:                                        ; preds = %bb.n
  %i.aw = load i64, ptr %i.af, align 8, !tbaa !319
  %i.ax = or i64 %i.aw, 2
  store i64 %i.ax, ptr %i.af, align 8, !tbaa !319
  br label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ay = getelementptr inbounds nuw i8, ptr %.02537.i, i64 %i.ar
  %i.az = sub i64 %.02438.i, %i.ar                ; 2 uses
  %i.ba = load i64, ptr %i.ao, align 8, !tbaa !323
  %i.bb = add i64 %i.ba, %i.ar
  store i64 %i.bb, ptr %i.ao, align 8, !tbaa !323
  %.not31.i = icmp eq i64 %i.az, 0
  br i1 %.not31.i, label %.thread, label %bb.l

.thread:                                          ; preds = %bb.o, %.preheader.i, %sdslen.exit.thread
  tail call void @sdsfree(ptr noundef %i.g) #17
  br label %bb.q

bb.p:                                             ; preds = %sdslen.exit.thread, %.thread.i, %sdslen.exit
  tail call void @sdsfree(ptr noundef %i.g) #17
  br label %bb.av

bb.q:                                             ; preds = %.thread, %bb.a
  %i.bc = tail call ptr @functionsLibGet() #17
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17
  call void @dictInitIterator(ptr noundef nonnull %1, ptr noundef %i.bc) #17
  %i.bd = call ptr @dictNext(ptr noundef nonnull %1) #17 ; 2 uses
  %.not28.i = icmp eq ptr %i.bd, null
  br i1 %.not28.i, label %rewriteFunctions.exit, label %.lr.ph.i64

.lr.ph.i64:                                       ; preds = %bb.q
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 6 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  br label %bb.r

bb.r:                                             ; preds = %bb.ad, %.lr.ph.i64
  %i.bj = phi ptr [ %i.bd, %.lr.ph.i64 ], [ %i.di, %bb.ad ]
  %i.bk = call ptr @dictGetVal(ptr noundef nonnull %i.bj) #17
  %i.bl = load i64, ptr %i.be, align 8, !tbaa !319
  %i.bm = and i64 %i.bl, 2
  %.not.i.i = icmp eq i64 %i.bm, 0
  br i1 %.not.i.i, label %.preheader.i.i, label %rewriteFunctions.exit.thread

.preheader.i.i:                                   ; preds = %bb.r, %bb.u
  %.02438.i.i = phi i64 [ %i.bx, %bb.u ], [ 4, %bb.r ] ; 3 uses
  %.02537.i.i = phi ptr [ %i.bw, %bb.u ], [ @.str.183, %bb.r ] ; 3 uses
  %i.bn = load i64, ptr %i.bf, align 8, !tbaa !320 ; 2 uses
  %.not32.not.i.i = icmp eq i64 %i.bn, 0
  %i.bo = call i64 @llvm.umin.i64(i64 %i.bn, i64 %.02438.i.i)
  %i.bp = select i1 %.not32.not.i.i, i64 %.02438.i.i, i64 %i.bo ; 5 uses
  %i.bq = load ptr, ptr %i.bg, align 8, !tbaa !321 ; 2 uses
  %.not33.i.i = icmp eq ptr %i.bq, null
  br i1 %.not33.i.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.preheader.i.i
  call void %i.bq(ptr noundef nonnull %0, ptr noundef %.02537.i.i, i64 noundef %i.bp) #17, !inline_history !505
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %.preheader.i.i
  %i.br = load ptr, ptr %i.bh, align 8, !tbaa !322
  %i.bs = call i64 %i.br(ptr noundef nonnull %0, ptr noundef %.02537.i.i, i64 noundef %i.bp) #17, !inline_history !505
  %i.bt = icmp eq i64 %i.bs, 0
  br i1 %i.bt, label %.thread.i.i, label %bb.u

.thread.i.i:                                      ; preds = %bb.t
  %i.bu = load i64, ptr %i.be, align 8, !tbaa !319
  %i.bv = or i64 %i.bu, 2
  store i64 %i.bv, ptr %i.be, align 8, !tbaa !319
  br label %rewriteFunctions.exit.thread

bb.u:                                             ; preds = %bb.t
  %i.bw = getelementptr inbounds nuw i8, ptr %.02537.i.i, i64 %i.bp
  %i.bx = sub i64 %.02438.i.i, %i.bp              ; 2 uses
  %i.by = load i64, ptr %i.bi, align 8, !tbaa !323
  %i.bz = add i64 %i.by, %i.bp
  store i64 %i.bz, ptr %i.bi, align 8, !tbaa !323
  %.not31.i.i = icmp eq i64 %i.bx, 0
  br i1 %.not31.i.i, label %rioWrite.exit.i, label %.preheader.i.i

rioWrite.exit.i:                                  ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(25) %i.a, ptr noundef nonnull align 16 dereferenceable(25) @__const.rewriteFunctions.function_load, i64 25, i1 false)
  %i.ca = load i64, ptr %i.be, align 8, !tbaa !319
  %i.cb = and i64 %i.ca, 2
  %.not.i10.i = icmp eq i64 %i.cb, 0
  br i1 %.not.i10.i, label %.preheader.i12.i, label %.thread23.i

.preheader.i12.i:                                 ; preds = %rioWrite.exit.i, %bb.x
  %.02438.i13.i = phi i64 [ %i.cm, %bb.x ], [ 24, %rioWrite.exit.i ] ; 3 uses
  %.02537.i14.i = phi ptr [ %i.cl, %bb.x ], [ %i.a, %rioWrite.exit.i ] ; 3 uses
  %i.cc = load i64, ptr %i.bf, align 8, !tbaa !320 ; 2 uses
  %.not32.not.i15.i = icmp eq i64 %i.cc, 0
  %i.cd = call i64 @llvm.umin.i64(i64 %i.cc, i64 %.02438.i13.i)
  %i.ce = select i1 %.not32.not.i15.i, i64 %.02438.i13.i, i64 %i.cd ; 5 uses
  %i.cf = load ptr, ptr %i.bg, align 8, !tbaa !321 ; 2 uses
  %.not33.i16.i = icmp eq ptr %i.cf, null
  br i1 %.not33.i16.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %.preheader.i12.i
  call void %i.cf(ptr noundef nonnull %0, ptr noundef %.02537.i14.i, i64 noundef %i.ce) #17, !inline_history !505
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %.preheader.i12.i
  %i.cg = load ptr, ptr %i.bh, align 8, !tbaa !322
  %i.ch = call i64 %i.cg(ptr noundef nonnull %0, ptr noundef %.02537.i14.i, i64 noundef %i.ce) #17, !inline_history !505
  %i.ci = icmp eq i64 %i.ch, 0
  br i1 %i.ci, label %.thread.i18.i, label %bb.x

.thread.i18.i:                                    ; preds = %bb.w
  %i.cj = load i64, ptr %i.be, align 8, !tbaa !319
  %i.ck = or i64 %i.cj, 2
  store i64 %i.ck, ptr %i.be, align 8, !tbaa !319
  br label %.thread23.i

bb.x:                                             ; preds = %bb.w
  %i.cl = getelementptr inbounds nuw i8, ptr %.02537.i14.i, i64 %i.ce
  %i.cm = sub i64 %.02438.i13.i, %i.ce            ; 2 uses
  %i.cn = load i64, ptr %i.bi, align 8, !tbaa !323
  %i.co = add i64 %i.cn, %i.ce
  store i64 %i.co, ptr %i.bi, align 8, !tbaa !323
  %.not31.i17.i = icmp eq i64 %i.cm, 0
  br i1 %.not31.i17.i, label %rioWrite.exit19.i, label %.preheader.i12.i

rioWrite.exit19.i:                                ; preds = %bb.x
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bk, i64 24
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !511 ; 6 uses
  %i.cr = getelementptr i8, ptr %i.cq, i64 -1
  %.val.i.i65 = load i8, ptr %i.cr, align 1, !tbaa !217 ; 2 uses
  %i.cs = and i8 %.val.i.i65, 7
  switch i8 %i.cs, label %sdslen.exit.i66 [
    i8 0, label %bb.y
    i8 1, label %bb.z
    i8 2, label %bb.aa
    i8 3, label %bb.ab
    i8 4, label %bb.ac
  ]

bb.y:                                             ; preds = %rioWrite.exit19.i
  %i.ct = lshr i8 %.val.i.i65, 3
  %i.cu = zext nneg i8 %i.ct to i64
  br label %sdslen.exit.i66

bb.z:                                             ; preds = %rioWrite.exit19.i
  %i.cv = getelementptr inbounds i8, ptr %i.cq, i64 -3
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !217
  %i.cx = zext i8 %i.cw to i64
  br label %sdslen.exit.i66

bb.aa:                                            ; preds = %rioWrite.exit19.i
  %i.cy = getelementptr inbounds i8, ptr %i.cq, i64 -5
  %i.cz = load i16, ptr %i.cy, align 1, !tbaa !219
  %i.da = zext i16 %i.cz to i64
  br label %sdslen.exit.i66

bb.ab:                                            ; preds = %rioWrite.exit19.i
  %i.db = getelementptr inbounds i8, ptr %i.cq, i64 -9
  %i.dc = load i32, ptr %i.db, align 1, !tbaa !15
  %i.dd = zext i32 %i.dc to i64
  br label %sdslen.exit.i66

bb.ac:                                            ; preds = %rioWrite.exit19.i
  %i.de = getelementptr inbounds i8, ptr %i.cq, i64 -17
  %i.df = load i64, ptr %i.de, align 1, !tbaa !221
  br label %sdslen.exit.i66

sdslen.exit.i66:                                  ; preds = %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %rioWrite.exit19.i
  %.0.i.i67 = phi i64 [ %i.df, %bb.ac ], [ %i.cu, %bb.y ], [ %i.cx, %bb.z ], [ %i.da, %bb.aa ], [ %i.dd, %bb.ab ], [ 0, %rioWrite.exit19.i ]
  %i.dg = call i64 @rioWriteBulkString(ptr noundef nonnull %0, ptr noundef %i.cq, i64 noundef %.0.i.i67) #17
  %i.dh = icmp eq i64 %i.dg, 0
  br i1 %i.dh, label %.thread23.i, label %bb.ad

.thread23.i:                                      ; preds = %sdslen.exit.i66, %rioWrite.exit.i, %.thread.i18.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %rewriteFunctions.exit.thread

bb.ad:                                            ; preds = %sdslen.exit.i66
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %i.di = call ptr @dictNext(ptr noundef nonnull %1) #17 ; 2 uses
  %.not.i68 = icmp eq ptr %i.di, null
  br i1 %.not.i68, label %rewriteFunctions.exit, label %bb.r

rewriteFunctions.exit.thread:                     ; preds = %bb.r, %.thread.i.i, %.thread23.i
  call void @dictResetIterator(ptr noundef nonnull %1) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  br label %bb.av

rewriteFunctions.exit:                            ; preds = %bb.ad, %bb.q
  call void @dictResetIterator(ptr noundef nonnull %1) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  %i.dj = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6516), align 4, !tbaa !512
  %i.dk = icmp sgt i32 %i.dj, 0
  br i1 %i.dk, label %.lr.ph124, label %._crit_edge125

.lr.ph124:                                        ; preds = %rewriteFunctions.exit
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %bb.ae

bb.ae:                                            ; preds = %.lr.ph124, %.thread95
  %indvars.iv = phi i64 [ 0, %.lr.ph124 ], [ %indvars.iv.next, %.thread95 ] ; 4 uses
  %.039123 = phi i64 [ 0, %.lr.ph124 ], [ %.5.ph, %.thread95 ] ; 3 uses
  %.044122 = phi i64 [ 0, %.lr.ph124 ], [ %.6.ph, %.thread95 ] ; 3 uses
  %.050121 = phi i64 [ 0, %.lr.ph124 ], [ %.454.ph, %.thread95 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(17) %i.b, ptr noundef nonnull align 16 dereferenceable(17) @__const.rewriteAppendOnlyFileRio.selectcmd, i64 17, i1 false)
  %i.dr = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 64), align 8, !tbaa !513
  %i.ds = getelementptr inbounds nuw [96 x i8], ptr %i.dr, i64 %indvars.iv ; 2 uses
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !516
  %i.du = call i64 @kvstoreSize(ptr noundef %i.dt) #17
  %i.dv = icmp eq i64 %i.du, 0
  br i1 %i.dv, label %.thread95, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dw = load i64, ptr %i.dl, align 8, !tbaa !319
  %i.dx = and i64 %i.dw, 2
  %.not.i69 = icmp eq i64 %i.dx, 0
  br i1 %.not.i69, label %.preheader.i71, label %.thread89

.preheader.i71:                                   ; preds = %bb.af, %bb.ai
  %.02438.i73 = phi i64 [ %i.ei, %bb.ai ], [ 16, %bb.af ] ; 3 uses
  %.02537.i74 = phi ptr [ %i.eh, %bb.ai ], [ %i.b, %bb.af ] ; 3 uses
  %i.dy = load i64, ptr %i.dm, align 8, !tbaa !320 ; 2 uses
  %.not32.not.i75 = icmp eq i64 %i.dy, 0
  %i.dz = call i64 @llvm.umin.i64(i64 %i.dy, i64 %.02438.i73)
  %i.ea = select i1 %.not32.not.i75, i64 %.02438.i73, i64 %i.dz ; 5 uses
  %i.eb = load ptr, ptr %i.dn, align 8, !tbaa !321 ; 2 uses
  %.not33.i76 = icmp eq ptr %i.eb, null
  br i1 %.not33.i76, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %.preheader.i71
  call void %i.eb(ptr noundef nonnull %0, ptr noundef %.02537.i74, i64 noundef %i.ea) #17, !inline_history !2
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %.preheader.i71
  %i.ec = load ptr, ptr %i.do, align 8, !tbaa !322
  %i.ed = call i64 %i.ec(ptr noundef nonnull %0, ptr noundef %.02537.i74, i64 noundef %i.ea) #17, !inline_history !2
  %i.ee = icmp eq i64 %i.ed, 0
  br i1 %i.ee, label %.thread.i78, label %bb.ai

.thread.i78:                                      ; preds = %bb.ah
  %i.ef = load i64, ptr %i.dl, align 8, !tbaa !319
  %i.eg = or i64 %i.ef, 2
  store i64 %i.eg, ptr %i.dl, align 8, !tbaa !319
  br label %.thread89

bb.ai:                                            ; preds = %bb.ah
  %i.eh = getelementptr inbounds nuw i8, ptr %.02537.i74, i64 %i.ea
  %i.ei = sub i64 %.02438.i73, %i.ea              ; 2 uses
  %i.ej = load i64, ptr %i.dp, align 8, !tbaa !323
  %i.ek = add i64 %i.ej, %i.ea
  store i64 %i.ek, ptr %i.dp, align 8, !tbaa !323
  %.not31.i77 = icmp eq i64 %i.ei, 0
  br i1 %.not31.i77, label %rioWrite.exit79, label %.preheader.i71

rioWrite.exit79:                                  ; preds = %bb.ai
  %i.el = call i64 @rioWriteBulkLongLong(ptr noundef nonnull %0, i64 noundef %indvars.iv) #17
  %i.em = icmp eq i64 %i.el, 0
  br i1 %i.em, label %.thread89, label %bb.aj

bb.aj:                                            ; preds = %rioWrite.exit79
  %i.en = load ptr, ptr %i.ds, align 8, !tbaa !516
  call void @kvstoreIteratorInit(ptr noundef nonnull %2, ptr noundef %i.en) #17
  %i.eo = call ptr @kvstoreIteratorNext(ptr noundef nonnull %2) #17 ; 2 uses
  %.not59114 = icmp eq ptr %i.eo, null
  br i1 %.not59114, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.aj
  %i.ep = trunc nuw nsw i64 %indvars.iv to i32
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.backedge
  %i.eq = phi ptr [ %i.fl, %.backedge ], [ %i.eo, %.lr.ph.preheader ]
  %.140117 = phi i64 [ %.443.jt0, %.backedge ], [ %.039123, %.lr.ph.preheader ] ; 2 uses
  %.145116 = phi i64 [ %.549.jt0, %.backedge ], [ %.044122, %.lr.ph.preheader ] ; 4 uses
  %.151115 = phi i64 [ %.353.jt0, %.backedge ], [ %.050121, %.lr.ph.preheader ] ; 3 uses
  %i.er = load i64, ptr %i.dp, align 8, !tbaa !323
  %i.es = call ptr @dictGetKey(ptr noundef nonnull %i.eq) #17 ; 4 uses
  %i.et = call i64 @kvobjGetExpire(ptr noundef %i.es) #17
  %i.eu = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8160), align 8, !tbaa !517
  %.not60 = icmp eq i32 %i.eu, 0
  br i1 %.not60, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %.lr.ph
  %i.ev = call i32 @kvstoreIteratorGetCurrentDictIndex(ptr noundef nonnull %2) #17
  %i.ew = call i32 @isSlotInTrimJob(i32 noundef %i.ev) #17
  %.not61 = icmp eq i32 %i.ew, 0
  %i.ex = add i64 %.140117, 1
  br i1 %.not61, label %bb.al, label %.backedge

bb.al:                                            ; preds = %bb.ak, %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  store i64 2147483136, ptr %3, align 8
  %i.ey = call ptr @kvobjGetKey(ptr noundef %i.es) #17
  store ptr %i.ey, ptr %i.dq, align 8, !tbaa !298
  %i.ez = call i32 @rewriteObject(ptr noundef nonnull %0, ptr noundef nonnull %3, ptr noundef %i.es, i32 noundef %i.ep, i64 noundef %i.et)
  %i.fa = icmp eq i32 %i.ez, -1
  br i1 %i.fa, label %.thread145, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.fb = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 56), align 8, !tbaa !518
  %.not62 = icmp eq i32 %i.fb, 0
  br i1 %.not62, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.fc = load i64, ptr %i.dp, align 8, !tbaa !323
  %i.fd = sub i64 %i.fc, %i.er
  call void @dismissObject(ptr noundef %i.es, i64 noundef %i.fd) #17
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %i.fe = add nsw i64 %.151115, 1                 ; 2 uses
  %i.ff = and i64 %.151115, 1023
  %i.fg = icmp eq i64 %i.ff, 0
  br i1 %i.fg, label %bb.ap, label %bb.ar

bb.ap:                                            ; preds = %bb.ao
  %i.fh = call i64 @mstime() #17                  ; 2 uses
  %i.fi = sub nsw i64 %i.fh, %.145116
  %i.fj = icmp sgt i64 %i.fi, 999
  br i1 %i.fj, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  call void @sendChildInfo(i32 noundef 0, i64 noundef %i.fe, ptr noundef nonnull @.str.149) #17
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ap, %bb.aq, %bb.ao
  %.347 = phi i64 [ %.145116, %bb.ao ], [ %i.fh, %bb.aq ], [ %.145116, %bb.ap ]
  %i.fk = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7052), align 4, !tbaa !519 ; 2 uses
  %.not63 = icmp eq i32 %i.fk, 0
  br i1 %.not63, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void @debugDelay(i32 noundef %i.fk) #17
  br label %bb.at

bb.at:                                            ; preds = %bb.ar, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %.backedge

.thread145:                                       ; preds = %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @kvstoreIteratorReset(ptr noundef nonnull %2) #17
  br label %bb.av

.backedge:                                        ; preds = %bb.at, %bb.ak
  %.353.jt0 = phi i64 [ %i.fe, %bb.at ], [ %.151115, %bb.ak ] ; 2 uses
  %.549.jt0 = phi i64 [ %.347, %bb.at ], [ %.145116, %bb.ak ] ; 2 uses
  %.443.jt0 = phi i64 [ %.140117, %bb.at ], [ %i.ex, %bb.ak ] ; 2 uses
  %i.fl = call ptr @kvstoreIteratorNext(ptr noundef nonnull %2) #17 ; 2 uses
  %.not59 = icmp eq ptr %i.fl, null
  br i1 %.not59, label %._crit_edge, label %.lr.ph, !llvm.loop !506

._crit_edge:                                      ; preds = %.backedge, %bb.aj
  %.151.lcssa = phi i64 [ %.050121, %bb.aj ], [ %.353.jt0, %.backedge ]
  %.145.lcssa = phi i64 [ %.044122, %bb.aj ], [ %.549.jt0, %.backedge ]
  %.140.lcssa = phi i64 [ %.039123, %bb.aj ], [ %.443.jt0, %.backedge ]
  call void @kvstoreIteratorReset(ptr noundef nonnull %2) #17
  br label %.thread95

.thread89:                                        ; preds = %rioWrite.exit79, %bb.af, %.thread.i78
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  br label %bb.av

end_hunk_7
