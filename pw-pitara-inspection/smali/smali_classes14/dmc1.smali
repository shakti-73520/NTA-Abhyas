.class public final synthetic Ldmc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/ip/ui/testengine/IPTestEngineViewState;

.field public final synthetic c:Ly4c;

.field public final synthetic d:Landroidx/fragment/app/FragmentManager;

.field public final synthetic e:Li7p0;

.field public final synthetic f:Lx760;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Loo70;

.field public final synthetic i:Ln8c0;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/ip/ui/testengine/IPTestEngineViewState;Ly4c;Landroidx/fragment/app/FragmentManager;Li7p0;Lx760;Landroid/content/Context;Loo70;Ln8c0;ZLjava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldmc1;->a:Lkqp;

    iput-object p2, p0, Ldmc1;->b:Lcom/ip/ui/testengine/IPTestEngineViewState;

    iput-object p3, p0, Ldmc1;->c:Ly4c;

    iput-object p4, p0, Ldmc1;->d:Landroidx/fragment/app/FragmentManager;

    iput-object p5, p0, Ldmc1;->e:Li7p0;

    iput-object p6, p0, Ldmc1;->f:Lx760;

    iput-object p7, p0, Ldmc1;->g:Landroid/content/Context;

    iput-object p8, p0, Ldmc1;->h:Loo70;

    iput-object p9, p0, Ldmc1;->i:Ln8c0;

    iput-boolean p10, p0, Ldmc1;->j:Z

    iput-object p11, p0, Ldmc1;->k:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lh860;

    .line 6
    .line 7
    const-string v2, "it"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lh860;->a:Lh860;

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    iget-object v4, v0, Ldmc1;->a:Lkqp;

    .line 16
    .line 17
    iget-object v6, v0, Ldmc1;->b:Lcom/ip/ui/testengine/IPTestEngineViewState;

    .line 18
    .line 19
    iget-object v5, v0, Ldmc1;->c:Ly4c;

    .line 20
    .line 21
    iget-object v7, v0, Ldmc1;->d:Landroidx/fragment/app/FragmentManager;

    .line 22
    .line 23
    iget-object v8, v0, Ldmc1;->e:Li7p0;

    .line 24
    .line 25
    iget-object v9, v0, Ldmc1;->f:Lx760;

    .line 26
    .line 27
    const-string v10, "VIDEO_SOLUTION_"

    .line 28
    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x1

    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    sget-object v2, Lh860;->d:Lh860;

    .line 34
    .line 35
    if-ne v1, v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v2, Lh860;->c:Lh860;

    .line 39
    .line 40
    if-ne v1, v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v6}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/ip/data/model/TestQuestion;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/ip/data/model/TestQuestion;->getQuestionNumber()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    sub-int/2addr v2, v12

    .line 57
    if-ltz v2, :cond_2

    .line 58
    .line 59
    new-instance v2, Lcoc1;

    .line 60
    .line 61
    invoke-direct {v2, v6, v5, v11}, Lcoc1;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewState;Ly4c;Lhap;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v11, v11, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentPageNumber()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    add-int/2addr v2, v12

    .line 72
    new-instance v5, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v7, v2}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v9, v2}, Lx760;->d(Landroidx/fragment/app/Fragment;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentPageNumber()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    add-int/lit8 v2, v2, -0x1

    .line 96
    .line 97
    invoke-virtual {v6, v2}, Lcom/ip/ui/testengine/IPTestEngineViewState;->setCurrentPageNumber(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentPageNumber()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    add-int/2addr v2, v12

    .line 105
    new-instance v5, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v7, v2}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-interface {v9, v2}, Lx760;->f(Landroidx/fragment/app/Fragment;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentPageNumber()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-ltz v2, :cond_2

    .line 129
    .line 130
    new-instance v2, Ldoc1;

    .line 131
    .line 132
    invoke-direct {v2, v8, v6, v11}, Ldoc1;-><init>(Li7p0;Lcom/ip/ui/testengine/IPTestEngineViewState;Lhap;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v4, v11, v11, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    :goto_0
    new-instance v2, Laoc1;

    .line 140
    .line 141
    invoke-direct {v2, v6, v5, v11}, Laoc1;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewState;Ly4c;Lhap;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v4, v11, v11, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentPageNumber()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    add-int/2addr v2, v12

    .line 152
    new-instance v5, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v7, v2}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-interface {v9, v2}, Lx760;->d(Landroidx/fragment/app/Fragment;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentPageNumber()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    add-int/2addr v2, v12

    .line 176
    invoke-virtual {v6, v2}, Lcom/ip/ui/testengine/IPTestEngineViewState;->setCurrentPageNumber(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentPageNumber()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    add-int/2addr v2, v12

    .line 184
    new-instance v5, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v7, v2}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-interface {v9, v2}, Lx760;->f(Landroidx/fragment/app/Fragment;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentPageNumber()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-virtual {v6}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestQuestions()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-ge v2, v5, :cond_2

    .line 216
    .line 217
    new-instance v2, Lboc1;

    .line 218
    .line 219
    invoke-direct {v2, v8, v6, v11}, Lboc1;-><init>(Li7p0;Lcom/ip/ui/testengine/IPTestEngineViewState;Lhap;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v4, v11, v11, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 223
    .line 224
    .line 225
    :cond_2
    :goto_1
    sget-object v2, Lh860;->f:Lh860;

    .line 226
    .line 227
    if-ne v1, v2, :cond_3

    .line 228
    .line 229
    invoke-virtual {v6}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getScaffoldState()Lfti0;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-interface {v2, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_3
    sget-object v2, Lh860;->b:Lh860;

    .line 239
    .line 240
    iget-object v13, v0, Ldmc1;->g:Landroid/content/Context;

    .line 241
    .line 242
    iget-object v8, v0, Ldmc1;->h:Loo70;

    .line 243
    .line 244
    if-ne v1, v2, :cond_4

    .line 245
    .line 246
    new-instance v5, Ltmc1;

    .line 247
    .line 248
    iget-object v7, v0, Ldmc1;->i:Ln8c0;

    .line 249
    .line 250
    iget-boolean v9, v0, Ldmc1;->j:Z

    .line 251
    .line 252
    iget-object v10, v0, Ldmc1;->k:Ljava/lang/Boolean;

    .line 253
    .line 254
    invoke-direct/range {v5 .. v10}, Ltmc1;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewState;Ln8c0;Loo70;ZLjava/lang/Boolean;)V

    .line 255
    .line 256
    .line 257
    new-instance v1, Lthl;

    .line 258
    .line 259
    const v2, -0x41c77245

    .line 260
    .line 261
    .line 262
    invoke-direct {v1, v2, v5, v12}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 263
    .line 264
    .line 265
    const/16 v22, 0x7fc

    .line 266
    .line 267
    const/4 v14, 0x0

    .line 268
    const/4 v15, 0x0

    .line 269
    const/16 v16, 0x0

    .line 270
    .line 271
    const/16 v17, 0x0

    .line 272
    .line 273
    const/16 v18, 0x0

    .line 274
    .line 275
    const/16 v19, 0x0

    .line 276
    .line 277
    const/16 v20, 0x0

    .line 278
    .line 279
    move-object/from16 v21, v1

    .line 280
    .line 281
    invoke-static/range {v13 .. v22}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 282
    .line 283
    .line 284
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 285
    .line 286
    return-object v1

    .line 287
    :cond_4
    sget-object v2, Lh860;->g:Lh860;

    .line 288
    .line 289
    if-ne v1, v2, :cond_5

    .line 290
    .line 291
    new-instance v1, Lknc1;

    .line 292
    .line 293
    const/4 v2, 0x0

    .line 294
    invoke-direct {v1, v8, v2}, Lknc1;-><init>(Ljava/lang/Object;I)V

    .line 295
    .line 296
    .line 297
    new-instance v2, Lthl;

    .line 298
    .line 299
    const v3, -0x55dbff9b

    .line 300
    .line 301
    .line 302
    invoke-direct {v2, v3, v1, v12}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 303
    .line 304
    .line 305
    const/16 v22, 0x7fc

    .line 306
    .line 307
    const/4 v14, 0x0

    .line 308
    const/4 v15, 0x0

    .line 309
    const/16 v16, 0x0

    .line 310
    .line 311
    const/16 v17, 0x0

    .line 312
    .line 313
    const/16 v18, 0x0

    .line 314
    .line 315
    const/16 v19, 0x0

    .line 316
    .line 317
    const/16 v20, 0x0

    .line 318
    .line 319
    move-object/from16 v21, v2

    .line 320
    .line 321
    invoke-static/range {v13 .. v22}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 322
    .line 323
    .line 324
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 325
    .line 326
    return-object v1

    .line 327
    :cond_5
    invoke-virtual {v8, v1}, Loo70;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 331
    .line 332
    return-object v1
.end method
