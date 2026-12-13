.class public final Lv87;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/coroutines/f;
.implements Lr3i;
.implements Lko3;
.implements Li9;
.implements Lyg8;
.implements Lhrb;
.implements Lxx7;
.implements Lmyf;
.implements Lk7i;
.implements Lp6j;


# static fields
.field public static final synthetic b:Lv87;

.field public static final c:Lv87;

.field public static final synthetic d:Lv87;

.field public static final e:Lv87;

.field public static final f:Lv87;

.field public static final synthetic g:Lv87;

.field public static final synthetic h:Lv87;

.field public static final synthetic i:Lv87;

.field public static final synthetic j:Lv87;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv87;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lv87;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lv87;->b:Lv87;

    .line 8
    .line 9
    new-instance v0, Lv87;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lv87;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lv87;->c:Lv87;

    .line 16
    .line 17
    new-instance v0, Lv87;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Lv87;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lv87;->d:Lv87;

    .line 24
    .line 25
    new-instance v0, Lv87;

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-direct {v0, v1}, Lv87;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lv87;->e:Lv87;

    .line 32
    .line 33
    new-instance v0, Lv87;

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    invoke-direct {v0, v1}, Lv87;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lv87;->f:Lv87;

    .line 40
    .line 41
    new-instance v0, Lv87;

    .line 42
    .line 43
    const/16 v1, 0x19

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lv87;-><init>(B)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lv87;->g:Lv87;

    .line 49
    .line 50
    new-instance v0, Lv87;

    .line 51
    .line 52
    const/16 v1, 0x1a

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lv87;-><init>(B)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lv87;->h:Lv87;

    .line 58
    .line 59
    new-instance v0, Lv87;

    .line 60
    .line 61
    const/16 v1, 0x1b

    .line 62
    .line 63
    invoke-direct {v0, v1}, Lv87;-><init>(B)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lv87;->i:Lv87;

    .line 67
    .line 68
    new-instance v0, Lv87;

    .line 69
    .line 70
    const/16 v1, 0x1c

    .line 71
    .line 72
    invoke-direct {v0, v1}, Lv87;-><init>(B)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lv87;->j:Lv87;

    .line 76
    .line 77
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lv87;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static h(Ljava/lang/String;Z)Lj8a;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lv87;->m(Ljava/lang/String;)Lykb;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lykb;->b:Ltob;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    sget-object v1, Ltob;->f:Ltob;

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_1
    new-instance v2, Lj8a;

    .line 22
    .line 23
    invoke-direct {v2}, Lj8a;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v3, "none"

    .line 27
    .line 28
    if-nez p0, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    iget-object v4, p0, Lykb;->b:Ltob;

    .line 32
    .line 33
    if-ne v4, v1, :cond_3

    .line 34
    .line 35
    const-string v3, "complete"

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_3
    iget-object v1, p0, Lykb;->h:Ljava/util/Set;

    .line 39
    .line 40
    check-cast v1, Ljava/util/Collection;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    iget p0, p0, Lykb;->e:I

    .line 49
    .line 50
    if-lez p0, :cond_5

    .line 51
    .line 52
    :cond_4
    const-string v3, "partial"

    .line 53
    .line 54
    :cond_5
    :goto_2
    const-string p0, "download_state"

    .line 55
    .line 56
    invoke-virtual {v2, p0, v3}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const-string p0, "is_downloaded"

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v2, p0, v1}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    if-eqz p1, :cond_7

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    const-string p0, "downloaded"

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_6
    const-string p0, "streamed"

    .line 76
    .line 77
    :goto_3
    const-string p1, "content_source"

    .line 78
    .line 79
    invoke-virtual {v2, p1, p0}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_7
    invoke-virtual {v2}, Lj8a;->b()Lj8a;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lv87;->m(Ljava/lang/String;)Lykb;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lykb;->h:Ljava/util/Set;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/4 p1, 0x1

    .line 28
    if-ne p0, p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance v0, Lkotlin/Pair;

    .line 37
    .line 38
    const-string v1, "is_downloaded"

    .line 39
    .line 40
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    const-string p0, "downloaded"

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p0, "streamed"

    .line 49
    .line 50
    :goto_1
    new-instance p1, Lkotlin/Pair;

    .line 51
    .line 52
    const-string v1, "content_source"

    .line 53
    .line 54
    invoke-direct {p1, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    filled-new-array {v0, p1}, [Lkotlin/Pair;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public static k(Lxhh;)Ldlc;
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lxhh;->q()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    and-int/lit16 v1, v0, 0xff

    .line 9
    .line 10
    shr-int/lit8 v2, v0, 0x8

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    and-int/2addr v2, v3

    .line 14
    const/4 v4, 0x0

    .line 15
    if-gt v1, v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v5, 0x5

    .line 19
    const/4 v6, 0x4

    .line 20
    if-eq v1, v6, :cond_1

    .line 21
    .line 22
    if-eq v1, v5, :cond_1

    .line 23
    .line 24
    :goto_0
    return-object v4

    .line 25
    :cond_1
    shr-int/lit8 v6, v0, 0x1c

    .line 26
    .line 27
    and-int/lit8 v6, v6, 0xf

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    const/4 v8, 0x0

    .line 31
    if-nez v6, :cond_9

    .line 32
    .line 33
    if-ne v1, v5, :cond_2

    .line 34
    .line 35
    move v7, v8

    .line 36
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lxhh;->q()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual/range {p0 .. p0}, Lxhh;->q()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual/range {p0 .. p0}, Lxhh;->q()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    mul-int/lit8 v5, v0, 0x8

    .line 49
    .line 50
    mul-int/lit8 v6, v1, 0x4

    .line 51
    .line 52
    add-int/2addr v6, v5

    .line 53
    add-int/2addr v6, v3

    .line 54
    new-instance v5, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v9, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v10, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    move v11, v8

    .line 70
    :goto_1
    if-ge v11, v0, :cond_3

    .line 71
    .line 72
    invoke-virtual/range {p0 .. p0}, Lxhh;->u()Lt0d;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    add-int/lit8 v11, v11, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move v0, v8

    .line 83
    :goto_2
    if-ge v0, v1, :cond_4

    .line 84
    .line 85
    invoke-virtual/range {p0 .. p0}, Lxhh;->n()F

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    add-int/lit8 v0, v0, 0x1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    move v0, v8

    .line 100
    :goto_3
    if-ge v0, v3, :cond_5

    .line 101
    .line 102
    invoke-virtual/range {p0 .. p0}, Lxhh;->k()B

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    add-int/lit8 v0, v0, 0x1

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    if-eqz v7, :cond_6

    .line 117
    .line 118
    new-instance v0, Li0f;

    .line 119
    .line 120
    invoke-direct {v0, v10}, Li0f;-><init>(Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    move-object v10, v0

    .line 124
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    move v3, v8

    .line 134
    move v7, v3

    .line 135
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-eqz v10, :cond_8

    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    check-cast v10, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    packed-switch v10, :pswitch_data_0

    .line 152
    .line 153
    .line 154
    move-object v10, v4

    .line 155
    goto/16 :goto_7

    .line 156
    .line 157
    :pswitch_0
    new-instance v10, Lwe5;

    .line 158
    .line 159
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_7

    .line 163
    .line 164
    :pswitch_1
    new-instance v10, Lra3;

    .line 165
    .line 166
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_7

    .line 170
    .line 171
    :pswitch_2
    add-int/lit8 v10, v3, 0x3

    .line 172
    .line 173
    new-instance v11, Lof4;

    .line 174
    .line 175
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    check-cast v12, Lt0d;

    .line 180
    .line 181
    iget v12, v12, Lt0d;->a:F

    .line 182
    .line 183
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    check-cast v13, Lt0d;

    .line 188
    .line 189
    iget v13, v13, Lt0d;->b:F

    .line 190
    .line 191
    add-int/lit8 v14, v3, 0x1

    .line 192
    .line 193
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    check-cast v15, Lt0d;

    .line 198
    .line 199
    iget v15, v15, Lt0d;->a:F

    .line 200
    .line 201
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    check-cast v14, Lt0d;

    .line 206
    .line 207
    iget v14, v14, Lt0d;->b:F

    .line 208
    .line 209
    add-int/lit8 v3, v3, 0x2

    .line 210
    .line 211
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v16

    .line 215
    move-object/from16 v4, v16

    .line 216
    .line 217
    check-cast v4, Lt0d;

    .line 218
    .line 219
    iget v4, v4, Lt0d;->a:F

    .line 220
    .line 221
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Lt0d;

    .line 226
    .line 227
    iget v3, v3, Lt0d;->b:F

    .line 228
    .line 229
    move/from16 v16, v15

    .line 230
    .line 231
    move v15, v14

    .line 232
    move/from16 v14, v16

    .line 233
    .line 234
    move/from16 v17, v3

    .line 235
    .line 236
    move/from16 v16, v4

    .line 237
    .line 238
    invoke-direct/range {v11 .. v17}, Lof4;-><init>(FFFFFF)V

    .line 239
    .line 240
    .line 241
    move v3, v10

    .line 242
    :goto_5
    move-object v10, v11

    .line 243
    goto/16 :goto_7

    .line 244
    .line 245
    :pswitch_3
    add-int/lit8 v4, v3, 0x2

    .line 246
    .line 247
    add-int/lit8 v10, v7, 0x1

    .line 248
    .line 249
    new-instance v11, Ljt3;

    .line 250
    .line 251
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    check-cast v12, Lt0d;

    .line 256
    .line 257
    iget v12, v12, Lt0d;->a:F

    .line 258
    .line 259
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    check-cast v13, Lt0d;

    .line 264
    .line 265
    iget v13, v13, Lt0d;->b:F

    .line 266
    .line 267
    add-int/lit8 v3, v3, 0x1

    .line 268
    .line 269
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    check-cast v14, Lt0d;

    .line 274
    .line 275
    iget v14, v14, Lt0d;->a:F

    .line 276
    .line 277
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    check-cast v3, Lt0d;

    .line 282
    .line 283
    iget v15, v3, Lt0d;->b:F

    .line 284
    .line 285
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    check-cast v3, Ljava/lang/Number;

    .line 293
    .line 294
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 295
    .line 296
    .line 297
    move-result v16

    .line 298
    invoke-direct/range {v11 .. v16}, Ljt3;-><init>(FFFFF)V

    .line 299
    .line 300
    .line 301
    move v3, v4

    .line 302
    move v7, v10

    .line 303
    goto :goto_5

    .line 304
    :pswitch_4
    add-int/lit8 v4, v3, 0x2

    .line 305
    .line 306
    new-instance v10, Lpxd;

    .line 307
    .line 308
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    check-cast v11, Lt0d;

    .line 313
    .line 314
    iget v11, v11, Lt0d;->a:F

    .line 315
    .line 316
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    check-cast v12, Lt0d;

    .line 321
    .line 322
    iget v12, v12, Lt0d;->b:F

    .line 323
    .line 324
    add-int/lit8 v3, v3, 0x1

    .line 325
    .line 326
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v13

    .line 330
    check-cast v13, Lt0d;

    .line 331
    .line 332
    iget v13, v13, Lt0d;->a:F

    .line 333
    .line 334
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    check-cast v3, Lt0d;

    .line 339
    .line 340
    iget v3, v3, Lt0d;->b:F

    .line 341
    .line 342
    invoke-direct {v10, v11, v12, v13, v3}, Lpxd;-><init>(FFFF)V

    .line 343
    .line 344
    .line 345
    :goto_6
    move v3, v4

    .line 346
    goto :goto_7

    .line 347
    :pswitch_5
    add-int/lit8 v4, v3, 0x1

    .line 348
    .line 349
    new-instance v10, Lpp9;

    .line 350
    .line 351
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    check-cast v11, Lt0d;

    .line 356
    .line 357
    iget v11, v11, Lt0d;->a:F

    .line 358
    .line 359
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    check-cast v3, Lt0d;

    .line 364
    .line 365
    iget v3, v3, Lt0d;->b:F

    .line 366
    .line 367
    invoke-direct {v10, v11, v3}, Lpp9;-><init>(FF)V

    .line 368
    .line 369
    .line 370
    goto :goto_6

    .line 371
    :pswitch_6
    add-int/lit8 v4, v3, 0x1

    .line 372
    .line 373
    new-instance v10, Lvsa;

    .line 374
    .line 375
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v11

    .line 379
    check-cast v11, Lt0d;

    .line 380
    .line 381
    iget v11, v11, Lt0d;->a:F

    .line 382
    .line 383
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    check-cast v3, Lt0d;

    .line 388
    .line 389
    iget v3, v3, Lt0d;->b:F

    .line 390
    .line 391
    invoke-direct {v10, v11, v3}, Lvsa;-><init>(FF)V

    .line 392
    .line 393
    .line 394
    goto :goto_6

    .line 395
    :goto_7
    if-eqz v10, :cond_7

    .line 396
    .line 397
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    :cond_7
    const/4 v4, 0x0

    .line 401
    goto/16 :goto_4

    .line 402
    .line 403
    :cond_8
    sget-object v1, Lbsh;->b:Lash;

    .line 404
    .line 405
    add-int/lit8 v1, v6, 0x3

    .line 406
    .line 407
    ushr-int/lit8 v1, v1, 0x2

    .line 408
    .line 409
    shl-int/lit8 v1, v1, 0x2

    .line 410
    .line 411
    sub-int/2addr v1, v6

    .line 412
    move-object/from16 v4, p0

    .line 413
    .line 414
    invoke-virtual {v4, v1, v8}, Lxhh;->C(IZ)V

    .line 415
    .line 416
    .line 417
    new-instance v1, Ldlc;

    .line 418
    .line 419
    invoke-direct {v1, v2, v0}, Ldlc;-><init>(ILjava/util/ArrayList;)V

    .line 420
    .line 421
    .line 422
    return-object v1

    .line 423
    :cond_9
    move-object/from16 v4, p0

    .line 424
    .line 425
    shr-int/lit8 v0, v0, 0x1a

    .line 426
    .line 427
    and-int/2addr v0, v3

    .line 428
    if-eqz v0, :cond_a

    .line 429
    .line 430
    goto :goto_8

    .line 431
    :cond_a
    move v7, v8

    .line 432
    :goto_8
    invoke-virtual {v4}, Lxhh;->v()Lk3e;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v4}, Lxhh;->B()I

    .line 437
    .line 438
    .line 439
    new-instance v1, Lyd;

    .line 440
    .line 441
    invoke-direct {v1, v0, v7}, Lyd;-><init>(Lk3e;Z)V

    .line 442
    .line 443
    .line 444
    new-instance v0, Ldlc;

    .line 445
    .line 446
    filled-new-array {v1}, [Lyd;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-static {v1}, Ldd3;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-direct {v0, v2, v1}, Ldlc;-><init>(ILjava/util/ArrayList;)V

    .line 455
    .line 456
    .line 457
    return-object v0

    .line 458
    nop

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static m(Ljava/lang/String;)Lykb;
    .locals 3

    .line 1
    sget-object v0, Ldpb;->c:Ldpb;

    .line 2
    .line 3
    iget-object v0, v0, Ldpb;->b:Lwhe;

    .line 4
    .line 5
    iget-object v0, v0, Lwhe;->a:Lqdg;

    .line 6
    .line 7
    invoke-interface {v0}, Lqdg;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    :try_start_0
    sget-object v0, Lyxe;->b:Lwxe;

    .line 22
    .line 23
    sget-object v0, Lr64;->e:Ll28;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, v0, Ll28;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lzef;

    .line 30
    .line 31
    iget-object v0, v0, Lzef;->d:Lxef;

    .line 32
    .line 33
    const-class v2, Lai/ncert/physicswala/android/offline/download/a;

    .line 34
    .line 35
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2, v1, v1}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lai/ncert/physicswala/android/offline/download/a;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, Lai/ncert/physicswala/android/offline/download/a;->t:Lsdg;

    .line 52
    .line 53
    invoke-virtual {v0}, Lsdg;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lykb;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string v0, "KoinApplication has not been started"

    .line 71
    .line 72
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    :goto_0
    sget-object v0, Lyxe;->b:Lwxe;

    .line 77
    .line 78
    new-instance v0, Lxxe;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    move-object p0, v0

    .line 84
    :goto_1
    nop

    .line 85
    instance-of v0, p0, Lxxe;

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move-object v1, p0

    .line 91
    :goto_2
    check-cast v1, Lykb;

    .line 92
    .line 93
    return-object v1
.end method

.method public static n(Ljava/lang/Object;)Lx2j;
    .locals 2

    .line 1
    check-cast p0, Lk1j;

    .line 2
    .line 3
    iget-object v0, p0, Lk1j;->zzc:Lx2j;

    .line 4
    .line 5
    sget-object v1, Lx2j;->f:Lx2j;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lx2j;->a()Lx2j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lk1j;->zzc:Lx2j;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public static o(ILzq4;Ljava/lang/Object;)Z
    .locals 8

    .line 1
    iget-object v0, p1, Lzq4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx0j;

    .line 4
    .line 5
    iget v1, p1, Lzq4;->b:I

    .line 6
    .line 7
    ushr-int/lit8 v2, v1, 0x3

    .line 8
    .line 9
    and-int/lit8 v1, v1, 0x7

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x3

    .line 14
    if-eqz v1, :cond_b

    .line 15
    .line 16
    if-eq v1, v4, :cond_a

    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    if-eq v1, v6, :cond_9

    .line 20
    .line 21
    const-string v6, "Protocol message end-group tag did not match expected tag."

    .line 22
    .line 23
    if-eq v1, v5, :cond_3

    .line 24
    .line 25
    const/4 v7, 0x4

    .line 26
    if-eq v1, v7, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x5

    .line 29
    if-ne v1, p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lzq4;->z(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lx0j;->u()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    shl-int/lit8 v0, v2, 0x3

    .line 39
    .line 40
    check-cast p2, Lx2j;

    .line 41
    .line 42
    or-int/2addr p0, v0

    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p2, p0, p1}, Lx2j;->d(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return v4

    .line 51
    :cond_0
    invoke-static {}, Luvh;->b()V

    .line 52
    .line 53
    .line 54
    return v3

    .line 55
    :cond_1
    if-eqz p0, :cond_2

    .line 56
    .line 57
    return v3

    .line 58
    :cond_2
    invoke-static {v6}, Luvh;->h(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return v3

    .line 62
    :cond_3
    invoke-static {}, Lx2j;->a()Lx2j;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    shl-int/lit8 v1, v2, 0x3

    .line 67
    .line 68
    add-int/2addr p0, v4

    .line 69
    const/16 v2, 0x64

    .line 70
    .line 71
    if-ge p0, v2, :cond_8

    .line 72
    .line 73
    :cond_4
    invoke-virtual {p1}, Lzq4;->G()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const v7, 0x7fffffff

    .line 78
    .line 79
    .line 80
    if-eq v2, v7, :cond_5

    .line 81
    .line 82
    invoke-static {p0, p1, v0}, Lv87;->o(ILzq4;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_4

    .line 87
    .line 88
    :cond_5
    or-int/lit8 p0, v1, 0x4

    .line 89
    .line 90
    iget p1, p1, Lzq4;->b:I

    .line 91
    .line 92
    if-ne p0, p1, :cond_7

    .line 93
    .line 94
    iget-boolean p0, v0, Lx2j;->e:Z

    .line 95
    .line 96
    if-eqz p0, :cond_6

    .line 97
    .line 98
    iput-boolean v3, v0, Lx2j;->e:Z

    .line 99
    .line 100
    :cond_6
    check-cast p2, Lx2j;

    .line 101
    .line 102
    or-int/lit8 p0, v1, 0x3

    .line 103
    .line 104
    invoke-virtual {p2, p0, v0}, Lx2j;->d(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return v4

    .line 108
    :cond_7
    invoke-static {v6}, Luvh;->h(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return v3

    .line 112
    :cond_8
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 113
    .line 114
    invoke-static {p0}, Luvh;->h(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return v3

    .line 118
    :cond_9
    invoke-virtual {p1}, Lzq4;->H()Lu0j;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    shl-int/lit8 p1, v2, 0x3

    .line 123
    .line 124
    check-cast p2, Lx2j;

    .line 125
    .line 126
    or-int/2addr p1, v6

    .line 127
    invoke-virtual {p2, p1, p0}, Lx2j;->d(ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return v4

    .line 131
    :cond_a
    invoke-virtual {p1, v4}, Lzq4;->z(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lx0j;->t()J

    .line 135
    .line 136
    .line 137
    move-result-wide p0

    .line 138
    shl-int/lit8 v0, v2, 0x3

    .line 139
    .line 140
    check-cast p2, Lx2j;

    .line 141
    .line 142
    or-int/2addr v0, v4

    .line 143
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p2, v0, p0}, Lx2j;->d(ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return v4

    .line 151
    :cond_b
    invoke-virtual {p1, v3}, Lzq4;->z(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lx0j;->r()J

    .line 155
    .line 156
    .line 157
    move-result-wide p0

    .line 158
    check-cast p2, Lx2j;

    .line 159
    .line 160
    shl-int/lit8 v0, v2, 0x3

    .line 161
    .line 162
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p2, v0, p0}, Lx2j;->d(ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return v4
.end method


# virtual methods
.method public a(Lcpg;)Lqq6;
    .locals 2

    .line 1
    new-instance p0, Lfqe;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0xc

    .line 5
    .line 6
    invoke-direct {p0, p1, v0, v1}, Lfqe;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lsv3;

    .line 10
    .line 11
    const/4 v0, 0x6

    .line 12
    invoke-direct {p1, p0, v0}, Lsv3;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lv87;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcaj;->a:Ljava/util/List;

    .line 7
    .line 8
    sget-object p0, Le3j;->b:Le3j;

    .line 9
    .line 10
    invoke-virtual {p0}, Le3j;->a()Lf3j;

    .line 11
    .line 12
    .line 13
    sget-object p0, Lf3j;->a:Lkyf;

    .line 14
    .line 15
    const/16 v0, 0x50

    .line 16
    .line 17
    const-string v1, "measurement.rb.attribution.user_properties"

    .line 18
    .line 19
    const-string v2, "_npa,npa|_fot,fot"

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1, v2}, Lkyf;->y(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/d;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/String;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_0
    sget-object p0, Lcaj;->a:Ljava/util/List;

    .line 33
    .line 34
    sget-object p0, Lk4j;->b:Lk4j;

    .line 35
    .line 36
    invoke-virtual {p0}, Lk4j;->a()Ll4j;

    .line 37
    .line 38
    .line 39
    sget-object p0, Ll4j;->a:Lkyf;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    const-string v1, "measurement.test.boolean_flag"

    .line 43
    .line 44
    invoke-virtual {p0, v0, v1, v0}, Lkyf;->w(ILjava/lang/String;Z)Lcom/google/android/gms/internal/measurement/d;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/Boolean;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_1
    sget-object p0, Lcaj;->a:Ljava/util/List;

    .line 56
    .line 57
    sget-object p0, Le3j;->b:Le3j;

    .line 58
    .line 59
    invoke-virtual {p0}, Le3j;->a()Lf3j;

    .line 60
    .line 61
    .line 62
    sget-object p0, Lf3j;->a:Lkyf;

    .line 63
    .line 64
    const/16 v0, 0x28

    .line 65
    .line 66
    const-wide/32 v1, 0x3a980

    .line 67
    .line 68
    .line 69
    const-string v3, "measurement.sgtm.batch.long_queuing_threshold"

    .line 70
    .line 71
    invoke-virtual {p0, v0, v1, v2, v3}, Lkyf;->x(IJLjava/lang/String;)Lcom/google/android/gms/internal/measurement/d;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ljava/lang/Long;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_2
    sget-object p0, Lcaj;->a:Ljava/util/List;

    .line 83
    .line 84
    sget-object p0, Lr3j;->b:Lr3j;

    .line 85
    .line 86
    iget-object p0, p0, Lr3j;->a:Lfqg;

    .line 87
    .line 88
    iget-object p0, p0, Lfqg;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Ls3j;

    .line 91
    .line 92
    sget-object p0, Ls3j;->c:Lvij;

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Ljava/lang/String;

    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public d(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public e(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public f(Landroid/media/MediaExtractor;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    new-instance p0, Lj7i;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lj7i;-><init>(Ljava/nio/ByteBuffer;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/media/MediaExtractor;->setDataSource(Landroid/media/MediaDataSource;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public bridge synthetic j(Lxhh;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lv87;->k(Lxhh;)Ldlc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public l(Landroid/media/MediaMetadataRetriever;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    new-instance p0, Lj7i;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lj7i;-><init>(Ljava/nio/ByteBuffer;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public p([B)Ljava/lang/Object;
    .locals 2

    .line 1
    array-length p0, p1

    .line 2
    const/4 v0, 0x3

    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    aget-byte p0, p1, p0

    .line 7
    .line 8
    add-int/lit8 p0, p0, -0x30

    .line 9
    .line 10
    mul-int/lit8 p0, p0, 0x64

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    aget-byte v0, p1, v0

    .line 14
    .line 15
    add-int/lit8 v0, v0, -0x30

    .line 16
    .line 17
    mul-int/lit8 v0, v0, 0xa

    .line 18
    .line 19
    add-int/2addr v0, p0

    .line 20
    const/4 p0, 0x2

    .line 21
    aget-byte p0, p1, p0

    .line 22
    .line 23
    add-int/lit8 p0, p0, -0x30

    .line 24
    .line 25
    add-int/2addr p0, v0

    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 32
    .line 33
    new-instance v0, Ljava/lang/String;

    .line 34
    .line 35
    sget-object v1, Lzg8;->a:Ljava/nio/charset/Charset;

    .line 36
    .line 37
    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 38
    .line 39
    .line 40
    const-string p1, "Malformed status code "

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0
.end method

.method public r(Lw3;ILjava/lang/Object;I)I
    .locals 0

    .line 1
    check-cast p3, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lw3;->E(I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public run()V
    .locals 0

    .line 1
    return-void
.end method

.method public s(Lcom/airbnb/lottie/parser/moshi/a;F)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/airbnb/lottie/parser/moshi/a;->peek()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/airbnb/lottie/parser/moshi/a;->b()V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p1}, Lcom/airbnb/lottie/parser/moshi/a;->A()D

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    double-to-float p0, v1

    .line 20
    invoke-virtual {p1}, Lcom/airbnb/lottie/parser/moshi/a;->A()D

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    double-to-float v1, v1

    .line 25
    :goto_1
    invoke-virtual {p1}, Lcom/airbnb/lottie/parser/moshi/a;->v()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/airbnb/lottie/parser/moshi/a;->P()V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/airbnb/lottie/parser/moshi/a;->q()V

    .line 38
    .line 39
    .line 40
    :cond_3
    new-instance p1, Lwcf;

    .line 41
    .line 42
    const/high16 v0, 0x42c80000    # 100.0f

    .line 43
    .line 44
    div-float/2addr p0, v0

    .line 45
    mul-float/2addr p0, p2

    .line 46
    div-float/2addr v1, v0

    .line 47
    mul-float/2addr v1, p2

    .line 48
    invoke-direct {p1, p0, v1}, Lwcf;-><init>(FF)V

    .line 49
    .line 50
    .line 51
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lv87;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    const-string p0, "SharingStarted.Lazily"

    .line 12
    .line 13
    return-object p0

    .line 14
    :sswitch_1
    const-string p0, "EmptyAction"

    .line 15
    .line 16
    return-object p0

    .line 17
    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method
