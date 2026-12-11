.class public final Lgl9$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.player.ui.adapter.BatchVideoExerciseAdapter$handleLayoutClick$2$1"
    f = "BatchVideoExerciseAdapter.kt"
    l = {
        0xb3,
        0xb9,
        0xba,
        0xc7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgl9;->j(Lcom/penpencil/player/network/response/ExerciseIds2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lgl9;

.field public final synthetic c:Lcom/penpencil/player/network/response/ExerciseIds2;

.field public final synthetic d:Lcom/penpencil/uxcc/player/models/TestInstructionsData;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lgl9;Lcom/penpencil/player/network/response/ExerciseIds2;Lcom/penpencil/uxcc/player/models/TestInstructionsData;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl9;",
            "Lcom/penpencil/player/network/response/ExerciseIds2;",
            "Lcom/penpencil/uxcc/player/models/TestInstructionsData;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lgl9$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgl9$b;->b:Lgl9;

    .line 2
    .line 3
    iput-object p2, p0, Lgl9$b;->c:Lcom/penpencil/player/network/response/ExerciseIds2;

    .line 4
    .line 5
    iput-object p3, p0, Lgl9$b;->d:Lcom/penpencil/uxcc/player/models/TestInstructionsData;

    .line 6
    .line 7
    iput-object p4, p0, Lgl9$b;->e:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lgl9$b;

    .line 2
    .line 3
    iget-object v3, p0, Lgl9$b;->d:Lcom/penpencil/uxcc/player/models/TestInstructionsData;

    .line 4
    .line 5
    iget-object v4, p0, Lgl9$b;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lgl9$b;->b:Lgl9;

    .line 8
    .line 9
    iget-object v2, p0, Lgl9$b;->c:Lcom/penpencil/player/network/response/ExerciseIds2;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lgl9$b;-><init>(Lgl9;Lcom/penpencil/player/network/response/ExerciseIds2;Lcom/penpencil/uxcc/player/models/TestInstructionsData;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lgl9$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgl9$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgl9$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-class v2, Lcom/penpencil/uxcc/network/response/BatchTopicsData;

    .line 4
    .line 5
    sget-object v3, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v0, v1, Lgl9$b;->a:I

    .line 8
    .line 9
    const-string v4, "batchLive"

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x2

    .line 14
    iget-object v8, v1, Lgl9$b;->c:Lcom/penpencil/player/network/response/ExerciseIds2;

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    iget-object v10, v1, Lgl9$b;->b:Lgl9;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    if-eq v0, v9, :cond_2

    .line 22
    .line 23
    if-eq v0, v7, :cond_1

    .line 24
    .line 25
    if-eq v0, v6, :cond_1

    .line 26
    .line 27
    if-ne v0, v5, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_7

    .line 33
    .line 34
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v10, Lgl9;->l:Lehr;

    .line 54
    .line 55
    sget-object v11, Lcv41$a;->g2:Lcv41$a;

    .line 56
    .line 57
    iput v9, v1, Lgl9$b;->a:I

    .line 58
    .line 59
    invoke-virtual {v0, v11, v4, v1}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-ne v0, v3, :cond_4

    .line 64
    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :cond_4
    :goto_0
    iget-object v0, v10, Lgl9;->s:Ltu41;

    .line 68
    .line 69
    iget-object v11, v10, Lgl9;->l:Lehr;

    .line 70
    .line 71
    iget-object v12, v10, Lgl9;->e:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v13, Lcom/google/gson/Gson;

    .line 74
    .line 75
    invoke-direct {v13}, Lcom/google/gson/Gson;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v14, v10, Lgl9;->h:Lcom/penpencil/player/models/BatchCredential;

    .line 79
    .line 80
    invoke-virtual {v13, v14}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    iget-object v0, v0, Ltu41;->b:Lkotlin/Lazy;

    .line 85
    .line 86
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcv41;

    .line 91
    .line 92
    sget-object v14, Lcv41$a;->q:Lcv41$a;

    .line 93
    .line 94
    invoke-virtual {v0, v14, v13}, Lcv41;->b(Lcv41$a;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "TODAY_CLASSES"

    .line 98
    .line 99
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_6

    .line 104
    .line 105
    const-string v0, "WEEKLY_SCHEDULE"

    .line 106
    .line 107
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_6

    .line 112
    .line 113
    const-string v0, "AllClasses"

    .line 114
    .line 115
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    const-string v0, "ATTACHMENT_DIALOG"

    .line 123
    .line 124
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    sget-object v0, Lcv41$a;->g2:Lcv41$a;

    .line 131
    .line 132
    iput v6, v1, Lgl9$b;->a:I

    .line 133
    .line 134
    invoke-virtual {v11, v0, v4, v1}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-ne v0, v3, :cond_7

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_6
    :goto_1
    sget-object v0, Lcv41$a;->g2:Lcv41$a;

    .line 142
    .line 143
    iput v7, v1, Lgl9$b;->a:I

    .line 144
    .line 145
    invoke-virtual {v11, v0, v12, v1}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-ne v0, v3, :cond_7

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_7
    :goto_2
    new-instance v11, Lcom/penpencil/uxcc/network/response/BatchTopicsData;

    .line 153
    .line 154
    invoke-virtual {v8}, Lcom/penpencil/player/network/response/ExerciseIds2;->getTopicId()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_8

    .line 163
    .line 164
    sget-object v0, Lzx81;->a:Lzx81;

    .line 165
    .line 166
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    :goto_3
    move-object v12, v0

    .line 171
    goto :goto_4

    .line 172
    :cond_8
    invoke-virtual {v8}, Lcom/penpencil/player/network/response/ExerciseIds2;->getTopicId()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    goto :goto_3

    .line 177
    :goto_4
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-object v13, v10, Lgl9;->g:Ljava/lang/String;

    .line 181
    .line 182
    sget-object v0, Lzx81;->a:Lzx81;

    .line 183
    .line 184
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v19

    .line 196
    const/16 v17, 0x0

    .line 197
    .line 198
    const/16 v18, 0x0

    .line 199
    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    invoke-direct/range {v11 .. v19}, Lcom/penpencil/uxcc/network/response/BatchTopicsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :try_start_0
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 206
    .line 207
    invoke-static {v2}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v0, v11, v4}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    goto :goto_5

    .line 216
    :catch_0
    move-exception v0

    .line 217
    const-string v4, "Parse Error (objectToJson):Model Class :: "

    .line 218
    .line 219
    const-string v6, " "

    .line 220
    .line 221
    invoke-static {v4, v2, v6, v0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 222
    .line 223
    .line 224
    sget-object v0, Lzx81;->a:Lzx81;

    .line 225
    .line 226
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    :goto_5
    iget-object v2, v10, Lgl9;->l:Lehr;

    .line 231
    .line 232
    sget-object v4, Lcv41$a;->U2:Lcv41$a;

    .line 233
    .line 234
    iput v5, v1, Lgl9$b;->a:I

    .line 235
    .line 236
    invoke-virtual {v2, v4, v0, v1}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-ne v0, v3, :cond_9

    .line 241
    .line 242
    :goto_6
    return-object v3

    .line 243
    :cond_9
    :goto_7
    iget-object v0, v10, Lgl9;->q:Lsau0;

    .line 244
    .line 245
    iget-object v2, v10, Lgl9;->h:Lcom/penpencil/player/models/BatchCredential;

    .line 246
    .line 247
    iget-object v3, v10, Lgl9;->b:Landroidx/fragment/app/FragmentActivity;

    .line 248
    .line 249
    iget-object v4, v10, Lgl9;->o:Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;

    .line 250
    .line 251
    iget-object v5, v10, Lgl9;->c:Lcom/penpencil/player/network/response/BatchData;

    .line 252
    .line 253
    if-eqz v0, :cond_a

    .line 254
    .line 255
    invoke-interface {v0}, Lsau0;->g0()V

    .line 256
    .line 257
    .line 258
    :cond_a
    iget-object v0, v10, Lgl9;->r:Lcom/penpencil/core/ui/activity/ViewBindingActivity;

    .line 259
    .line 260
    if-eqz v0, :cond_b

    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->hideProgress()V

    .line 263
    .line 264
    .line 265
    :cond_b
    iget-object v0, v1, Lgl9$b;->d:Lcom/penpencil/uxcc/player/models/TestInstructionsData;

    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/models/TestInstructionsData;->getTag2()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    const-string v7, "Start"

    .line 272
    .line 273
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    iget-object v7, v1, Lgl9$b;->e:Ljava/lang/String;

    .line 278
    .line 279
    const/4 v10, 0x0

    .line 280
    if-nez v6, :cond_e

    .line 281
    .line 282
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/models/TestInstructionsData;->getTag2()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    const-string v11, "Resume"

    .line 287
    .line 288
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    if-nez v6, :cond_e

    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/models/TestInstructionsData;->getTag2()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    const-string v11, "Restart"

    .line 299
    .line 300
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    if-eqz v6, :cond_c

    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_c
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    sget-object v0, Lzx81;->a:Lzx81;

    .line 312
    .line 313
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v14

    .line 317
    if-eqz v5, :cond_d

    .line 318
    .line 319
    move/from16 v20, v9

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_d
    move/from16 v20, v10

    .line 323
    .line 324
    :goto_8
    invoke-virtual {v8}, Lcom/penpencil/player/network/response/ExerciseIds2;->getTitle()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v15

    .line 332
    new-instance v11, Lcom/penpencil/physicswallah/feature/player/ui/models/TestResultArgs;

    .line 333
    .line 334
    const v37, 0x1fefef2

    .line 335
    .line 336
    .line 337
    const/16 v38, 0x0

    .line 338
    .line 339
    const/4 v13, 0x0

    .line 340
    const/16 v16, 0x0

    .line 341
    .line 342
    const/16 v17, 0x0

    .line 343
    .line 344
    const/16 v18, 0x0

    .line 345
    .line 346
    const/16 v19, 0x0

    .line 347
    .line 348
    const/16 v21, 0x0

    .line 349
    .line 350
    const/16 v22, 0x0

    .line 351
    .line 352
    const/16 v23, 0x0

    .line 353
    .line 354
    const/16 v24, 0x0

    .line 355
    .line 356
    const/16 v25, 0x0

    .line 357
    .line 358
    const/16 v26, 0x0

    .line 359
    .line 360
    const/16 v27, 0x0

    .line 361
    .line 362
    const-string v28, "batch_video_exercise"

    .line 363
    .line 364
    const/16 v29, 0x0

    .line 365
    .line 366
    const/16 v30, 0x0

    .line 367
    .line 368
    const/16 v31, 0x0

    .line 369
    .line 370
    const/16 v32, 0x0

    .line 371
    .line 372
    const/16 v33, 0x0

    .line 373
    .line 374
    const/16 v34, 0x0

    .line 375
    .line 376
    const/16 v35, 0x0

    .line 377
    .line 378
    const/16 v36, 0x0

    .line 379
    .line 380
    invoke-direct/range {v11 .. v38}, Lcom/penpencil/physicswallah/feature/player/ui/models/TestResultArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 381
    .line 382
    .line 383
    const-string v0, "RESULT SCREEN"

    .line 384
    .line 385
    invoke-interface {v4, v3, v0, v11}, Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;->openResultScreenDppActivity(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/physicswallah/feature/player/ui/models/TestResultArgs;)V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_f

    .line 389
    .line 390
    :cond_e
    :goto_9
    new-instance v12, Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;

    .line 391
    .line 392
    if-nez v7, :cond_f

    .line 393
    .line 394
    sget-object v6, Lzx81;->a:Lzx81;

    .line 395
    .line 396
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    :cond_f
    move-object v13, v7

    .line 401
    const/4 v6, 0x0

    .line 402
    if-eqz v5, :cond_10

    .line 403
    .line 404
    invoke-virtual {v5}, Lcom/penpencil/player/network/response/BatchData;->get_id()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    goto :goto_a

    .line 409
    :cond_10
    move-object v7, v6

    .line 410
    :goto_a
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v14

    .line 414
    invoke-virtual {v8}, Lcom/penpencil/player/network/response/ExerciseIds2;->getTitle()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v19

    .line 422
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/models/TestInstructionsData;->getTag2()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v21

    .line 426
    if-eqz v5, :cond_11

    .line 427
    .line 428
    move/from16 v23, v9

    .line 429
    .line 430
    goto :goto_b

    .line 431
    :cond_11
    move/from16 v23, v10

    .line 432
    .line 433
    :goto_b
    if-eqz v2, :cond_12

    .line 434
    .line 435
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    goto :goto_c

    .line 440
    :cond_12
    move-object v0, v6

    .line 441
    :goto_c
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v27

    .line 445
    if-eqz v5, :cond_13

    .line 446
    .line 447
    invoke-virtual {v5}, Lcom/penpencil/player/network/response/BatchData;->isAskSaarthiEnabled()Ljava/lang/Boolean;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    if-eqz v0, :cond_13

    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    move/from16 v31, v0

    .line 458
    .line 459
    goto :goto_d

    .line 460
    :cond_13
    move/from16 v31, v10

    .line 461
    .line 462
    :goto_d
    if-eqz v5, :cond_14

    .line 463
    .line 464
    invoke-virtual {v5}, Lcom/penpencil/player/network/response/BatchData;->isPurchased()Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    move/from16 v32, v0

    .line 469
    .line 470
    goto :goto_e

    .line 471
    :cond_14
    move/from16 v32, v10

    .line 472
    .line 473
    :goto_e
    if-eqz v5, :cond_15

    .line 474
    .line 475
    invoke-virtual {v5}, Lcom/penpencil/player/network/response/BatchData;->isPremiumCohort()Z

    .line 476
    .line 477
    .line 478
    move-result v10

    .line 479
    :cond_15
    move/from16 v37, v10

    .line 480
    .line 481
    if-eqz v2, :cond_16

    .line 482
    .line 483
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCredential;->getSubjectId()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    :cond_16
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v38

    .line 491
    const/high16 v45, -0x4000000

    .line 492
    .line 493
    const/16 v46, 0x0

    .line 494
    .line 495
    const-string v15, ""

    .line 496
    .line 497
    const-string v16, "BATCH_QUIZ"

    .line 498
    .line 499
    const-string v17, ""

    .line 500
    .line 501
    const-string v18, ""

    .line 502
    .line 503
    const-string v20, ""

    .line 504
    .line 505
    const-string v22, ""

    .line 506
    .line 507
    const/16 v24, 0x0

    .line 508
    .line 509
    const/16 v25, 0x0

    .line 510
    .line 511
    const-string v26, ""

    .line 512
    .line 513
    const-string v28, ""

    .line 514
    .line 515
    const-string v29, ""

    .line 516
    .line 517
    const-string v30, "BATCH_QUIZ"

    .line 518
    .line 519
    const-string v33, ""

    .line 520
    .line 521
    const-string v34, ""

    .line 522
    .line 523
    const-string v35, ""

    .line 524
    .line 525
    const/16 v36, 0x0

    .line 526
    .line 527
    const/16 v39, 0x0

    .line 528
    .line 529
    const/16 v40, 0x0

    .line 530
    .line 531
    const/16 v41, 0x0

    .line 532
    .line 533
    const/16 v42, 0x0

    .line 534
    .line 535
    const/16 v43, 0x0

    .line 536
    .line 537
    const/16 v44, 0x0

    .line 538
    .line 539
    invoke-direct/range {v12 .. v46}, Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 540
    .line 541
    .line 542
    const-string v0, "TEST ENGINE"

    .line 543
    .line 544
    invoke-interface {v4, v3, v0, v12}, Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;->startTestEngineDppActivity(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;)V

    .line 545
    .line 546
    .line 547
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 548
    .line 549
    return-object v0
.end method
