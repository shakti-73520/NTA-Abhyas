.class public abstract Lmb0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lwa0;
.implements Lea6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwa0;",
        "Lea6;"
    }
.end annotation

.annotation runtime Lzqf;
    with = Lob0;
.end annotation


# static fields
.field public static final Companion:Lbb0;


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbb0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmb0;->Companion:Lbb0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmb0;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final B()Ltb0;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final H()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lmb0;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Q(Lsd0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p1}, Le7e;->D(Lsd0;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ln30;

    .line 9
    .line 10
    return-object p0
.end method

.method public a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    if-eqz v1, :cond_5

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    sparse-switch v2, :sswitch_data_0

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :sswitch_0
    const-string v2, "createPath"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    new-instance p1, Lfw;

    .line 32
    .line 33
    invoke-direct {p1, p0, v0, v4}, Lfw;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Ltj2;

    .line 37
    .line 38
    invoke-direct {p0, p1}, Ltj2;-><init>(Ln37;)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :sswitch_1
    const-string v2, "outTangents"

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    new-instance p1, Lkb0;

    .line 52
    .line 53
    const/4 p3, 0x2

    .line 54
    invoke-direct {p1, p0, p2, v0, p3}, Lkb0;-><init>(Lmb0;Lmgf;Lu04;B)V

    .line 55
    .line 56
    .line 57
    new-instance p0, Ltj2;

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ltj2;-><init>(Ln37;)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :sswitch_2
    const-string v2, "isClosed"

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    new-instance p1, Llb0;

    .line 73
    .line 74
    invoke-direct {p1, p0, v0, v3}, Llb0;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 75
    .line 76
    .line 77
    new-instance p0, Ltj2;

    .line 78
    .line 79
    invoke-direct {p0, p1}, Ltj2;-><init>(Ln37;)V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :sswitch_3
    const-string v2, "inTangents"

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_4

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    new-instance p1, Lkb0;

    .line 93
    .line 94
    invoke-direct {p1, p0, p2, v0, v4}, Lkb0;-><init>(Lmb0;Lmgf;Lu04;B)V

    .line 95
    .line 96
    .line 97
    new-instance p0, Ltj2;

    .line 98
    .line 99
    invoke-direct {p0, p1}, Ltj2;-><init>(Ln37;)V

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :sswitch_4
    const-string v2, "points"

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    new-instance p1, Lkb0;

    .line 112
    .line 113
    invoke-direct {p1, p0, p2, v0, v3}, Lkb0;-><init>(Lmb0;Lmgf;Lu04;B)V

    .line 114
    .line 115
    .line 116
    new-instance p0, Ltj2;

    .line 117
    .line 118
    invoke-direct {p0, p1}, Ltj2;-><init>(Ln37;)V

    .line 119
    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_5
    :goto_1
    invoke-super {p0, p1, p2, p3}, Le7e;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :sswitch_data_0
    .sparse-switch
        -0x3a93a31d -> :sswitch_4
        -0x35c99ced -> :sswitch_3
        -0x28bd2cca -> :sswitch_2
        0x466bcc3c -> :sswitch_1
        0x519a9b41 -> :sswitch_0
    .end sparse-switch
.end method

.method public abstract b()Lmb0;
.end method

.method public final f(Lmgf;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final bridge getType()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "object"

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Lw04;Lmgf;Ljava/util/List;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v0, Lib0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lib0;

    .line 13
    .line 14
    iget v4, v3, Lib0;->f:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lib0;->f:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lib0;

    .line 27
    .line 28
    move-object/from16 v4, p0

    .line 29
    .line 30
    invoke-direct {v3, v4, v0}, Lib0;-><init>(Lmb0;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v3, Lib0;->d:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v5, v3, Lib0;->f:I

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x0

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    if-ne v5, v6, :cond_1

    .line 44
    .line 45
    iget-object v1, v3, Lib0;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ljava/util/List;

    .line 48
    .line 49
    iget-object v2, v3, Lib0;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Ljava/util/List;

    .line 52
    .line 53
    iget-object v3, v3, Lib0;->a:Ljava/util/List;

    .line 54
    .line 55
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_10

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v7

    .line 66
    :cond_2
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lmq8;

    .line 75
    .line 76
    if-eqz v5, :cond_3

    .line 77
    .line 78
    invoke-interface {v5, v1}, Lmq8;->f(Lmgf;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move-object v5, v7

    .line 84
    :goto_1
    instance-of v8, v5, Ljava/util/List;

    .line 85
    .line 86
    if-eqz v8, :cond_4

    .line 87
    .line 88
    check-cast v5, Ljava/util/List;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move-object v5, v7

    .line 92
    :goto_2
    if-eqz v5, :cond_7

    .line 93
    .line 94
    new-instance v8, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    move v10, v0

    .line 108
    :goto_3
    if-ge v10, v9, :cond_6

    .line 109
    .line 110
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    check-cast v11, Ljava/util/List;

    .line 115
    .line 116
    new-instance v12, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    move v14, v0

    .line 130
    :goto_4
    if-ge v14, v13, :cond_5

    .line 131
    .line 132
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    check-cast v15, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    new-instance v0, Ljava/lang/Float;

    .line 143
    .line 144
    invoke-direct {v0, v15}, Ljava/lang/Float;-><init>(F)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    add-int/lit8 v14, v14, 0x1

    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    goto :goto_4

    .line 154
    :cond_5
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->s0(Ljava/util/List;)[F

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    add-int/lit8 v10, v10, 0x1

    .line 162
    .line 163
    const/4 v0, 0x0

    .line 164
    goto :goto_3

    .line 165
    :cond_6
    move-object v0, v8

    .line 166
    goto :goto_5

    .line 167
    :cond_7
    sget-object v0, Lnb0;->a:Lytg;

    .line 168
    .line 169
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Ljava/util/List;

    .line 174
    .line 175
    :goto_5
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Lmq8;

    .line 180
    .line 181
    if-eqz v5, :cond_8

    .line 182
    .line 183
    invoke-interface {v5, v1}, Lmq8;->f(Lmgf;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    goto :goto_6

    .line 188
    :cond_8
    move-object v5, v7

    .line 189
    :goto_6
    instance-of v8, v5, Ljava/util/List;

    .line 190
    .line 191
    if-eqz v8, :cond_9

    .line 192
    .line 193
    check-cast v5, Ljava/util/List;

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_9
    move-object v5, v7

    .line 197
    :goto_7
    if-eqz v5, :cond_c

    .line 198
    .line 199
    new-instance v8, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    const/4 v10, 0x0

    .line 213
    :goto_8
    if-ge v10, v9, :cond_b

    .line 214
    .line 215
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    check-cast v11, Ljava/util/List;

    .line 220
    .line 221
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    new-array v13, v12, [F

    .line 226
    .line 227
    const/4 v14, 0x0

    .line 228
    :goto_9
    if-ge v14, v12, :cond_a

    .line 229
    .line 230
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v15

    .line 234
    check-cast v15, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 237
    .line 238
    .line 239
    move-result v15

    .line 240
    aput v15, v13, v14

    .line 241
    .line 242
    add-int/lit8 v14, v14, 0x1

    .line 243
    .line 244
    goto :goto_9

    .line 245
    :cond_a
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    add-int/lit8 v10, v10, 0x1

    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_b
    move-object v5, v8

    .line 252
    goto :goto_a

    .line 253
    :cond_c
    sget-object v5, Lyt5;->a:Lyt5;

    .line 254
    .line 255
    :goto_a
    const/4 v8, 0x2

    .line 256
    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    check-cast v8, Lmq8;

    .line 261
    .line 262
    if-eqz v8, :cond_d

    .line 263
    .line 264
    invoke-interface {v8, v1}, Lmq8;->f(Lmgf;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    goto :goto_b

    .line 269
    :cond_d
    move-object v8, v7

    .line 270
    :goto_b
    instance-of v9, v8, Ljava/util/List;

    .line 271
    .line 272
    if-eqz v9, :cond_e

    .line 273
    .line 274
    check-cast v8, Ljava/util/List;

    .line 275
    .line 276
    goto :goto_c

    .line 277
    :cond_e
    move-object v8, v7

    .line 278
    :goto_c
    if-eqz v8, :cond_11

    .line 279
    .line 280
    new-instance v9, Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    const/4 v11, 0x0

    .line 294
    :goto_d
    if-ge v11, v10, :cond_10

    .line 295
    .line 296
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    check-cast v12, Ljava/util/List;

    .line 301
    .line 302
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 303
    .line 304
    .line 305
    move-result v13

    .line 306
    new-array v14, v13, [F

    .line 307
    .line 308
    const/4 v15, 0x0

    .line 309
    :goto_e
    if-ge v15, v13, :cond_f

    .line 310
    .line 311
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v16

    .line 315
    check-cast v16, Ljava/lang/Number;

    .line 316
    .line 317
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 318
    .line 319
    .line 320
    move-result v16

    .line 321
    aput v16, v14, v15

    .line 322
    .line 323
    add-int/lit8 v15, v15, 0x1

    .line 324
    .line 325
    goto :goto_e

    .line 326
    :cond_f
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    add-int/lit8 v11, v11, 0x1

    .line 330
    .line 331
    goto :goto_d

    .line 332
    :cond_10
    move-object v8, v9

    .line 333
    goto :goto_f

    .line 334
    :cond_11
    sget-object v8, Lyt5;->a:Lyt5;

    .line 335
    .line 336
    :goto_f
    const/4 v9, 0x3

    .line 337
    invoke-static {v2, v9}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Lmq8;

    .line 342
    .line 343
    if-nez v2, :cond_12

    .line 344
    .line 345
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 346
    .line 347
    :cond_12
    iput-object v0, v3, Lib0;->a:Ljava/util/List;

    .line 348
    .line 349
    iput-object v5, v3, Lib0;->b:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v8, v3, Lib0;->c:Ljava/lang/Object;

    .line 352
    .line 353
    iput v6, v3, Lib0;->f:I

    .line 354
    .line 355
    invoke-interface {v1, v3, v2}, Lmgf;->s(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    if-ne v1, v4, :cond_13

    .line 360
    .line 361
    return-object v4

    .line 362
    :cond_13
    move-object v3, v0

    .line 363
    move-object v0, v1

    .line 364
    move-object v2, v5

    .line 365
    move-object v1, v8

    .line 366
    :goto_10
    check-cast v0, Ljava/lang/Boolean;

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    xor-int/2addr v0, v6

    .line 373
    new-instance v4, Leb0;

    .line 374
    .line 375
    new-instance v5, Ldm1;

    .line 376
    .line 377
    invoke-direct {v5, v0, v2, v1, v3}, Ldm1;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 378
    .line 379
    .line 380
    invoke-direct {v4, v7, v7, v5}, Leb0;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ldm1;)V

    .line 381
    .line 382
    .line 383
    return-object v4
.end method

.method public final bridge n(Lmgf;Lw04;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lith;->a:Lith;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract q(Lsd0;)Ldm1;
.end method

.method public s(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge v(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lsrf;->P(Lmq8;Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
