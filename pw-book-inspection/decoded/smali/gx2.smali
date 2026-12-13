.class public final Lgx2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lsq6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lgx2;->a:B

    iput-object p1, p0, Lgx2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgx2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgx2;->d:Ljava/lang/Object;

    iput-object p4, p0, Lgx2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lyme;Lsq6;[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lgx2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgx2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lgx2;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lgx2;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lgx2;->d:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a([ILu04;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lgx2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lgx2;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lsq6;

    .line 8
    .line 9
    iget-object v2, p0, Lgx2;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lyme;

    .line 12
    .line 13
    instance-of v3, p2, Ltmh;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    move-object v3, p2

    .line 18
    check-cast v3, Ltmh;

    .line 19
    .line 20
    iget v4, v3, Ltmh;->d:I

    .line 21
    .line 22
    const/high16 v5, -0x80000000

    .line 23
    .line 24
    and-int v6, v4, v5

    .line 25
    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    sub-int/2addr v4, v5

    .line 29
    iput v4, v3, Ltmh;->d:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v3, Ltmh;

    .line 33
    .line 34
    invoke-direct {v3, p0, p2}, Ltmh;-><init>(Lgx2;Lu04;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object p2, v3, Ltmh;->b:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v4, Lt74;->a:Lt74;

    .line 40
    .line 41
    iget v5, v3, Ltmh;->d:I

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x2

    .line 45
    const/4 v8, 0x1

    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    if-eq v5, v8, :cond_2

    .line 49
    .line 50
    if-ne v5, v7, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v6

    .line 59
    :cond_2
    :goto_1
    iget-object p1, v3, Ltmh;->a:[I

    .line 60
    .line 61
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_3
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, v2, Lyme;->a:Ljava/lang/Object;

    .line 69
    .line 70
    if-nez p2, :cond_4

    .line 71
    .line 72
    invoke-static {v0}, Lot0;->N([Ljava/lang/Object;)Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iput-object p1, v3, Ltmh;->a:[I

    .line 77
    .line 78
    iput v8, v3, Ltmh;->d:I

    .line 79
    .line 80
    invoke-interface {v1, p0, v3}, Lsq6;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-ne p0, v4, :cond_8

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    iget-object p0, p0, Lgx2;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, [I

    .line 90
    .line 91
    new-instance p2, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    array-length v5, v0

    .line 97
    const/4 v8, 0x0

    .line 98
    move v9, v8

    .line 99
    :goto_2
    if-ge v8, v5, :cond_7

    .line 100
    .line 101
    aget-object v10, v0, v8

    .line 102
    .line 103
    add-int/lit8 v11, v9, 0x1

    .line 104
    .line 105
    iget-object v12, v2, Lyme;->a:Ljava/lang/Object;

    .line 106
    .line 107
    if-eqz v12, :cond_6

    .line 108
    .line 109
    check-cast v12, [I

    .line 110
    .line 111
    aget v9, p0, v9

    .line 112
    .line 113
    aget v12, v12, v9

    .line 114
    .line 115
    aget v9, p1, v9

    .line 116
    .line 117
    if-eq v12, v9, :cond_5

    .line 118
    .line 119
    invoke-virtual {p2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 123
    .line 124
    move v9, v11

    .line 125
    goto :goto_2

    .line 126
    :cond_6
    const-string p0, "Required value was null."

    .line 127
    .line 128
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v6

    .line 132
    :cond_7
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-nez p0, :cond_8

    .line 137
    .line 138
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    iput-object p1, v3, Ltmh;->a:[I

    .line 143
    .line 144
    iput v7, v3, Ltmh;->d:I

    .line 145
    .line 146
    invoke-interface {v1, p0, v3}, Lsq6;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-ne p0, v4, :cond_8

    .line 151
    .line 152
    :goto_3
    return-object v4

    .line 153
    :cond_8
    :goto_4
    iput-object p1, v2, Lyme;->a:Ljava/lang/Object;

    .line 154
    .line 155
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p0
.end method

.method public final b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lgx2;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lgx2;->e:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lgx2;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lgx2;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lgx2;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, [I

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lgx2;->a([ILu04;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    check-cast p1, Lof8;

    .line 23
    .line 24
    check-cast v4, Lwme;

    .line 25
    .line 26
    check-cast v3, Lwme;

    .line 27
    .line 28
    check-cast v5, Lwme;

    .line 29
    .line 30
    instance-of p0, p1, Lncd;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    iget p0, v5, Lwme;->a:I

    .line 35
    .line 36
    add-int/2addr p0, v2

    .line 37
    iput p0, v5, Lwme;->a:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    instance-of p0, p1, Locd;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    iget p0, v5, Lwme;->a:I

    .line 45
    .line 46
    add-int/lit8 p0, p0, -0x1

    .line 47
    .line 48
    iput p0, v5, Lwme;->a:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    instance-of p0, p1, Lmcd;

    .line 52
    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    iget p0, v5, Lwme;->a:I

    .line 56
    .line 57
    add-int/lit8 p0, p0, -0x1

    .line 58
    .line 59
    iput p0, v5, Lwme;->a:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    instance-of p0, p1, Lzp7;

    .line 63
    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    iget p0, v3, Lwme;->a:I

    .line 67
    .line 68
    add-int/2addr p0, v2

    .line 69
    iput p0, v3, Lwme;->a:I

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    instance-of p0, p1, Laq7;

    .line 73
    .line 74
    if-eqz p0, :cond_4

    .line 75
    .line 76
    iget p0, v3, Lwme;->a:I

    .line 77
    .line 78
    add-int/lit8 p0, p0, -0x1

    .line 79
    .line 80
    iput p0, v3, Lwme;->a:I

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    instance-of p0, p1, Lmu6;

    .line 84
    .line 85
    if-eqz p0, :cond_5

    .line 86
    .line 87
    iget p0, v4, Lwme;->a:I

    .line 88
    .line 89
    add-int/2addr p0, v2

    .line 90
    iput p0, v4, Lwme;->a:I

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    instance-of p0, p1, Lnu6;

    .line 94
    .line 95
    if-eqz p0, :cond_6

    .line 96
    .line 97
    iget p0, v4, Lwme;->a:I

    .line 98
    .line 99
    add-int/lit8 p0, p0, -0x1

    .line 100
    .line 101
    iput p0, v4, Lwme;->a:I

    .line 102
    .line 103
    :cond_6
    :goto_0
    iget p0, v5, Lwme;->a:I

    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    if-lez p0, :cond_7

    .line 107
    .line 108
    move p0, v2

    .line 109
    goto :goto_1

    .line 110
    :cond_7
    move p0, p1

    .line 111
    :goto_1
    iget p2, v3, Lwme;->a:I

    .line 112
    .line 113
    if-lez p2, :cond_8

    .line 114
    .line 115
    move p2, v2

    .line 116
    goto :goto_2

    .line 117
    :cond_8
    move p2, p1

    .line 118
    :goto_2
    iget v0, v4, Lwme;->a:I

    .line 119
    .line 120
    if-lez v0, :cond_9

    .line 121
    .line 122
    move v0, v2

    .line 123
    goto :goto_3

    .line 124
    :cond_9
    move v0, p1

    .line 125
    :goto_3
    check-cast v1, Lss4;

    .line 126
    .line 127
    iget-boolean v3, v1, Lss4;->p:Z

    .line 128
    .line 129
    if-eq v3, p0, :cond_a

    .line 130
    .line 131
    iput-boolean p0, v1, Lss4;->p:Z

    .line 132
    .line 133
    move p1, v2

    .line 134
    :cond_a
    iget-boolean p0, v1, Lss4;->q:Z

    .line 135
    .line 136
    if-eq p0, p2, :cond_b

    .line 137
    .line 138
    iput-boolean p2, v1, Lss4;->q:Z

    .line 139
    .line 140
    move p1, v2

    .line 141
    :cond_b
    iget-boolean p0, v1, Lss4;->r:Z

    .line 142
    .line 143
    if-eq p0, v0, :cond_c

    .line 144
    .line 145
    iput-boolean v0, v1, Lss4;->r:Z

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_c
    move v2, p1

    .line 149
    :goto_4
    if-eqz v2, :cond_d

    .line 150
    .line 151
    invoke-static {v1}, Lfo3;->P(Ltk5;)V

    .line 152
    .line 153
    .line 154
    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    check-cast v4, Lj5h;

    .line 164
    .line 165
    check-cast v5, Lul9;

    .line 166
    .line 167
    if-eqz p0, :cond_e

    .line 168
    .line 169
    invoke-virtual {v5}, Lul9;->b()Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-eqz p0, :cond_e

    .line 174
    .line 175
    move-object v7, v3

    .line 176
    check-cast v7, Lg6h;

    .line 177
    .line 178
    invoke-virtual {v4}, Lj5h;->l()Ls5h;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    move-object v10, v1

    .line 183
    check-cast v10, Lh48;

    .line 184
    .line 185
    iget-object p0, v4, Lj5h;->b:Lhrb;

    .line 186
    .line 187
    iget-object v9, v5, Lul9;->d:Lcr5;

    .line 188
    .line 189
    iget-object v11, v5, Lul9;->v:Lh64;

    .line 190
    .line 191
    iget-object v12, v5, Lul9;->w:Lh64;

    .line 192
    .line 193
    sget-object v6, Ld4h;->a:Lc4h;

    .line 194
    .line 195
    invoke-virtual/range {v6 .. v12}, Lc4h;->onFocus$foundation(Lg6h;Ls5h;Lcr5;Lh48;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lj6h;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iput-object p1, v5, Lul9;->e:Lj6h;

    .line 200
    .line 201
    invoke-static {v5, v8, p0}, Lhfa;->Z(Lul9;Ls5h;Lhrb;)V

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_e
    invoke-static {v5}, Lhfa;->F(Lul9;)V

    .line 206
    .line 207
    .line 208
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_2
    instance-of v0, p2, Lfx2;

    .line 212
    .line 213
    if-eqz v0, :cond_f

    .line 214
    .line 215
    move-object v0, p2

    .line 216
    check-cast v0, Lfx2;

    .line 217
    .line 218
    iget v1, v0, Lfx2;->e:I

    .line 219
    .line 220
    const/high16 v3, -0x80000000

    .line 221
    .line 222
    and-int v4, v1, v3

    .line 223
    .line 224
    if-eqz v4, :cond_f

    .line 225
    .line 226
    sub-int/2addr v1, v3

    .line 227
    iput v1, v0, Lfx2;->e:I

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_f
    new-instance v0, Lfx2;

    .line 231
    .line 232
    invoke-direct {v0, p0, p2}, Lfx2;-><init>(Lgx2;Lu04;)V

    .line 233
    .line 234
    .line 235
    :goto_6
    iget-object p2, v0, Lfx2;->c:Ljava/lang/Object;

    .line 236
    .line 237
    sget-object v1, Lt74;->a:Lt74;

    .line 238
    .line 239
    iget v3, v0, Lfx2;->e:I

    .line 240
    .line 241
    const/4 v4, 0x0

    .line 242
    if-eqz v3, :cond_11

    .line 243
    .line 244
    if-ne v3, v2, :cond_10

    .line 245
    .line 246
    iget-object p1, v0, Lfx2;->b:Ljava/lang/Object;

    .line 247
    .line 248
    iget-object p0, v0, Lfx2;->a:Lgx2;

    .line 249
    .line 250
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 255
    .line 256
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    move-object v1, v4

    .line 260
    goto :goto_8

    .line 261
    :cond_11
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    check-cast v5, Lyme;

    .line 265
    .line 266
    iget-object p2, v5, Lyme;->a:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p2, Lvp8;

    .line 269
    .line 270
    if-eqz p2, :cond_12

    .line 271
    .line 272
    new-instance v3, Lkotlinx/coroutines/flow/internal/ChildCancelledException;

    .line 273
    .line 274
    invoke-direct {v3}, Lkotlinx/coroutines/flow/internal/ChildCancelledException;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-interface {p2, v3}, Lvp8;->q(Ljava/util/concurrent/CancellationException;)V

    .line 278
    .line 279
    .line 280
    iput-object p0, v0, Lfx2;->a:Lgx2;

    .line 281
    .line 282
    iput-object p1, v0, Lfx2;->b:Ljava/lang/Object;

    .line 283
    .line 284
    iput v2, v0, Lfx2;->e:I

    .line 285
    .line 286
    invoke-interface {p2, v0}, Lvp8;->a1(Lw04;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    if-ne p2, v1, :cond_12

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_12
    :goto_7
    iget-object p2, p0, Lgx2;->b:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast p2, Lyme;

    .line 296
    .line 297
    iget-object v0, p0, Lgx2;->c:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Ls74;

    .line 300
    .line 301
    sget-object v1, Lv74;->d:Lv74;

    .line 302
    .line 303
    new-instance v3, Lex2;

    .line 304
    .line 305
    iget-object v5, p0, Lgx2;->d:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v5, Lhx2;

    .line 308
    .line 309
    iget-object p0, p0, Lgx2;->e:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p0, Lsq6;

    .line 312
    .line 313
    invoke-direct {v3, v5, p0, p1, v4}, Lex2;-><init>(Lhx2;Lsq6;Ljava/lang/Object;Lu04;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v0, v4, v1, v3, v2}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    iput-object p0, p2, Lyme;->a:Ljava/lang/Object;

    .line 321
    .line 322
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 323
    .line 324
    :goto_8
    return-object v1

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
