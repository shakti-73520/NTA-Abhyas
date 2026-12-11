.class public final Lzgu0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzgu0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Lvxr;

.field public b:Lyjh0;

.field public c:Lm2t;

.field public d:Lygu0;

.field public e:Lvid$a;

.field public f:Lusg1;

.field public g:Z

.field public final h:Lz2y0;

.field public final i:Lzfj0;

.field public final j:Lsma0;

.field public final synthetic k:Lzgu0;


# direct methods
.method public constructor <init>(Lzgu0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzgu0$a;->k:Lzgu0;

    .line 5
    .line 6
    invoke-virtual {p1}, Lyxr;->f()Lvxr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lzgu0$a;->a:Lvxr;

    .line 11
    .line 12
    invoke-virtual {p1}, Lzgu0;->l()Lyjh0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lzgu0$a;->b:Lyjh0;

    .line 17
    .line 18
    invoke-virtual {p1}, Lzgu0;->getVisibility()Lm2t;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lzgu0$a;->c:Lm2t;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lzgu0$a;->d:Lygu0;

    .line 26
    .line 27
    invoke-virtual {p1}, Lzgu0;->h()Lvid$a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lzgu0$a;->e:Lvid$a;

    .line 32
    .line 33
    sget-object v0, Lusg1;->a:Lusg1$a;

    .line 34
    .line 35
    iput-object v0, p0, Lzgu0$a;->f:Lusg1;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lzgu0$a;->g:Z

    .line 39
    .line 40
    iget-object v0, p1, Lzgu0;->t:Lz2y0;

    .line 41
    .line 42
    iput-object v0, p0, Lzgu0$a;->h:Lz2y0;

    .line 43
    .line 44
    invoke-virtual {p1}, Lwxr;->getName()Lzfj0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lzgu0$a;->i:Lzfj0;

    .line 49
    .line 50
    invoke-virtual {p1}, Leni1;->getType()Lsma0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lzgu0$a;->j:Lsma0;

    .line 55
    .line 56
    return-void
.end method

.method public static synthetic a(I)V
    .locals 24

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/16 v3, 0xe

    .line 8
    .line 9
    const/16 v4, 0xd

    .line 10
    .line 11
    const/16 v5, 0x13

    .line 12
    .line 13
    const/16 v6, 0xb

    .line 14
    .line 15
    const/16 v7, 0x9

    .line 16
    .line 17
    const/4 v8, 0x7

    .line 18
    const/4 v9, 0x5

    .line 19
    const/4 v10, 0x3

    .line 20
    const/4 v11, 0x2

    .line 21
    const/4 v12, 0x1

    .line 22
    if-eq v0, v12, :cond_0

    .line 23
    .line 24
    if-eq v0, v11, :cond_0

    .line 25
    .line 26
    if-eq v0, v10, :cond_0

    .line 27
    .line 28
    if-eq v0, v9, :cond_0

    .line 29
    .line 30
    if-eq v0, v8, :cond_0

    .line 31
    .line 32
    if-eq v0, v7, :cond_0

    .line 33
    .line 34
    if-eq v0, v6, :cond_0

    .line 35
    .line 36
    if-eq v0, v5, :cond_0

    .line 37
    .line 38
    if-eq v0, v4, :cond_0

    .line 39
    .line 40
    if-eq v0, v3, :cond_0

    .line 41
    .line 42
    if-eq v0, v2, :cond_0

    .line 43
    .line 44
    if-eq v0, v1, :cond_0

    .line 45
    .line 46
    const-string v13, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string v13, "@NotNull method %s.%s must not return null"

    .line 50
    .line 51
    :goto_0
    if-eq v0, v12, :cond_1

    .line 52
    .line 53
    if-eq v0, v11, :cond_1

    .line 54
    .line 55
    if-eq v0, v10, :cond_1

    .line 56
    .line 57
    if-eq v0, v9, :cond_1

    .line 58
    .line 59
    if-eq v0, v8, :cond_1

    .line 60
    .line 61
    if-eq v0, v7, :cond_1

    .line 62
    .line 63
    if-eq v0, v6, :cond_1

    .line 64
    .line 65
    if-eq v0, v5, :cond_1

    .line 66
    .line 67
    if-eq v0, v4, :cond_1

    .line 68
    .line 69
    if-eq v0, v3, :cond_1

    .line 70
    .line 71
    if-eq v0, v2, :cond_1

    .line 72
    .line 73
    if-eq v0, v1, :cond_1

    .line 74
    .line 75
    move v14, v10

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v14, v11

    .line 78
    :goto_1
    new-array v14, v14, [Ljava/lang/Object;

    .line 79
    .line 80
    const-string v15, "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyDescriptorImpl$CopyConfiguration"

    .line 81
    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    packed-switch v0, :pswitch_data_0

    .line 85
    .line 86
    .line 87
    const-string v17, "owner"

    .line 88
    .line 89
    aput-object v17, v14, v16

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :pswitch_0
    const-string v17, "name"

    .line 93
    .line 94
    aput-object v17, v14, v16

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :pswitch_1
    const-string v17, "substitution"

    .line 98
    .line 99
    aput-object v17, v14, v16

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :pswitch_2
    const-string v17, "typeParameters"

    .line 103
    .line 104
    aput-object v17, v14, v16

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :pswitch_3
    const-string v17, "kind"

    .line 108
    .line 109
    aput-object v17, v14, v16

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :pswitch_4
    const-string v17, "visibility"

    .line 113
    .line 114
    aput-object v17, v14, v16

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :pswitch_5
    const-string v17, "modality"

    .line 118
    .line 119
    aput-object v17, v14, v16

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :pswitch_6
    const-string v17, "type"

    .line 123
    .line 124
    aput-object v17, v14, v16

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :pswitch_7
    aput-object v15, v14, v16

    .line 128
    .line 129
    :goto_2
    const-string v16, "setOwner"

    .line 130
    .line 131
    const-string v17, "setReturnType"

    .line 132
    .line 133
    const-string v18, "setModality"

    .line 134
    .line 135
    const-string v19, "setVisibility"

    .line 136
    .line 137
    const-string v20, "setKind"

    .line 138
    .line 139
    const-string v21, "setTypeParameters"

    .line 140
    .line 141
    const-string v22, "setSubstitution"

    .line 142
    .line 143
    const-string v23, "setName"

    .line 144
    .line 145
    if-eq v0, v12, :cond_d

    .line 146
    .line 147
    if-eq v0, v11, :cond_c

    .line 148
    .line 149
    if-eq v0, v10, :cond_b

    .line 150
    .line 151
    if-eq v0, v9, :cond_a

    .line 152
    .line 153
    if-eq v0, v8, :cond_9

    .line 154
    .line 155
    if-eq v0, v7, :cond_8

    .line 156
    .line 157
    if-eq v0, v6, :cond_7

    .line 158
    .line 159
    if-eq v0, v5, :cond_6

    .line 160
    .line 161
    if-eq v0, v4, :cond_5

    .line 162
    .line 163
    if-eq v0, v3, :cond_4

    .line 164
    .line 165
    if-eq v0, v2, :cond_3

    .line 166
    .line 167
    if-eq v0, v1, :cond_2

    .line 168
    .line 169
    aput-object v15, v14, v12

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_2
    const-string v15, "setCopyOverrides"

    .line 173
    .line 174
    aput-object v15, v14, v12

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_3
    aput-object v22, v14, v12

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_4
    const-string v15, "setDispatchReceiverParameter"

    .line 181
    .line 182
    aput-object v15, v14, v12

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_5
    aput-object v21, v14, v12

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_6
    aput-object v23, v14, v12

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_7
    aput-object v20, v14, v12

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_8
    aput-object v19, v14, v12

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_9
    aput-object v18, v14, v12

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_a
    aput-object v17, v14, v12

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_b
    const-string v15, "setPreserveSourceElement"

    .line 204
    .line 205
    aput-object v15, v14, v12

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_c
    const-string v15, "setOriginal"

    .line 209
    .line 210
    aput-object v15, v14, v12

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_d
    aput-object v16, v14, v12

    .line 214
    .line 215
    :goto_3
    packed-switch v0, :pswitch_data_1

    .line 216
    .line 217
    .line 218
    aput-object v16, v14, v11

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :pswitch_8
    aput-object v23, v14, v11

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :pswitch_9
    aput-object v22, v14, v11

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :pswitch_a
    aput-object v21, v14, v11

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :pswitch_b
    aput-object v20, v14, v11

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :pswitch_c
    aput-object v19, v14, v11

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :pswitch_d
    aput-object v18, v14, v11

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :pswitch_e
    aput-object v17, v14, v11

    .line 240
    .line 241
    :goto_4
    :pswitch_f
    invoke-static {v13, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    if-eq v0, v12, :cond_e

    .line 246
    .line 247
    if-eq v0, v11, :cond_e

    .line 248
    .line 249
    if-eq v0, v10, :cond_e

    .line 250
    .line 251
    if-eq v0, v9, :cond_e

    .line 252
    .line 253
    if-eq v0, v8, :cond_e

    .line 254
    .line 255
    if-eq v0, v7, :cond_e

    .line 256
    .line 257
    if-eq v0, v6, :cond_e

    .line 258
    .line 259
    if-eq v0, v5, :cond_e

    .line 260
    .line 261
    if-eq v0, v4, :cond_e

    .line 262
    .line 263
    if-eq v0, v3, :cond_e

    .line 264
    .line 265
    if-eq v0, v2, :cond_e

    .line 266
    .line 267
    if-eq v0, v1, :cond_e

    .line 268
    .line 269
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 270
    .line 271
    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 276
    .line 277
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :goto_5
    throw v0

    .line 281
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_7
        :pswitch_7
        :pswitch_1
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_7
    .end packed-switch

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_f
        :pswitch_d
        :pswitch_f
        :pswitch_c
        :pswitch_f
        :pswitch_b
        :pswitch_f
        :pswitch_a
        :pswitch_f
        :pswitch_f
        :pswitch_9
        :pswitch_f
        :pswitch_f
        :pswitch_8
        :pswitch_f
    .end packed-switch
.end method


# virtual methods
.method public final b()Lzgu0;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lzgu0$a;->a:Lvxr;

    .line 4
    .line 5
    iget-object v3, v0, Lzgu0$a;->b:Lyjh0;

    .line 6
    .line 7
    iget-object v4, v0, Lzgu0$a;->c:Lm2t;

    .line 8
    .line 9
    iget-object v5, v0, Lzgu0$a;->d:Lygu0;

    .line 10
    .line 11
    iget-object v6, v0, Lzgu0$a;->e:Lvid$a;

    .line 12
    .line 13
    iget-object v7, v0, Lzgu0$a;->i:Lzfj0;

    .line 14
    .line 15
    iget-object v1, v0, Lzgu0$a;->k:Lzgu0;

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v7}, Lzgu0;->M0(Lvxr;Lyjh0;Lm2t;Lygu0;Lvid$a;Lzfj0;)Lzgu0;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    invoke-virtual {v1}, Lzgu0;->getTypeParameters()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v10, Ljava/util/ArrayList;

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iget-object v3, v0, Lzgu0$a;->f:Lusg1;

    .line 38
    .line 39
    invoke-static {v2, v3, v9, v10}, Le2t;->b(Ljava/util/List;Lusg1;Lvxr;Ljava/util/ArrayList;)Lysg1;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, v0, Lzgu0$a;->j:Lsma0;

    .line 44
    .line 45
    sget-object v4, Lini1;->e:Lini1;

    .line 46
    .line 47
    invoke-virtual {v2, v3, v4}, Lysg1;->j(Lsma0;Lini1;)Lsma0;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const/4 v6, 0x0

    .line 52
    if-nez v5, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    sget-object v7, Lini1;->d:Lini1;

    .line 56
    .line 57
    invoke-virtual {v2, v3, v7}, Lysg1;->j(Lsma0;Lini1;)Lsma0;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {v9, v3}, Lzgu0;->O0(Lsma0;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v3, v0, Lzgu0$a;->h:Lz2y0;

    .line 67
    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    invoke-interface {v3, v2}, Lz2y0;->b(Lysg1;)Lcv0;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    :goto_0
    return-object v6

    .line 77
    :cond_2
    move-object v11, v3

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move-object v11, v6

    .line 80
    :goto_1
    iget-object v3, v1, Lzgu0;->u:Lz2y0;

    .line 81
    .line 82
    if-eqz v3, :cond_5

    .line 83
    .line 84
    invoke-interface {v3}, Lfmi1;->getType()Lsma0;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-virtual {v2, v8, v7}, Lysg1;->j(Lsma0;Lini1;)Lsma0;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    if-nez v8, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    new-instance v12, La3y0;

    .line 96
    .line 97
    new-instance v13, Lcuy;

    .line 98
    .line 99
    invoke-interface {v3}, Lz2y0;->getValue()Lb3y0;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    invoke-direct {v13, v9, v8, v14}, Lcuy;-><init>(Lpid;Lsma0;Lb3y0;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v3}, Lj74;->getAnnotations()Li94;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-direct {v12, v9, v13, v3}, La3y0;-><init>(Lvxr;Ldv0;Li94;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    :goto_2
    move-object v12, v6

    .line 115
    :goto_3
    new-instance v13, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v3, v1, Lzgu0;->s:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-eqz v8, :cond_8

    .line 131
    .line 132
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    check-cast v8, Lz2y0;

    .line 137
    .line 138
    invoke-interface {v8}, Lfmi1;->getType()Lsma0;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    invoke-virtual {v2, v14, v7}, Lysg1;->j(Lsma0;Lini1;)Lsma0;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    if-nez v14, :cond_6

    .line 147
    .line 148
    move-object/from16 v17, v3

    .line 149
    .line 150
    move-object/from16 v16, v5

    .line 151
    .line 152
    move-object v15, v6

    .line 153
    move-object/from16 v19, v15

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_6
    new-instance v15, La3y0;

    .line 157
    .line 158
    move-object/from16 v19, v6

    .line 159
    .line 160
    new-instance v6, Lk9p;

    .line 161
    .line 162
    invoke-interface {v8}, Lz2y0;->getValue()Lb3y0;

    .line 163
    .line 164
    .line 165
    move-result-object v16

    .line 166
    check-cast v16, Lca70;

    .line 167
    .line 168
    move-object/from16 v17, v3

    .line 169
    .line 170
    invoke-interface/range {v16 .. v16}, Lca70;->a()Lzfj0;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    move-object/from16 v16, v5

    .line 175
    .line 176
    invoke-interface {v8}, Lz2y0;->getValue()Lb3y0;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-direct {v6, v9, v14, v3, v5}, Lk9p;-><init>(Lpid;Lsma0;Lzfj0;Lb3y0;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v8}, Lj74;->getAnnotations()Li94;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-direct {v15, v9, v6, v3}, La3y0;-><init>(Lvxr;Ldv0;Li94;)V

    .line 188
    .line 189
    .line 190
    :goto_5
    if-eqz v15, :cond_7

    .line 191
    .line 192
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    :cond_7
    move-object/from16 v5, v16

    .line 196
    .line 197
    move-object/from16 v3, v17

    .line 198
    .line 199
    move-object/from16 v6, v19

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_8
    move-object/from16 v19, v6

    .line 203
    .line 204
    move-object v8, v9

    .line 205
    move-object v9, v5

    .line 206
    invoke-virtual/range {v8 .. v13}, Lzgu0;->P0(Lsma0;Ljava/util/List;Lz2y0;La3y0;Ljava/util/List;)V

    .line 207
    .line 208
    .line 209
    move-object v9, v8

    .line 210
    iget-object v3, v1, Lzgu0;->w:Lbhu0;

    .line 211
    .line 212
    sget-object v5, Lvid$a;->b:Lvid$a;

    .line 213
    .line 214
    sget-object v18, Lsu51;->a:Lsu51$a;

    .line 215
    .line 216
    if-nez v3, :cond_9

    .line 217
    .line 218
    move-object/from16 v3, v19

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_9
    new-instance v8, Lbhu0;

    .line 222
    .line 223
    invoke-virtual {v3}, Ll74;->getAnnotations()Li94;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    iget-object v11, v0, Lzgu0$a;->b:Lyjh0;

    .line 228
    .line 229
    iget-object v3, v1, Lzgu0;->w:Lbhu0;

    .line 230
    .line 231
    invoke-virtual {v3}, Lugu0;->getVisibility()Lm2t;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    iget-object v6, v0, Lzgu0$a;->e:Lvid$a;

    .line 236
    .line 237
    if-ne v6, v5, :cond_a

    .line 238
    .line 239
    invoke-virtual {v3}, Lm2t;->d()Lm2t;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-static {v6}, Ll2t;->e(Lm2t;)Z

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    if-eqz v6, :cond_a

    .line 248
    .line 249
    sget-object v3, Ll2t;->h:Ll2t$k;

    .line 250
    .line 251
    :cond_a
    move-object v12, v3

    .line 252
    iget-object v3, v1, Lzgu0;->w:Lbhu0;

    .line 253
    .line 254
    iget-boolean v13, v3, Lugu0;->e:Z

    .line 255
    .line 256
    iget-boolean v14, v3, Lugu0;->f:Z

    .line 257
    .line 258
    iget-boolean v15, v3, Lugu0;->i:Z

    .line 259
    .line 260
    iget-object v3, v0, Lzgu0$a;->e:Lvid$a;

    .line 261
    .line 262
    iget-object v6, v0, Lzgu0$a;->d:Lygu0;

    .line 263
    .line 264
    if-nez v6, :cond_b

    .line 265
    .line 266
    move-object/from16 v17, v19

    .line 267
    .line 268
    :goto_6
    move-object/from16 v16, v3

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_b
    invoke-interface {v6}, Lygu0;->d()Lbhu0;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    move-object/from16 v17, v6

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :goto_7
    invoke-direct/range {v8 .. v18}, Lbhu0;-><init>(Lygu0;Li94;Lyjh0;Lm2t;ZZZLvid$a;Lahu0;Lsu51;)V

    .line 279
    .line 280
    .line 281
    move-object v3, v8

    .line 282
    :goto_8
    if-eqz v3, :cond_e

    .line 283
    .line 284
    iget-object v6, v1, Lzgu0;->w:Lbhu0;

    .line 285
    .line 286
    iget-object v7, v6, Lbhu0;->m:Lsma0;

    .line 287
    .line 288
    invoke-virtual {v6}, Lugu0;->B0()Lgs10;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    if-eqz v8, :cond_c

    .line 293
    .line 294
    invoke-virtual {v6}, Lugu0;->B0()Lgs10;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    invoke-interface {v6, v2}, Lgs10;->b(Lysg1;)Lgs10;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    goto :goto_9

    .line 303
    :cond_c
    move-object/from16 v6, v19

    .line 304
    .line 305
    :goto_9
    iput-object v6, v3, Lugu0;->l:Lgs10;

    .line 306
    .line 307
    if-eqz v7, :cond_d

    .line 308
    .line 309
    invoke-virtual {v2, v7, v4}, Lysg1;->j(Lsma0;Lini1;)Lsma0;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    goto :goto_a

    .line 314
    :cond_d
    move-object/from16 v4, v19

    .line 315
    .line 316
    :goto_a
    invoke-virtual {v3, v4}, Lbhu0;->M0(Lsma0;)V

    .line 317
    .line 318
    .line 319
    :cond_e
    iget-object v4, v1, Lzgu0;->x:Lmhu0;

    .line 320
    .line 321
    if-nez v4, :cond_f

    .line 322
    .line 323
    move-object/from16 v11, v19

    .line 324
    .line 325
    goto :goto_d

    .line 326
    :cond_f
    new-instance v8, Lnhu0;

    .line 327
    .line 328
    invoke-interface {v4}, Lj74;->getAnnotations()Li94;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    iget-object v11, v0, Lzgu0$a;->b:Lyjh0;

    .line 333
    .line 334
    iget-object v4, v1, Lzgu0;->x:Lmhu0;

    .line 335
    .line 336
    invoke-interface {v4}, Lehg0;->getVisibility()Lm2t;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    iget-object v6, v0, Lzgu0$a;->e:Lvid$a;

    .line 341
    .line 342
    if-ne v6, v5, :cond_10

    .line 343
    .line 344
    invoke-virtual {v4}, Lm2t;->d()Lm2t;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-static {v5}, Ll2t;->e(Lm2t;)Z

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    if-eqz v5, :cond_10

    .line 353
    .line 354
    sget-object v4, Ll2t;->h:Ll2t$k;

    .line 355
    .line 356
    :cond_10
    move-object v12, v4

    .line 357
    iget-object v4, v1, Lzgu0;->x:Lmhu0;

    .line 358
    .line 359
    invoke-interface {v4}, Ltgu0;->c0()Z

    .line 360
    .line 361
    .line 362
    move-result v13

    .line 363
    iget-object v4, v1, Lzgu0;->x:Lmhu0;

    .line 364
    .line 365
    invoke-interface {v4}, Lehg0;->isExternal()Z

    .line 366
    .line 367
    .line 368
    move-result v14

    .line 369
    iget-object v4, v1, Lzgu0;->x:Lmhu0;

    .line 370
    .line 371
    invoke-interface {v4}, Lgs10;->isInline()Z

    .line 372
    .line 373
    .line 374
    move-result v15

    .line 375
    iget-object v4, v0, Lzgu0$a;->e:Lvid$a;

    .line 376
    .line 377
    iget-object v5, v0, Lzgu0$a;->d:Lygu0;

    .line 378
    .line 379
    if-nez v5, :cond_11

    .line 380
    .line 381
    move-object/from16 v17, v19

    .line 382
    .line 383
    :goto_b
    move-object/from16 v16, v4

    .line 384
    .line 385
    goto :goto_c

    .line 386
    :cond_11
    invoke-interface {v5}, Lygu0;->g()Lmhu0;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    move-object/from16 v17, v5

    .line 391
    .line 392
    goto :goto_b

    .line 393
    :goto_c
    invoke-direct/range {v8 .. v18}, Lnhu0;-><init>(Lygu0;Li94;Lyjh0;Lm2t;ZZZLvid$a;Lmhu0;Lsu51;)V

    .line 394
    .line 395
    .line 396
    move-object v11, v8

    .line 397
    :goto_d
    if-eqz v11, :cond_17

    .line 398
    .line 399
    iget-object v4, v1, Lzgu0;->x:Lmhu0;

    .line 400
    .line 401
    invoke-interface {v4}, Lpid;->i()Ljava/util/List;

    .line 402
    .line 403
    .line 404
    move-result-object v12

    .line 405
    const/4 v15, 0x0

    .line 406
    const/16 v16, 0x0

    .line 407
    .line 408
    const/4 v14, 0x0

    .line 409
    move-object v13, v2

    .line 410
    invoke-static/range {v11 .. v16}, Ljs10;->M0(Lgs10;Ljava/util/List;Lysg1;ZZ[Z)Ljava/util/ArrayList;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    const/4 v4, 0x0

    .line 415
    if-nez v2, :cond_12

    .line 416
    .line 417
    iget-object v2, v0, Lzgu0$a;->a:Lvxr;

    .line 418
    .line 419
    invoke-static {v2}, Li2t;->e(Lvxr;)Lfma0;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-virtual {v2}, Lfma0;->m()Lq551;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    iget-object v5, v1, Lzgu0;->x:Lmhu0;

    .line 428
    .line 429
    invoke-interface {v5}, Lpid;->i()Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    check-cast v5, Lsmi1;

    .line 438
    .line 439
    invoke-interface {v5}, Lj74;->getAnnotations()Li94;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-static {v11, v2, v5}, Lnhu0;->L0(Lnhu0;Lsma0;Li94;)Lumi1;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    :cond_12
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    const/4 v6, 0x1

    .line 456
    if-ne v5, v6, :cond_16

    .line 457
    .line 458
    iget-object v5, v1, Lzgu0;->x:Lmhu0;

    .line 459
    .line 460
    if-eqz v5, :cond_15

    .line 461
    .line 462
    invoke-interface {v5}, Lgs10;->B0()Lgs10;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    if-eqz v6, :cond_13

    .line 467
    .line 468
    invoke-interface {v5}, Lgs10;->B0()Lgs10;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-interface {v5, v13}, Lgs10;->b(Lysg1;)Lgs10;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    goto :goto_e

    .line 477
    :cond_13
    move-object/from16 v5, v19

    .line 478
    .line 479
    :goto_e
    iput-object v5, v11, Lugu0;->l:Lgs10;

    .line 480
    .line 481
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    check-cast v2, Lsmi1;

    .line 486
    .line 487
    if-eqz v2, :cond_14

    .line 488
    .line 489
    iput-object v2, v11, Lnhu0;->m:Lsmi1;

    .line 490
    .line 491
    goto :goto_f

    .line 492
    :cond_14
    const/4 v1, 0x6

    .line 493
    invoke-static {v1}, Lnhu0;->W(I)V

    .line 494
    .line 495
    .line 496
    throw v19

    .line 497
    :cond_15
    const/16 v1, 0x1f

    .line 498
    .line 499
    invoke-static {v1}, Lzgu0;->W(I)V

    .line 500
    .line 501
    .line 502
    throw v19

    .line 503
    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 504
    .line 505
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 506
    .line 507
    .line 508
    throw v1

    .line 509
    :cond_17
    move-object v13, v2

    .line 510
    :goto_f
    iget-object v2, v1, Lzgu0;->y:Lhnz;

    .line 511
    .line 512
    if-nez v2, :cond_18

    .line 513
    .line 514
    move-object/from16 v4, v19

    .line 515
    .line 516
    goto :goto_10

    .line 517
    :cond_18
    new-instance v4, Lhnz;

    .line 518
    .line 519
    invoke-interface {v2}, Lj74;->getAnnotations()Li94;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-direct {v4, v2, v9}, Lhnz;-><init>(Li94;Lzgu0;)V

    .line 524
    .line 525
    .line 526
    :goto_10
    iget-object v2, v1, Lzgu0;->z:Lhnz;

    .line 527
    .line 528
    if-nez v2, :cond_19

    .line 529
    .line 530
    move-object/from16 v6, v19

    .line 531
    .line 532
    goto :goto_11

    .line 533
    :cond_19
    new-instance v6, Lhnz;

    .line 534
    .line 535
    invoke-interface {v2}, Lj74;->getAnnotations()Li94;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    invoke-direct {v6, v2, v9}, Lhnz;-><init>(Li94;Lzgu0;)V

    .line 540
    .line 541
    .line 542
    :goto_11
    invoke-virtual {v9, v3, v11, v4, v6}, Lzgu0;->N0(Lbhu0;Lnhu0;Lhnz;Lhnz;)V

    .line 543
    .line 544
    .line 545
    iget-boolean v2, v0, Lzgu0$a;->g:Z

    .line 546
    .line 547
    if-eqz v2, :cond_1b

    .line 548
    .line 549
    new-instance v2, Lmj51;

    .line 550
    .line 551
    invoke-direct {v2}, Lmj51;-><init>()V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1}, Lzgu0;->p()Ljava/util/Collection;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    if-eqz v4, :cond_1a

    .line 567
    .line 568
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    check-cast v4, Lygu0;

    .line 573
    .line 574
    invoke-interface {v4, v13}, Lygu0;->b(Lysg1;)Lygu0;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    invoke-virtual {v2, v4}, Lmj51;->add(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    goto :goto_12

    .line 582
    :cond_1a
    iput-object v2, v9, Lzgu0;->k:Ljava/util/Collection;

    .line 583
    .line 584
    :cond_1b
    invoke-virtual {v1}, Lzgu0;->K()Z

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    if-eqz v2, :cond_1c

    .line 589
    .line 590
    iget-object v2, v1, Lgni1;->h:Lkotlin/jvm/functions/Function0;

    .line 591
    .line 592
    if-eqz v2, :cond_1c

    .line 593
    .line 594
    iget-object v1, v1, Lgni1;->g:Lr7l0;

    .line 595
    .line 596
    invoke-virtual {v9, v1, v2}, Lgni1;->I0(Lr7l0;Lkotlin/jvm/functions/Function0;)V

    .line 597
    .line 598
    .line 599
    :cond_1c
    return-object v9
.end method

.method public final c()V
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lzgu0$a;->g:Z

    .line 3
    .line 4
    return-void
.end method

.method public final d()V
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lvid$a;->b:Lvid$a;

    .line 2
    .line 3
    iput-object v0, p0, Lzgu0$a;->e:Lvid$a;

    .line 4
    .line 5
    return-void
.end method

.method public final e(Lyjh0;)V
    .locals 0
    .param p1    # Lyjh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lzgu0$a;->b:Lyjh0;

    .line 2
    .line 3
    return-void
.end method

.method public final f(Lygu0;)V
    .locals 0
    .param p1    # Lygu0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lzgu0$a;->d:Lygu0;

    .line 2
    .line 3
    return-void
.end method

.method public final g(Lvxr;)V
    .locals 0
    .param p1    # Lvxr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lzgu0$a;->a:Lvxr;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Lzgu0$a;->a(I)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    throw p1
.end method

.method public final h(Lusg1;)V
    .locals 0
    .param p1    # Lusg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lzgu0$a;->f:Lusg1;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 p1, 0xf

    .line 7
    .line 8
    invoke-static {p1}, Lzgu0$a;->a(I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public final i(Lm2t;)V
    .locals 0
    .param p1    # Lm2t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lzgu0$a;->c:Lm2t;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 p1, 0x8

    .line 7
    .line 8
    invoke-static {p1}, Lzgu0$a;->a(I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method
