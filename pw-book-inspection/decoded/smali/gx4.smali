.class public abstract Lgx4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:La3d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, La3d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0xe

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, La3d;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lgx4;->a:La3d;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lb3h;Lo2h;Lzn3;I)V
    .locals 10

    .line 1
    const v0, 0x71816bae

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lzn3;->g0(I)Lzn3;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p3

    .line 18
    invoke-virtual {p2, p1}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    const/16 v2, 0x20

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v2, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr v0, v2

    .line 30
    and-int/lit8 v2, v0, 0x13

    .line 31
    .line 32
    const/16 v3, 0x12

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    move v2, v4

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v2, v5

    .line 41
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 42
    .line 43
    invoke-virtual {p2, v3, v2}, Lzn3;->V(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/16 v3, 0x1c

    .line 48
    .line 49
    if-eqz v2, :cond_7

    .line 50
    .line 51
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    if-lt v2, v3, :cond_3

    .line 54
    .line 55
    const v2, -0x3c2b7b58

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v2}, Lzn3;->e0(I)V

    .line 59
    .line 60
    .line 61
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lnp5;

    .line 62
    .line 63
    invoke-virtual {p2, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Landroid/content/Context;

    .line 68
    .line 69
    invoke-virtual {p2, v5}, Lzn3;->q(Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const v2, -0x3c2abb88

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v2}, Lzn3;->e0(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v5}, Lzn3;->q(Z)V

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    :goto_3
    invoke-virtual {p2, p1}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    and-int/lit8 v0, v0, 0xe

    .line 88
    .line 89
    if-eq v0, v1, :cond_4

    .line 90
    .line 91
    move v4, v5

    .line 92
    :cond_4
    or-int v0, v6, v4

    .line 93
    .line 94
    invoke-virtual {p2, v2}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    or-int/2addr v0, v1

    .line 99
    invoke-virtual {p2}, Lzn3;->S()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    sget-object v0, Lrn3;->a:La87;

    .line 106
    .line 107
    if-ne v1, v0, :cond_6

    .line 108
    .line 109
    :cond_5
    new-instance v1, Lhi;

    .line 110
    .line 111
    const/16 v0, 0x15

    .line 112
    .line 113
    invoke-direct {v1, p1, v2, p0, v0}, Lhi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v1}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    move-object v6, v1

    .line 120
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 121
    .line 122
    const/4 v8, 0x0

    .line 123
    const/4 v9, 0x3

    .line 124
    const/4 v4, 0x0

    .line 125
    const/4 v5, 0x0

    .line 126
    move-object v7, p2

    .line 127
    invoke-static/range {v4 .. v9}, Lo04;->b(Ljqa;Ll04;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_7
    move-object v7, p2

    .line 132
    invoke-virtual {v7}, Lzn3;->Y()V

    .line 133
    .line 134
    .line 135
    :goto_4
    invoke-virtual {v7}, Lzn3;->v()Lwke;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    if-eqz p2, :cond_8

    .line 140
    .line 141
    new-instance v0, Ly6a;

    .line 142
    .line 143
    invoke-direct {v0, p0, p1, p3, v3}, Ly6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 144
    .line 145
    .line 146
    iput-object v0, p2, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 147
    .line 148
    :cond_8
    return-void
.end method

.method public static final b(IIJLzn3;)V
    .locals 47

    .line 1
    move-wide/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    const v1, -0x49eca00d

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lzn3;->g0(I)Lzn3;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, p1, 0x6

    .line 12
    .line 13
    const/4 v4, 0x4

    .line 14
    const/4 v5, 0x2

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    move/from16 v1, p0

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lzn3;->e(I)Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    move v6, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v6, v5

    .line 28
    :goto_0
    or-int v6, p1, v6

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move/from16 v1, p0

    .line 32
    .line 33
    move/from16 v6, p1

    .line 34
    .line 35
    :goto_1
    and-int/lit8 v7, p1, 0x30

    .line 36
    .line 37
    if-nez v7, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v2, v3}, Lzn3;->f(J)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    const/16 v7, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v7, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v6, v7

    .line 51
    :cond_3
    and-int/lit8 v7, v6, 0x13

    .line 52
    .line 53
    const/16 v9, 0x12

    .line 54
    .line 55
    const/4 v10, 0x1

    .line 56
    const/4 v11, 0x0

    .line 57
    if-eq v7, v9, :cond_4

    .line 58
    .line 59
    move v7, v10

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move v7, v11

    .line 62
    :goto_3
    and-int/lit8 v9, v6, 0x1

    .line 63
    .line 64
    invoke-virtual {v0, v9, v7}, Lzn3;->V(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_42

    .line 69
    .line 70
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lnp5;

    .line 71
    .line 72
    invoke-virtual {v0, v7}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    check-cast v9, Landroid/content/Context;

    .line 77
    .line 78
    invoke-virtual {v0, v9}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    and-int/lit8 v13, v6, 0xe

    .line 83
    .line 84
    if-ne v13, v4, :cond_5

    .line 85
    .line 86
    move v13, v10

    .line 87
    goto :goto_4

    .line 88
    :cond_5
    move v13, v11

    .line 89
    :goto_4
    or-int/2addr v12, v13

    .line 90
    invoke-virtual {v0}, Lzn3;->S()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    const/4 v14, -0x1

    .line 95
    if-nez v12, :cond_6

    .line 96
    .line 97
    sget-object v12, Lrn3;->a:La87;

    .line 98
    .line 99
    if-ne v13, v12, :cond_7

    .line 100
    .line 101
    :cond_6
    filled-new-array {v1}, [I

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    invoke-virtual {v9, v12}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-virtual {v9, v11, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    invoke-virtual {v0, v13}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_7
    check-cast v13, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-ne v9, v14, :cond_8

    .line 127
    .line 128
    invoke-virtual {v0}, Lzn3;->v()Lwke;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    if-eqz v6, :cond_43

    .line 133
    .line 134
    new-instance v0, Lfx4;

    .line 135
    .line 136
    const/4 v5, 0x1

    .line 137
    move/from16 v4, p1

    .line 138
    .line 139
    invoke-direct/range {v0 .. v5}, Lfx4;-><init>(IJIB)V

    .line 140
    .line 141
    .line 142
    iput-object v0, v6, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 143
    .line 144
    return-void

    .line 145
    :cond_8
    invoke-virtual {v0, v7}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Landroid/content/Context;

    .line 150
    .line 151
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lop3;

    .line 152
    .line 153
    invoke-virtual {v0, v7}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Landroid/content/res/Resources;

    .line 158
    .line 159
    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Lnp5;

    .line 160
    .line 161
    invoke-virtual {v0, v12}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    check-cast v12, Lfwe;

    .line 166
    .line 167
    monitor-enter v12

    .line 168
    :try_start_0
    iget-object v13, v12, Lfwe;->a:Ldva;

    .line 169
    .line 170
    invoke-virtual {v13, v9}, Lke8;->b(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    check-cast v13, Landroid/util/TypedValue;

    .line 175
    .line 176
    if-nez v13, :cond_9

    .line 177
    .line 178
    new-instance v13, Landroid/util/TypedValue;

    .line 179
    .line 180
    invoke-direct {v13}, Landroid/util/TypedValue;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v9, v13, v10}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 184
    .line 185
    .line 186
    iget-object v15, v12, Lfwe;->a:Ldva;

    .line 187
    .line 188
    invoke-virtual {v15, v9}, Ldva;->d(I)I

    .line 189
    .line 190
    .line 191
    move-result v16

    .line 192
    iget-object v8, v15, Lke8;->c:[Ljava/lang/Object;

    .line 193
    .line 194
    aget-object v17, v8, v16

    .line 195
    .line 196
    iget-object v15, v15, Lke8;->b:[I

    .line 197
    .line 198
    aput v9, v15, v16

    .line 199
    .line 200
    aput-object v13, v8, v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :catchall_0
    move-exception v0

    .line 204
    goto/16 :goto_2d

    .line 205
    .line 206
    :cond_9
    :goto_5
    monitor-exit v12

    .line 207
    iget-object v8, v13, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 208
    .line 209
    const/4 v12, 0x5

    .line 210
    if-eqz v8, :cond_3b

    .line 211
    .line 212
    const-string v15, ".xml"

    .line 213
    .line 214
    invoke-static {v8, v15}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v15

    .line 218
    if-ne v15, v10, :cond_3b

    .line 219
    .line 220
    const v8, -0x699b7fa2

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v8}, Lzn3;->e0(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iget v8, v13, Landroid/util/TypedValue;->changingConfigurations:I

    .line 231
    .line 232
    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Lnp5;

    .line 233
    .line 234
    invoke-virtual {v0, v13}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    check-cast v13, Lc48;

    .line 239
    .line 240
    new-instance v15, Lb48;

    .line 241
    .line 242
    invoke-direct {v15, v1, v9}, Lb48;-><init>(Landroid/content/res/Resources$Theme;I)V

    .line 243
    .line 244
    .line 245
    iget-object v4, v13, Lc48;->a:Ljava/util/HashMap;

    .line 246
    .line 247
    invoke-virtual {v4, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 252
    .line 253
    if-eqz v4, :cond_a

    .line 254
    .line 255
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    check-cast v4, La48;

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_a
    const/4 v4, 0x0

    .line 263
    :goto_6
    if-nez v4, :cond_3a

    .line 264
    .line 265
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    :goto_7
    if-eq v9, v5, :cond_b

    .line 274
    .line 275
    if-eq v9, v10, :cond_b

    .line 276
    .line 277
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    goto :goto_7

    .line 282
    :cond_b
    if-ne v9, v5, :cond_39

    .line 283
    .line 284
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    const-string v14, "vector"

    .line 289
    .line 290
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    if-eqz v9, :cond_38

    .line 295
    .line 296
    invoke-static {v4}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    new-instance v14, Lw60;

    .line 301
    .line 302
    invoke-direct {v14, v4}, Lw60;-><init>(Landroid/content/res/XmlResourceParser;)V

    .line 303
    .line 304
    .line 305
    sget-object v10, Lzh8;->a:[I

    .line 306
    .line 307
    invoke-static {v7, v1, v9, v10}, Lxzb;->z(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    invoke-virtual {v14, v5}, Lw60;->b(I)V

    .line 316
    .line 317
    .line 318
    const-string v5, "autoMirrored"

    .line 319
    .line 320
    invoke-static {v4, v5}, Lxzb;->p(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-nez v5, :cond_c

    .line 325
    .line 326
    move/from16 v30, v11

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_c
    invoke-virtual {v10, v12, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    move/from16 v30, v5

    .line 334
    .line 335
    :goto_8
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    invoke-virtual {v14, v5}, Lw60;->b(I)V

    .line 340
    .line 341
    .line 342
    const-string v5, "viewportWidth"

    .line 343
    .line 344
    const/4 v11, 0x7

    .line 345
    const/4 v12, 0x0

    .line 346
    invoke-virtual {v14, v10, v5, v11, v12}, Lw60;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 347
    .line 348
    .line 349
    move-result v25

    .line 350
    const-string v5, "viewportHeight"

    .line 351
    .line 352
    const/16 v11, 0x8

    .line 353
    .line 354
    invoke-virtual {v14, v10, v5, v11, v12}, Lw60;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 355
    .line 356
    .line 357
    move-result v26

    .line 358
    cmpg-float v5, v25, v12

    .line 359
    .line 360
    if-lez v5, :cond_37

    .line 361
    .line 362
    cmpg-float v5, v26, v12

    .line 363
    .line 364
    if-lez v5, :cond_36

    .line 365
    .line 366
    const/4 v5, 0x3

    .line 367
    invoke-virtual {v10, v5, v12}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 368
    .line 369
    .line 370
    move-result v21

    .line 371
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 372
    .line 373
    .line 374
    move-result v11

    .line 375
    invoke-virtual {v14, v11}, Lw60;->b(I)V

    .line 376
    .line 377
    .line 378
    const/4 v11, 0x2

    .line 379
    invoke-virtual {v10, v11, v12}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 380
    .line 381
    .line 382
    move-result v22

    .line 383
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 384
    .line 385
    .line 386
    move-result v12

    .line 387
    invoke-virtual {v14, v12}, Lw60;->b(I)V

    .line 388
    .line 389
    .line 390
    const/4 v12, 0x1

    .line 391
    invoke-virtual {v10, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 392
    .line 393
    .line 394
    move-result v19

    .line 395
    if-eqz v19, :cond_f

    .line 396
    .line 397
    new-instance v5, Landroid/util/TypedValue;

    .line 398
    .line 399
    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v10, v12, v5}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 403
    .line 404
    .line 405
    iget v5, v5, Landroid/util/TypedValue;->type:I

    .line 406
    .line 407
    if-ne v5, v11, :cond_d

    .line 408
    .line 409
    sget-wide v11, Lqd3;->h:J

    .line 410
    .line 411
    :goto_9
    move-wide/from16 v27, v11

    .line 412
    .line 413
    goto :goto_a

    .line 414
    :cond_d
    invoke-static {v10, v4, v1}, Lxzb;->l(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 419
    .line 420
    .line 421
    move-result v11

    .line 422
    invoke-virtual {v14, v11}, Lw60;->b(I)V

    .line 423
    .line 424
    .line 425
    if-eqz v5, :cond_e

    .line 426
    .line 427
    invoke-virtual {v5}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    invoke-static {v5}, Lyc7;->h(I)J

    .line 432
    .line 433
    .line 434
    move-result-wide v11

    .line 435
    goto :goto_9

    .line 436
    :cond_e
    sget-wide v11, Lqd3;->h:J

    .line 437
    .line 438
    goto :goto_9

    .line 439
    :cond_f
    sget-wide v11, Lqd3;->h:J

    .line 440
    .line 441
    goto :goto_9

    .line 442
    :goto_a
    const/4 v5, 0x6

    .line 443
    const/4 v11, -0x1

    .line 444
    invoke-virtual {v10, v5, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 445
    .line 446
    .line 447
    move-result v12

    .line 448
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    invoke-virtual {v14, v5}, Lw60;->b(I)V

    .line 453
    .line 454
    .line 455
    const/16 v5, 0x9

    .line 456
    .line 457
    if-eq v12, v11, :cond_10

    .line 458
    .line 459
    const/4 v11, 0x3

    .line 460
    if-eq v12, v11, :cond_12

    .line 461
    .line 462
    const/4 v11, 0x5

    .line 463
    if-eq v12, v11, :cond_10

    .line 464
    .line 465
    if-eq v12, v5, :cond_11

    .line 466
    .line 467
    packed-switch v12, :pswitch_data_0

    .line 468
    .line 469
    .line 470
    :cond_10
    const/16 v29, 0x5

    .line 471
    .line 472
    goto :goto_b

    .line 473
    :pswitch_0
    const/16 v29, 0xc

    .line 474
    .line 475
    goto :goto_b

    .line 476
    :pswitch_1
    const/16 v11, 0xe

    .line 477
    .line 478
    move/from16 v29, v11

    .line 479
    .line 480
    goto :goto_b

    .line 481
    :pswitch_2
    const/16 v29, 0xd

    .line 482
    .line 483
    goto :goto_b

    .line 484
    :cond_11
    move/from16 v29, v5

    .line 485
    .line 486
    goto :goto_b

    .line 487
    :cond_12
    const/16 v29, 0x3

    .line 488
    .line 489
    :goto_b
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 490
    .line 491
    .line 492
    move-result-object v11

    .line 493
    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    .line 494
    .line 495
    div-float v23, v21, v11

    .line 496
    .line 497
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 498
    .line 499
    .line 500
    move-result-object v11

    .line 501
    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    .line 502
    .line 503
    div-float v24, v22, v11

    .line 504
    .line 505
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    .line 506
    .line 507
    .line 508
    new-instance v32, Ly38;

    .line 509
    .line 510
    const/16 v22, 0x0

    .line 511
    .line 512
    const/16 v31, 0x1

    .line 513
    .line 514
    move-object/from16 v21, v32

    .line 515
    .line 516
    invoke-direct/range {v21 .. v31}, Ly38;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 517
    .line 518
    .line 519
    const/4 v10, 0x0

    .line 520
    :goto_c
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 521
    .line 522
    .line 523
    move-result v11

    .line 524
    const/4 v12, 0x1

    .line 525
    if-eq v11, v12, :cond_35

    .line 526
    .line 527
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 528
    .line 529
    .line 530
    move-result v11

    .line 531
    if-ge v11, v12, :cond_13

    .line 532
    .line 533
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 534
    .line 535
    .line 536
    move-result v11

    .line 537
    const/4 v12, 0x3

    .line 538
    if-ne v11, v12, :cond_14

    .line 539
    .line 540
    const/4 v11, 0x1

    .line 541
    :goto_d
    move/from16 v24, v6

    .line 542
    .line 543
    move/from16 v25, v8

    .line 544
    .line 545
    move-object/from16 v5, v32

    .line 546
    .line 547
    goto/16 :goto_26

    .line 548
    .line 549
    :cond_13
    const/4 v12, 0x3

    .line 550
    :cond_14
    const-string v11, "group"

    .line 551
    .line 552
    const-string v21, ""

    .line 553
    .line 554
    iget-object v5, v14, Lw60;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 555
    .line 556
    iget-object v12, v14, Lw60;->c:Lwj5;

    .line 557
    .line 558
    move-object/from16 v23, v4

    .line 559
    .line 560
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    move/from16 v24, v6

    .line 565
    .line 566
    const/4 v6, 0x2

    .line 567
    if-eq v4, v6, :cond_18

    .line 568
    .line 569
    const/4 v6, 0x3

    .line 570
    if-eq v4, v6, :cond_16

    .line 571
    .line 572
    :cond_15
    move/from16 v25, v8

    .line 573
    .line 574
    move/from16 v26, v10

    .line 575
    .line 576
    :goto_e
    move-object/from16 v5, v32

    .line 577
    .line 578
    const/4 v11, 0x1

    .line 579
    const/16 v22, 0x9

    .line 580
    .line 581
    goto/16 :goto_24

    .line 582
    .line 583
    :cond_16
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    invoke-virtual {v11, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    if-eqz v4, :cond_15

    .line 592
    .line 593
    add-int/lit8 v10, v10, 0x1

    .line 594
    .line 595
    const/4 v4, 0x0

    .line 596
    :goto_f
    if-ge v4, v10, :cond_17

    .line 597
    .line 598
    invoke-virtual/range {v32 .. v32}, Ly38;->f()V

    .line 599
    .line 600
    .line 601
    add-int/lit8 v4, v4, 0x1

    .line 602
    .line 603
    goto :goto_f

    .line 604
    :cond_17
    move/from16 v25, v8

    .line 605
    .line 606
    move-object/from16 v5, v32

    .line 607
    .line 608
    const/4 v10, 0x0

    .line 609
    :goto_10
    const/4 v11, 0x1

    .line 610
    const/16 v22, 0x9

    .line 611
    .line 612
    goto/16 :goto_25

    .line 613
    .line 614
    :cond_18
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    if-eqz v4, :cond_15

    .line 619
    .line 620
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 621
    .line 622
    .line 623
    move-result v6

    .line 624
    move/from16 v25, v8

    .line 625
    .line 626
    const v8, -0x624e8b7e

    .line 627
    .line 628
    .line 629
    if-eq v6, v8, :cond_31

    .line 630
    .line 631
    const v8, 0x346425

    .line 632
    .line 633
    .line 634
    move/from16 v26, v10

    .line 635
    .line 636
    const/high16 v10, 0x3f800000    # 1.0f

    .line 637
    .line 638
    if-eq v6, v8, :cond_1c

    .line 639
    .line 640
    const v5, 0x5e0f67f

    .line 641
    .line 642
    .line 643
    if-eq v6, v5, :cond_19

    .line 644
    .line 645
    :goto_11
    goto :goto_e

    .line 646
    :cond_19
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    if-nez v4, :cond_1a

    .line 651
    .line 652
    :goto_12
    goto :goto_11

    .line 653
    :cond_1a
    sget-object v4, Lzh8;->b:[I

    .line 654
    .line 655
    invoke-static {v7, v1, v9, v4}, Lxzb;->z(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 660
    .line 661
    .line 662
    move-result v5

    .line 663
    invoke-virtual {v14, v5}, Lw60;->b(I)V

    .line 664
    .line 665
    .line 666
    const-string v5, "rotation"

    .line 667
    .line 668
    const/4 v6, 0x0

    .line 669
    const/4 v11, 0x5

    .line 670
    invoke-virtual {v14, v4, v5, v11, v6}, Lw60;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 671
    .line 672
    .line 673
    move-result v34

    .line 674
    const/4 v12, 0x1

    .line 675
    invoke-virtual {v4, v12, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 676
    .line 677
    .line 678
    move-result v35

    .line 679
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 680
    .line 681
    .line 682
    move-result v5

    .line 683
    invoke-virtual {v14, v5}, Lw60;->b(I)V

    .line 684
    .line 685
    .line 686
    const/4 v11, 0x2

    .line 687
    invoke-virtual {v4, v11, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 688
    .line 689
    .line 690
    move-result v36

    .line 691
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 692
    .line 693
    .line 694
    move-result v5

    .line 695
    invoke-virtual {v14, v5}, Lw60;->b(I)V

    .line 696
    .line 697
    .line 698
    const-string v5, "scaleX"

    .line 699
    .line 700
    const/4 v11, 0x3

    .line 701
    invoke-virtual {v14, v4, v5, v11, v10}, Lw60;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 702
    .line 703
    .line 704
    move-result v37

    .line 705
    const-string v5, "scaleY"

    .line 706
    .line 707
    const/4 v8, 0x4

    .line 708
    invoke-virtual {v14, v4, v5, v8, v10}, Lw60;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 709
    .line 710
    .line 711
    move-result v38

    .line 712
    const-string v5, "translateX"

    .line 713
    .line 714
    const/4 v8, 0x6

    .line 715
    invoke-virtual {v14, v4, v5, v8, v6}, Lw60;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 716
    .line 717
    .line 718
    move-result v39

    .line 719
    const-string v5, "translateY"

    .line 720
    .line 721
    const/4 v8, 0x7

    .line 722
    invoke-virtual {v14, v4, v5, v8, v6}, Lw60;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 723
    .line 724
    .line 725
    move-result v40

    .line 726
    const/4 v5, 0x0

    .line 727
    invoke-virtual {v4, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v6

    .line 731
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 732
    .line 733
    .line 734
    move-result v5

    .line 735
    invoke-virtual {v14, v5}, Lw60;->b(I)V

    .line 736
    .line 737
    .line 738
    if-nez v6, :cond_1b

    .line 739
    .line 740
    move-object/from16 v33, v21

    .line 741
    .line 742
    goto :goto_13

    .line 743
    :cond_1b
    move-object/from16 v33, v6

    .line 744
    .line 745
    :goto_13
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 746
    .line 747
    .line 748
    sget-object v41, Lx4i;->a:Lyt5;

    .line 749
    .line 750
    invoke-virtual/range {v32 .. v41}, Ly38;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 751
    .line 752
    .line 753
    move/from16 v10, v26

    .line 754
    .line 755
    move-object/from16 v5, v32

    .line 756
    .line 757
    goto/16 :goto_10

    .line 758
    .line 759
    :cond_1c
    const-string v6, "path"

    .line 760
    .line 761
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v4

    .line 765
    if-nez v4, :cond_1d

    .line 766
    .line 767
    goto :goto_12

    .line 768
    :cond_1d
    sget-object v4, Lzh8;->c:[I

    .line 769
    .line 770
    invoke-static {v7, v1, v9, v4}, Lxzb;->z(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 775
    .line 776
    .line 777
    move-result v6

    .line 778
    invoke-virtual {v14, v6}, Lw60;->b(I)V

    .line 779
    .line 780
    .line 781
    const-string v6, "pathData"

    .line 782
    .line 783
    const-string v8, "http://schemas.android.com/apk/res/android"

    .line 784
    .line 785
    invoke-interface {v5, v8, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v5

    .line 789
    if-eqz v5, :cond_30

    .line 790
    .line 791
    const/4 v5, 0x0

    .line 792
    invoke-virtual {v4, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v6

    .line 796
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 797
    .line 798
    .line 799
    move-result v5

    .line 800
    invoke-virtual {v14, v5}, Lw60;->b(I)V

    .line 801
    .line 802
    .line 803
    if-nez v6, :cond_1e

    .line 804
    .line 805
    move-object/from16 v45, v21

    .line 806
    .line 807
    :goto_14
    const/4 v11, 0x2

    .line 808
    goto :goto_15

    .line 809
    :cond_1e
    move-object/from16 v45, v6

    .line 810
    .line 811
    goto :goto_14

    .line 812
    :goto_15
    invoke-virtual {v4, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v5

    .line 816
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 817
    .line 818
    .line 819
    move-result v6

    .line 820
    invoke-virtual {v14, v6}, Lw60;->b(I)V

    .line 821
    .line 822
    .line 823
    if-nez v5, :cond_1f

    .line 824
    .line 825
    sget-object v5, Lx4i;->a:Lyt5;

    .line 826
    .line 827
    move-object/from16 v46, v5

    .line 828
    .line 829
    goto :goto_16

    .line 830
    :cond_1f
    new-instance v6, Ljava/util/ArrayList;

    .line 831
    .line 832
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v12, v6, v5}, Lwj5;->c(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    move-object/from16 v46, v6

    .line 839
    .line 840
    :goto_16
    const-string v5, "fillColor"

    .line 841
    .line 842
    iget-object v6, v14, Lw60;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 843
    .line 844
    const/4 v12, 0x1

    .line 845
    invoke-static {v4, v6, v1, v5, v12}, Lxzb;->m(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lub;

    .line 846
    .line 847
    .line 848
    move-result-object v5

    .line 849
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 850
    .line 851
    .line 852
    move-result v6

    .line 853
    invoke-virtual {v14, v6}, Lw60;->b(I)V

    .line 854
    .line 855
    .line 856
    const-string v6, "fillAlpha"

    .line 857
    .line 858
    const/16 v8, 0xc

    .line 859
    .line 860
    invoke-virtual {v14, v4, v6, v8, v10}, Lw60;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 861
    .line 862
    .line 863
    move-result v33

    .line 864
    const-string v6, "strokeLineCap"

    .line 865
    .line 866
    iget-object v11, v14, Lw60;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 867
    .line 868
    invoke-static {v11, v6}, Lxzb;->p(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 869
    .line 870
    .line 871
    move-result v6

    .line 872
    if-nez v6, :cond_20

    .line 873
    .line 874
    const/16 v6, 0x8

    .line 875
    .line 876
    const/4 v11, -0x1

    .line 877
    goto :goto_17

    .line 878
    :cond_20
    const/16 v6, 0x8

    .line 879
    .line 880
    const/4 v11, -0x1

    .line 881
    invoke-virtual {v4, v6, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 882
    .line 883
    .line 884
    move-result v12

    .line 885
    move v11, v12

    .line 886
    :goto_17
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 887
    .line 888
    .line 889
    move-result v12

    .line 890
    invoke-virtual {v14, v12}, Lw60;->b(I)V

    .line 891
    .line 892
    .line 893
    if-eqz v11, :cond_21

    .line 894
    .line 895
    const/4 v12, 0x1

    .line 896
    if-eq v11, v12, :cond_23

    .line 897
    .line 898
    const/4 v12, 0x2

    .line 899
    if-eq v11, v12, :cond_22

    .line 900
    .line 901
    :cond_21
    const/16 v41, 0x0

    .line 902
    .line 903
    goto :goto_18

    .line 904
    :cond_22
    const/16 v41, 0x2

    .line 905
    .line 906
    goto :goto_18

    .line 907
    :cond_23
    const/16 v41, 0x1

    .line 908
    .line 909
    :goto_18
    const-string v11, "strokeLineJoin"

    .line 910
    .line 911
    iget-object v12, v14, Lw60;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 912
    .line 913
    invoke-static {v12, v11}, Lxzb;->p(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 914
    .line 915
    .line 916
    move-result v11

    .line 917
    if-nez v11, :cond_24

    .line 918
    .line 919
    const/4 v6, -0x1

    .line 920
    const/4 v11, -0x1

    .line 921
    const/16 v12, 0x9

    .line 922
    .line 923
    goto :goto_19

    .line 924
    :cond_24
    const/4 v11, -0x1

    .line 925
    const/16 v12, 0x9

    .line 926
    .line 927
    invoke-virtual {v4, v12, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 928
    .line 929
    .line 930
    move-result v18

    .line 931
    move/from16 v6, v18

    .line 932
    .line 933
    :goto_19
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 934
    .line 935
    .line 936
    move-result v8

    .line 937
    invoke-virtual {v14, v8}, Lw60;->b(I)V

    .line 938
    .line 939
    .line 940
    if-eqz v6, :cond_27

    .line 941
    .line 942
    const/4 v8, 0x1

    .line 943
    if-eq v6, v8, :cond_26

    .line 944
    .line 945
    const/4 v8, 0x2

    .line 946
    if-eq v6, v8, :cond_25

    .line 947
    .line 948
    :goto_1a
    const/16 v42, 0x0

    .line 949
    .line 950
    goto :goto_1b

    .line 951
    :cond_25
    move/from16 v42, v8

    .line 952
    .line 953
    goto :goto_1b

    .line 954
    :cond_26
    const/4 v8, 0x2

    .line 955
    const/16 v42, 0x1

    .line 956
    .line 957
    goto :goto_1b

    .line 958
    :cond_27
    const/4 v8, 0x2

    .line 959
    goto :goto_1a

    .line 960
    :goto_1b
    const-string v6, "strokeMiterLimit"

    .line 961
    .line 962
    const/16 v8, 0xa

    .line 963
    .line 964
    const/high16 v11, 0x40800000    # 4.0f

    .line 965
    .line 966
    invoke-virtual {v14, v4, v6, v8, v11}, Lw60;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 967
    .line 968
    .line 969
    move-result v36

    .line 970
    const-string v6, "strokeColor"

    .line 971
    .line 972
    iget-object v8, v14, Lw60;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 973
    .line 974
    const/4 v11, 0x3

    .line 975
    invoke-static {v4, v8, v1, v6, v11}, Lxzb;->m(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lub;

    .line 976
    .line 977
    .line 978
    move-result-object v6

    .line 979
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 980
    .line 981
    .line 982
    move-result v8

    .line 983
    invoke-virtual {v14, v8}, Lw60;->b(I)V

    .line 984
    .line 985
    .line 986
    const-string v8, "strokeAlpha"

    .line 987
    .line 988
    const/16 v11, 0xb

    .line 989
    .line 990
    invoke-virtual {v14, v4, v8, v11, v10}, Lw60;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 991
    .line 992
    .line 993
    move-result v34

    .line 994
    const-string v8, "strokeWidth"

    .line 995
    .line 996
    const/4 v11, 0x4

    .line 997
    invoke-virtual {v14, v4, v8, v11, v10}, Lw60;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 998
    .line 999
    .line 1000
    move-result v35

    .line 1001
    const-string v8, "trimPathEnd"

    .line 1002
    .line 1003
    const/4 v11, 0x6

    .line 1004
    invoke-virtual {v14, v4, v8, v11, v10}, Lw60;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1005
    .line 1006
    .line 1007
    move-result v38

    .line 1008
    const-string v8, "trimPathOffset"

    .line 1009
    .line 1010
    const/4 v10, 0x7

    .line 1011
    const/4 v11, 0x0

    .line 1012
    invoke-virtual {v14, v4, v8, v10, v11}, Lw60;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1013
    .line 1014
    .line 1015
    move-result v39

    .line 1016
    const-string v8, "trimPathStart"

    .line 1017
    .line 1018
    const/4 v10, 0x5

    .line 1019
    invoke-virtual {v14, v4, v8, v10, v11}, Lw60;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1020
    .line 1021
    .line 1022
    move-result v37

    .line 1023
    const-string v8, "fillType"

    .line 1024
    .line 1025
    iget-object v10, v14, Lw60;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 1026
    .line 1027
    invoke-static {v10, v8}, Lxzb;->p(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v8

    .line 1031
    if-nez v8, :cond_28

    .line 1032
    .line 1033
    const/16 v10, 0xd

    .line 1034
    .line 1035
    const/16 v21, 0x0

    .line 1036
    .line 1037
    goto :goto_1c

    .line 1038
    :cond_28
    const/4 v8, 0x0

    .line 1039
    const/16 v10, 0xd

    .line 1040
    .line 1041
    invoke-virtual {v4, v10, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 1042
    .line 1043
    .line 1044
    move-result v21

    .line 1045
    :goto_1c
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1046
    .line 1047
    .line 1048
    move-result v8

    .line 1049
    invoke-virtual {v14, v8}, Lw60;->b(I)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 1053
    .line 1054
    .line 1055
    iget-object v4, v5, Lub;->c:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v4, Landroid/graphics/Shader;

    .line 1058
    .line 1059
    if-eqz v4, :cond_29

    .line 1060
    .line 1061
    goto :goto_1d

    .line 1062
    :cond_29
    iget v8, v5, Lub;->b:I

    .line 1063
    .line 1064
    if-eqz v8, :cond_2b

    .line 1065
    .line 1066
    :goto_1d
    if-eqz v4, :cond_2a

    .line 1067
    .line 1068
    new-instance v5, Lbb2;

    .line 1069
    .line 1070
    invoke-direct {v5, v4}, Lbb2;-><init>(Landroid/graphics/Shader;)V

    .line 1071
    .line 1072
    .line 1073
    move-object/from16 v43, v5

    .line 1074
    .line 1075
    goto :goto_1e

    .line 1076
    :cond_2a
    new-instance v4, Lw6g;

    .line 1077
    .line 1078
    iget v5, v5, Lub;->b:I

    .line 1079
    .line 1080
    invoke-static {v5}, Lyc7;->h(I)J

    .line 1081
    .line 1082
    .line 1083
    move-result-wide v10

    .line 1084
    invoke-direct {v4, v10, v11}, Lw6g;-><init>(J)V

    .line 1085
    .line 1086
    .line 1087
    move-object/from16 v43, v4

    .line 1088
    .line 1089
    goto :goto_1e

    .line 1090
    :cond_2b
    const/16 v43, 0x0

    .line 1091
    .line 1092
    :goto_1e
    iget-object v4, v6, Lub;->c:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v4, Landroid/graphics/Shader;

    .line 1095
    .line 1096
    if-eqz v4, :cond_2c

    .line 1097
    .line 1098
    goto :goto_1f

    .line 1099
    :cond_2c
    iget v5, v6, Lub;->b:I

    .line 1100
    .line 1101
    if-eqz v5, :cond_2e

    .line 1102
    .line 1103
    :goto_1f
    if-eqz v4, :cond_2d

    .line 1104
    .line 1105
    new-instance v5, Lbb2;

    .line 1106
    .line 1107
    invoke-direct {v5, v4}, Lbb2;-><init>(Landroid/graphics/Shader;)V

    .line 1108
    .line 1109
    .line 1110
    :goto_20
    move-object/from16 v44, v5

    .line 1111
    .line 1112
    goto :goto_21

    .line 1113
    :cond_2d
    new-instance v5, Lw6g;

    .line 1114
    .line 1115
    iget v4, v6, Lub;->b:I

    .line 1116
    .line 1117
    invoke-static {v4}, Lyc7;->h(I)J

    .line 1118
    .line 1119
    .line 1120
    move-result-wide v10

    .line 1121
    invoke-direct {v5, v10, v11}, Lw6g;-><init>(J)V

    .line 1122
    .line 1123
    .line 1124
    goto :goto_20

    .line 1125
    :cond_2e
    const/16 v44, 0x0

    .line 1126
    .line 1127
    :goto_21
    if-nez v21, :cond_2f

    .line 1128
    .line 1129
    const/16 v40, 0x0

    .line 1130
    .line 1131
    goto :goto_22

    .line 1132
    :cond_2f
    const/16 v40, 0x1

    .line 1133
    .line 1134
    :goto_22
    invoke-virtual/range {v32 .. v46}, Ly38;->c(FFFFFFFIIILab2;Lab2;Ljava/lang/String;Ljava/util/List;)V

    .line 1135
    .line 1136
    .line 1137
    move-object/from16 v5, v32

    .line 1138
    .line 1139
    move/from16 v22, v12

    .line 1140
    .line 1141
    move/from16 v10, v26

    .line 1142
    .line 1143
    const/4 v11, 0x1

    .line 1144
    goto :goto_25

    .line 1145
    :cond_30
    const-string v0, "No path data available"

    .line 1146
    .line 1147
    invoke-static {v0}, Lia0;->q(Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    return-void

    .line 1151
    :cond_31
    move/from16 v26, v10

    .line 1152
    .line 1153
    move-object/from16 v5, v32

    .line 1154
    .line 1155
    const/16 v22, 0x9

    .line 1156
    .line 1157
    const-string v6, "clip-path"

    .line 1158
    .line 1159
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v4

    .line 1163
    if-nez v4, :cond_32

    .line 1164
    .line 1165
    const/4 v11, 0x1

    .line 1166
    goto :goto_24

    .line 1167
    :cond_32
    sget-object v4, Lzh8;->d:[I

    .line 1168
    .line 1169
    invoke-static {v7, v1, v9, v4}, Lxzb;->z(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v4

    .line 1173
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1174
    .line 1175
    .line 1176
    move-result v6

    .line 1177
    invoke-virtual {v14, v6}, Lw60;->b(I)V

    .line 1178
    .line 1179
    .line 1180
    const/4 v8, 0x0

    .line 1181
    invoke-virtual {v4, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v6

    .line 1185
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1186
    .line 1187
    .line 1188
    move-result v8

    .line 1189
    invoke-virtual {v14, v8}, Lw60;->b(I)V

    .line 1190
    .line 1191
    .line 1192
    if-nez v6, :cond_33

    .line 1193
    .line 1194
    move-object/from16 v6, v21

    .line 1195
    .line 1196
    :cond_33
    const/4 v11, 0x1

    .line 1197
    invoke-virtual {v4, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v8

    .line 1201
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1202
    .line 1203
    .line 1204
    move-result v10

    .line 1205
    invoke-virtual {v14, v10}, Lw60;->b(I)V

    .line 1206
    .line 1207
    .line 1208
    if-nez v8, :cond_34

    .line 1209
    .line 1210
    sget-object v8, Lx4i;->a:Lyt5;

    .line 1211
    .line 1212
    goto :goto_23

    .line 1213
    :cond_34
    new-instance v10, Ljava/util/ArrayList;

    .line 1214
    .line 1215
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v12, v10, v8}, Lwj5;->c(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    move-object v8, v10

    .line 1222
    :goto_23
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 1223
    .line 1224
    .line 1225
    invoke-static {v5, v6, v8}, Ly38;->b(Ly38;Ljava/lang/String;Ljava/util/List;)V

    .line 1226
    .line 1227
    .line 1228
    add-int/lit8 v10, v26, 0x1

    .line 1229
    .line 1230
    goto :goto_25

    .line 1231
    :goto_24
    move/from16 v10, v26

    .line 1232
    .line 1233
    :goto_25
    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1234
    .line 1235
    .line 1236
    move-object/from16 v32, v5

    .line 1237
    .line 1238
    move/from16 v5, v22

    .line 1239
    .line 1240
    move-object/from16 v4, v23

    .line 1241
    .line 1242
    move/from16 v6, v24

    .line 1243
    .line 1244
    move/from16 v8, v25

    .line 1245
    .line 1246
    goto/16 :goto_c

    .line 1247
    .line 1248
    :cond_35
    move v11, v12

    .line 1249
    goto/16 :goto_d

    .line 1250
    .line 1251
    :goto_26
    iget v1, v14, Lw60;->b:I

    .line 1252
    .line 1253
    or-int v1, v25, v1

    .line 1254
    .line 1255
    new-instance v4, La48;

    .line 1256
    .line 1257
    invoke-virtual {v5}, Ly38;->e()Lz38;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v5

    .line 1261
    invoke-direct {v4, v5, v1}, La48;-><init>(Lz38;I)V

    .line 1262
    .line 1263
    .line 1264
    iget-object v1, v13, Lc48;->a:Ljava/util/HashMap;

    .line 1265
    .line 1266
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 1267
    .line 1268
    invoke-direct {v5, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v1, v15, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    goto :goto_27

    .line 1275
    :cond_36
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1276
    .line 1277
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v1

    .line 1281
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1282
    .line 1283
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1287
    .line 1288
    .line 1289
    const-string v1, "<VectorGraphic> tag requires viewportHeight > 0"

    .line 1290
    .line 1291
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v1

    .line 1298
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1299
    .line 1300
    .line 1301
    throw v0

    .line 1302
    :cond_37
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1303
    .line 1304
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v1

    .line 1308
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1309
    .line 1310
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1314
    .line 1315
    .line 1316
    const-string v1, "<VectorGraphic> tag requires viewportWidth > 0"

    .line 1317
    .line 1318
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v1

    .line 1325
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1326
    .line 1327
    .line 1328
    throw v0

    .line 1329
    :cond_38
    const-string v0, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    .line 1330
    .line 1331
    invoke-static {v0}, Lia0;->q(Ljava/lang/String;)V

    .line 1332
    .line 1333
    .line 1334
    return-void

    .line 1335
    :cond_39
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1336
    .line 1337
    const-string v1, "No start tag found"

    .line 1338
    .line 1339
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1340
    .line 1341
    .line 1342
    throw v0

    .line 1343
    :cond_3a
    move/from16 v24, v6

    .line 1344
    .line 1345
    move v11, v10

    .line 1346
    :goto_27
    iget-object v1, v4, La48;->a:Lz38;

    .line 1347
    .line 1348
    invoke-static {v1, v0}, Lp5c;->S(Lz38;Lzn3;)Lz4i;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v1

    .line 1352
    const/4 v5, 0x0

    .line 1353
    invoke-virtual {v0, v5}, Lzn3;->q(Z)V

    .line 1354
    .line 1355
    .line 1356
    move-object/from16 v18, v1

    .line 1357
    .line 1358
    const/4 v1, 0x0

    .line 1359
    goto :goto_2a

    .line 1360
    :cond_3b
    move/from16 v24, v6

    .line 1361
    .line 1362
    move v11, v10

    .line 1363
    const v4, -0x69992078

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v0, v4}, Lzn3;->e0(I)V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v1

    .line 1373
    invoke-virtual {v0, v8}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 1374
    .line 1375
    .line 1376
    move-result v4

    .line 1377
    invoke-virtual {v0, v9}, Lzn3;->e(I)Z

    .line 1378
    .line 1379
    .line 1380
    move-result v5

    .line 1381
    or-int/2addr v4, v5

    .line 1382
    invoke-virtual {v0, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 1383
    .line 1384
    .line 1385
    move-result v1

    .line 1386
    or-int/2addr v1, v4

    .line 1387
    invoke-virtual {v0}, Lzn3;->S()Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v4

    .line 1391
    if-nez v1, :cond_3c

    .line 1392
    .line 1393
    sget-object v1, Lrn3;->a:La87;

    .line 1394
    .line 1395
    if-ne v4, v1, :cond_3d

    .line 1396
    .line 1397
    :cond_3c
    const/4 v1, 0x0

    .line 1398
    goto :goto_28

    .line 1399
    :cond_3d
    const/4 v1, 0x0

    .line 1400
    goto :goto_29

    .line 1401
    :goto_28
    :try_start_1
    invoke-virtual {v7, v9, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v4

    .line 1405
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1406
    .line 1407
    .line 1408
    check-cast v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 1409
    .line 1410
    invoke-virtual {v4}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v4

    .line 1414
    new-instance v5, Lc20;

    .line 1415
    .line 1416
    invoke-direct {v5, v4}, Lc20;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v0, v5}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 1420
    .line 1421
    .line 1422
    move-object v4, v5

    .line 1423
    :goto_29
    check-cast v4, Lc20;

    .line 1424
    .line 1425
    new-instance v5, Lyn1;

    .line 1426
    .line 1427
    invoke-direct {v5, v4}, Lyn1;-><init>(Lc20;)V

    .line 1428
    .line 1429
    .line 1430
    const/4 v8, 0x0

    .line 1431
    invoke-virtual {v0, v8}, Lzn3;->q(Z)V

    .line 1432
    .line 1433
    .line 1434
    move-object/from16 v18, v5

    .line 1435
    .line 1436
    :goto_2a
    and-int/lit8 v4, v24, 0x70

    .line 1437
    .line 1438
    const/16 v5, 0x20

    .line 1439
    .line 1440
    if-ne v4, v5, :cond_3e

    .line 1441
    .line 1442
    move v10, v11

    .line 1443
    goto :goto_2b

    .line 1444
    :cond_3e
    const/4 v10, 0x0

    .line 1445
    :goto_2b
    invoke-virtual {v0}, Lzn3;->S()Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v4

    .line 1449
    if-nez v10, :cond_3f

    .line 1450
    .line 1451
    sget-object v5, Lrn3;->a:La87;

    .line 1452
    .line 1453
    if-ne v4, v5, :cond_41

    .line 1454
    .line 1455
    :cond_3f
    const-wide/16 v4, 0x10

    .line 1456
    .line 1457
    cmp-long v4, v2, v4

    .line 1458
    .line 1459
    if-nez v4, :cond_40

    .line 1460
    .line 1461
    move-object v15, v1

    .line 1462
    goto :goto_2c

    .line 1463
    :cond_40
    new-instance v15, Ldo1;

    .line 1464
    .line 1465
    const/4 v11, 0x5

    .line 1466
    invoke-direct {v15, v2, v3, v11}, Ldo1;-><init>(JI)V

    .line 1467
    .line 1468
    .line 1469
    :goto_2c
    invoke-virtual {v0, v15}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 1470
    .line 1471
    .line 1472
    move-object v4, v15

    .line 1473
    :cond_41
    move-object/from16 v22, v4

    .line 1474
    .line 1475
    check-cast v22, Lwd3;

    .line 1476
    .line 1477
    sget-object v1, Lgqa;->b:Lgqa;

    .line 1478
    .line 1479
    sget v4, Ln04;->e:F

    .line 1480
    .line 1481
    invoke-static {v1, v4}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v17

    .line 1485
    sget-object v20, Loy3;->b:Lr64;

    .line 1486
    .line 1487
    const/16 v21, 0x0

    .line 1488
    .line 1489
    const/16 v23, 0x16

    .line 1490
    .line 1491
    const/16 v19, 0x0

    .line 1492
    .line 1493
    invoke-static/range {v17 .. v23}, Lzh8;->Y(Ljqa;Logc;Ldr;Lpy3;FLwd3;I)Ljqa;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v1

    .line 1497
    const/4 v5, 0x0

    .line 1498
    invoke-static {v1, v0, v5}, Ls92;->a(Ljqa;Lzn3;I)V

    .line 1499
    .line 1500
    .line 1501
    goto :goto_2e

    .line 1502
    :catch_0
    move-exception v0

    .line 1503
    new-instance v1, Landroidx/compose/ui/res/ResourceResolutionException;

    .line 1504
    .line 1505
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1506
    .line 1507
    const-string v3, "Error attempting to load resource: "

    .line 1508
    .line 1509
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v2

    .line 1519
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1520
    .line 1521
    .line 1522
    throw v1

    .line 1523
    :goto_2d
    monitor-exit v12

    .line 1524
    throw v0

    .line 1525
    :cond_42
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 1526
    .line 1527
    .line 1528
    :goto_2e
    invoke-virtual {v0}, Lzn3;->v()Lwke;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v6

    .line 1532
    if-eqz v6, :cond_43

    .line 1533
    .line 1534
    new-instance v0, Lfx4;

    .line 1535
    .line 1536
    const/4 v5, 0x0

    .line 1537
    move/from16 v1, p0

    .line 1538
    .line 1539
    move/from16 v4, p1

    .line 1540
    .line 1541
    invoke-direct/range {v0 .. v5}, Lfx4;-><init>(IJIB)V

    .line 1542
    .line 1543
    .line 1544
    iput-object v0, v6, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 1545
    .line 1546
    :cond_43
    return-void

    .line 1547
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(Lb3h;Lp2h;Lkotlin/jvm/functions/Function0;Lzn3;I)V
    .locals 13

    .line 1
    move-object/from16 v8, p3

    .line 2
    .line 3
    move/from16 v0, p4

    .line 4
    .line 5
    const v1, -0x799dedcc

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v1}, Lzn3;->g0(I)Lzn3;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, v0, 0x6

    .line 12
    .line 13
    const/4 v4, 0x4

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    and-int/lit8 v1, v0, 0x8

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v8, p0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v8, p0}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :goto_0
    if-eqz v1, :cond_1

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v1, 0x2

    .line 34
    :goto_1
    or-int/2addr v1, v0

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v1, v0

    .line 37
    :goto_2
    and-int/lit8 v5, v0, 0x30

    .line 38
    .line 39
    const/16 v6, 0x20

    .line 40
    .line 41
    if-nez v5, :cond_5

    .line 42
    .line 43
    and-int/lit8 v5, v0, 0x40

    .line 44
    .line 45
    if-nez v5, :cond_3

    .line 46
    .line 47
    invoke-virtual {v8, p1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    invoke-virtual {v8, p1}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    :goto_3
    if-eqz v5, :cond_4

    .line 57
    .line 58
    move v5, v6

    .line 59
    goto :goto_4

    .line 60
    :cond_4
    const/16 v5, 0x10

    .line 61
    .line 62
    :goto_4
    or-int/2addr v1, v5

    .line 63
    :cond_5
    and-int/lit16 v5, v0, 0x180

    .line 64
    .line 65
    if-nez v5, :cond_7

    .line 66
    .line 67
    invoke-virtual {v8, p2}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_6

    .line 72
    .line 73
    const/16 v5, 0x100

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_6
    const/16 v5, 0x80

    .line 77
    .line 78
    :goto_5
    or-int/2addr v1, v5

    .line 79
    :cond_7
    and-int/lit16 v5, v1, 0x93

    .line 80
    .line 81
    const/16 v7, 0x92

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v10, 0x1

    .line 85
    if-eq v5, v7, :cond_8

    .line 86
    .line 87
    move v5, v10

    .line 88
    goto :goto_6

    .line 89
    :cond_8
    move v5, v9

    .line 90
    :goto_6
    and-int/lit8 v7, v1, 0x1

    .line 91
    .line 92
    invoke-virtual {v8, v7, v5}, Lzn3;->V(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_11

    .line 97
    .line 98
    and-int/lit8 v5, v1, 0x70

    .line 99
    .line 100
    if-eq v5, v6, :cond_a

    .line 101
    .line 102
    and-int/lit8 v5, v1, 0x40

    .line 103
    .line 104
    if-eqz v5, :cond_9

    .line 105
    .line 106
    invoke-virtual {v8, p1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_9

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_9
    move v5, v9

    .line 114
    goto :goto_8

    .line 115
    :cond_a
    :goto_7
    move v5, v10

    .line 116
    :goto_8
    invoke-virtual {v8}, Lzn3;->S()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    sget-object v7, Lrn3;->a:La87;

    .line 121
    .line 122
    if-nez v5, :cond_b

    .line 123
    .line 124
    if-ne v6, v7, :cond_c

    .line 125
    .line 126
    :cond_b
    new-instance v6, Lz6a;

    .line 127
    .line 128
    new-instance v5, Lt6j;

    .line 129
    .line 130
    new-instance v11, Lxo4;

    .line 131
    .line 132
    invoke-direct {v11, p1, p2, v10}, Lxo4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    const/16 v12, 0x9

    .line 136
    .line 137
    invoke-direct {v5, v11, v12}, Lt6j;-><init>(Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    invoke-direct {v6, v5}, Lz6a;-><init>(Lt6j;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v6}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_c
    check-cast v6, Lz6a;

    .line 147
    .line 148
    and-int/lit8 v5, v1, 0xe

    .line 149
    .line 150
    if-eq v5, v4, :cond_d

    .line 151
    .line 152
    and-int/lit8 v1, v1, 0x8

    .line 153
    .line 154
    if-eqz v1, :cond_e

    .line 155
    .line 156
    invoke-virtual {v8, p0}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_e

    .line 161
    .line 162
    :cond_d
    move v9, v10

    .line 163
    :cond_e
    invoke-virtual {v8}, Lzn3;->S()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-nez v9, :cond_f

    .line 168
    .line 169
    if-ne v1, v7, :cond_10

    .line 170
    .line 171
    :cond_f
    new-instance v1, Lml3;

    .line 172
    .line 173
    const/16 v4, 0xb

    .line 174
    .line 175
    invoke-direct {v1, p0, v4}, Lml3;-><init>(Ljava/lang/Object;B)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v1}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_10
    move-object v5, v1

    .line 182
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 183
    .line 184
    new-instance v1, Ly6a;

    .line 185
    .line 186
    const/16 v4, 0x1b

    .line 187
    .line 188
    invoke-direct {v1, p1, p0, v4}, Ly6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 189
    .line 190
    .line 191
    const v4, 0x4e63add6    # 9.5495514E8f

    .line 192
    .line 193
    .line 194
    invoke-static {v4, v1, v8}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    const/16 v9, 0xd80

    .line 199
    .line 200
    const/4 v10, 0x0

    .line 201
    move-object v4, v6

    .line 202
    sget-object v6, Lgx4;->a:La3d;

    .line 203
    .line 204
    invoke-static/range {v4 .. v10}, Lf40;->a(Lz2d;Lkotlin/jvm/functions/Function0;La3d;Lvl3;Lzn3;II)V

    .line 205
    .line 206
    .line 207
    goto :goto_9

    .line 208
    :cond_11
    invoke-virtual/range {p3 .. p3}, Lzn3;->Y()V

    .line 209
    .line 210
    .line 211
    :goto_9
    invoke-virtual/range {p3 .. p3}, Lzn3;->v()Lwke;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    if-eqz v6, :cond_12

    .line 216
    .line 217
    new-instance v0, Ld6;

    .line 218
    .line 219
    const/16 v5, 0xb

    .line 220
    .line 221
    move-object v1, p0

    .line 222
    move-object v2, p1

    .line 223
    move-object v3, p2

    .line 224
    move/from16 v4, p4

    .line 225
    .line 226
    invoke-direct/range {v0 .. v5}, Ld6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;IB)V

    .line 227
    .line 228
    .line 229
    iput-object v0, v6, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 230
    .line 231
    :cond_12
    return-void
.end method

.method public static final d(Ljqa;Lvl3;Lzn3;I)V
    .locals 4

    .line 1
    const v0, 0x52f9d6eb

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lzn3;->g0(I)Lzn3;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2, p0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    or-int/2addr v0, p3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p3

    .line 24
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 25
    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v0, v2

    .line 40
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 41
    .line 42
    const/16 v3, 0x12

    .line 43
    .line 44
    if-eq v2, v3, :cond_4

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    const/4 v2, 0x0

    .line 49
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {p2, v3, v2}, Lzn3;->V(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_5

    .line 56
    .line 57
    sget-object v2, Lz2h;->a:Lnp5;

    .line 58
    .line 59
    and-int/lit8 v3, v0, 0xe

    .line 60
    .line 61
    or-int/lit16 v3, v3, 0x1b0

    .line 62
    .line 63
    shl-int/lit8 v0, v0, 0x6

    .line 64
    .line 65
    and-int/lit16 v0, v0, 0x1c00

    .line 66
    .line 67
    or-int/2addr v0, v3

    .line 68
    invoke-static {p0, v2, p1, p2, v0}, Lh92;->s(Ljqa;Lmkd;Lvl3;Lzn3;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_5
    invoke-virtual {p2}, Lzn3;->Y()V

    .line 73
    .line 74
    .line 75
    :goto_4
    invoke-virtual {p2}, Lzn3;->v()Lwke;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-eqz p2, :cond_6

    .line 80
    .line 81
    new-instance v0, Lh60;

    .line 82
    .line 83
    invoke-direct {v0, p0, p1, p3, v1}, Lh60;-><init>(Ljqa;Lvl3;IB)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p2, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 87
    .line 88
    :cond_6
    return-void
.end method
