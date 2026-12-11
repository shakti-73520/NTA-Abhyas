.class public final Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;
.super Lcom/penpencil/uxncc/feature/studypage/Hilt_MyHistoryActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;",
        "Lcom/penpencil/core/ui/activity/PWComposeActivity;",
        "<init>",
        "()V",
        "uxncc_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic r:I


# instance fields
.field public e:Lehr;

.field public f:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "La2i1;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lhhk0;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ln8c0;

.field public final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lnd4;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lw1k0;

.field public l:Lpmz;

.field public m:Lszg;

.field public n:Lcom/penpencil/core/network/PanicModeReportApi;

.field public o:Lf8y0;

.field public p:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lp9i1;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lyu41;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/penpencil/uxncc/feature/studypage/Hilt_MyHistoryActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, La0c0;->a:La0c0;

    .line 5
    .line 6
    new-instance v1, Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity$d;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity$d;-><init>(Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;->i:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final Content(Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    const v0, 0x1260449d

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v12

    .line 12
    and-int/lit8 v0, p2, 0x6

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    or-int v0, p2, v0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move/from16 v0, p2

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 32
    .line 33
    const/4 v13, 0x1

    .line 34
    if-eq v2, v1, :cond_2

    .line 35
    .line 36
    move v1, v13

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/4 v1, 0x0

    .line 39
    :goto_2
    and-int/2addr v0, v13

    .line 40
    invoke-interface {v12, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3d

    .line 45
    .line 46
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    iget-object v0, v4, Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;->e:Lehr;

    .line 49
    .line 50
    const-string v1, "dataStoreDefault"

    .line 51
    .line 52
    if-eqz v0, :cond_3c

    .line 53
    .line 54
    iget-object v2, v4, Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;->k:Lw1k0;

    .line 55
    .line 56
    const-string v3, "networkManager"

    .line 57
    .line 58
    if-eqz v2, :cond_3b

    .line 59
    .line 60
    iget-object v5, v4, Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;->j:Lbob0;

    .line 61
    .line 62
    const-string v6, "apiCallInteractor"

    .line 63
    .line 64
    if-eqz v5, :cond_3a

    .line 65
    .line 66
    iget-object v7, v4, Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;->l:Lpmz;

    .line 67
    .line 68
    const-string v8, "fetchVideoStatsUseCase"

    .line 69
    .line 70
    if-eqz v7, :cond_39

    .line 71
    .line 72
    iget-object v9, v4, Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;->m:Lszg;

    .line 73
    .line 74
    const-string v10, "chapterDataSource"

    .line 75
    .line 76
    if-eqz v9, :cond_38

    .line 77
    .line 78
    const/16 p1, 0x0

    .line 79
    .line 80
    iget-object v15, v4, Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;->n:Lcom/penpencil/core/network/PanicModeReportApi;

    .line 81
    .line 82
    const-string v16, "panicModeReportApi"

    .line 83
    .line 84
    if-eqz v15, :cond_37

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/penpencil/core/ui/activity/PWComposeActivity;->getMaintenanceDataSource()Lfof0;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    iget-object v13, v4, Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;->o:Lf8y0;

    .line 91
    .line 92
    const-string v17, "recentLearningLocalDataSource"

    .line 93
    .line 94
    if-eqz v13, :cond_36

    .line 95
    .line 96
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    or-int/2addr v0, v2

    .line 105
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    or-int/2addr v0, v2

    .line 110
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    or-int/2addr v0, v2

    .line 115
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    or-int/2addr v0, v2

    .line 120
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    or-int/2addr v0, v2

    .line 125
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    or-int/2addr v0, v2

    .line 130
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    or-int/2addr v0, v2

    .line 135
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 140
    .line 141
    if-nez v0, :cond_4

    .line 142
    .line 143
    if-ne v2, v13, :cond_3

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_3
    move-object v9, v4

    .line 147
    goto :goto_4

    .line 148
    :cond_4
    :goto_3
    new-instance v0, Li6k1;

    .line 149
    .line 150
    move-object v2, v1

    .line 151
    iget-object v1, v4, Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;->e:Lehr;

    .line 152
    .line 153
    if-eqz v1, :cond_35

    .line 154
    .line 155
    iget-object v2, v4, Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;->k:Lw1k0;

    .line 156
    .line 157
    if-eqz v2, :cond_34

    .line 158
    .line 159
    iget-object v3, v4, Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;->j:Lbob0;

    .line 160
    .line 161
    if-eqz v3, :cond_33

    .line 162
    .line 163
    iget-object v5, v4, Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;->l:Lpmz;

    .line 164
    .line 165
    if-eqz v5, :cond_32

    .line 166
    .line 167
    iget-object v6, v4, Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;->m:Lszg;

    .line 168
    .line 169
    if-eqz v6, :cond_31

    .line 170
    .line 171
    iget-object v7, v4, Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;->n:Lcom/penpencil/core/network/PanicModeReportApi;

    .line 172
    .line 173
    if-eqz v7, :cond_30

    .line 174
    .line 175
    invoke-virtual {v4}, Lcom/penpencil/core/ui/activity/PWComposeActivity;->getMaintenanceDataSource()Lfof0;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    iget-object v9, v4, Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;->o:Lf8y0;

    .line 180
    .line 181
    if-eqz v9, :cond_2f

    .line 182
    .line 183
    const/4 v10, 0x0

    .line 184
    invoke-direct/range {v0 .. v10}, Li6k1;-><init>(Lehr;Lw1k0;Lbob0;Landroid/content/Context;Lpmz;Lszg;Lcom/penpencil/core/network/PanicModeReportApi;Lfof0;Lf8y0;Lx6h1;)V

    .line 185
    .line 186
    .line 187
    move-object v9, v4

    .line 188
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    move-object v2, v0

    .line 192
    :goto_4
    check-cast v2, Li6k1;

    .line 193
    .line 194
    iget-object v0, v9, Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;->i:Lkotlin/Lazy;

    .line 195
    .line 196
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Lx4k1;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    const-string v1, "viewCommunicatorInterface"

    .line 206
    .line 207
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iput-object v2, v0, Lx4k1;->a:Ly4k1;

    .line 211
    .line 212
    iput-object v9, v2, Li6k1;->d:Landroid/content/Context;

    .line 213
    .line 214
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    or-int/2addr v0, v1

    .line 223
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    if-nez v0, :cond_5

    .line 228
    .line 229
    if-ne v1, v13, :cond_6

    .line 230
    .line 231
    :cond_5
    new-instance v1, Lmvu;

    .line 232
    .line 233
    const/4 v0, 0x1

    .line 234
    invoke-direct {v1, v0, v2, v9}, Lmvu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 241
    .line 242
    invoke-static {v2, v1, v12}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 243
    .line 244
    .line 245
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 246
    .line 247
    const/16 v1, 0x21

    .line 248
    .line 249
    const-string v2, "batchData"

    .line 250
    .line 251
    if-lt v0, v1, :cond_7

    .line 252
    .line 253
    invoke-virtual {v9}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-eqz v0, :cond_8

    .line 258
    .line 259
    const-class v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 260
    .line 261
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_7
    invoke-virtual {v9}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-eqz v0, :cond_8

    .line 273
    .line 274
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_8
    move-object/from16 v0, p1

    .line 282
    .line 283
    :goto_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    if-ne v1, v13, :cond_9

    .line 288
    .line 289
    sget-object v1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 290
    .line 291
    invoke-static {v1, v12}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_9
    check-cast v1, Lkqp;

    .line 299
    .line 300
    const v2, 0x70b323c8

    .line 301
    .line 302
    .line 303
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 304
    .line 305
    .line 306
    invoke-static {v12}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    const-string v4, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 311
    .line 312
    if-eqz v3, :cond_2e

    .line 313
    .line 314
    invoke-static {v3, v12}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    const v6, 0x671a9c9b

    .line 319
    .line 320
    .line 321
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 322
    .line 323
    .line 324
    instance-of v7, v3, Landroidx/lifecycle/f;

    .line 325
    .line 326
    if-eqz v7, :cond_a

    .line 327
    .line 328
    move-object v7, v3

    .line 329
    check-cast v7, Landroidx/lifecycle/f;

    .line 330
    .line 331
    invoke-interface {v7}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    goto :goto_6

    .line 336
    :cond_a
    sget-object v7, Llhq$a;->b:Llhq$a;

    .line 337
    .line 338
    :goto_6
    const-class v8, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 339
    .line 340
    invoke-static {v8, v3, v5, v7, v12}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    check-cast v3, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 345
    .line 346
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 347
    .line 348
    .line 349
    invoke-static {v12}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    if-eqz v5, :cond_2d

    .line 354
    .line 355
    invoke-static {v5, v12}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 360
    .line 361
    .line 362
    instance-of v8, v5, Landroidx/lifecycle/f;

    .line 363
    .line 364
    if-eqz v8, :cond_b

    .line 365
    .line 366
    move-object v8, v5

    .line 367
    check-cast v8, Landroidx/lifecycle/f;

    .line 368
    .line 369
    invoke-interface {v8}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    goto :goto_7

    .line 374
    :cond_b
    sget-object v8, Llhq$a;->b:Llhq$a;

    .line 375
    .line 376
    :goto_7
    const-class v10, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    .line 377
    .line 378
    invoke-static {v10, v5, v7, v8, v12}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    check-cast v5, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    .line 383
    .line 384
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 385
    .line 386
    .line 387
    invoke-static {v12}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    if-eqz v2, :cond_2c

    .line 392
    .line 393
    invoke-static {v2, v12}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 398
    .line 399
    .line 400
    instance-of v6, v2, Landroidx/lifecycle/f;

    .line 401
    .line 402
    if-eqz v6, :cond_c

    .line 403
    .line 404
    move-object v6, v2

    .line 405
    check-cast v6, Landroidx/lifecycle/f;

    .line 406
    .line 407
    invoke-interface {v6}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    goto :goto_8

    .line 412
    :cond_c
    sget-object v6, Llhq$a;->b:Llhq$a;

    .line 413
    .line 414
    :goto_8
    const-class v7, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 415
    .line 416
    invoke-static {v7, v2, v4, v6, v12}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    check-cast v2, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 421
    .line 422
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    if-ne v4, v13, :cond_d

    .line 427
    .line 428
    invoke-static {}, Lbri0;->a()Lyqi0;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_d
    check-cast v4, Lvqi0;

    .line 436
    .line 437
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    if-ne v6, v13, :cond_e

    .line 442
    .line 443
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :cond_e
    check-cast v6, Lfti0;

    .line 451
    .line 452
    iget-object v7, v2, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->b:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 453
    .line 454
    const/4 v8, 0x0

    .line 455
    invoke-static {v7, v12, v8}, Lol2;->b(Lcom/example/learntoearn_lib/learn2earn/domain/b;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    check-cast v7, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 460
    .line 461
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    if-ne v8, v13, :cond_f

    .line 466
    .line 467
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 468
    .line 469
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    :cond_f
    check-cast v8, Lfti0;

    .line 477
    .line 478
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v10

    .line 482
    if-ne v10, v13, :cond_10

    .line 483
    .line 484
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_10
    check-cast v10, Lfti0;

    .line 492
    .line 493
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 494
    .line 495
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v15

    .line 499
    move/from16 v16, v15

    .line 500
    .line 501
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v15

    .line 505
    if-nez v16, :cond_11

    .line 506
    .line 507
    if-ne v15, v13, :cond_12

    .line 508
    .line 509
    :cond_11
    new-instance v15, Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity$a;

    .line 510
    .line 511
    move-object/from16 v11, p1

    .line 512
    .line 513
    invoke-direct {v15, v6, v9, v11}, Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity$a;-><init>(Lfti0;Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;Lhap;)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    :cond_12
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 520
    .line 521
    invoke-static {v12, v14, v15}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    check-cast v6, Ljava/lang/String;

    .line 529
    .line 530
    if-nez v6, :cond_13

    .line 531
    .line 532
    const-string v6, ""

    .line 533
    .line 534
    :cond_13
    iget-object v11, v9, Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;->q:Lyu41;

    .line 535
    .line 536
    if-eqz v11, :cond_2b

    .line 537
    .line 538
    invoke-virtual {v11}, Lyu41;->a()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v11

    .line 542
    if-eqz v0, :cond_14

    .line 543
    .line 544
    invoke-static {v0}, Lo9j;->a(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

    .line 545
    .line 546
    .line 547
    move-result-object v15

    .line 548
    goto :goto_9

    .line 549
    :cond_14
    const/4 v15, 0x0

    .line 550
    :goto_9
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v14

    .line 554
    move-object/from16 v16, v6

    .line 555
    .line 556
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    if-nez v14, :cond_15

    .line 561
    .line 562
    if-ne v6, v13, :cond_16

    .line 563
    .line 564
    :cond_15
    new-instance v6, Lkaj0;

    .line 565
    .line 566
    invoke-direct {v6, v9}, Lkaj0;-><init>(Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;)V

    .line 567
    .line 568
    .line 569
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    :cond_16
    move-object/from16 v18, v6

    .line 573
    .line 574
    check-cast v18, Lkotlin/jvm/functions/Function3;

    .line 575
    .line 576
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v6

    .line 580
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v14

    .line 584
    if-nez v6, :cond_17

    .line 585
    .line 586
    if-ne v14, v13, :cond_18

    .line 587
    .line 588
    :cond_17
    new-instance v14, Llaj0;

    .line 589
    .line 590
    invoke-direct {v14, v9}, Llaj0;-><init>(Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;)V

    .line 591
    .line 592
    .line 593
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    :cond_18
    move-object/from16 v19, v14

    .line 597
    .line 598
    check-cast v19, Lkotlin/jvm/functions/Function2;

    .line 599
    .line 600
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v6

    .line 604
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v14

    .line 608
    or-int/2addr v6, v14

    .line 609
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v14

    .line 613
    if-nez v6, :cond_19

    .line 614
    .line 615
    if-ne v14, v13, :cond_1a

    .line 616
    .line 617
    :cond_19
    new-instance v14, Lmaj0;

    .line 618
    .line 619
    const/4 v6, 0x0

    .line 620
    invoke-direct {v14, v6, v1, v3}, Lmaj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    :cond_1a
    move-object/from16 v20, v14

    .line 627
    .line 628
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 629
    .line 630
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v6

    .line 638
    or-int/2addr v1, v6

    .line 639
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v6

    .line 643
    or-int/2addr v1, v6

    .line 644
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v6

    .line 648
    or-int/2addr v1, v6

    .line 649
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v6

    .line 653
    if-nez v1, :cond_1b

    .line 654
    .line 655
    if-ne v6, v13, :cond_1c

    .line 656
    .line 657
    :cond_1b
    new-instance v6, Lnaj0;

    .line 658
    .line 659
    invoke-direct {v6, v5, v3, v0, v9}, Lnaj0;-><init>(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;)V

    .line 660
    .line 661
    .line 662
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    :cond_1c
    move-object/from16 v21, v6

    .line 666
    .line 667
    check-cast v21, Lkotlin/jvm/functions/Function2;

    .line 668
    .line 669
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    if-nez v1, :cond_1d

    .line 678
    .line 679
    if-ne v3, v13, :cond_1e

    .line 680
    .line 681
    :cond_1d
    new-instance v3, Loaj0;

    .line 682
    .line 683
    invoke-direct {v3, v9}, Loaj0;-><init>(Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;)V

    .line 684
    .line 685
    .line 686
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    :cond_1e
    move-object/from16 v22, v3

    .line 690
    .line 691
    check-cast v22, Lkotlin/jvm/functions/Function2;

    .line 692
    .line 693
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    if-nez v1, :cond_1f

    .line 702
    .line 703
    if-ne v3, v13, :cond_20

    .line 704
    .line 705
    :cond_1f
    new-instance v3, Laaj0;

    .line 706
    .line 707
    const/4 v6, 0x0

    .line 708
    invoke-direct {v3, v9, v6}, Laaj0;-><init>(Ljava/lang/Object;I)V

    .line 709
    .line 710
    .line 711
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    :cond_20
    move-object/from16 v23, v3

    .line 715
    .line 716
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 717
    .line 718
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v3

    .line 726
    or-int/2addr v1, v3

    .line 727
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    if-nez v1, :cond_21

    .line 732
    .line 733
    if-ne v3, v13, :cond_22

    .line 734
    .line 735
    :cond_21
    new-instance v3, Lbaj0;

    .line 736
    .line 737
    invoke-direct {v3, v9, v0}, Lbaj0;-><init>(Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)V

    .line 738
    .line 739
    .line 740
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    :cond_22
    move-object/from16 v24, v3

    .line 744
    .line 745
    check-cast v24, Lkotlin/jvm/functions/Function3;

    .line 746
    .line 747
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    or-int/2addr v0, v1

    .line 756
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    if-nez v0, :cond_23

    .line 761
    .line 762
    if-ne v1, v13, :cond_24

    .line 763
    .line 764
    :cond_23
    new-instance v1, Lcaj0;

    .line 765
    .line 766
    invoke-direct {v1, v4, v9}, Lcaj0;-><init>(Lvqi0;Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;)V

    .line 767
    .line 768
    .line 769
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    :cond_24
    move-object/from16 v25, v1

    .line 773
    .line 774
    check-cast v25, Lkotlin/jvm/functions/Function3;

    .line 775
    .line 776
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    if-nez v0, :cond_25

    .line 785
    .line 786
    if-ne v1, v13, :cond_26

    .line 787
    .line 788
    :cond_25
    new-instance v1, Ldaj0;

    .line 789
    .line 790
    invoke-direct {v1, v7}, Ldaj0;-><init>(Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;)V

    .line 791
    .line 792
    .line 793
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    :cond_26
    move-object/from16 v26, v1

    .line 797
    .line 798
    check-cast v26, Lkotlin/jvm/functions/Function2;

    .line 799
    .line 800
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    if-nez v0, :cond_27

    .line 809
    .line 810
    if-ne v1, v13, :cond_28

    .line 811
    .line 812
    :cond_27
    new-instance v1, Lhaj0;

    .line 813
    .line 814
    invoke-direct {v1, v7}, Lhaj0;-><init>(Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;)V

    .line 815
    .line 816
    .line 817
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    :cond_28
    move-object/from16 v27, v1

    .line 821
    .line 822
    check-cast v27, Lkotlin/jvm/functions/Function3;

    .line 823
    .line 824
    new-instance v0, Liaj0;

    .line 825
    .line 826
    invoke-direct {v0, v9, v2, v8, v10}, Liaj0;-><init>(Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lfti0;Lfti0;)V

    .line 827
    .line 828
    .line 829
    const v1, -0xc257e0f

    .line 830
    .line 831
    .line 832
    invoke-static {v1, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 833
    .line 834
    .line 835
    move-result-object v28

    .line 836
    new-instance v17, Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;

    .line 837
    .line 838
    invoke-direct/range {v17 .. v28}, Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)V

    .line 839
    .line 840
    .line 841
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    if-nez v0, :cond_29

    .line 850
    .line 851
    if-ne v1, v13, :cond_2a

    .line 852
    .line 853
    :cond_29
    new-instance v1, Lb07;

    .line 854
    .line 855
    const/4 v0, 0x1

    .line 856
    invoke-direct {v1, v9, v0}, Lb07;-><init>(Ljava/lang/Object;I)V

    .line 857
    .line 858
    .line 859
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    :cond_2a
    move-object v6, v1

    .line 863
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 864
    .line 865
    sget v0, Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;->$stable:I

    .line 866
    .line 867
    shl-int/lit8 v0, v0, 0x6

    .line 868
    .line 869
    sget v1, Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;->$stable:I

    .line 870
    .line 871
    shl-int/lit8 v1, v1, 0xc

    .line 872
    .line 873
    or-int v8, v0, v1

    .line 874
    .line 875
    const/4 v4, 0x0

    .line 876
    move-object v2, v11

    .line 877
    move-object v7, v12

    .line 878
    move-object v3, v15

    .line 879
    move-object/from16 v1, v16

    .line 880
    .line 881
    move-object/from16 v5, v17

    .line 882
    .line 883
    invoke-static/range {v1 .. v8}, Lccj0;->c(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;Lu6y0;Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 884
    .line 885
    .line 886
    goto/16 :goto_a

    .line 887
    .line 888
    :cond_2b
    const-string v0, "sharedPrefsFileVideoData"

    .line 889
    .line 890
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    const/4 v11, 0x0

    .line 894
    throw v11

    .line 895
    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 896
    .line 897
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    throw v0

    .line 901
    :cond_2d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 902
    .line 903
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    throw v0

    .line 907
    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 908
    .line 909
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    throw v0

    .line 913
    :cond_2f
    move-object/from16 v11, p1

    .line 914
    .line 915
    move-object v9, v4

    .line 916
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    throw v11

    .line 920
    :cond_30
    move-object/from16 v11, p1

    .line 921
    .line 922
    move-object v9, v4

    .line 923
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    throw v11

    .line 927
    :cond_31
    move-object/from16 v11, p1

    .line 928
    .line 929
    move-object v9, v4

    .line 930
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    throw v11

    .line 934
    :cond_32
    move-object/from16 v11, p1

    .line 935
    .line 936
    move-object v9, v4

    .line 937
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    throw v11

    .line 941
    :cond_33
    move-object/from16 v11, p1

    .line 942
    .line 943
    move-object v9, v4

    .line 944
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    throw v11

    .line 948
    :cond_34
    move-object/from16 v11, p1

    .line 949
    .line 950
    move-object v9, v4

    .line 951
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    throw v11

    .line 955
    :cond_35
    move-object/from16 v11, p1

    .line 956
    .line 957
    move-object v9, v4

    .line 958
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    throw v11

    .line 962
    :cond_36
    move-object/from16 v11, p1

    .line 963
    .line 964
    move-object v9, v4

    .line 965
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    throw v11

    .line 969
    :cond_37
    move-object/from16 v11, p1

    .line 970
    .line 971
    move-object v9, v4

    .line 972
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    throw v11

    .line 976
    :cond_38
    move-object v9, v4

    .line 977
    const/4 v11, 0x0

    .line 978
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    throw v11

    .line 982
    :cond_39
    move-object v9, v4

    .line 983
    const/4 v11, 0x0

    .line 984
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    throw v11

    .line 988
    :cond_3a
    move-object v9, v4

    .line 989
    const/4 v11, 0x0

    .line 990
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    throw v11

    .line 994
    :cond_3b
    move-object v9, v4

    .line 995
    const/4 v11, 0x0

    .line 996
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    throw v11

    .line 1000
    :cond_3c
    move-object v2, v1

    .line 1001
    move-object v9, v4

    .line 1002
    const/4 v11, 0x0

    .line 1003
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    throw v11

    .line 1007
    :cond_3d
    move-object v9, v4

    .line 1008
    move-object v7, v12

    .line 1009
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 1010
    .line 1011
    .line 1012
    :goto_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    if-eqz v0, :cond_3e

    .line 1017
    .line 1018
    new-instance v1, Ljaj0;

    .line 1019
    .line 1020
    move/from16 v11, p2

    .line 1021
    .line 1022
    invoke-direct {v1, v9, v11}, Ljaj0;-><init>(Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;I)V

    .line 1023
    .line 1024
    .line 1025
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1026
    .line 1027
    :cond_3e
    return-void
.end method

.method public final initData()V
    .locals 0

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/penpencil/uxncc/feature/studypage/Hilt_MyHistoryActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;->g:Lbob0;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lhhk0;

    .line 13
    .line 14
    invoke-interface {p1}, Lhhk0;->b()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p1, "newStudyPageInteract"

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    throw p1
.end method
