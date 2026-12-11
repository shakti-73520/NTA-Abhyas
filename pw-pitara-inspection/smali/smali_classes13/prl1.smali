.class public final Lprl1;
.super Ljtv0;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llt4;Lehr;Landroid/content/Context;)V
    .locals 8
    .param p1    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appSession"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "dataStoreDefault"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lprl1$a;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {v3, p1, v0}, Lprl1$a;-><init>(Llt4;Lhap;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lprl1$b;

    .line 23
    .line 24
    invoke-direct {v4, p1, v0}, Lprl1$b;-><init>(Llt4;Lhap;)V

    .line 25
    .line 26
    .line 27
    const/16 v6, 0x8

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    move-object v1, p0

    .line 32
    move-object v2, p3

    .line 33
    invoke-direct/range {v1 .. v7}, Ljtv0;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, v1, Lprl1;->a:Landroid/content/Context;

    .line 37
    .line 38
    iput-object p1, v1, Lprl1;->b:Llt4;

    .line 39
    .line 40
    iput-object p2, v1, Lprl1;->c:Lehr;

    .line 41
    .line 42
    return-void
.end method

.method public static final g(Lprl1;Ljava/lang/String;Llap;)Ljava/io/Serializable;
    .locals 11

    .line 1
    iget-object v0, p0, Lprl1;->c:Lehr;

    .line 2
    .line 3
    instance-of v1, p2, Lqrl1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lqrl1;

    .line 9
    .line 10
    iget v2, v1, Lqrl1;->i:I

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
    iput v2, v1, Lqrl1;->i:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lqrl1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lqrl1;-><init>(Lprl1;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lqrl1;->g:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Lqrl1;->i:I

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v3, :cond_4

    .line 37
    .line 38
    if-eq v3, v6, :cond_3

    .line 39
    .line 40
    if-eq v3, v5, :cond_2

    .line 41
    .line 42
    if-ne v3, v4, :cond_1

    .line 43
    .line 44
    iget p0, v1, Lqrl1;->f:I

    .line 45
    .line 46
    iget-object p1, v1, Lqrl1;->e:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, v1, Lqrl1;->d:[Lkotlin/Pair;

    .line 49
    .line 50
    iget-object v2, v1, Lqrl1;->c:[Lkotlin/Pair;

    .line 51
    .line 52
    iget-object v3, v1, Lqrl1;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, v1, Lqrl1;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_2
    iget p0, v1, Lqrl1;->f:I

    .line 70
    .line 71
    iget-object p1, v1, Lqrl1;->e:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, v1, Lqrl1;->d:[Lkotlin/Pair;

    .line 74
    .line 75
    iget-object v5, v1, Lqrl1;->c:[Lkotlin/Pair;

    .line 76
    .line 77
    iget-object v6, v1, Lqrl1;->b:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v7, v1, Lqrl1;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v10, v5

    .line 85
    move-object v5, v3

    .line 86
    move-object v3, v10

    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :cond_3
    iget v6, v1, Lqrl1;->f:I

    .line 90
    .line 91
    iget-object p0, v1, Lqrl1;->e:Ljava/lang/String;

    .line 92
    .line 93
    iget-object p1, v1, Lqrl1;->d:[Lkotlin/Pair;

    .line 94
    .line 95
    iget-object v3, v1, Lqrl1;->c:[Lkotlin/Pair;

    .line 96
    .line 97
    iget-object v7, v1, Lqrl1;->b:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v8, v1, Lqrl1;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Lprl1;->a:Landroid/content/Context;

    .line 109
    .line 110
    const-string v3, "context"

    .line 111
    .line 112
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object v3, Lxu41;->b:Lxu41;

    .line 116
    .line 117
    if-nez v3, :cond_5

    .line 118
    .line 119
    new-instance v3, Lxu41;

    .line 120
    .line 121
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    new-instance v7, Lcv41;

    .line 125
    .line 126
    sget-object v8, Lpu41;->b:Lpu41;

    .line 127
    .line 128
    const-string v8, "VIDEO_DATA_SP"

    .line 129
    .line 130
    invoke-direct {v7, p2, v8}, Lcv41;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iput-object v7, v3, Lxu41;->a:Lcv41;

    .line 134
    .line 135
    sput-object v3, Lxu41;->b:Lxu41;

    .line 136
    .line 137
    :cond_5
    sget-object p2, Lxu41;->b:Lxu41;

    .line 138
    .line 139
    const-string v3, "null cannot be cast to non-null type com.resource.utils.SharedPrefsFileVideoData"

    .line 140
    .line 141
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Lxu41;->a()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-static {p2}, Lsuo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    const/16 p2, 0x8

    .line 153
    .line 154
    new-array p2, p2, [Lkotlin/Pair;

    .line 155
    .line 156
    iget-object p0, p0, Lprl1;->b:Llt4;

    .line 157
    .line 158
    invoke-interface {p0}, Llt4;->d()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    new-instance v3, Lkotlin/Pair;

    .line 163
    .line 164
    const-string v8, "user_id"

    .line 165
    .line 166
    invoke-direct {v3, v8, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    const/4 p0, 0x0

    .line 170
    aput-object v3, p2, p0

    .line 171
    .line 172
    iput-object p1, v1, Lqrl1;->a:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v7, v1, Lqrl1;->b:Ljava/lang/String;

    .line 175
    .line 176
    iput-object p2, v1, Lqrl1;->c:[Lkotlin/Pair;

    .line 177
    .line 178
    iput-object p2, v1, Lqrl1;->d:[Lkotlin/Pair;

    .line 179
    .line 180
    const-string p0, "cohort_id"

    .line 181
    .line 182
    iput-object p0, v1, Lqrl1;->e:Ljava/lang/String;

    .line 183
    .line 184
    iput v6, v1, Lqrl1;->f:I

    .line 185
    .line 186
    iput v6, v1, Lqrl1;->i:I

    .line 187
    .line 188
    invoke-static {v0, v1}, Lsvg1;->d(Lehr;Lhap;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    if-ne v3, v2, :cond_6

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_6
    move-object v8, p1

    .line 196
    move-object p1, p2

    .line 197
    move-object p2, v3

    .line 198
    move-object v3, p1

    .line 199
    :goto_1
    new-instance v9, Lkotlin/Pair;

    .line 200
    .line 201
    invoke-direct {v9, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    aput-object v9, p1, v6

    .line 205
    .line 206
    new-instance p0, Lkotlin/Pair;

    .line 207
    .line 208
    const-string p1, "user_segment"

    .line 209
    .line 210
    invoke-direct {p0, p1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    aput-object p0, v3, v5

    .line 214
    .line 215
    iput-object v8, v1, Lqrl1;->a:Ljava/lang/String;

    .line 216
    .line 217
    iput-object v7, v1, Lqrl1;->b:Ljava/lang/String;

    .line 218
    .line 219
    iput-object v3, v1, Lqrl1;->c:[Lkotlin/Pair;

    .line 220
    .line 221
    iput-object v3, v1, Lqrl1;->d:[Lkotlin/Pair;

    .line 222
    .line 223
    const-string p1, "batch_name"

    .line 224
    .line 225
    iput-object p1, v1, Lqrl1;->e:Ljava/lang/String;

    .line 226
    .line 227
    iput v4, v1, Lqrl1;->f:I

    .line 228
    .line 229
    iput v5, v1, Lqrl1;->i:I

    .line 230
    .line 231
    invoke-static {v0, v1}, Lsvg1;->b(Lehr;Llap;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    if-ne p2, v2, :cond_7

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_7
    move-object v5, v3

    .line 239
    move p0, v4

    .line 240
    move-object v6, v7

    .line 241
    move-object v7, v8

    .line 242
    :goto_2
    new-instance v8, Lkotlin/Pair;

    .line 243
    .line 244
    invoke-direct {v8, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    aput-object v8, v5, p0

    .line 248
    .line 249
    iput-object v7, v1, Lqrl1;->a:Ljava/lang/String;

    .line 250
    .line 251
    iput-object v6, v1, Lqrl1;->b:Ljava/lang/String;

    .line 252
    .line 253
    iput-object v3, v1, Lqrl1;->c:[Lkotlin/Pair;

    .line 254
    .line 255
    iput-object v3, v1, Lqrl1;->d:[Lkotlin/Pair;

    .line 256
    .line 257
    const-string p1, "batch_id"

    .line 258
    .line 259
    iput-object p1, v1, Lqrl1;->e:Ljava/lang/String;

    .line 260
    .line 261
    const/4 p0, 0x4

    .line 262
    iput p0, v1, Lqrl1;->f:I

    .line 263
    .line 264
    iput v4, v1, Lqrl1;->i:I

    .line 265
    .line 266
    invoke-static {v0, v1}, Lsvg1;->a(Lehr;Llap;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    if-ne p2, v2, :cond_8

    .line 271
    .line 272
    :goto_3
    return-object v2

    .line 273
    :cond_8
    move-object v0, v3

    .line 274
    move-object v2, v0

    .line 275
    move-object v3, v6

    .line 276
    move-object v1, v7

    .line 277
    :goto_4
    new-instance v4, Lkotlin/Pair;

    .line 278
    .line 279
    invoke-direct {v4, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    aput-object v4, v0, p0

    .line 283
    .line 284
    new-instance p0, Lkotlin/Pair;

    .line 285
    .line 286
    const-string p1, "platform"

    .line 287
    .line 288
    const-string p2, "android"

    .line 289
    .line 290
    invoke-direct {p0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    const/4 p1, 0x5

    .line 294
    aput-object p0, v2, p1

    .line 295
    .line 296
    sget-object p0, Lzx81;->a:Lzx81;

    .line 297
    .line 298
    invoke-static {p0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    invoke-static {p0, v3}, Lsuo;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    new-instance p1, Lkotlin/Pair;

    .line 307
    .line 308
    const-string p2, "batch_status"

    .line 309
    .line 310
    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    const/4 p0, 0x6

    .line 314
    aput-object p1, v2, p0

    .line 315
    .line 316
    new-instance p0, Lkotlin/Pair;

    .line 317
    .line 318
    const-string p1, "source"

    .line 319
    .line 320
    invoke-direct {p0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    const/4 p1, 0x7

    .line 324
    aput-object p0, v2, p1

    .line 325
    .line 326
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    return-object p0
.end method
