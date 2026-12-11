.class public final Lt8m0;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lp8m0;",
        "Ls8m0;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Llrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ls8m0;)Lp8m0;
    .locals 23
    .param p0    # Ls8m0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "dto"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ls8m0;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object v1, v0, Ls8m0;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v1, v0, Ls8m0;->i:Ljava/lang/Boolean;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    move v11, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v11, v2

    .line 32
    :goto_0
    iget-object v1, v0, Ls8m0;->h:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    iget-object v5, v0, Ls8m0;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v6, v0, Ls8m0;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v7, v0, Ls8m0;->e:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v8, v0, Ls8m0;->f:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v9, v0, Ls8m0;->g:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, v0, Ls8m0;->j:Ljava/util/List;

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    sget-object v1, Ld1x;->a:Ld1x;

    .line 53
    .line 54
    :cond_1
    new-instance v12, Lt8m0$a;

    .line 55
    .line 56
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v12}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v12, Ljava/util/ArrayList;

    .line 64
    .line 65
    const/16 v13, 0xa

    .line 66
    .line 67
    invoke-static {v1, v13}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    if-eqz v14, :cond_6

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    check-cast v14, Li7m0;

    .line 89
    .line 90
    iget-object v15, v14, Li7m0;->a:Ljava/lang/Integer;

    .line 91
    .line 92
    if-eqz v15, :cond_2

    .line 93
    .line 94
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    move/from16 v17, v15

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    move/from16 v17, v2

    .line 102
    .line 103
    :goto_2
    iget-object v15, v14, Li7m0;->b:Lxej1;

    .line 104
    .line 105
    if-eqz v15, :cond_4

    .line 106
    .line 107
    iget-object v13, v15, Lxej1;->d:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v13}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    iget-object v15, v15, Lxej1;->c:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v15}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    invoke-static {v13, v15}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    if-nez v13, :cond_3

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_3
    :goto_3
    move-object/from16 v18, v13

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_4
    :goto_4
    sget-object v13, Lzx81;->a:Lzx81;

    .line 130
    .line 131
    invoke-static {v13}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    goto :goto_3

    .line 136
    :goto_5
    iget-object v13, v14, Li7m0;->c:Ljava/lang/Boolean;

    .line 137
    .line 138
    if-eqz v13, :cond_5

    .line 139
    .line 140
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    move/from16 v21, v13

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_5
    move/from16 v21, v2

    .line 148
    .line 149
    :goto_6
    iget-object v13, v14, Li7m0;->d:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v13}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    const-string v15, "\\n"

    .line 156
    .line 157
    move-object/from16 v22, v1

    .line 158
    .line 159
    const-string v1, "\n"

    .line 160
    .line 161
    invoke-static {v13, v15, v1, v2}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    invoke-static {v13}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v19

    .line 173
    iget-object v13, v14, Li7m0;->e:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v13}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    invoke-static {v13, v15, v1, v2}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v20

    .line 191
    new-instance v16, Lh7m0;

    .line 192
    .line 193
    invoke-direct/range {v16 .. v21}, Lh7m0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 194
    .line 195
    .line 196
    move-object/from16 v1, v16

    .line 197
    .line 198
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-object/from16 v1, v22

    .line 202
    .line 203
    const/16 v13, 0xa

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_6
    iget-object v0, v0, Ls8m0;->k:Ljava/util/List;

    .line 207
    .line 208
    if-nez v0, :cond_7

    .line 209
    .line 210
    sget-object v0, Ld1x;->a:Ld1x;

    .line 211
    .line 212
    :cond_7
    new-instance v1, Ljava/util/HashSet;

    .line 213
    .line 214
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 215
    .line 216
    .line 217
    new-instance v13, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    :cond_8
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    if-eqz v14, :cond_9

    .line 231
    .line 232
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    move-object v15, v14

    .line 237
    check-cast v15, Lo8m0;

    .line 238
    .line 239
    iget-object v15, v15, Lo8m0;->a:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v15}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    invoke-virtual {v1, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v15

    .line 249
    if-eqz v15, :cond_8

    .line 250
    .line 251
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    .line 256
    .line 257
    const/16 v1, 0xa

    .line 258
    .line 259
    invoke-static {v13, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    :goto_8
    if-ge v2, v1, :cond_a

    .line 271
    .line 272
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    add-int/lit8 v2, v2, 0x1

    .line 277
    .line 278
    check-cast v14, Lo8m0;

    .line 279
    .line 280
    new-instance v15, Ln8m0;

    .line 281
    .line 282
    move/from16 p0, v1

    .line 283
    .line 284
    iget-object v1, v14, Lo8m0;->a:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    move/from16 v16, v2

    .line 291
    .line 292
    iget-object v2, v14, Lo8m0;->b:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    iget-object v14, v14, Lo8m0;->c:Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {v14}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    invoke-direct {v15, v1, v2, v14}, Ln8m0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move/from16 v1, p0

    .line 311
    .line 312
    move/from16 v2, v16

    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_a
    new-instance v2, Lp8m0;

    .line 316
    .line 317
    move-object v13, v0

    .line 318
    invoke-direct/range {v2 .. v13}, Lp8m0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 319
    .line 320
    .line 321
    return-object v2
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lp8m0;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrrk0;

    .line 9
    .line 10
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls8m0;

    .line 2
    .line 3
    invoke-static {p1}, Lt8m0;->a(Ls8m0;)Lp8m0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
