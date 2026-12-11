.class public final synthetic Lya;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Ld461;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;

.field public final synthetic r:Lfie1;

.field public final synthetic s:Z

.field public final synthetic t:Lkotlin/jvm/functions/Function0;

.field public final synthetic u:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ltoj0;Ld461;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;Lfie1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya;->a:Ljava/lang/String;

    iput-object p2, p0, Lya;->b:Ltoj0;

    iput-object p3, p0, Lya;->c:Ld461;

    iput-object p4, p0, Lya;->d:Ljava/lang/String;

    iput-object p5, p0, Lya;->e:Ljava/lang/String;

    iput-object p6, p0, Lya;->f:Ljava/lang/String;

    iput-object p7, p0, Lya;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lya;->h:Z

    iput-boolean p9, p0, Lya;->i:Z

    iput-object p10, p0, Lya;->j:Ljava/lang/String;

    iput-object p11, p0, Lya;->k:Ljava/lang/String;

    iput-object p12, p0, Lya;->l:Ljava/lang/String;

    iput-object p13, p0, Lya;->m:Ljava/lang/String;

    iput-object p14, p0, Lya;->n:Ljava/lang/String;

    iput-object p15, p0, Lya;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lya;->p:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lya;->q:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;

    move-object/from16 p1, p18

    iput-object p1, p0, Lya;->r:Lfie1;

    move/from16 p1, p19

    iput-boolean p1, p0, Lya;->s:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Lya;->t:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p21

    iput-object p1, p0, Lya;->u:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lioj0;

    .line 6
    .line 7
    const-string v2, "$this$NavHost"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v4, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$a;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$a;

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v4}, Ls9;->b(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Leb;

    .line 22
    .line 23
    iget-object v5, v0, Lya;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v8, v0, Lya;->b:Ltoj0;

    .line 26
    .line 27
    iget-object v7, v0, Lya;->c:Ld461;

    .line 28
    .line 29
    iget-object v10, v0, Lya;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v11, v0, Lya;->e:Ljava/lang/String;

    .line 32
    .line 33
    move-object v6, v8

    .line 34
    move-object v8, v10

    .line 35
    iget-object v10, v0, Lya;->f:Ljava/lang/String;

    .line 36
    .line 37
    move-object v9, v11

    .line 38
    iget-object v11, v0, Lya;->g:Ljava/lang/String;

    .line 39
    .line 40
    iget-boolean v12, v0, Lya;->h:Z

    .line 41
    .line 42
    iget-boolean v13, v0, Lya;->i:Z

    .line 43
    .line 44
    iget-object v14, v0, Lya;->j:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v15, v0, Lya;->k:Ljava/lang/String;

    .line 47
    .line 48
    move-object/from16 p1, v1

    .line 49
    .line 50
    iget-object v1, v0, Lya;->l:Ljava/lang/String;

    .line 51
    .line 52
    move-object/from16 v16, v1

    .line 53
    .line 54
    iget-object v1, v0, Lya;->m:Ljava/lang/String;

    .line 55
    .line 56
    move-object/from16 v17, v1

    .line 57
    .line 58
    invoke-direct/range {v3 .. v17}, Leb;-><init>(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;Ljava/lang/String;Ltoj0;Ld461;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v11, v6

    .line 62
    move-object v13, v9

    .line 63
    move-object v15, v14

    .line 64
    move v14, v12

    .line 65
    move-object v12, v8

    .line 66
    new-instance v9, Lthl;

    .line 67
    .line 68
    const v1, 0x19ad1c21

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    invoke-direct {v9, v1, v3, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 73
    .line 74
    .line 75
    const/16 v10, 0xfe

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    move v5, v4

    .line 79
    const/4 v4, 0x0

    .line 80
    move v6, v5

    .line 81
    const/4 v5, 0x0

    .line 82
    move v7, v6

    .line 83
    const/4 v6, 0x0

    .line 84
    move v8, v7

    .line 85
    const/4 v7, 0x0

    .line 86
    move/from16 v16, v8

    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    move-object/from16 v17, v12

    .line 90
    .line 91
    move v12, v1

    .line 92
    move-object/from16 v1, p1

    .line 93
    .line 94
    move-object/from16 p1, v13

    .line 95
    .line 96
    move/from16 v13, v16

    .line 97
    .line 98
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 99
    .line 100
    .line 101
    sget-object v7, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Onboarding;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Onboarding;

    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v7}, Ls9;->b(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    new-instance v6, Lfb;

    .line 111
    .line 112
    move-object v8, v11

    .line 113
    iget-object v11, v0, Lya;->n:Ljava/lang/String;

    .line 114
    .line 115
    move v9, v14

    .line 116
    move-object/from16 v10, v17

    .line 117
    .line 118
    invoke-direct/range {v6 .. v11}, Lfb;-><init>(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;Ltoj0;ZLjava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object v14, v11

    .line 122
    move-object v11, v8

    .line 123
    new-instance v9, Lthl;

    .line 124
    .line 125
    invoke-direct {v9, v12, v6, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 126
    .line 127
    .line 128
    const/16 v10, 0xfe

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    const/4 v7, 0x0

    .line 132
    const/4 v8, 0x0

    .line 133
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 134
    .line 135
    .line 136
    sget-object v7, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home;

    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {v7}, Ls9;->b(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    new-instance v6, Lgb;

    .line 146
    .line 147
    iget-object v10, v0, Lya;->o:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v13, v0, Lya;->p:Ljava/lang/String;

    .line 150
    .line 151
    move v3, v12

    .line 152
    move-object v12, v14

    .line 153
    iget-object v14, v0, Lya;->q:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;

    .line 154
    .line 155
    move-object v9, v15

    .line 156
    iget-object v15, v0, Lya;->r:Lfie1;

    .line 157
    .line 158
    iget-boolean v4, v0, Lya;->s:Z

    .line 159
    .line 160
    iget-object v5, v0, Lya;->t:Lkotlin/jvm/functions/Function0;

    .line 161
    .line 162
    move v8, v4

    .line 163
    move v4, v3

    .line 164
    move-object/from16 v3, v17

    .line 165
    .line 166
    move-object/from16 v17, v5

    .line 167
    .line 168
    move/from16 v5, v16

    .line 169
    .line 170
    move/from16 v16, v8

    .line 171
    .line 172
    move-object v8, v11

    .line 173
    move-object/from16 v11, p1

    .line 174
    .line 175
    invoke-direct/range {v6 .. v17}, Lgb;-><init>(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;Ltoj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;Lfie1;ZLkotlin/jvm/functions/Function0;)V

    .line 176
    .line 177
    .line 178
    move-object v14, v9

    .line 179
    move-object v13, v11

    .line 180
    move-object v15, v12

    .line 181
    move-object v11, v8

    .line 182
    new-instance v9, Lthl;

    .line 183
    .line 184
    invoke-direct {v9, v4, v6, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 185
    .line 186
    .line 187
    const/16 v10, 0xfe

    .line 188
    .line 189
    move-object v8, v3

    .line 190
    const/4 v3, 0x0

    .line 191
    move v12, v4

    .line 192
    const/4 v4, 0x0

    .line 193
    move/from16 v16, v5

    .line 194
    .line 195
    const/4 v5, 0x0

    .line 196
    const/4 v6, 0x0

    .line 197
    const/4 v7, 0x0

    .line 198
    move-object/from16 v18, v8

    .line 199
    .line 200
    const/4 v8, 0x0

    .line 201
    move-object/from16 p1, v13

    .line 202
    .line 203
    move/from16 v13, v16

    .line 204
    .line 205
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 206
    .line 207
    .line 208
    sget-object v7, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$BatchHomeScreen;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$BatchHomeScreen;

    .line 209
    .line 210
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {v7}, Ls9;->b(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    new-instance v6, Lhb;

    .line 218
    .line 219
    iget-object v9, v0, Lya;->u:Lkotlin/jvm/functions/Function0;

    .line 220
    .line 221
    move-object v8, v11

    .line 222
    move v3, v12

    .line 223
    move-object v10, v14

    .line 224
    move-object/from16 v12, v17

    .line 225
    .line 226
    move-object/from16 v14, v18

    .line 227
    .line 228
    move-object/from16 v11, p1

    .line 229
    .line 230
    invoke-direct/range {v6 .. v12}, Lhb;-><init>(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;Ltoj0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 231
    .line 232
    .line 233
    move-object v11, v8

    .line 234
    new-instance v9, Lthl;

    .line 235
    .line 236
    invoke-direct {v9, v3, v6, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 237
    .line 238
    .line 239
    const/16 v10, 0xfe

    .line 240
    .line 241
    move v12, v3

    .line 242
    const/4 v3, 0x0

    .line 243
    const/4 v6, 0x0

    .line 244
    const/4 v7, 0x0

    .line 245
    const/4 v8, 0x0

    .line 246
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 247
    .line 248
    .line 249
    sget-object v2, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion;

    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-static {v2}, Ls9;->b(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    new-instance v4, Lib;

    .line 259
    .line 260
    invoke-direct {v4, v2, v11}, Lib;-><init>(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;Ltoj0;)V

    .line 261
    .line 262
    .line 263
    new-instance v9, Lthl;

    .line 264
    .line 265
    invoke-direct {v9, v12, v4, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 266
    .line 267
    .line 268
    move-object v2, v3

    .line 269
    const/4 v3, 0x0

    .line 270
    const/4 v4, 0x0

    .line 271
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 272
    .line 273
    .line 274
    sget-object v2, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult;

    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-static {v2}, Ls9;->b(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    new-instance v4, Ljb;

    .line 284
    .line 285
    invoke-direct {v4, v2, v11, v14}, Ljb;-><init>(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;Ltoj0;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    new-instance v9, Lthl;

    .line 289
    .line 290
    invoke-direct {v9, v12, v4, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 291
    .line 292
    .line 293
    move-object v2, v3

    .line 294
    const/4 v3, 0x0

    .line 295
    const/4 v4, 0x0

    .line 296
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 297
    .line 298
    .line 299
    sget-object v2, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewer;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewer;

    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-static {v2}, Ls9;->b(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    new-instance v4, Lkb;

    .line 309
    .line 310
    invoke-direct {v4, v2, v11}, Lkb;-><init>(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;Ltoj0;)V

    .line 311
    .line 312
    .line 313
    new-instance v9, Lthl;

    .line 314
    .line 315
    invoke-direct {v9, v12, v4, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 316
    .line 317
    .line 318
    move-object v2, v3

    .line 319
    const/4 v3, 0x0

    .line 320
    const/4 v4, 0x0

    .line 321
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 322
    .line 323
    .line 324
    sget-object v2, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen;

    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-static {v2}, Ls9;->b(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    new-instance v4, Llb;

    .line 334
    .line 335
    invoke-direct {v4, v2, v11}, Llb;-><init>(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;Ltoj0;)V

    .line 336
    .line 337
    .line 338
    new-instance v9, Lthl;

    .line 339
    .line 340
    invoke-direct {v9, v12, v4, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 341
    .line 342
    .line 343
    move-object v2, v3

    .line 344
    const/4 v3, 0x0

    .line 345
    const/4 v4, 0x0

    .line 346
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 347
    .line 348
    .line 349
    sget-object v2, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage;

    .line 350
    .line 351
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-static {v2}, Ls9;->b(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    new-instance v4, Lmb;

    .line 359
    .line 360
    invoke-direct {v4, v2, v11, v15}, Lmb;-><init>(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;Ltoj0;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    new-instance v9, Lthl;

    .line 364
    .line 365
    invoke-direct {v9, v12, v4, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 366
    .line 367
    .line 368
    move-object v2, v3

    .line 369
    const/4 v3, 0x0

    .line 370
    const/4 v4, 0x0

    .line 371
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 372
    .line 373
    .line 374
    sget-object v2, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain;

    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-static {v2}, Ls9;->b(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    new-instance v4, Lbb;

    .line 384
    .line 385
    invoke-direct {v4, v2, v11}, Lbb;-><init>(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;Ltoj0;)V

    .line 386
    .line 387
    .line 388
    new-instance v9, Lthl;

    .line 389
    .line 390
    invoke-direct {v9, v12, v4, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 391
    .line 392
    .line 393
    move-object v2, v3

    .line 394
    const/4 v3, 0x0

    .line 395
    const/4 v4, 0x0

    .line 396
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 397
    .line 398
    .line 399
    sget-object v2, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain;

    .line 400
    .line 401
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-static {v2}, Ls9;->b(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    new-instance v4, Lcb;

    .line 409
    .line 410
    invoke-direct {v4, v2, v11}, Lcb;-><init>(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;Ltoj0;)V

    .line 411
    .line 412
    .line 413
    new-instance v9, Lthl;

    .line 414
    .line 415
    invoke-direct {v9, v12, v4, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 416
    .line 417
    .line 418
    move-object v2, v3

    .line 419
    const/4 v3, 0x0

    .line 420
    const/4 v4, 0x0

    .line 421
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 422
    .line 423
    .line 424
    sget-object v2, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewModelAnswer;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewModelAnswer;

    .line 425
    .line 426
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-static {v2}, Ls9;->b(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    new-instance v3, Ldb;

    .line 434
    .line 435
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 436
    .line 437
    .line 438
    new-instance v9, Lthl;

    .line 439
    .line 440
    invoke-direct {v9, v12, v3, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 441
    .line 442
    .line 443
    const/4 v3, 0x0

    .line 444
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 445
    .line 446
    .line 447
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 448
    .line 449
    return-object v1
.end method
