Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/multi_buffer?download=true
inline.NumInlined: 6576
inline.NumDeleted: 1421
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN5boost5beast17multi_buffer_test11testMembersEv:_ZNK5boost5beast18basic_multi_bufferISaIcEE8capacityEv.exit
  %19 = alloca %"class.boost::beast::test::test_allocator.44", align 8 ; 7 uses
  %20 = alloca %"class.boost::beast::detail::ostream_helper", align 8 ; 9 uses
  %21 = alloca %"class.boost::beast::basic_multi_buffer.42", align 8 ; 17 uses
  %i.k = alloca i8, align 1                       ; 5 uses
  %22 = alloca %"class.boost::beast::test::test_allocator.44", align 8 ; 7 uses
  %i.l = alloca i8, align 1                       ; 5 uses
  %i.m = alloca i8, align 1                       ; 5 uses
  %i.n = alloca i8, align 1                       ; 5 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %24 = alloca %"class.boost::beast::basic_multi_buffer<boost::beast::test::test_allocator<char, true, true, true, true, true>>::subrange", align 8 ; 21 uses
  %i.o = alloca i8, align 1                       ; 5 uses
  %25 = alloca %"class.boost::beast::basic_multi_buffer.42", align 8 ; 16 uses
  %26 = alloca %"class.boost::beast::detail::ostream_helper", align 8 ; 9 uses
  %27 = alloca %"class.boost::beast::test::test_allocator.44", align 8 ; 7 uses
  %28 = alloca %"class.boost::beast::basic_multi_buffer.42", align 8 ; 17 uses
  %i.p = alloca i8, align 1                       ; 5 uses
  %i.q = alloca i8, align 1                       ; 5 uses
  %i.r = alloca i8, align 1                       ; 5 uses
  %29 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %30 = alloca %"class.boost::beast::basic_multi_buffer<boost::beast::test::test_allocator<char, true, true, true, true, true>>::subrange", align 8 ; 21 uses
  %i.s = alloca i8, align 1                       ; 5 uses
  %31 = alloca %"class.boost::beast::basic_multi_buffer.35", align 8 ; 16 uses
  %32 = alloca %"class.boost::beast::detail::ostream_helper.52", align 8 ; 9 uses
  %33 = alloca %"class.boost::beast::test::test_allocator", align 8 ; 8 uses
  %34 = alloca %"class.boost::beast::basic_multi_buffer.35", align 8 ; 15 uses
  %i.t = alloca i8, align 1                       ; 5 uses
  %i.u = alloca i8, align 1                       ; 5 uses
  %i.v = alloca i8, align 1                       ; 5 uses
  %35 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %36 = alloca %"class.boost::beast::basic_multi_buffer<boost::beast::test::test_allocator<char, false, true, true, true, true>>::subrange", align 8 ; 21 uses
  %i.w = alloca i8, align 1                       ; 5 uses
  %37 = alloca %"class.boost::beast::basic_multi_buffer.42", align 8 ; 19 uses
  %38 = alloca %"class.boost::beast::detail::ostream_helper", align 8 ; 9 uses
  %39 = alloca %"class.boost::beast::basic_multi_buffer.42", align 8 ; 14 uses
  %i.x = alloca i8, align 1                       ; 5 uses
  %40 = alloca %"class.boost::beast::test::test_allocator.44", align 8 ; 6 uses
  %41 = alloca %"class.boost::beast::test::test_allocator.44", align 8 ; 6 uses
  %i.y = alloca i8, align 1                       ; 5 uses
  %42 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %43 = alloca %"class.boost::beast::basic_multi_buffer<boost::beast::test::test_allocator<char, true, true, true, true, true>>::subrange", align 8 ; 21 uses
  %i.z = alloca i8, align 1                       ; 5 uses
  %44 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %45 = alloca %"class.boost::beast::basic_multi_buffer<boost::beast::test::test_allocator<char, true, true, true, true, true>>::subrange", align 8 ; 21 uses
  %46 = alloca %"class.boost::beast::basic_multi_buffer.35", align 8 ; 19 uses
  %47 = alloca %"class.boost::beast::detail::ostream_helper.52", align 8 ; 9 uses
  %48 = alloca %"class.boost::beast::test::test_allocator", align 8 ; 7 uses
  %49 = alloca %"class.boost::beast::basic_multi_buffer.35", align 8 ; 19 uses
  %i.aa = alloca i8, align 1                      ; 5 uses
  %50 = alloca %"class.boost::beast::test::test_allocator", align 8 ; 7 uses
  %51 = alloca %"class.boost::beast::test::test_allocator", align 8 ; 7 uses
  %i.ab = alloca i8, align 1                      ; 5 uses
  %52 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %53 = alloca %"class.boost::beast::basic_multi_buffer<boost::beast::test::test_allocator<char, false, true, true, true, true>>::subrange", align 8 ; 21 uses
  %i.ac = alloca i8, align 1                      ; 5 uses
  %54 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %55 = alloca %"class.boost::beast::basic_multi_buffer<boost::beast::test::test_allocator<char, false, true, true, true, true>>::subrange", align 8 ; 21 uses
  %56 = alloca %"class.boost::beast::basic_multi_buffer.42", align 8 ; 18 uses
  %57 = alloca %"class.boost::beast::detail::ostream_helper", align 8 ; 9 uses
  %58 = alloca %"class.boost::beast::basic_multi_buffer.35", align 8 ; 17 uses
  %i.ad = alloca i8, align 1                      ; 5 uses
  %59 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %60 = alloca %"class.boost::beast::basic_multi_buffer<boost::beast::test::test_allocator<char, true, true, true, true, true>>::subrange", align 8 ; 21 uses
  %i.ae = alloca i8, align 1                      ; 5 uses
  %61 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %62 = alloca %"class.boost::beast::basic_multi_buffer<boost::beast::test::test_allocator<char, false, true, true, true, true>>::subrange", align 8 ; 21 uses
  %63 = alloca %"class.boost::beast::basic_multi_buffer.35", align 8 ; 18 uses
  %64 = alloca %"class.boost::beast::detail::ostream_helper.52", align 8 ; 9 uses
  %65 = alloca %"class.boost::beast::test::test_allocator.44", align 8 ; 7 uses
  %66 = alloca %"class.boost::beast::basic_multi_buffer.42", align 8 ; 19 uses
  %i.af = alloca i8, align 1                      ; 5 uses
  %67 = alloca %"class.boost::beast::test::test_allocator.44", align 8 ; 6 uses
  %i.ag = alloca i8, align 1                      ; 5 uses
  %68 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %69 = alloca %"class.boost::beast::basic_multi_buffer<boost::beast::test::test_allocator<char, false, true, true, true, true>>::subrange", align 8 ; 21 uses
  %i.ah = alloca i8, align 1                      ; 5 uses
  %70 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %71 = alloca %"class.boost::beast::basic_multi_buffer<boost::beast::test::test_allocator<char, true, true, true, true, true>>::subrange", align 8 ; 21 uses
  %72 = alloca %"class.boost::beast::basic_multi_buffer", align 8 ; 13 uses
  %73 = alloca %"class.boost::beast::detail::ostream_helper.56", align 8 ; 9 uses
  %74 = alloca %"class.boost::beast::basic_multi_buffer", align 8 ; 13 uses
  %i.ai = alloca i8, align 1                      ; 5 uses
  %i.aj = alloca i8, align 1                      ; 5 uses
  %i.ak = alloca i8, align 1                      ; 5 uses
  %75 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %76 = alloca %"class.boost::beast::basic_multi_buffer<std::allocator<char>>::subrange", align 8 ; 21 uses
  %77 = alloca %"class.boost::beast::basic_multi_buffer.59", align 8 ; 17 uses
  %78 = alloca %"class.boost::beast::detail::ostream_helper.68", align 8 ; 9 uses
  %79 = alloca %"class.boost::beast::basic_multi_buffer.59", align 8 ; 18 uses
  %i.al = alloca i8, align 1                      ; 5 uses
  %80 = alloca %"class.boost::beast::test::test_allocator.61", align 8 ; 7 uses
  %81 = alloca %"class.boost::beast::test::test_allocator.61", align 8 ; 7 uses
  %i.am = alloca i8, align 1                      ; 5 uses
  %i.an = alloca i8, align 1                      ; 5 uses
  %i.ao = alloca i8, align 1                      ; 5 uses
  %82 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %83 = alloca %"class.boost::beast::basic_multi_buffer<boost::beast::test::test_allocator<char, false, true, false, true, true>>::subrange", align 8 ; 21 uses
  %84 = alloca %"class.boost::beast::basic_multi_buffer.42", align 8 ; 16 uses
  %85 = alloca %"class.boost::beast::detail::ostream_helper", align 8 ; 9 uses
  %86 = alloca %"class.boost::beast::basic_multi_buffer.42", align 8 ; 17 uses
  %i.ap = alloca i8, align 1                      ; 5 uses
  %87 = alloca %"class.boost::beast::test::test_allocator.44", align 8 ; 7 uses
  %i.aq = alloca i8, align 1                      ; 5 uses
  %i.ar = alloca i8, align 1                      ; 5 uses
  %88 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %89 = alloca %"class.boost::beast::basic_multi_buffer<boost::beast::test::test_allocator<char, true, true, true, true, true>>::subrange", align 8 ; 21 uses
  %90 = alloca %"class.boost::beast::basic_multi_buffer.72", align 8 ; 16 uses
  %91 = alloca %"class.boost::beast::detail::ostream_helper.81", align 8 ; 9 uses
  %92 = alloca %"class.boost::beast::basic_multi_buffer.72", align 8 ; 17 uses
  %i.as = alloca i8, align 1                      ; 5 uses
  %93 = alloca %"class.boost::beast::test::test_allocator.74", align 8 ; 7 uses
  %i.at = alloca i8, align 1                      ; 5 uses
  %i.au = alloca i8, align 1                      ; 5 uses
  %94 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %95 = alloca %"class.boost::beast::basic_multi_buffer<boost::beast::test::test_allocator<char, true, true, false, true, true>>::subrange", align 8 ; 21 uses
  %96 = alloca %"class.boost::beast::basic_multi_buffer", align 8 ; 14 uses
  %97 = alloca %"class.boost::beast::detail::ostream_helper.56", align 8 ; 9 uses
  %98 = alloca %"class.boost::beast::basic_multi_buffer", align 8 ; 14 uses
  %i.av = alloca i8, align 1                      ; 5 uses
  %99 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %100 = alloca %"class.boost::beast::basic_multi_buffer<std::allocator<char>>::subrange", align 8 ; 21 uses
  %i.aw = alloca i8, align 1                      ; 5 uses
  %101 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %102 = alloca %"class.boost::beast::basic_multi_buffer<std::allocator<char>>::subrange", align 8 ; 21 uses
  %103 = alloca %"class.boost::beast::basic_multi_buffer.42", align 8 ; 17 uses
  %i.ax = alloca i8, align 1                      ; 5 uses
  %104 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %105 = alloca %"class.boost::beast::basic_multi_buffer<boost::beast::test::test_allocator<char, true, true, true, true, true>>::subrange", align 8 ; 21 uses
  %106 = alloca %"class.boost::beast::basic_multi_buffer.42", align 8 ; 16 uses
  %107 = alloca %"class.boost::beast::detail::ostream_helper", align 8 ; 9 uses
  %108 = alloca %"class.boost::beast::basic_multi_buffer.42", align 8 ; 17 uses
  %i.ay = alloca i8, align 1                      ; 5 uses
  %109 = alloca %"class.boost::beast::test::test_allocator.44", align 8 ; 7 uses
  %i.az = alloca i8, align 1                      ; 5 uses
  %110 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %111 = alloca %"class.boost::beast::basic_multi_buffer<boost::beast::test::test_allocator<char, true, true, true, true, true>>::subrange", align 8 ; 21 uses
  %112 = alloca %"class.boost::beast::basic_multi_buffer.85", align 8 ; 16 uses
  %113 = alloca %"class.boost::beast::detail::ostream_helper.94", align 8 ; 9 uses
  %114 = alloca %"class.boost::beast::basic_multi_buffer.85", align 8 ; 17 uses
  %i.ba = alloca i8, align 1                      ; 5 uses
  %115 = alloca %"class.boost::beast::test::test_allocator.87", align 8 ; 7 uses
  %i.bb = alloca i8, align 1                      ; 5 uses
  %116 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %117 = alloca %"class.boost::beast::basic_multi_buffer<boost::beast::test::test_allocator<char, true, false, true, true, true>>::subrange", align 8 ; 21 uses
  %118 = alloca %"class.boost::beast::basic_multi_buffer", align 8 ; 10 uses
  %i.bc = alloca i8, align 1                      ; 5 uses
  %i.bd = alloca i8, align 1                      ; 5 uses
  %119 = alloca %"class.boost::beast::basic_multi_buffer.42", align 8 ; 16 uses
  %120 = alloca %"class.boost::beast::test::test_allocator.44", align 8 ; 7 uses
  %121 = alloca %"class.boost::beast::basic_multi_buffer<boost::beast::test::test_allocator<char, true, true, true, true, true>>::subrange", align 8 ; 4 uses
  %122 = alloca %"class.boost::beast::basic_multi_buffer", align 8 ; 10 uses
  %123 = alloca %"class.boost::beast::basic_multi_buffer<std::allocator<char>>::subrange", align 8 ; 4 uses
  %124 = alloca %"class.boost::beast::basic_multi_buffer", align 8 ; 18 uses
  %i.be = alloca i8, align 1                      ; 5 uses
  %i.bf = alloca i8, align 1                      ; 5 uses
  %i.bg = alloca i8, align 1                      ; 5 uses
  %125 = alloca %"class.boost::beast::detail::ostream_helper.56", align 8 ; 9 uses
  %i.bh = alloca i8, align 1                      ; 5 uses
  %126 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %127 = alloca %"class.boost::beast::basic_multi_buffer<std::allocator<char>>::subrange", align 8 ; 21 uses
  %128 = alloca %"class.boost::beast::basic_multi_buffer", align 8 ; 17 uses
  %i.bi = alloca i8, align 1                      ; 5 uses
  %129 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %130 = alloca %"class.boost::beast::basic_multi_buffer<std::allocator<char>>::subrange", align 8 ; 21 uses
  %i.bj = alloca i8, align 1                      ; 5 uses
  %131 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %132 = alloca %"class.boost::beast::basic_multi_buffer<std::allocator<char>>::subrange", align 8 ; 21 uses
  %133 = alloca %"class.boost::beast::basic_multi_buffer", align 8 ; 17 uses
  %i.bk = alloca i8, align 1                      ; 5 uses
  %134 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %135 = alloca %"class.boost::beast::basic_multi_buffer<std::allocator<char>>::subrange", align 8 ; 21 uses
  %i.bl = alloca i8, align 1                      ; 5 uses
  %136 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %137 = alloca %"class.boost::beast::basic_multi_buffer<std::allocator<char>>::subrange", align 8 ; 21 uses
  %138 = alloca %"class.boost::beast::basic_multi_buffer", align 8 ; 18 uses
  %139 = alloca %"class.boost::beast::basic_multi_buffer<std::allocator<char>>::subrange", align 8 ; 4 uses
  %i.bm = alloca i8, align 1                      ; 5 uses
  %i.bn = alloca i8, align 1                      ; 5 uses
  %i.bo = alloca i8, align 1                      ; 5 uses
  %140 = alloca %"class.boost::beast::basic_multi_buffer<std::allocator<char>>::subrange", align 8 ; 4 uses
  %i.bp = alloca i8, align 1                      ; 5 uses
  %i.bq = alloca i8, align 1                      ; 5 uses
  %141 = alloca %"class.boost::beast::basic_multi_buffer<std::allocator<char>>::subrange", align 8 ; 4 uses
  %i.br = alloca i8, align 1                      ; 5 uses
  %142 = alloca %"class.boost::beast::basic_multi_buffer", align 8 ; 20 uses
  %143 = alloca %"class.boost::beast::basic_multi_buffer<std::allocator<char>>::subrange", align 8 ; 4 uses
  %i.bs = alloca i8, align 1                      ; 5 uses
  %i.bt = alloca i8, align 1                      ; 5 uses
  %144 = alloca %"class.boost::beast::basic_multi_buffer<std::allocator<char>>::subrange", align 8 ; 4 uses
  %i.bu = alloca i8, align 1                      ; 5 uses
  %145 = alloca %"class.boost::beast::basic_multi_buffer<std::allocator<char>>::subrange", align 8 ; 4 uses
  %i.bv = alloca i8, align 1                      ; 5 uses
  %146 = alloca %"class.boost::beast::basic_multi_buffer", align 8 ; 17 uses
  %147 = alloca %"class.boost::beast::basic_multi_buffer<std::allocator<char>>::subrange", align 8 ; 4 uses
  %i.bw = alloca i8, align 1                      ; 5 uses
  %148 = alloca %"class.boost::beast::basic_multi_buffer<std::allocator<char>>::subrange", align 8 ; 4 uses
  %i.bx = alloca i8, align 1                      ; 5 uses
  %149 = alloca %"class.boost::beast::basic_multi_buffer<std::allocator<char>>::subrange", align 8 ; 4 uses
  %i.by = alloca i8, align 1                      ; 5 uses
  %150 = alloca %"class.boost::beast::basic_multi_buffer<std::allocator<char>>::subrange", align 8 ; 4 uses
  %i.bz = alloca i8, align 1                      ; 5 uses
  %151 = alloca %"class.boost::beast::basic_multi_buffer", align 8 ; 20 uses
  %152 = alloca %"class.boost::beast::basic_multi_buffer<std::allocator<char>>::subrange", align 8 ; 4 uses
  %153 = alloca %"class.boost::beast::basic_multi_buffer<std::allocator<char>>::subrange", align 8 ; 4 uses
  %i.ca = alloca i8, align 1                      ; 5 uses
  %i.cb = alloca i8, align 1                      ; 5 uses
  %154 = alloca %"class.boost::beast::basic_multi_buffer", align 8 ; 32 uses
  %155 = alloca %"class.boost::beast::basic_multi_buffer<std::allocator<char>>::subrange", align 8 ; 4 uses
  %i.cc = alloca i8, align 1                      ; 5 uses
  %i.cd = alloca i8, align 1                      ; 5 uses
  %i.ce = alloca i8, align 1                      ; 5 uses
  %i.cf = alloca i8, align 1                      ; 5 uses
  %i.cg = alloca i8, align 1                      ; 5 uses
  %156 = alloca %"class.boost::beast::basic_multi_buffer<std::allocator<char>>::subrange", align 8 ; 4 uses
  %i.ch = alloca i8, align 1                      ; 5 uses
  %i.ci = alloca i8, align 1                      ; 5 uses
  %157 = alloca %"class.boost::beast::basic_multi_buffer<std::allocator<char>>::subrange", align 8 ; 4 uses
  %i.cj = alloca i8, align 1                      ; 5 uses
  %i.ck = alloca i8, align 1                      ; 5 uses
  %i.cl = alloca i8, align 1                      ; 5 uses
  %158 = alloca %"class.boost::beast::basic_multi_buffer<std::allocator<char>>::subrange", align 8 ; 4 uses
  %i.cm = alloca i8, align 1                      ; 5 uses
  %159 = alloca %"class.boost::beast::basic_multi_buffer", align 8 ; 41 uses
  %160 = alloca %"class.boost::beast::basic_multi_buffer<std::allocator<char>>::subrange", align 8 ; 4 uses
  %i.cn = alloca i8, align 1                      ; 5 uses
  %i.co = alloca i8, align 1                      ; 5 uses
  %i.cp = alloca i8, align 1                      ; 5 uses
  %161 = alloca %"class.boost::beast::basic_multi_buffer<std::allocator<char>>::subrange", align 8 ; 4 uses
  %i.cq = alloca i8, align 1                      ; 5 uses
  %i.cr = alloca i8, align 1                      ; 5 uses
  %i.cs = alloca i8, align 1                      ; 5 uses
  %i.ct = alloca i8, align 1                      ; 5 uses
  %162 = alloca %"class.boost::beast::basic_multi_buffer<std::allocator<char>>::subrange", align 8 ; 4 uses
  %i.cu = alloca i8, align 1                      ; 5 uses
  %163 = alloca %"class.boost::beast::basic_multi_buffer<std::allocator<char>>::subrange", align 8 ; 4 uses
  %i.cv = alloca i8, align 1                      ; 5 uses
  %164 = alloca %"class.boost::beast::basic_multi_buffer<std::allocator<char>>::subrange", align 8 ; 4 uses
  %i.cw = alloca i8, align 1                      ; 5 uses
  %i.cx = alloca i8, align 1                      ; 5 uses
  %165 = alloca %"class.boost::beast::basic_multi_buffer", align 8 ; 34 uses
  %i.cy = alloca i8, align 1                      ; 5 uses
  %i.cz = alloca i8, align 1                      ; 5 uses
  %166 = alloca %"class.boost::beast::basic_multi_buffer<std::allocator<char>>::subrange", align 8 ; 4 uses
  %i.da = alloca i8, align 1                      ; 5 uses
  %i.db = alloca i8, align 1                      ; 5 uses
  %i.dc = alloca i8, align 1                      ; 5 uses
  %i.dd = alloca i8, align 1                      ; 5 uses
  %i.de = alloca i8, align 1                      ; 6 uses
  %167 = alloca %"class.boost::beast::basic_multi_buffer<std::allocator<char>>::subrange", align 8 ; 7 uses
  %i.df = alloca i8, align 1                      ; 5 uses
  %i.dg = alloca i8, align 1                      ; 5 uses
  %i.dh = alloca i8, align 1                      ; 5 uses
  %168 = alloca %"class.boost::beast::basic_multi_buffer", align 8 ; 18 uses
  %i.di = alloca i8, align 1                      ; 5 uses
  %169 = alloca %"class.boost::beast::basic_multi_buffer<std::allocator<char>>::subrange", align 8 ; 4 uses
  %i.dj = alloca i8, align 1                      ; 5 uses
  %i.dk = alloca i8, align 1                      ; 5 uses
  %170 = alloca %"class.boost::beast::basic_multi_buffer<std::allocator<char>>::subrange", align 8 ; 4 uses
  %i.dl = alloca i8, align 1                      ; 5 uses
  %i.dm = alloca i8, align 1                      ; 5 uses
  %171 = alloca %"class.boost::beast::basic_multi_buffer", align 8 ; 18 uses
  %172 = alloca %"class.boost::beast::basic_multi_buffer<std::allocator<char>>::subrange", align 8 ; 4 uses
  %i.dn = alloca i8, align 1                      ; 5 uses
  %i.do = alloca i8, align 1                      ; 5 uses
  %i.dp = alloca i8, align 1                      ; 5 uses
  %173 = alloca %"class.boost::beast::basic_multi_buffer<std::allocator<char>>::subrange", align 8 ; 4 uses
  %i.dq = alloca i8, align 1                      ; 5 uses
  %i.dr = alloca i8, align 1                      ; 5 uses
  %174 = alloca %"class.boost::beast::basic_multi_buffer", align 8 ; 14 uses
  %i.ds = alloca i8, align 1                      ; 5 uses
  %175 = alloca %"class.boost::beast::basic_multi_buffer<std::allocator<char>>::subrange", align 8 ; 4 uses
  %i.dt = alloca i8, align 1                      ; 5 uses
  %i.du = alloca i8, align 1                      ; 5 uses
  %i.dv = alloca i8, align 1                      ; 5 uses
  %i.dw = alloca i8, align 1                      ; 5 uses
  %176 = alloca %"class.boost::beast::test::test_allocator", align 8 ; 12 uses
  %177 = alloca %"class.boost::beast::test::test_allocator", align 8 ; 11 uses
  %i.dx = alloca i8, align 1                      ; 5 uses
  %178 = alloca %"class.boost::beast::basic_multi_buffer.35", align 8 ; 19 uses
  %179 = alloca %"class.boost::beast::detail::ostream_helper.52", align 8 ; 9 uses
  %180 = alloca %"class.boost::beast::basic_multi_buffer.35", align 8 ; 18 uses
  %i.dy = alloca i8, align 1                      ; 5 uses
  %181 = alloca %"class.boost::beast::test::test_allocator", align 8 ; 7 uses
  %i.dz = alloca i8, align 1                      ; 5 uses
  %182 = alloca %"class.boost::beast::test::test_allocator", align 8 ; 7 uses
  %i.ea = alloca i8, align 1                      ; 5 uses
  %183 = alloca %"class.boost::beast::test::test_allocator", align 8 ; 7 uses
  %i.eb = alloca i8, align 1                      ; 5 uses
  %184 = alloca %"class.boost::beast::test::test_allocator", align 8 ; 7 uses
  %i.ec = alloca i8, align 1                      ; 5 uses
  %i.ed = alloca i8, align 1                      ; 5 uses
  %185 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %186 = alloca %"class.boost::beast::basic_multi_buffer<boost::beast::test::test_allocator<char, false, true, true, true, true>>::subrange", align 8 ; 21 uses
  %i.ee = alloca i8, align 1                      ; 5 uses
  %187 = alloca %"class.boost::beast::test::test_allocator", align 8 ; 7 uses
  %i.ef = alloca i8, align 1                      ; 5 uses
  %188 = alloca %"class.boost::beast::test::test_allocator", align 8 ; 7 uses
  %i.eg = alloca i8, align 1                      ; 5 uses
  %189 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %190 = alloca %"class.boost::beast::basic_multi_buffer<boost::beast::test::test_allocator<char, false, true, true, true, true>>::subrange", align 8 ; 21 uses
  %i.eh = alloca i8, align 1                      ; 5 uses
  %191 = alloca %"class.boost::beast::test::test_allocator.98", align 8 ; 11 uses
  %192 = alloca %"class.boost::beast::test::test_allocator.98", align 8 ; 11 uses
  %i.ei = alloca i8, align 1                      ; 5 uses
  %i.ej = alloca i8, align 1                      ; 5 uses
  %193 = alloca %"class.boost::beast::basic_multi_buffer.100", align 8 ; 20 uses
  %194 = alloca %"class.boost::beast::detail::ostream_helper.107", align 8 ; 9 uses
  %195 = alloca %"class.boost::beast::basic_multi_buffer.100", align 8 ; 18 uses
  %i.ek = alloca i8, align 1                      ; 5 uses
  %196 = alloca %"class.boost::beast::test::test_allocator.98", align 8 ; 6 uses
  %i.el = alloca i8, align 1                      ; 5 uses
  %197 = alloca %"class.boost::beast::test::test_allocator.98", align 8 ; 6 uses
  %i.em = alloca i8, align 1                      ; 5 uses
  %198 = alloca %"class.boost::beast::test::test_allocator.98", align 8 ; 7 uses
  %i.en = alloca i8, align 1                      ; 5 uses
  %199 = alloca %"class.boost::beast::test::test_allocator.98", align 8 ; 7 uses
  %i.eo = alloca i8, align 1                      ; 5 uses
  %i.ep = alloca i8, align 1                      ; 5 uses
  %200 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %201 = alloca %"class.boost::beast::basic_multi_buffer<boost::beast::test::test_allocator<char, true, true, true, false, true>>::subrange", align 8 ; 21 uses
  %i.eq = alloca i8, align 1                      ; 5 uses
  %202 = alloca %"class.boost::beast::test::test_allocator.98", align 8 ; 7 uses
  %i.er = alloca i8, align 1                      ; 5 uses
  %203 = alloca %"class.boost::beast::test::test_allocator.98", align 8 ; 7 uses
  %i.es = alloca i8, align 1                      ; 5 uses
  %204 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %205 = alloca %"class.boost::beast::basic_multi_buffer<boost::beast::test::test_allocator<char, true, true, true, false, true>>::subrange", align 8 ; 21 uses
  %i.et = alloca i8, align 1                      ; 5 uses
  %206 = alloca %"class.boost::beast::basic_multi_buffer", align 8 ; 22 uses
  %i.eu = alloca i8, align 1                      ; 5 uses
  %207 = alloca %"class.boost::beast::basic_multi_buffer<std::allocator<char>>::subrange", align 8 ; 4 uses
  %i.ev = alloca i8, align 1                      ; 5 uses
  %i.ew = alloca i8, align 1                      ; 5 uses
  %208 = alloca %"class.boost::beast::basic_multi_buffer<std::allocator<char>>::subrange", align 8 ; 4 uses
  %i.ex = alloca i8, align 1                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  store i64 1152921504606846975, ptr %6, align 8, !tbaa !141
  %i.ey = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 7 uses
  store ptr %i.ey, ptr %i.ey, align 8, !tbaa !142
  %i.ez = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %i.ey, ptr %i.ez, align 8, !tbaa !143
  %i.fa = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %i.ey, ptr %i.fa, align 8, !tbaa !144, !alias.scope !1423
  %i.fb = getelementptr inbounds nuw i8, ptr %6, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.fb, i8 0, i64 32, i1 false)
  %i.fc = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !96
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  store i8 1, ptr %i.a, align 1, !tbaa !145
  %i.fd = invoke noundef zeroext i1 @_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci(ptr noundef nonnull align 8 dereferenceable(808) %i.fc, ptr noundef nonnull align 1 dereferenceable(1) %i.a, ptr noundef nonnull align 1 dereferenceable(1) @.str.3, ptr noundef nonnull @.str.6, i32 noundef 187)
          to label %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit unwind label %bb.aul ; 0 uses

_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit: ; preds = %_ZNK5boost5beast18basic_multi_bufferISaIcEE8capacityEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  %i.fe = load ptr, ptr %i.ey, align 8, !tbaa !142, !noalias !1424 ; 2 uses
  %.not6.i.i = icmp eq ptr %i.fe, %i.ey
  br i1 %.not6.i.i, label %_ZNK5boost5beast18basic_multi_bufferISaIcEE8capacityEv.exit373, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit, %.lr.ph.i.i
  %.sroa.04.07.i.i = phi ptr [ %i.ff, %.lr.ph.i.i ], [ %i.fe, %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit ] ; 3 uses
  %i.ff = load ptr, ptr %.sroa.04.07.i.i, align 8, !tbaa !142, !noalias !1425 ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i, i64 16
  %i.fh = load i64, ptr %i.fg, align 8, !tbaa !150
  %i.fi = add i64 %i.fh, 31
  %i.fj = and i64 %i.fi, -8
  call void @_ZdlPvm(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.04.07.i.i, i64 noundef %i.fj) #32
  %.not.i.i = icmp eq ptr %i.ff, %i.ey
  br i1 %.not.i.i, label %_ZNK5boost5beast18basic_multi_bufferISaIcEE8capacityEv.exit373, label %.lr.ph.i.i, !llvm.loop !0

_ZNK5boost5beast18basic_multi_bufferISaIcEE8capacityEv.exit373: ; preds = %.lr.ph.i.i, %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29
  store i64 500, ptr %7, align 8, !tbaa !141
  %i.fk = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 7 uses
  store ptr %i.fk, ptr %i.fk, align 8, !tbaa !142
  %i.fl = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %i.fk, ptr %i.fl, align 8, !tbaa !143
  %i.fm = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %i.fk, ptr %i.fm, align 8, !tbaa !144, !alias.scope !1426
  %i.fn = getelementptr inbounds nuw i8, ptr %7, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.fn, i8 0, i64 32, i1 false)
  %i.fo = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !96
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #29
  store i8 1, ptr %i.b, align 1, !tbaa !145
  %i.fp = invoke noundef zeroext i1 @_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci(ptr noundef nonnull align 8 dereferenceable(808) %i.fo, ptr noundef nonnull align 1 dereferenceable(1) %i.b, ptr noundef nonnull align 1 dereferenceable(1) @.str.3, ptr noundef nonnull @.str.6, i32 noundef 191)
          to label %bb.a unwind label %bb.aum     ; 0 uses

bb.a:                                             ; preds = %_ZNK5boost5beast18basic_multi_bufferISaIcEE8capacityEv.exit373
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  %i.fq = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !96
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #29
  %i.fr = load i64, ptr %7, align 8, !tbaa !141
  %i.fs = icmp eq i64 %i.fr, 500
  %i.ft = zext i1 %i.fs to i8
  store i8 %i.ft, ptr %i.c, align 1, !tbaa !145
  %i.fu = invoke noundef zeroext i1 @_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci(ptr noundef nonnull align 8 dereferenceable(808) %i.fq, ptr noundef nonnull align 1 dereferenceable(1) %i.c, ptr noundef nonnull align 1 dereferenceable(1) @.str.3, ptr noundef nonnull @.str.6, i32 noundef 192)
          to label %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit375 unwind label %bb.aun ; 0 uses

_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit375: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #29
  %i.fv = load ptr, ptr %i.fk, align 8, !tbaa !142, !noalias !1427 ; 2 uses
  %.not6.i.i376 = icmp eq ptr %i.fv, %i.fk
  br i1 %.not6.i.i376, label %.loopexit3708, label %.lr.ph.i.i377
end_hunk_0
begin_hunk_1_@_ZN5boost5beast17multi_buffer_test11testMembersEv:_ZNK5boost5beast18basic_multi_bufferISaIcEE8capacityEv.exit
  %i.hrx = and i64 %i.hrw, -8
  call void @_ZdlPvm(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.04.07.i.i1558, i64 noundef %i.hrx) #32
  %.not.i.i1559 = icmp eq ptr %i.hrt, %i.hom
  br i1 %.not.i.i1559, label %_ZN5boost5beast18basic_multi_bufferISaIcEED2Ev.exit1560, label %.lr.ph.i.i1557, !llvm.loop !0

_ZN5boost5beast18basic_multi_bufferISaIcEED2Ev.exit1560: ; preds = %.lr.ph.i.i1557, %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit1555
  call void @llvm.lifetime.end.p0(ptr nonnull %146) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %151) #29
  store i64 1152921504606846975, ptr %151, align 8, !tbaa !141
  %i.hry = getelementptr inbounds nuw i8, ptr %151, i64 8 ; 23 uses
  store ptr %i.hry, ptr %i.hry, align 8, !tbaa !142
  %i.hrz = getelementptr inbounds nuw i8, ptr %151, i64 16 ; 4 uses
  store ptr %i.hry, ptr %i.hrz, align 8, !tbaa !143
  %i.hsa = getelementptr inbounds nuw i8, ptr %151, i64 24 ; 14 uses
  store ptr %i.hry, ptr %i.hsa, align 8, !tbaa !144, !alias.scope !1748
  %i.hsb = getelementptr inbounds nuw i8, ptr %151, i64 32 ; 15 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.hsb, i8 0, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %152) #29
  invoke void @_ZN5boost5beast18basic_multi_bufferISaIcEE7prepareEm(ptr dead_on_unwind nonnull writable sret(%"class.boost::beast::basic_multi_buffer<std::allocator<char>>::subrange") align 8 %152, ptr noundef nonnull align 8 dereferenceable(64) %151, i64 noundef 16)
          to label %bb.bka unwind label %bb.chn

bb.bka:                                           ; preds = %_ZN5boost5beast18basic_multi_bufferISaIcEED2Ev.exit1560
  call void @llvm.lifetime.end.p0(ptr nonnull %152) #29
  %i.hsc = load ptr, ptr %i.hry, align 8, !tbaa !142 ; 2 uses
  %.not.i.i.i1561 = icmp eq ptr %i.hsc, null
  %i.hsd = icmp eq ptr %i.hsc, %i.hry
  %i.hse = or i1 %.not.i.i.i1561, %i.hsd
  %.pre4772 = load ptr, ptr %i.hsa, align 8, !tbaa !159 ; 7 uses
  %i.hsf = icmp eq ptr %.pre4772, %i.hry
  %or.cond6492 = select i1 %i.hse, i1 true, i1 %i.hsf
  br i1 %or.cond6492, label %_ZN5boost5beast18basic_multi_bufferISaIcEE6commitEm.exit1584, label %bb.bkb

bb.bkb:                                           ; preds = %bb.bka
  %i.hsg = load ptr, ptr %i.hrz, align 8, !tbaa !143 ; 3 uses
  %.not1419.i1562 = icmp eq ptr %.pre4772, %i.hsg
  %.phi.trans.insert.i1563 = getelementptr inbounds nuw i8, ptr %151, i64 48 ; 4 uses
  %.pre.i1581 = load i64, ptr %.phi.trans.insert.i1563, align 8, !tbaa !161 ; 3 uses
  %.pre31.i1583 = load i64, ptr %i.hsb, align 8   ; 3 uses
  br i1 %.not1419.i1562, label %._crit_edge.i1573, label %.lr.ph.i1564

.lr.ph.i1564:                                     ; preds = %bb.bkb
  %i.hsh = getelementptr inbounds nuw i8, ptr %.pre4772, i64 16
  %i.hsi = load i64, ptr %i.hsh, align 8, !tbaa !150
  %i.hsj = sub i64 %i.hsi, %.pre.i1581            ; 3 uses
  %.not.peel.i1567 = icmp ugt i64 %i.hsj, 16
  br i1 %.not.peel.i1567, label %.thread.i1577, label %bb.bkc

bb.bkc:                                           ; preds = %.lr.ph.i1564
  %i.hsk = load ptr, ptr %.pre4772, align 8, !tbaa !142 ; 4 uses
  store ptr %i.hsk, ptr %i.hsa, align 8, !tbaa !159
  %i.hsl = sub nuw nsw i64 16, %i.hsj             ; 2 uses
  %i.hsm = add i64 %i.hsj, %.pre31.i1583          ; 2 uses
  %.not14.peel.i1568 = icmp eq ptr %i.hsk, %i.hsg
  br i1 %.not14.peel.i1568, label %._crit_edge.i1573, label %.peel.next.i1569

.peel.next.i1569:                                 ; preds = %bb.bkc, %bb.bkd
  %i.hsn = phi i64 [ %i.hsx, %bb.bkd ], [ %i.hsm, %bb.bkc ] ; 2 uses
  %.020.i1570 = phi i64 [ %i.hsw, %bb.bkd ], [ %i.hsl, %bb.bkc ] ; 3 uses
  %i.hso = phi ptr [ %i.hsv, %bb.bkd ], [ %i.hsk, %bb.bkc ] ; 3 uses
  %i.hsp = getelementptr inbounds nuw i8, ptr %i.hso, i64 16
  %i.hsq = load i64, ptr %i.hsp, align 8, !tbaa !150 ; 3 uses
  %.not.i1571 = icmp ult i64 %.020.i1570, %i.hsq
  br i1 %.not.i1571, label %.thread.i1577, label %bb.bkd

.thread.i1577:                                    ; preds = %.peel.next.i1569, %.lr.ph.i1564
  %i.hsr = phi ptr [ %.pre4772, %.lr.ph.i1564 ], [ %i.hso, %.peel.next.i1569 ]
  %i.hss = phi i64 [ %.pre31.i1583, %.lr.ph.i1564 ], [ %i.hsn, %.peel.next.i1569 ]
  %.lcssa25.i1578 = phi i64 [ %.pre.i1581, %.lr.ph.i1564 ], [ 0, %.peel.next.i1569 ]
  %.020.lcssa.i1579 = phi i64 [ 16, %.lr.ph.i1564 ], [ %.020.i1570, %.peel.next.i1569 ] ; 2 uses
  %i.hst = add i64 %.020.lcssa.i1579, %.lcssa25.i1578
  store i64 %i.hst, ptr %.phi.trans.insert.i1563, align 8, !tbaa !161
  %i.hsu = add i64 %.020.lcssa.i1579, %i.hss
  store i64 %i.hsu, ptr %i.hsb, align 8, !tbaa !160
  br label %_ZN5boost5beast18basic_multi_bufferISaIcEE6commitEm.exit1584

bb.bkd:                                           ; preds = %.peel.next.i1569
  %i.hsv = load ptr, ptr %i.hso, align 8, !tbaa !142 ; 4 uses
  store ptr %i.hsv, ptr %i.hsa, align 8, !tbaa !159
  %i.hsw = sub nuw nsw i64 %.020.i1570, %i.hsq    ; 2 uses
  %i.hsx = add i64 %i.hsq, %i.hsn                 ; 2 uses
  %.not14.i1572 = icmp eq ptr %i.hsv, %i.hsg
  br i1 %.not14.i1572, label %._crit_edge.i1573, label %.peel.next.i1569, !llvm.loop !2

._crit_edge.i1573:                                ; preds = %bb.bkd, %bb.bkb, %bb.bkc
  %i.hsy = phi i64 [ %.pre31.i1583, %bb.bkb ], [ %i.hsm, %bb.bkc ], [ %i.hsx, %bb.bkd ]
  %i.hsz = phi i64 [ %.pre.i1581, %bb.bkb ], [ 0, %bb.bkc ], [ 0, %bb.bkd ] ; 2 uses
  %.0.lcssa.i1574 = phi i64 [ 16, %bb.bkb ], [ %i.hsl, %bb.bkc ], [ %i.hsw, %bb.bkd ]
  %.lcssa.i1575 = phi ptr [ %.pre4772, %bb.bkb ], [ %i.hsk, %bb.bkc ], [ %i.hsv, %bb.bkd ] ; 3 uses
  %i.hta = getelementptr inbounds nuw i8, ptr %151, i64 56
  %i.htb = load i64, ptr %i.hta, align 8, !tbaa !163
  %i.htc = sub i64 %i.htb, %i.hsz
  %.sroa.speculated.i1576 = call i64 @llvm.umin.i64(i64 %i.htc, i64 %.0.lcssa.i1574) ; 2 uses
  %i.htd = add i64 %.sroa.speculated.i1576, %i.hsz ; 2 uses
  store i64 %i.htd, ptr %.phi.trans.insert.i1563, align 8, !tbaa !161
  %i.hte = add i64 %.sroa.speculated.i1576, %i.hsy
  store i64 %i.hte, ptr %i.hsb, align 8, !tbaa !160
  %i.htf = getelementptr inbounds nuw i8, ptr %.lcssa.i1575, i64 16
  %i.htg = load i64, ptr %i.htf, align 8, !tbaa !150
  %i.hth = icmp eq i64 %i.htd, %i.htg
  br i1 %i.hth, label %bb.bke, label %_ZN5boost5beast18basic_multi_bufferISaIcEE6commitEm.exit1584

bb.bke:                                           ; preds = %._crit_edge.i1573
  %i.hti = load ptr, ptr %.lcssa.i1575, align 8, !tbaa !142 ; 2 uses
  store ptr %i.hti, ptr %i.hsa, align 8, !tbaa !159
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.phi.trans.insert.i1563, i8 0, i64 16, i1 false)
  br label %_ZN5boost5beast18basic_multi_bufferISaIcEE6commitEm.exit1584

_ZN5boost5beast18basic_multi_bufferISaIcEE6commitEm.exit1584: ; preds = %bb.bka, %.thread.i1577, %._crit_edge.i1573, %bb.bke
  %i.htj = phi ptr [ %.pre4772, %bb.bka ], [ %i.hti, %bb.bke ], [ %i.hsr, %.thread.i1577 ], [ %.lcssa.i1575, %._crit_edge.i1573 ] ; 3 uses
  %i.htk = icmp eq ptr %i.htj, %i.hry
  br i1 %i.htk, label %bb.bkf, label %bb.bkg

bb.bkf:                                           ; preds = %_ZN5boost5beast18basic_multi_bufferISaIcEE6commitEm.exit1584
  %i.htl = load i64, ptr %i.hsb, align 8, !tbaa !160 ; 2 uses
  br label %_ZNK5boost5beast18basic_multi_bufferISaIcEE8capacityEv.exit1592

bb.bkg:                                           ; preds = %_ZN5boost5beast18basic_multi_bufferISaIcEE6commitEm.exit1584
  %i.htm = getelementptr inbounds nuw i8, ptr %i.htj, i64 16
  %i.htn = load i64, ptr %i.htm, align 8, !tbaa !150
  %i.hto = getelementptr inbounds nuw i8, ptr %151, i64 48
  %i.htp = load i64, ptr %i.hto, align 8, !tbaa !161
  %i.htq = sub i64 %i.htn, %i.htp                 ; 2 uses
  %i.htr = load ptr, ptr %i.htj, align 8, !tbaa !142 ; 2 uses
  %.not12.i1585 = icmp eq ptr %i.htr, %i.hry
  br i1 %.not12.i1585, label %._crit_edge.i1589, label %.lr.ph.i1586

.lr.ph.i1586:                                     ; preds = %bb.bkg, %.lr.ph.i1586
  %i.hts = phi ptr [ %i.htw, %.lr.ph.i1586 ], [ %i.htr, %bb.bkg ] ; 2 uses
  %.013.i1587 = phi i64 [ %i.htv, %.lr.ph.i1586 ], [ %i.htq, %bb.bkg ]
  %i.htt = getelementptr inbounds nuw i8, ptr %i.hts, i64 16
  %i.htu = load i64, ptr %i.htt, align 8, !tbaa !150
  %i.htv = add i64 %i.htu, %.013.i1587            ; 2 uses
  %i.htw = load ptr, ptr %i.hts, align 8, !tbaa !142 ; 2 uses
  %.not.i1588 = icmp eq ptr %i.htw, %i.hry
  br i1 %.not.i1588, label %._crit_edge.i1589, label %.lr.ph.i1586, !llvm.loop !1

._crit_edge.i1589:                                ; preds = %.lr.ph.i1586, %bb.bkg
  %.0.lcssa.i1590 = phi i64 [ %i.htq, %bb.bkg ], [ %i.htv, %.lr.ph.i1586 ]
  %i.htx = load i64, ptr %i.hsb, align 8, !tbaa !160 ; 2 uses
  %i.hty = add i64 %i.htx, %.0.lcssa.i1590
  br label %_ZNK5boost5beast18basic_multi_bufferISaIcEE8capacityEv.exit1592

_ZNK5boost5beast18basic_multi_bufferISaIcEE8capacityEv.exit1592: ; preds = %bb.bkf, %._crit_edge.i1589
  %i.htz = phi i64 [ %i.htl, %bb.bkf ], [ %i.htx, %._crit_edge.i1589 ]
  %.03.i1591 = phi i64 [ %i.htl, %bb.bkf ], [ %i.hty, %._crit_edge.i1589 ]
  %i.hua = sub i64 %.03.i1591, %i.htz             ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %153) #29
  invoke void @_ZN5boost5beast18basic_multi_bufferISaIcEE7prepareEm(ptr dead_on_unwind nonnull writable sret(%"class.boost::beast::basic_multi_buffer<std::allocator<char>>::subrange") align 8 %153, ptr noundef nonnull align 8 dereferenceable(64) %151, i64 noundef %i.hua)
          to label %bb.bkh unwind label %bb.cho

bb.bkh:                                           ; preds = %_ZNK5boost5beast18basic_multi_bufferISaIcEE8capacityEv.exit1592
  call void @llvm.lifetime.end.p0(ptr nonnull %153) #29
  %i.hub = load ptr, ptr %i.hry, align 8, !tbaa !142 ; 2 uses
  %.not.i.i.i1593 = icmp eq ptr %i.hub, null
  %i.huc = icmp eq ptr %i.hub, %i.hry
  %i.hud = or i1 %.not.i.i.i1593, %i.huc          ; 2 uses
  br i1 %i.hud, label %_ZN5boost5beast18basic_multi_bufferISaIcEE6commitEm.exit1616.thread3687, label %bb.bki

bb.bki:                                           ; preds = %bb.bkh
  %i.hue = load ptr, ptr %i.hsa, align 8, !tbaa !159 ; 6 uses
  %i.huf = icmp eq ptr %i.hue, %i.hry
  br i1 %i.huf, label %_ZN5boost5beast18basic_multi_bufferISaIcEE6commitEm.exit1616.thread, label %bb.bkj

bb.bkj:                                           ; preds = %bb.bki
  %i.hug = load ptr, ptr %i.hrz, align 8, !tbaa !143 ; 3 uses
  %.not1419.i1594 = icmp eq ptr %i.hue, %i.hug
  %.phi.trans.insert.i1595 = getelementptr inbounds nuw i8, ptr %151, i64 48 ; 4 uses
  %.pre.i1613 = load i64, ptr %.phi.trans.insert.i1595, align 8, !tbaa !161 ; 3 uses
  %.pre31.i1615 = load i64, ptr %i.hsb, align 8   ; 3 uses
  br i1 %.not1419.i1594, label %._crit_edge.i1605, label %.lr.ph.i1596

.lr.ph.i1596:                                     ; preds = %bb.bkj
  %i.huh = getelementptr inbounds nuw i8, ptr %i.hue, i64 16
  %i.hui = load i64, ptr %i.huh, align 8, !tbaa !150
  %i.huj = sub i64 %i.hui, %.pre.i1613            ; 3 uses
  %.not.peel.i1599 = icmp ult i64 %i.hua, %i.huj
  br i1 %.not.peel.i1599, label %.thread.i1609, label %bb.bkk

bb.bkk:                                           ; preds = %.lr.ph.i1596
  %i.huk = load ptr, ptr %i.hue, align 8, !tbaa !142 ; 4 uses
  store ptr %i.huk, ptr %i.hsa, align 8, !tbaa !159
  %i.hul = sub nuw i64 %i.hua, %i.huj             ; 2 uses
  %i.hum = add i64 %i.huj, %.pre31.i1615          ; 2 uses
  %.not14.peel.i1600 = icmp eq ptr %i.huk, %i.hug
  br i1 %.not14.peel.i1600, label %._crit_edge.i1605, label %.peel.next.i1601

.peel.next.i1601:                                 ; preds = %bb.bkk, %bb.bkl
  %i.hun = phi i64 [ %i.hux, %bb.bkl ], [ %i.hum, %bb.bkk ] ; 2 uses
  %.020.i1602 = phi i64 [ %i.huw, %bb.bkl ], [ %i.hul, %bb.bkk ] ; 3 uses
  %i.huo = phi ptr [ %i.huv, %bb.bkl ], [ %i.huk, %bb.bkk ] ; 3 uses
  %i.hup = getelementptr inbounds nuw i8, ptr %i.huo, i64 16
  %i.huq = load i64, ptr %i.hup, align 8, !tbaa !150 ; 3 uses
  %.not.i1603 = icmp ult i64 %.020.i1602, %i.huq
  br i1 %.not.i1603, label %.thread.i1609, label %bb.bkl

.thread.i1609:                                    ; preds = %.peel.next.i1601, %.lr.ph.i1596
  %i.hur = phi ptr [ %i.hue, %.lr.ph.i1596 ], [ %i.huo, %.peel.next.i1601 ]
  %i.hus = phi i64 [ %.pre31.i1615, %.lr.ph.i1596 ], [ %i.hun, %.peel.next.i1601 ]
  %.lcssa25.i1610 = phi i64 [ %.pre.i1613, %.lr.ph.i1596 ], [ 0, %.peel.next.i1601 ]
  %.020.lcssa.i1611 = phi i64 [ %i.hua, %.lr.ph.i1596 ], [ %.020.i1602, %.peel.next.i1601 ] ; 2 uses
  %i.hut = add i64 %.020.lcssa.i1611, %.lcssa25.i1610 ; 2 uses
  store i64 %i.hut, ptr %.phi.trans.insert.i1595, align 8, !tbaa !161
  %i.huu = add i64 %.020.lcssa.i1611, %i.hus      ; 2 uses
  store i64 %i.huu, ptr %i.hsb, align 8, !tbaa !160
  br label %_ZN5boost5beast18basic_multi_bufferISaIcEE6commitEm.exit1616

bb.bkl:                                           ; preds = %.peel.next.i1601
  %i.huv = load ptr, ptr %i.huo, align 8, !tbaa !142 ; 4 uses
  store ptr %i.huv, ptr %i.hsa, align 8, !tbaa !159
  %i.huw = sub nuw i64 %.020.i1602, %i.huq        ; 2 uses
  %i.hux = add i64 %i.huq, %i.hun                 ; 2 uses
  %.not14.i1604 = icmp eq ptr %i.huv, %i.hug
  br i1 %.not14.i1604, label %._crit_edge.i1605, label %.peel.next.i1601, !llvm.loop !2

._crit_edge.i1605:                                ; preds = %bb.bkl, %bb.bkj, %bb.bkk
  %i.huy = phi i64 [ %.pre31.i1615, %bb.bkj ], [ %i.hum, %bb.bkk ], [ %i.hux, %bb.bkl ]
  %i.huz = phi i64 [ %.pre.i1613, %bb.bkj ], [ 0, %bb.bkk ], [ 0, %bb.bkl ] ; 2 uses
  %.0.lcssa.i1606 = phi i64 [ %i.hua, %bb.bkj ], [ %i.hul, %bb.bkk ], [ %i.huw, %bb.bkl ]
  %.lcssa.i1607 = phi ptr [ %i.hue, %bb.bkj ], [ %i.huk, %bb.bkk ], [ %i.huv, %bb.bkl ] ; 3 uses
  %i.hva = getelementptr inbounds nuw i8, ptr %151, i64 56
  %i.hvb = load i64, ptr %i.hva, align 8, !tbaa !163
  %i.hvc = sub i64 %i.hvb, %i.huz
  %.sroa.speculated.i1608 = call i64 @llvm.umin.i64(i64 %i.hvc, i64 %.0.lcssa.i1606) ; 2 uses
  %i.hvd = add i64 %.sroa.speculated.i1608, %i.huz ; 3 uses
  store i64 %i.hvd, ptr %.phi.trans.insert.i1595, align 8, !tbaa !161
  %i.hve = add i64 %.sroa.speculated.i1608, %i.huy ; 3 uses
  store i64 %i.hve, ptr %i.hsb, align 8, !tbaa !160
  %i.hvf = getelementptr inbounds nuw i8, ptr %.lcssa.i1607, i64 16
  %i.hvg = load i64, ptr %i.hvf, align 8, !tbaa !150
  %i.hvh = icmp eq i64 %i.hvd, %i.hvg
  br i1 %i.hvh, label %bb.bkm, label %_ZN5boost5beast18basic_multi_bufferISaIcEE6commitEm.exit1616

bb.bkm:                                           ; preds = %._crit_edge.i1605
  %i.hvi = load ptr, ptr %.lcssa.i1607, align 8, !tbaa !142 ; 2 uses
  store ptr %i.hvi, ptr %i.hsa, align 8, !tbaa !159
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.phi.trans.insert.i1595, i8 0, i64 16, i1 false)
  br label %_ZN5boost5beast18basic_multi_bufferISaIcEE6commitEm.exit1616

_ZN5boost5beast18basic_multi_bufferISaIcEE6commitEm.exit1616: ; preds = %.thread.i1609, %._crit_edge.i1605, %bb.bkm
  %209 = phi i64 [ %i.hut, %.thread.i1609 ], [ %i.hvd, %._crit_edge.i1605 ], [ 0, %bb.bkm ]
  %i.hvj = phi ptr [ %i.hur, %.thread.i1609 ], [ %.lcssa.i1607, %._crit_edge.i1605 ], [ %i.hvi, %bb.bkm ] ; 2 uses
  %i.hvk = phi i64 [ %i.huu, %.thread.i1609 ], [ %i.hve, %._crit_edge.i1605 ], [ %i.hve, %bb.bkm ] ; 4 uses
  %i.hvl = icmp eq ptr %i.hvj, %i.hry
  br i1 %i.hvl, label %_ZNK5boost5beast18basic_multi_bufferISaIcEE8capacityEv.exit1624.thread3688, label %bb.bkn

_ZN5boost5beast18basic_multi_bufferISaIcEE6commitEm.exit1616.thread3687: ; preds = %bb.bkh
  %i.hvm = load i64, ptr %i.hsb, align 8, !tbaa !160 ; 4 uses
  %i.hvn = load ptr, ptr %i.hsa, align 8, !tbaa !159 ; 2 uses
  %i.hvo = icmp eq ptr %i.hvn, %i.hry
  br i1 %i.hvo, label %_ZNK5boost5beast18basic_multi_bufferISaIcEE8capacityEv.exit1624.thread3688, label %_ZN5boost5beast18basic_multi_bufferISaIcEE6commitEm.exit1616.thread3687._crit_edge

_ZN5boost5beast18basic_multi_bufferISaIcEE6commitEm.exit1616.thread3687._crit_edge: ; preds = %_ZN5boost5beast18basic_multi_bufferISaIcEE6commitEm.exit1616.thread3687
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %151, i64 48
  %.pre4773 = load i64, ptr %.phi.trans.insert, align 8, !tbaa !161
  br label %bb.bkn

_ZN5boost5beast18basic_multi_bufferISaIcEE6commitEm.exit1616.thread: ; preds = %bb.bki
  %i.hvp = load i64, ptr %i.hsb, align 8, !tbaa !160 ; 3 uses
  br label %_ZNK5boost5beast18basic_multi_bufferISaIcEE8capacityEv.exit1624.thread3688

bb.bkn:                                           ; preds = %_ZN5boost5beast18basic_multi_bufferISaIcEE6commitEm.exit1616.thread3687._crit_edge, %_ZN5boost5beast18basic_multi_bufferISaIcEE6commitEm.exit1616
  %210 = phi i64 [ %.pre4773, %_ZN5boost5beast18basic_multi_bufferISaIcEE6commitEm.exit1616.thread3687._crit_edge ], [ %209, %_ZN5boost5beast18basic_multi_bufferISaIcEE6commitEm.exit1616 ]
  %i.hvq = phi ptr [ %i.hvn, %_ZN5boost5beast18basic_multi_bufferISaIcEE6commitEm.exit1616.thread3687._crit_edge ], [ %i.hvj, %_ZN5boost5beast18basic_multi_bufferISaIcEE6commitEm.exit1616 ] ; 4 uses
  %i.hvr = phi i64 [ %i.hvm, %_ZN5boost5beast18basic_multi_bufferISaIcEE6commitEm.exit1616.thread3687._crit_edge ], [ %i.hvk, %_ZN5boost5beast18basic_multi_bufferISaIcEE6commitEm.exit1616 ] ; 9 uses
  %i.hvs = getelementptr inbounds nuw i8, ptr %i.hvq, i64 16
  %i.hvt = load i64, ptr %i.hvs, align 8, !tbaa !150 ; 2 uses
  %i.hvu = getelementptr inbounds nuw i8, ptr %151, i64 48 ; 4 uses
  %i.hvv = sub i64 %i.hvt, %210                   ; 2 uses
  %i.hvw = load ptr, ptr %i.hvq, align 8, !tbaa !142 ; 6 uses
  %.not12.i1617 = icmp eq ptr %i.hvw, %i.hry
  br i1 %.not12.i1617, label %_ZNK5boost5beast18basic_multi_bufferISaIcEE8capacityEv.exit1624.thread, label %.lr.ph.i1618

.lr.ph.i1618:                                     ; preds = %bb.bkn, %.lr.ph.i1618
  %i.hvx = phi ptr [ %i.hwb, %.lr.ph.i1618 ], [ %i.hvw, %bb.bkn ] ; 2 uses
  %.013.i1619 = phi i64 [ %i.hwa, %.lr.ph.i1618 ], [ %i.hvv, %bb.bkn ]
  %i.hvy = getelementptr inbounds nuw i8, ptr %i.hvx, i64 16
  %i.hvz = load i64, ptr %i.hvy, align 8, !tbaa !150
  %i.hwa = add i64 %i.hvz, %.013.i1619            ; 2 uses
  %i.hwb = load ptr, ptr %i.hvx, align 8, !tbaa !142 ; 2 uses
  %.not.i1620 = icmp eq ptr %i.hwb, %i.hry
  br i1 %.not.i1620, label %_ZNK5boost5beast18basic_multi_bufferISaIcEE8capacityEv.exit1624.thread, label %.lr.ph.i1618, !llvm.loop !1

_ZNK5boost5beast18basic_multi_bufferISaIcEE8capacityEv.exit1624.thread: ; preds = %.lr.ph.i1618, %bb.bkn
  %.0.lcssa.i1622 = phi i64 [ %i.hvv, %bb.bkn ], [ %i.hwa, %.lr.ph.i1618 ]
  %i.hwc = add i64 %.0.lcssa.i1622, %i.hvr        ; 4 uses
  br i1 %i.hud, label %_ZNK5boost5beast18basic_multi_bufferISaIcEE8capacityEv.exit1624.thread3688, label %bb.bko

bb.bko:                                           ; preds = %_ZNK5boost5beast18basic_multi_bufferISaIcEE8capacityEv.exit1624.thread
  %i.hwd = load ptr, ptr %i.hrz, align 8, !tbaa !143 ; 3 uses
  %.not1419.i1626 = icmp eq ptr %i.hvq, %i.hwd
  %.pre.i1645 = load i64, ptr %i.hvu, align 8, !tbaa !161 ; 3 uses
  br i1 %.not1419.i1626, label %._crit_edge.i1637, label %.lr.ph.i1628

.lr.ph.i1628:                                     ; preds = %bb.bko
  %211 = sub i64 %i.hvt, %.pre.i1645              ; 3 uses
  %.not.peel.i1631 = icmp ugt i64 %211, 1
  br i1 %.not.peel.i1631, label %.thread.i1641, label %bb.bkp

bb.bkp:                                           ; preds = %.lr.ph.i1628
  store ptr %i.hvw, ptr %i.hsa, align 8, !tbaa !159
  %i.hwe = sub nuw nsw i64 1, %211                ; 2 uses
  %i.hwf = add i64 %211, %i.hvr                   ; 2 uses
  %.not14.peel.i1632 = icmp eq ptr %i.hvw, %i.hwd
  br i1 %.not14.peel.i1632, label %._crit_edge.i1637, label %.peel.next.i1633

.peel.next.i1633:                                 ; preds = %bb.bkp, %bb.bkq
  %i.hwg = phi i64 [ %i.hwp, %bb.bkq ], [ %i.hwf, %bb.bkp ] ; 2 uses
  %.020.i1634 = phi i64 [ %i.hwo, %bb.bkq ], [ %i.hwe, %bb.bkp ] ; 3 uses
  %i.hwh = phi ptr [ %i.hwn, %bb.bkq ], [ %i.hvw, %bb.bkp ] ; 2 uses
  %i.hwi = getelementptr inbounds nuw i8, ptr %i.hwh, i64 16
  %i.hwj = load i64, ptr %i.hwi, align 8, !tbaa !150 ; 3 uses
  %.not.i1635 = icmp ult i64 %.020.i1634, %i.hwj
  br i1 %.not.i1635, label %.thread.i1641, label %bb.bkq

.thread.i1641:                                    ; preds = %.peel.next.i1633, %.lr.ph.i1628
  %i.hwk = phi i64 [ %i.hvr, %.lr.ph.i1628 ], [ %i.hwg, %.peel.next.i1633 ]
  %.lcssa25.i1642 = phi i64 [ %.pre.i1645, %.lr.ph.i1628 ], [ 0, %.peel.next.i1633 ]
  %.020.lcssa.i1643 = phi i64 [ 1, %.lr.ph.i1628 ], [ %.020.i1634, %.peel.next.i1633 ] ; 2 uses
  %i.hwl = add i64 %.020.lcssa.i1643, %.lcssa25.i1642
  store i64 %i.hwl, ptr %i.hvu, align 8, !tbaa !161
  %i.hwm = add i64 %.020.lcssa.i1643, %i.hwk      ; 2 uses
  store i64 %i.hwm, ptr %i.hsb, align 8, !tbaa !160
  br label %_ZNK5boost5beast18basic_multi_bufferISaIcEE8capacityEv.exit1624.thread3688

bb.bkq:                                           ; preds = %.peel.next.i1633
  %i.hwn = load ptr, ptr %i.hwh, align 8, !tbaa !142 ; 4 uses
  store ptr %i.hwn, ptr %i.hsa, align 8, !tbaa !159
  %i.hwo = sub nuw nsw i64 %.020.i1634, %i.hwj    ; 2 uses
  %i.hwp = add i64 %i.hwj, %i.hwg                 ; 2 uses
  %.not14.i1636 = icmp eq ptr %i.hwn, %i.hwd
  br i1 %.not14.i1636, label %._crit_edge.i1637, label %.peel.next.i1633, !llvm.loop !2

._crit_edge.i1637:                                ; preds = %bb.bkq, %bb.bko, %bb.bkp
  %i.hwq = phi i64 [ %i.hvr, %bb.bko ], [ %i.hwf, %bb.bkp ], [ %i.hwp, %bb.bkq ]
  %i.hwr = phi i64 [ %.pre.i1645, %bb.bko ], [ 0, %bb.bkp ], [ 0, %bb.bkq ] ; 2 uses
  %.0.lcssa.i1638 = phi i64 [ 1, %bb.bko ], [ %i.hwe, %bb.bkp ], [ %i.hwo, %bb.bkq ]
  %.lcssa.i1639 = phi ptr [ %i.hvq, %bb.bko ], [ %i.hvw, %bb.bkp ], [ %i.hwn, %bb.bkq ] ; 2 uses
  %i.hws = getelementptr inbounds nuw i8, ptr %151, i64 56
  %i.hwt = load i64, ptr %i.hws, align 8, !tbaa !163
  %i.hwu = sub i64 %i.hwt, %i.hwr
  %.sroa.speculated.i1640 = call i64 @llvm.umin.i64(i64 %i.hwu, i64 %.0.lcssa.i1638) ; 2 uses
  %i.hwv = add i64 %.sroa.speculated.i1640, %i.hwr ; 2 uses
  store i64 %i.hwv, ptr %i.hvu, align 8, !tbaa !161
  %i.hww = add i64 %.sroa.speculated.i1640, %i.hwq ; 3 uses
  store i64 %i.hww, ptr %i.hsb, align 8, !tbaa !160
  %i.hwx = getelementptr inbounds nuw i8, ptr %.lcssa.i1639, i64 16
  %i.hwy = load i64, ptr %i.hwx, align 8, !tbaa !150
  %i.hwz = icmp eq i64 %i.hwv, %i.hwy
  br i1 %i.hwz, label %bb.bkr, label %_ZNK5boost5beast18basic_multi_bufferISaIcEE8capacityEv.exit1624.thread3688

bb.bkr:                                           ; preds = %._crit_edge.i1637
  %i.hxa = load ptr, ptr %.lcssa.i1639, align 8, !tbaa !142
  store ptr %i.hxa, ptr %i.hsa, align 8, !tbaa !159
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.hvu, i8 0, i64 16, i1 false)
  br label %_ZNK5boost5beast18basic_multi_bufferISaIcEE8capacityEv.exit1624.thread3688

_ZNK5boost5beast18basic_multi_bufferISaIcEE8capacityEv.exit1624.thread3688: ; preds = %_ZN5boost5beast18basic_multi_bufferISaIcEE6commitEm.exit1616.thread, %_ZN5boost5beast18basic_multi_bufferISaIcEE6commitEm.exit1616, %_ZN5boost5beast18basic_multi_bufferISaIcEE6commitEm.exit1616.thread3687, %bb.bkr, %._crit_edge.i1637, %.thread.i1641, %_ZNK5boost5beast18basic_multi_bufferISaIcEE8capacityEv.exit1624.thread
  %i.hxb = phi i64 [ %i.hvr, %_ZNK5boost5beast18basic_multi_bufferISaIcEE8capacityEv.exit1624.thread ], [ %i.hvp, %_ZN5boost5beast18basic_multi_bufferISaIcEE6commitEm.exit1616.thread ], [ %i.hww, %bb.bkr ], [ %i.hwm, %.thread.i1641 ], [ %i.hww, %._crit_edge.i1637 ], [ %i.hvm, %_ZN5boost5beast18basic_multi_bufferISaIcEE6commitEm.exit1616.thread3687 ], [ %i.hvk, %_ZN5boost5beast18basic_multi_bufferISaIcEE6commitEm.exit1616 ]
  %i.hxc = phi i64 [ %i.hvr, %_ZNK5boost5beast18basic_multi_bufferISaIcEE8capacityEv.exit1624.thread ], [ %i.hvp, %_ZN5boost5beast18basic_multi_bufferISaIcEE6commitEm.exit1616.thread ], [ %i.hvr, %bb.bkr ], [ %i.hvr, %.thread.i1641 ], [ %i.hvr, %._crit_edge.i1637 ], [ %i.hvm, %_ZN5boost5beast18basic_multi_bufferISaIcEE6commitEm.exit1616.thread3687 ], [ %i.hvk, %_ZN5boost5beast18basic_multi_bufferISaIcEE6commitEm.exit1616 ]
  %.03.i16233680 = phi i64 [ %i.hwc, %_ZNK5boost5beast18basic_multi_bufferISaIcEE8capacityEv.exit1624.thread ], [ %i.hvp, %_ZN5boost5beast18basic_multi_bufferISaIcEE6commitEm.exit1616.thread ], [ %i.hwc, %bb.bkr ], [ %i.hwc, %.thread.i1641 ], [ %i.hwc, %._crit_edge.i1637 ], [ %i.hvm, %_ZN5boost5beast18basic_multi_bufferISaIcEE6commitEm.exit1616.thread3687 ], [ %i.hvk, %_ZN5boost5beast18basic_multi_bufferISaIcEE6commitEm.exit1616 ]
  %i.hxd = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !96
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca) #29
  %i.hxe = icmp eq i64 %i.hxb, %i.hxc
  %i.hxf = zext i1 %i.hxe to i8
  store i8 %i.hxf, ptr %i.ca, align 1, !tbaa !145
  %i.hxg = invoke noundef zeroext i1 @_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci(ptr noundef nonnull align 8 dereferenceable(808) %i.hxd, ptr noundef nonnull align 1 dereferenceable(1) %i.ca, ptr noundef nonnull align 1 dereferenceable(1) @.str.3, ptr noundef nonnull @.str.6, i32 noundef 495)
          to label %bb.bks unwind label %bb.chp   ; 0 uses

bb.bks:                                           ; preds = %_ZNK5boost5beast18basic_multi_bufferISaIcEE8capacityEv.exit1624.thread3688
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca) #29
  %i.hxh = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !96
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb) #29
  %i.hxi = load ptr, ptr %i.hsa, align 8, !tbaa !159 ; 3 uses
  %i.hxj = icmp eq ptr %i.hxi, %i.hry
  br i1 %i.hxj, label %bb.bkt, label %bb.bku

bb.bkt:                                           ; preds = %bb.bks
  %i.hxk = load i64, ptr %i.hsb, align 8, !tbaa !160
  br label %_ZNK5boost5beast18basic_multi_bufferISaIcEE8capacityEv.exit1658

bb.bku:                                           ; preds = %bb.bks
  %i.hxl = getelementptr inbounds nuw i8, ptr %i.hxi, i64 16
  %i.hxm = load i64, ptr %i.hxl, align 8, !tbaa !150
  %i.hxn = getelementptr inbounds nuw i8, ptr %151, i64 48
  %i.hxo = load i64, ptr %i.hxn, align 8, !tbaa !161
  %i.hxp = sub i64 %i.hxm, %i.hxo                 ; 2 uses
  %i.hxq = load ptr, ptr %i.hxi, align 8, !tbaa !142 ; 2 uses
  %.not12.i1651 = icmp eq ptr %i.hxq, %i.hry
  br i1 %.not12.i1651, label %._crit_edge.i1655, label %.lr.ph.i1652

.lr.ph.i1652:                                     ; preds = %bb.bku, %.lr.ph.i1652
  %i.hxr = phi ptr [ %i.hxv, %.lr.ph.i1652 ], [ %i.hxq, %bb.bku ] ; 2 uses
  %.013.i1653 = phi i64 [ %i.hxu, %.lr.ph.i1652 ], [ %i.hxp, %bb.bku ]
  %i.hxs = getelementptr inbounds nuw i8, ptr %i.hxr, i64 16
  %i.hxt = load i64, ptr %i.hxs, align 8, !tbaa !150
  %i.hxu = add i64 %i.hxt, %.013.i1653            ; 2 uses
  %i.hxv = load ptr, ptr %i.hxr, align 8, !tbaa !142 ; 2 uses
  %.not.i1654 = icmp eq ptr %i.hxv, %i.hry
  br i1 %.not.i1654, label %._crit_edge.i1655, label %.lr.ph.i1652, !llvm.loop !1

._crit_edge.i1655:                                ; preds = %.lr.ph.i1652, %bb.bku
  %.0.lcssa.i1656 = phi i64 [ %i.hxp, %bb.bku ], [ %i.hxu, %.lr.ph.i1652 ]
  %i.hxw = load i64, ptr %i.hsb, align 8, !tbaa !160
  %i.hxx = add i64 %i.hxw, %.0.lcssa.i1656
  br label %_ZNK5boost5beast18basic_multi_bufferISaIcEE8capacityEv.exit1658

_ZNK5boost5beast18basic_multi_bufferISaIcEE8capacityEv.exit1658: ; preds = %bb.bkt, %._crit_edge.i1655
  %.03.i1657 = phi i64 [ %i.hxk, %bb.bkt ], [ %i.hxx, %._crit_edge.i1655 ]
  %i.hxy = icmp eq i64 %.03.i1657, %.03.i16233680
  %i.hxz = zext i1 %i.hxy to i8
  store i8 %i.hxz, ptr %i.cb, align 1, !tbaa !145
  %i.hya = invoke noundef zeroext i1 @_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci(ptr noundef nonnull align 8 dereferenceable(808) %i.hxh, ptr noundef nonnull align 1 dereferenceable(1) %i.cb, ptr noundef nonnull align 1 dereferenceable(1) @.str.3, ptr noundef nonnull @.str.6, i32 noundef 496)
          to label %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit1660 unwind label %bb.chq ; 0 uses

_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit1660: ; preds = %_ZNK5boost5beast18basic_multi_bufferISaIcEE8capacityEv.exit1658
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb) #29
  %i.hyb = load ptr, ptr %i.hry, align 8, !tbaa !142, !noalias !1749 ; 2 uses
  %.not6.i.i1661 = icmp eq ptr %i.hyb, %i.hry
  br i1 %.not6.i.i1661, label %_ZN5boost5beast18basic_multi_bufferISaIcEED2Ev.exit1665, label %.lr.ph.i.i1662

.lr.ph.i.i1662:                                   ; preds = %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit1660, %.lr.ph.i.i1662
  %.sroa.04.07.i.i1663 = phi ptr [ %i.hyc, %.lr.ph.i.i1662 ], [ %i.hyb, %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit1660 ] ; 3 uses
  %i.hyc = load ptr, ptr %.sroa.04.07.i.i1663, align 8, !tbaa !142, !noalias !1750 ; 2 uses
  %i.hyd = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i1663, i64 16
  %i.hye = load i64, ptr %i.hyd, align 8, !tbaa !150
  %i.hyf = add i64 %i.hye, 31
  %i.hyg = and i64 %i.hyf, -8
  call void @_ZdlPvm(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.04.07.i.i1663, i64 noundef %i.hyg) #32
  %.not.i.i1664 = icmp eq ptr %i.hyc, %i.hry
  br i1 %.not.i.i1664, label %_ZN5boost5beast18basic_multi_bufferISaIcEED2Ev.exit1665, label %.lr.ph.i.i1662, !llvm.loop !0

_ZN5boost5beast18basic_multi_bufferISaIcEED2Ev.exit1665: ; preds = %.lr.ph.i.i1662, %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit1660
  call void @llvm.lifetime.end.p0(ptr nonnull %151) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %154) #29
  store i64 1152921504606846975, ptr %154, align 8, !tbaa !141
  %i.hyh = getelementptr inbounds nuw i8, ptr %154, i64 8 ; 41 uses
  store ptr %i.hyh, ptr %i.hyh, align 8, !tbaa !142
  %i.hyi = getelementptr inbounds nuw i8, ptr %154, i64 16 ; 6 uses
  store ptr %i.hyh, ptr %i.hyi, align 8, !tbaa !143
  %i.hyj = getelementptr inbounds nuw i8, ptr %154, i64 24 ; 26 uses
  store ptr %i.hyh, ptr %i.hyj, align 8, !tbaa !144, !alias.scope !1751
  %i.hyk = getelementptr inbounds nuw i8, ptr %154, i64 32 ; 38 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.hyk, i8 0, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %155) #29
  invoke void @_ZN5boost5beast18basic_multi_bufferISaIcEE7prepareEm(ptr dead_on_unwind nonnull writable sret(%"class.boost::beast::basic_multi_buffer<std::allocator<char>>::subrange") align 8 %155, ptr noundef nonnull align 8 dereferenceable(64) %154, i64 noundef 1000)
          to label %bb.bkv unwind label %bb.chs

bb.bkv:                                           ; preds = %_ZN5boost5beast18basic_multi_bufferISaIcEED2Ev.exit1665
  call void @llvm.lifetime.end.p0(ptr nonnull %155) #29
  %i.hyl = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !96
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc) #29
  %i.hym = load ptr, ptr %i.hyj, align 8, !tbaa !159 ; 3 uses
  %i.hyn = icmp eq ptr %i.hym, %i.hyh
  br i1 %i.hyn, label %bb.bkw, label %bb.bkx

bb.bkw:                                           ; preds = %bb.bkv
  %i.hyo = load i64, ptr %i.hyk, align 8, !tbaa !160
  br label %_ZNK5boost5beast18basic_multi_bufferISaIcEE8capacityEv.exit1673

bb.bkx:                                           ; preds = %bb.bkv
  %i.hyp = getelementptr inbounds nuw i8, ptr %i.hym, i64 16
  %i.hyq = load i64, ptr %i.hyp, align 8, !tbaa !150
  %i.hyr = getelementptr inbounds nuw i8, ptr %154, i64 48
  %i.hys = load i64, ptr %i.hyr, align 8, !tbaa !161
  %i.hyt = sub i64 %i.hyq, %i.hys                 ; 2 uses
  %i.hyu = load ptr, ptr %i.hym, align 8, !tbaa !142 ; 2 uses
  %.not12.i1666 = icmp eq ptr %i.hyu, %i.hyh
  br i1 %.not12.i1666, label %._crit_edge.i1670, label %.lr.ph.i1667

.lr.ph.i1667:                                     ; preds = %bb.bkx, %.lr.ph.i1667
  %i.hyv = phi ptr [ %i.hyz, %.lr.ph.i1667 ], [ %i.hyu, %bb.bkx ] ; 2 uses
  %.013.i1668 = phi i64 [ %i.hyy, %.lr.ph.i1667 ], [ %i.hyt, %bb.bkx ]
  %i.hyw = getelementptr inbounds nuw i8, ptr %i.hyv, i64 16
  %i.hyx = load i64, ptr %i.hyw, align 8, !tbaa !150
  %i.hyy = add i64 %i.hyx, %.013.i1668            ; 2 uses
  %i.hyz = load ptr, ptr %i.hyv, align 8, !tbaa !142 ; 2 uses
  %.not.i1669 = icmp eq ptr %i.hyz, %i.hyh
  br i1 %.not.i1669, label %._crit_edge.i1670, label %.lr.ph.i1667, !llvm.loop !1

._crit_edge.i1670:                                ; preds = %.lr.ph.i1667, %bb.bkx
  %.0.lcssa.i1671 = phi i64 [ %i.hyt, %bb.bkx ], [ %i.hyy, %.lr.ph.i1667 ]
  %i.hza = load i64, ptr %i.hyk, align 8, !tbaa !160
  %i.hzb = add i64 %i.hza, %.0.lcssa.i1671
  br label %_ZNK5boost5beast18basic_multi_bufferISaIcEE8capacityEv.exit1673

_ZNK5boost5beast18basic_multi_bufferISaIcEE8capacityEv.exit1673: ; preds = %bb.bkw, %._crit_edge.i1670
  %.03.i1672 = phi i64 [ %i.hyo, %bb.bkw ], [ %i.hzb, %._crit_edge.i1670 ]
  %i.hzc = icmp ugt i64 %.03.i1672, 999
  %i.hzd = zext i1 %i.hzc to i8
  store i8 %i.hzd, ptr %i.cc, align 1, !tbaa !145
  %i.hze = invoke noundef zeroext i1 @_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci(ptr noundef nonnull align 8 dereferenceable(808) %i.hyl, ptr noundef nonnull align 1 dereferenceable(1) %i.cc, ptr noundef nonnull align 1 dereferenceable(1) @.str.3, ptr noundef nonnull @.str.6, i32 noundef 501)
          to label %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit1675 unwind label %bb.cht ; 0 uses

_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit1675: ; preds = %_ZNK5boost5beast18basic_multi_bufferISaIcEE8capacityEv.exit1673
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc) #29
  %i.hzf = load ptr, ptr %i.hyh, align 8, !tbaa !142 ; 2 uses
  %.not.i.i.i1676 = icmp eq ptr %i.hzf, null
  %i.hzg = icmp eq ptr %i.hzf, %i.hyh
  %i.hzh = or i1 %.not.i.i.i1676, %i.hzg
  br i1 %i.hzh, label %bb.bld, label %bb.bky

bb.bky:                                           ; preds = %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit1675
  %i.hzi = load ptr, ptr %i.hyj, align 8, !tbaa !159 ; 5 uses
  %i.hzj = icmp eq ptr %i.hzi, %i.hyh
  br i1 %i.hzj, label %bb.bld, label %bb.bkz

bb.bkz:                                           ; preds = %bb.bky
  %i.hzk = load ptr, ptr %i.hyi, align 8, !tbaa !143 ; 3 uses
  %.not1419.i1677 = icmp eq ptr %i.hzi, %i.hzk
  %.phi.trans.insert.i1678 = getelementptr inbounds nuw i8, ptr %154, i64 48 ; 4 uses
  %.pre.i1696 = load i64, ptr %.phi.trans.insert.i1678, align 8, !tbaa !161 ; 3 uses
  %.pre31.i1698 = load i64, ptr %i.hyk, align 8   ; 3 uses
  br i1 %.not1419.i1677, label %._crit_edge.i1688, label %.lr.ph.i1679

.lr.ph.i1679:                                     ; preds = %bb.bkz
  %i.hzl = getelementptr inbounds nuw i8, ptr %i.hzi, i64 16
  %i.hzm = load i64, ptr %i.hzl, align 8, !tbaa !150
  %i.hzn = sub i64 %i.hzm, %.pre.i1696            ; 3 uses
  %.not.peel.i1682 = icmp ugt i64 %i.hzn, 1000
  br i1 %.not.peel.i1682, label %.thread.i1692, label %bb.bla

bb.bla:                                           ; preds = %.lr.ph.i1679
  %i.hzo = load ptr, ptr %i.hzi, align 8, !tbaa !142 ; 4 uses
  store ptr %i.hzo, ptr %i.hyj, align 8, !tbaa !159
  %i.hzp = sub nuw nsw i64 1000, %i.hzn           ; 2 uses
  %i.hzq = add i64 %i.hzn, %.pre31.i1698          ; 2 uses
  %.not14.peel.i1683 = icmp eq ptr %i.hzo, %i.hzk
  br i1 %.not14.peel.i1683, label %._crit_edge.i1688, label %.peel.next.i1684

.peel.next.i1684:                                 ; preds = %bb.bla, %bb.blb
  %i.hzr = phi i64 [ %i.iaa, %bb.blb ], [ %i.hzq, %bb.bla ] ; 2 uses
  %.020.i1685 = phi i64 [ %i.hzz, %bb.blb ], [ %i.hzp, %bb.bla ] ; 3 uses
  %i.hzs = phi ptr [ %i.hzy, %bb.blb ], [ %i.hzo, %bb.bla ] ; 2 uses
  %i.hzt = getelementptr inbounds nuw i8, ptr %i.hzs, i64 16
  %i.hzu = load i64, ptr %i.hzt, align 8, !tbaa !150 ; 3 uses
end_hunk_1
