.class public final synthetic Ln6g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;ZLcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6g;->a:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    iput-object p2, p0, Ln6g;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    iput-object p3, p0, Ln6g;->c:Ljava/util/List;

    iput-object p4, p0, Ln6g;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Ln6g;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Ln6g;->f:Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;

    iput-boolean p7, p0, Ln6g;->g:Z

    iput-object p8, p0, Ln6g;->h:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    iput-object p9, p0, Ln6g;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v9, p3

    .line 12
    .line 13
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v2, p4

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string v3, "$unused$var$"

    .line 24
    .line 25
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "close"

    .line 29
    .line 30
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    and-int/lit8 v1, v2, 0x30

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_0
    or-int/2addr v2, v1

    .line 49
    :cond_1
    move v1, v2

    .line 50
    and-int/lit16 v2, v1, 0x91

    .line 51
    .line 52
    const/16 v3, 0x90

    .line 53
    .line 54
    const/4 v12, 0x1

    .line 55
    if-eq v2, v3, :cond_2

    .line 56
    .line 57
    move v2, v12

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 v2, 0x0

    .line 60
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 61
    .line 62
    invoke-interface {v9, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_d

    .line 67
    .line 68
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    iget-object v2, v0, Ln6g;->a:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 71
    .line 72
    invoke-static {v2}, Lm9d;->c(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;)Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    sget-object v2, Ln5z0;->c:Ln5z0;

    .line 77
    .line 78
    iget-object v14, v2, La57;->b:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v7, v0, Ln6g;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 81
    .line 82
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getRevampExamDetailsData()Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;->getOnlineDate()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    const/4 v2, 0x0

    .line 98
    :goto_2
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    iget-object v2, v0, Ln6g;->d:Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    move v4, v3

    .line 109
    iget-object v3, v0, Ln6g;->e:Lkotlin/jvm/functions/Function1;

    .line 110
    .line 111
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    or-int/2addr v4, v5

    .line 116
    move v5, v4

    .line 117
    iget-object v4, v0, Ln6g;->f:Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;

    .line 118
    .line 119
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    or-int/2addr v5, v6

    .line 124
    move v6, v5

    .line 125
    iget-boolean v5, v0, Ln6g;->g:Z

    .line 126
    .line 127
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 128
    .line 129
    .line 130
    move-result v16

    .line 131
    or-int v6, v6, v16

    .line 132
    .line 133
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 138
    .line 139
    if-nez v6, :cond_4

    .line 140
    .line 141
    if-ne v11, v10, :cond_5

    .line 142
    .line 143
    :cond_4
    new-instance v11, Lc7g;

    .line 144
    .line 145
    invoke-direct {v11, v2, v3, v4, v5}, Lc7g;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;Z)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 152
    .line 153
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-ne v2, v10, :cond_6

    .line 158
    .line 159
    new-instance v2, Lyh;

    .line 160
    .line 161
    iget-object v6, v0, Ln6g;->i:Lfti0;

    .line 162
    .line 163
    invoke-direct {v2, v6, v12}, Lyh;-><init>(Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    move-object/from16 v16, v2

    .line 170
    .line 171
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 172
    .line 173
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    or-int/2addr v2, v6

    .line 182
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    or-int/2addr v2, v6

    .line 187
    iget-object v6, v0, Ln6g;->h:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 188
    .line 189
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v17

    .line 193
    or-int v2, v2, v17

    .line 194
    .line 195
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v17

    .line 199
    or-int v2, v2, v17

    .line 200
    .line 201
    and-int/lit8 v12, v1, 0x70

    .line 202
    .line 203
    move/from16 v17, v1

    .line 204
    .line 205
    const/16 v1, 0x20

    .line 206
    .line 207
    if-ne v12, v1, :cond_7

    .line 208
    .line 209
    const/4 v1, 0x1

    .line 210
    goto :goto_3

    .line 211
    :cond_7
    const/4 v1, 0x0

    .line 212
    :goto_3
    or-int/2addr v1, v2

    .line 213
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    if-nez v1, :cond_8

    .line 218
    .line 219
    if-ne v2, v10, :cond_9

    .line 220
    .line 221
    :cond_8
    new-instance v2, Ld7g;

    .line 222
    .line 223
    invoke-direct/range {v2 .. v8}, Ld7g;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;ZLcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;Lkotlin/jvm/functions/Function0;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_9
    move-object v1, v2

    .line 230
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 231
    .line 232
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v18

    .line 240
    or-int v2, v2, v18

    .line 241
    .line 242
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 243
    .line 244
    .line 245
    move-result v18

    .line 246
    or-int v2, v2, v18

    .line 247
    .line 248
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v18

    .line 252
    or-int v2, v2, v18

    .line 253
    .line 254
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v18

    .line 258
    or-int v2, v2, v18

    .line 259
    .line 260
    move-object/from16 p4, v1

    .line 261
    .line 262
    const/16 v1, 0x20

    .line 263
    .line 264
    if-ne v12, v1, :cond_a

    .line 265
    .line 266
    const/4 v1, 0x1

    .line 267
    goto :goto_4

    .line 268
    :cond_a
    const/4 v1, 0x0

    .line 269
    :goto_4
    or-int/2addr v1, v2

    .line 270
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    if-nez v1, :cond_b

    .line 275
    .line 276
    if-ne v2, v10, :cond_c

    .line 277
    .line 278
    :cond_b
    new-instance v2, Le7g;

    .line 279
    .line 280
    invoke-direct/range {v2 .. v8}, Le7g;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;ZLcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;Lkotlin/jvm/functions/Function0;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 287
    .line 288
    shl-int/lit8 v1, v17, 0x9

    .line 289
    .line 290
    const v3, 0xe000

    .line 291
    .line 292
    .line 293
    and-int/2addr v1, v3

    .line 294
    or-int/lit8 v19, v1, 0x30

    .line 295
    .line 296
    const/16 v20, 0x6c1

    .line 297
    .line 298
    move-object v6, v15

    .line 299
    move-object v15, v2

    .line 300
    const/4 v2, 0x0

    .line 301
    const/4 v5, 0x0

    .line 302
    iget-object v7, v0, Ln6g;->c:Ljava/util/List;

    .line 303
    .line 304
    move-object v4, v13

    .line 305
    move-object/from16 v13, v16

    .line 306
    .line 307
    move-object/from16 v16, v8

    .line 308
    .line 309
    const/4 v8, 0x0

    .line 310
    move-object/from16 v17, v9

    .line 311
    .line 312
    const/4 v9, 0x0

    .line 313
    move-object v10, v11

    .line 314
    const/4 v11, 0x0

    .line 315
    const/4 v12, 0x0

    .line 316
    const/16 v18, 0xc00

    .line 317
    .line 318
    move-object v3, v14

    .line 319
    move-object/from16 v14, p4

    .line 320
    .line 321
    invoke-static/range {v2 .. v20}, Lk6z0;->a(Ltoj0;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;ZLjava/lang/String;Ljava/util/List;ZLqo60;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_d
    move-object/from16 v17, v9

    .line 326
    .line 327
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 328
    .line 329
    .line 330
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 331
    .line 332
    return-object v1
.end method
