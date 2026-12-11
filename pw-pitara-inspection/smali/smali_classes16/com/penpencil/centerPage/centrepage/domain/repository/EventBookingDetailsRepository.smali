.class public final Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$CachedEntry;,
        Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;
    }
.end annotation


# instance fields
.field public final a:Lipg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lapx;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lavi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ll9p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:I


# direct methods
.method public constructor <init>(Lipg;Lapx;Lyop;)V
    .locals 1
    .param p1    # Lipg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lapx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lyop;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "ioDispatcher"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;->a:Lipg;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;->b:Lapx;

    .line 22
    .line 23
    new-instance p1, Lavi0;

    .line 24
    .line 25
    invoke-direct {p1}, Lavi0;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;->c:Lavi0;

    .line 29
    .line 30
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;->d:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-static {}, Li7b1;->b()Lh7b1;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1, p3}, Lkotlin/coroutines/CoroutineContext$Element$a;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;->e:Ll9p;

    .line 50
    .line 51
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;->f:Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    return-void
.end method

.method public static final a(Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;Ljava/lang/String;ILlap;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lepx;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lepx;

    .line 11
    .line 12
    iget v3, v2, Lepx;->l:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lepx;->l:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lepx;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lepx;-><init>(Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lepx;->j:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lepx;->l:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    if-eq v4, v8, :cond_3

    .line 43
    .line 44
    if-eq v4, v7, :cond_2

    .line 45
    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    iget v4, v2, Lepx;->g:I

    .line 49
    .line 50
    iget v10, v2, Lepx;->f:I

    .line 51
    .line 52
    iget v11, v2, Lepx;->e:I

    .line 53
    .line 54
    iget-object v12, v2, Lepx;->c:Lavi0;

    .line 55
    .line 56
    check-cast v12, Llive/pw/kmp/common/network/result/MyResult;

    .line 57
    .line 58
    iget-object v12, v2, Lepx;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v5, v2

    .line 64
    move/from16 p3, v8

    .line 65
    .line 66
    move v2, v11

    .line 67
    move-object v1, v12

    .line 68
    move v11, v10

    .line 69
    move v10, v4

    .line 70
    goto/16 :goto_8

    .line 71
    .line 72
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_2
    iget v3, v2, Lepx;->e:I

    .line 81
    .line 82
    iget-object v4, v2, Lepx;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 83
    .line 84
    iget-object v5, v2, Lepx;->c:Lavi0;

    .line 85
    .line 86
    iget-object v6, v2, Lepx;->b:Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;

    .line 87
    .line 88
    iget-object v2, v2, Lepx;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_6

    .line 94
    .line 95
    :cond_3
    iget v4, v2, Lepx;->i:I

    .line 96
    .line 97
    iget v10, v2, Lepx;->h:I

    .line 98
    .line 99
    iget v11, v2, Lepx;->g:I

    .line 100
    .line 101
    iget v12, v2, Lepx;->f:I

    .line 102
    .line 103
    iget v13, v2, Lepx;->e:I

    .line 104
    .line 105
    iget-object v14, v2, Lepx;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move/from16 v16, v11

    .line 111
    .line 112
    move v11, v10

    .line 113
    move/from16 v10, v16

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object/from16 v1, p1

    .line 120
    .line 121
    move-object v4, v2

    .line 122
    move v10, v6

    .line 123
    move v11, v7

    .line 124
    move/from16 v2, p2

    .line 125
    .line 126
    :goto_1
    if-ge v10, v11, :cond_f

    .line 127
    .line 128
    iget-object v12, v0, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;->a:Lipg;

    .line 129
    .line 130
    iput-object v1, v4, Lepx;->a:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v9, v4, Lepx;->b:Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;

    .line 133
    .line 134
    iput-object v9, v4, Lepx;->c:Lavi0;

    .line 135
    .line 136
    iput v2, v4, Lepx;->e:I

    .line 137
    .line 138
    iput v11, v4, Lepx;->f:I

    .line 139
    .line 140
    iput v10, v4, Lepx;->g:I

    .line 141
    .line 142
    iput v10, v4, Lepx;->h:I

    .line 143
    .line 144
    iput v6, v4, Lepx;->i:I

    .line 145
    .line 146
    iput v8, v4, Lepx;->l:I

    .line 147
    .line 148
    invoke-interface {v12, v1, v4}, Lipg;->n(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    if-ne v12, v3, :cond_5

    .line 153
    .line 154
    goto/16 :goto_7

    .line 155
    .line 156
    :cond_5
    move-object v14, v1

    .line 157
    move v13, v2

    .line 158
    move-object v2, v4

    .line 159
    move v4, v6

    .line 160
    move-object v1, v12

    .line 161
    move v12, v11

    .line 162
    move v11, v10

    .line 163
    :goto_2
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 164
    .line 165
    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;->b:Lapx;

    .line 166
    .line 167
    move/from16 p3, v8

    .line 168
    .line 169
    instance-of v8, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 170
    .line 171
    if-eqz v8, :cond_6

    .line 172
    .line 173
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 174
    .line 175
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsDto;

    .line 180
    .line 181
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {v1}, Lapx;->a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsDto;)Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    new-instance v8, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 189
    .line 190
    invoke-direct {v8, v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    move-object v1, v8

    .line 194
    goto :goto_3

    .line 195
    :cond_6
    instance-of v8, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 196
    .line 197
    if-eqz v8, :cond_7

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_7
    instance-of v8, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 201
    .line 202
    if-eqz v8, :cond_e

    .line 203
    .line 204
    :goto_3
    instance-of v8, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 205
    .line 206
    if-eqz v8, :cond_8

    .line 207
    .line 208
    move-object v8, v1

    .line 209
    check-cast v8, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_8
    move-object v8, v9

    .line 213
    :goto_4
    if-eqz v8, :cond_9

    .line 214
    .line 215
    invoke-virtual {v8}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    check-cast v8, Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_9
    move-object v8, v9

    .line 223
    :goto_5
    if-eqz v8, :cond_b

    .line 224
    .line 225
    iget-object v5, v0, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;->c:Lavi0;

    .line 226
    .line 227
    iput-object v14, v2, Lepx;->a:Ljava/lang/String;

    .line 228
    .line 229
    iput-object v8, v2, Lepx;->b:Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;

    .line 230
    .line 231
    iput-object v5, v2, Lepx;->c:Lavi0;

    .line 232
    .line 233
    iput-object v1, v2, Lepx;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 234
    .line 235
    iput v13, v2, Lepx;->e:I

    .line 236
    .line 237
    iput v11, v2, Lepx;->f:I

    .line 238
    .line 239
    iput v4, v2, Lepx;->g:I

    .line 240
    .line 241
    iput v6, v2, Lepx;->h:I

    .line 242
    .line 243
    iput v7, v2, Lepx;->l:I

    .line 244
    .line 245
    invoke-virtual {v5, v2, v9}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    if-ne v2, v3, :cond_a

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_a
    move-object v4, v1

    .line 253
    move-object v6, v8

    .line 254
    move v3, v13

    .line 255
    move-object v2, v14

    .line 256
    :goto_6
    :try_start_0
    iget-object v0, v0, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;->d:Ljava/util/LinkedHashMap;

    .line 257
    .line 258
    new-instance v1, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$CachedEntry;

    .line 259
    .line 260
    invoke-direct {v1, v6, v3}, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$CachedEntry;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;I)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 267
    .line 268
    invoke-interface {v5, v9}, Lxui0;->k(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    return-object v4

    .line 272
    :catchall_0
    move-exception v0

    .line 273
    invoke-interface {v5, v9}, Lxui0;->k(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    throw v0

    .line 277
    :cond_b
    if-nez v11, :cond_d

    .line 278
    .line 279
    iput-object v14, v2, Lepx;->a:Ljava/lang/String;

    .line 280
    .line 281
    iput-object v9, v2, Lepx;->b:Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;

    .line 282
    .line 283
    iput-object v9, v2, Lepx;->c:Lavi0;

    .line 284
    .line 285
    iput v13, v2, Lepx;->e:I

    .line 286
    .line 287
    iput v12, v2, Lepx;->f:I

    .line 288
    .line 289
    iput v10, v2, Lepx;->g:I

    .line 290
    .line 291
    iput v11, v2, Lepx;->h:I

    .line 292
    .line 293
    iput v4, v2, Lepx;->i:I

    .line 294
    .line 295
    iput v5, v2, Lepx;->l:I

    .line 296
    .line 297
    const-wide/16 v5, 0x190

    .line 298
    .line 299
    invoke-static {v5, v6, v2}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    if-ne v1, v3, :cond_c

    .line 304
    .line 305
    :goto_7
    return-object v3

    .line 306
    :cond_c
    move-object v5, v2

    .line 307
    move v11, v12

    .line 308
    move v2, v13

    .line 309
    move-object v1, v14

    .line 310
    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 311
    .line 312
    move/from16 v8, p3

    .line 313
    .line 314
    move-object v4, v5

    .line 315
    const/4 v5, 0x3

    .line 316
    const/4 v6, 0x0

    .line 317
    goto/16 :goto_1

    .line 318
    .line 319
    :cond_d
    return-object v1

    .line 320
    :cond_e
    new-instance v0, Ltok0;

    .line 321
    .line 322
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 323
    .line 324
    .line 325
    throw v0

    .line 326
    :cond_f
    new-instance v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 327
    .line 328
    invoke-direct {v0, v9}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    return-object v0
.end method


# virtual methods
.method public final b(Llap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;->f:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    instance-of v1, p1, Ldpx;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Ldpx;

    .line 9
    .line 10
    iget v2, v1, Ldpx;->d:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ldpx;->d:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ldpx;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Ldpx;-><init>(Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Ldpx;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Ldpx;->d:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    iget-object v1, v1, Ldpx;->a:Lavi0;

    .line 40
    .line 41
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;->c:Lavi0;

    .line 57
    .line 58
    iput-object p1, v1, Ldpx;->a:Lavi0;

    .line 59
    .line 60
    iput v4, v1, Ldpx;->d:I

    .line 61
    .line 62
    invoke-virtual {p1, v1, v5}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-ne v1, v2, :cond_3

    .line 67
    .line 68
    return-object v2

    .line 69
    :cond_3
    move-object v1, p1

    .line 70
    :goto_1
    :try_start_0
    iget-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;->d:Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ljava/lang/Iterable;

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;->getDeferred()Lfgs;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lkotlinx/coroutines/i;

    .line 102
    .line 103
    invoke-interface {v2, v5}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :catchall_0
    move-exception p1

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 110
    .line 111
    .line 112
    iget p1, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;->g:I

    .line 113
    .line 114
    add-int/2addr p1, v4

    .line 115
    iput p1, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;->g:I

    .line 116
    .line 117
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    invoke-interface {v1, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p1

    .line 125
    :goto_3
    invoke-interface {v1, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    throw p1
.end method

.method public final c(Llap;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 9
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;->f:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    instance-of v1, p1, Lfpx;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lfpx;

    .line 9
    .line 10
    iget v2, v1, Lfpx;->f:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lfpx;->f:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lfpx;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lfpx;-><init>(Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lfpx;->d:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Lfpx;->f:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v5, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    iget-object p2, v1, Lfpx;->b:Lavi0;

    .line 43
    .line 44
    check-cast p2, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;

    .line 45
    .line 46
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    iget-boolean p3, v1, Lfpx;->c:Z

    .line 59
    .line 60
    iget-object p2, v1, Lfpx;->b:Lavi0;

    .line 61
    .line 62
    iget-object v3, v1, Lfpx;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object p1, p2

    .line 68
    move-object p2, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    new-instance p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 80
    .line 81
    invoke-direct {p1, v6}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_4
    iput-object p2, v1, Lfpx;->a:Ljava/lang/String;

    .line 86
    .line 87
    iget-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;->c:Lavi0;

    .line 88
    .line 89
    iput-object p1, v1, Lfpx;->b:Lavi0;

    .line 90
    .line 91
    iput-boolean p3, v1, Lfpx;->c:Z

    .line 92
    .line 93
    iput v5, v1, Lfpx;->f:I

    .line 94
    .line 95
    invoke-virtual {p1, v1, v6}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-ne v3, v2, :cond_5

    .line 100
    .line 101
    goto/16 :goto_5

    .line 102
    .line 103
    :cond_5
    :goto_1
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;->d:Ljava/util/LinkedHashMap;

    .line 104
    .line 105
    if-eqz p3, :cond_6

    .line 106
    .line 107
    :try_start_0
    invoke-interface {v3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$CachedEntry;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catchall_0
    move-exception p2

    .line 115
    goto/16 :goto_6

    .line 116
    .line 117
    :cond_6
    invoke-virtual {v3, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$CachedEntry;

    .line 122
    .line 123
    if-eqz v3, :cond_7

    .line 124
    .line 125
    new-instance p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$CachedEntry;->getData()Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    invoke-direct {p2, p3}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    invoke-interface {p1, v6}, Lxui0;->k(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-object p2

    .line 138
    :cond_7
    :goto_2
    :try_start_1
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;

    .line 143
    .line 144
    if-eqz v3, :cond_8

    .line 145
    .line 146
    if-eqz p3, :cond_9

    .line 147
    .line 148
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;->getGeneration()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    iget v8, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;->g:I

    .line 153
    .line 154
    if-ne v7, v8, :cond_8

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_8
    const/4 v5, 0x0

    .line 158
    :cond_9
    :goto_3
    if-eqz v3, :cond_a

    .line 159
    .line 160
    if-eqz v5, :cond_a

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_a
    if-eqz v3, :cond_b

    .line 164
    .line 165
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;->getDeferred()Lfgs;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Lkotlinx/coroutines/i;

    .line 170
    .line 171
    invoke-interface {v3, v6}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 172
    .line 173
    .line 174
    :cond_b
    iget v3, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;->g:I

    .line 175
    .line 176
    iget-object v5, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;->e:Ll9p;

    .line 177
    .line 178
    new-instance v7, Lgpx;

    .line 179
    .line 180
    invoke-direct {v7, p0, p2, v3, v6}, Lgpx;-><init>(Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;Ljava/lang/String;ILhap;)V

    .line 181
    .line 182
    .line 183
    const/4 v8, 0x3

    .line 184
    invoke-static {v5, v6, v6, v7, v8}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    new-instance v7, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;

    .line 189
    .line 190
    invoke-direct {v7, v5, v3}, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;-><init>(Lfgs;I)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v0, p2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/repository/a;

    .line 197
    .line 198
    invoke-direct {v0, p0, p2, v7}, Lcom/penpencil/centerPage/centrepage/domain/repository/a;-><init>(Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v0}, Lkotlinx/coroutines/j;->T(Lkotlin/jvm/functions/Function1;)Lhot;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 202
    .line 203
    .line 204
    move-object v3, v7

    .line 205
    :goto_4
    invoke-interface {p1, v6}, Lxui0;->k(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;->getDeferred()Lfgs;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iput-object v6, v1, Lfpx;->a:Ljava/lang/String;

    .line 213
    .line 214
    iput-object v6, v1, Lfpx;->b:Lavi0;

    .line 215
    .line 216
    iput-boolean p3, v1, Lfpx;->c:Z

    .line 217
    .line 218
    iput v4, v1, Lfpx;->f:I

    .line 219
    .line 220
    invoke-interface {p1, v1}, Lfgs;->P4(Lhap;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-ne p1, v2, :cond_c

    .line 225
    .line 226
    :goto_5
    return-object v2

    .line 227
    :cond_c
    return-object p1

    .line 228
    :goto_6
    invoke-interface {p1, v6}, Lxui0;->k(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    throw p2
.end method

.method public final d(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lhpx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhpx;

    .line 7
    .line 8
    iget v1, v0, Lhpx;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhpx;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhpx;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhpx;-><init>(Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhpx;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lhpx;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lhpx;->b:Lavi0;

    .line 38
    .line 39
    iget-object v0, v0, Lhpx;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p2, p1

    .line 45
    move-object p1, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    iput-object p1, v0, Lhpx;->a:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p2, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;->c:Lavi0;

    .line 70
    .line 71
    iput-object p2, v0, Lhpx;->b:Lavi0;

    .line 72
    .line 73
    iput v3, v0, Lhpx;->e:I

    .line 74
    .line 75
    invoke-virtual {p2, v0, v4}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-ne v0, v1, :cond_4

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_4
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;->d:Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;->f:Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;

    .line 94
    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository$InFlightFetch;->getDeferred()Lfgs;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    check-cast p1, Lkotlinx/coroutines/i;

    .line 104
    .line 105
    invoke-interface {p1, v4}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :catchall_0
    move-exception p1

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    :goto_2
    iget p1, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;->g:I

    .line 112
    .line 113
    add-int/2addr p1, v3

    .line 114
    iput p1, p0, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;->g:I

    .line 115
    .line 116
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    invoke-interface {p2, v4}, Lxui0;->k(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1

    .line 124
    :goto_3
    invoke-interface {p2, v4}, Lxui0;->k(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    throw p1
.end method
