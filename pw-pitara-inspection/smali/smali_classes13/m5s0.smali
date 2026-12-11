.class public final Lm5s0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uep.library.PlaylistFragment$getPlaylistData$1"
    f = "PlaylistFragment.kt"
    l = {
        0x137
    }
    m = "invokeSuspend"
    v = 0x2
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
.field public a:Lk5s0;

.field public b:Ljd10;

.field public c:Lcom/penpencil/player/models/CourseCredential;

.field public d:I

.field public final synthetic e:Lk5s0;


# direct methods
.method public constructor <init>(Lk5s0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk5s0;",
            "Lhap<",
            "-",
            "Lm5s0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lm5s0;->e:Lk5s0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lm5s0;

    .line 2
    .line 3
    iget-object v0, p0, Lm5s0;->e:Lk5s0;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lm5s0;-><init>(Lk5s0;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lm5s0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lm5s0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lm5s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, " "

    .line 4
    .line 5
    const-class v3, Lcom/dashboard/domain/model/BatchId;

    .line 6
    .line 7
    iget-object v0, v1, Lm5s0;->e:Lk5s0;

    .line 8
    .line 9
    sget-object v4, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v5, v1, Lm5s0;->d:I

    .line 12
    .line 13
    const/4 v6, 0x4

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v7, :cond_0

    .line 19
    .line 20
    iget-object v0, v1, Lm5s0;->c:Lcom/penpencil/player/models/CourseCredential;

    .line 21
    .line 22
    iget-object v4, v1, Lm5s0;->b:Ljd10;

    .line 23
    .line 24
    iget-object v5, v1, Lm5s0;->a:Lk5s0;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v7, p1

    .line 30
    .line 31
    move-object v9, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Ljd10;

    .line 49
    .line 50
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v9, v0, Lk5s0;->p:Landroidx/lifecycle/d0;

    .line 54
    .line 55
    invoke-virtual {v9}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    check-cast v9, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 60
    .line 61
    invoke-virtual {v9}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getCourseCredential()Lcom/penpencil/player/models/CourseCredential;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    if-eqz v9, :cond_d

    .line 66
    .line 67
    iget-object v10, v0, Lk5s0;->e:Lroj;

    .line 68
    .line 69
    if-eqz v10, :cond_c

    .line 70
    .line 71
    invoke-virtual {v10}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-virtual {v10}, Lcom/penpencil/network/models/CohortConfigData;->getTemplateData()Lcom/penpencil/network/models/TemplateData;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-virtual {v10}, Lcom/penpencil/network/models/TemplateData;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    const-string v11, "k8"

    .line 84
    .line 85
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_9

    .line 90
    .line 91
    iget-object v10, v0, Lk5s0;->f:Lehr;

    .line 92
    .line 93
    if-eqz v10, :cond_8

    .line 94
    .line 95
    sget-object v11, Lumr;->a:Lumr;

    .line 96
    .line 97
    sget-object v11, Lcv41$a;->a:Lcv41$a;

    .line 98
    .line 99
    sget-object v11, Ltnt;->a:Lobs;

    .line 100
    .line 101
    sget-object v11, Lr8s;->b:Lr8s;

    .line 102
    .line 103
    new-instance v12, Lm5s0$c;

    .line 104
    .line 105
    invoke-direct {v12, v10, v8}, Lm5s0$c;-><init>(Lxhr;Lhap;)V

    .line 106
    .line 107
    .line 108
    iput-object v0, v1, Lm5s0;->a:Lk5s0;

    .line 109
    .line 110
    iput-object v5, v1, Lm5s0;->b:Ljd10;

    .line 111
    .line 112
    iput-object v9, v1, Lm5s0;->c:Lcom/penpencil/player/models/CourseCredential;

    .line 113
    .line 114
    iput v7, v1, Lm5s0;->d:I

    .line 115
    .line 116
    invoke-static {v11, v12, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    if-ne v7, v4, :cond_2

    .line 121
    .line 122
    return-object v4

    .line 123
    :cond_2
    move-object v4, v5

    .line 124
    move-object v5, v0

    .line 125
    :goto_0
    check-cast v7, Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v9, v5, Lk5s0;->k:Lcom/penpencil/player/models/CourseCredential;

    .line 132
    .line 133
    :try_start_0
    sget-object v7, Ll840;->a:Lcom/google/gson/Gson;

    .line 134
    .line 135
    if-nez v0, :cond_3

    .line 136
    .line 137
    sget-object v0, Lzx81;->a:Lzx81;

    .line 138
    .line 139
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    goto :goto_1

    .line 144
    :catch_0
    move-exception v0

    .line 145
    goto :goto_2

    .line 146
    :cond_3
    :goto_1
    invoke-static {v3}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-virtual {v7, v0, v10}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    goto :goto_3

    .line 155
    :goto_2
    const-string v7, "Parse Error (fromJsonToObject): Model Class :: "

    .line 156
    .line 157
    invoke-static {v7, v3, v2, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 158
    .line 159
    .line 160
    move-object v0, v8

    .line 161
    :goto_3
    check-cast v0, Lcom/dashboard/domain/model/BatchId;

    .line 162
    .line 163
    iput-object v0, v5, Lk5s0;->l:Lcom/dashboard/domain/model/BatchId;

    .line 164
    .line 165
    invoke-virtual {v9}, Lcom/penpencil/player/models/CourseCredential;->getVideoCount()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    const/4 v3, 0x3

    .line 170
    if-nez v0, :cond_4

    .line 171
    .line 172
    iget-object v0, v5, Lk5s0;->g:Landroidx/lifecycle/d0;

    .line 173
    .line 174
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lcom/dashboard/viewmodels/StudyRoomViewModel;

    .line 179
    .line 180
    invoke-virtual {v9}, Lcom/penpencil/player/models/CourseCredential;->getBatchId()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v9}, Lcom/penpencil/player/models/CourseCredential;->getSubjectId()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-virtual {v0, v2, v7}, Lcom/dashboard/viewmodels/StudyRoomViewModel;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-eqz v0, :cond_5

    .line 196
    .line 197
    new-instance v2, Lo5s0;

    .line 198
    .line 199
    invoke-direct {v2, v5, v9, v8}, Lo5s0;-><init>(Lk5s0;Lcom/penpencil/player/models/CourseCredential;Lhap;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v0, v8, v8, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_4
    invoke-virtual {v9}, Lcom/penpencil/player/models/CourseCredential;->getVideoCount()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    iput v0, v5, Lk5s0;->n:I

    .line 211
    .line 212
    invoke-virtual {v9}, Lcom/penpencil/player/models/CourseCredential;->getTopicName()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iput-object v0, v5, Lk5s0;->o:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v0, v4, Ljd10;->c:Landroid/widget/TextView;

    .line 219
    .line 220
    iget-object v7, v4, Ljd10;->d:Landroid/widget/TextView;

    .line 221
    .line 222
    const/4 v10, 0x0

    .line 223
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    iget-object v0, v4, Ljd10;->c:Landroid/widget/TextView;

    .line 227
    .line 228
    invoke-virtual {v9}, Lcom/penpencil/player/models/CourseCredential;->getTopicName()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v9}, Lcom/penpencil/player/models/CourseCredential;->getVideoCount()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    const v10, 0x7f141958

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v10}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    new-instance v11, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 268
    .line 269
    .line 270
    :cond_5
    :goto_4
    new-instance v0, Llq90;

    .line 271
    .line 272
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v9}, Lcom/penpencil/player/models/CourseCredential;->getContentId()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    sget-object v10, Llq90;->g:Llq90$a;

    .line 281
    .line 282
    const-string v11, "diffCallback"

    .line 283
    .line 284
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-direct {v0, v10}, Lq8p0;-><init>(Landroidx/recyclerview/widget/l$e;)V

    .line 288
    .line 289
    .line 290
    iput-object v2, v0, Llq90;->d:Landroid/content/Context;

    .line 291
    .line 292
    iput-object v7, v0, Llq90;->e:Ljava/lang/String;

    .line 293
    .line 294
    iput-object v5, v0, Llq90;->f:Lk5s0;

    .line 295
    .line 296
    iput-object v0, v5, Lk5s0;->j:Llq90;

    .line 297
    .line 298
    iget-object v2, v4, Ljd10;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 299
    .line 300
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v5}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    if-eqz v0, :cond_6

    .line 308
    .line 309
    new-instance v2, Lm5s0$a;

    .line 310
    .line 311
    invoke-direct {v2, v5, v8}, Lm5s0$a;-><init>(Lk5s0;Lhap;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v0, v8, v8, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 315
    .line 316
    .line 317
    :cond_6
    new-instance v0, Lqc51;

    .line 318
    .line 319
    iget-object v2, v4, Ljd10;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 320
    .line 321
    iget-object v3, v5, Lk5s0;->j:Llq90;

    .line 322
    .line 323
    if-eqz v3, :cond_7

    .line 324
    .line 325
    const v4, 0x7f0d02d9

    .line 326
    .line 327
    .line 328
    invoke-direct {v0, v2, v3, v4, v6}, Lqc51;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$e;II)V

    .line 329
    .line 330
    .line 331
    iget-object v2, v5, Lk5s0;->p:Landroidx/lifecycle/d0;

    .line 332
    .line 333
    invoke-virtual {v2}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 338
    .line 339
    invoke-virtual {v9}, Lcom/penpencil/player/models/CourseCredential;->getBatchId()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-virtual {v9}, Lcom/penpencil/player/models/CourseCredential;->getSubjectId()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-virtual {v9}, Lcom/penpencil/player/models/CourseCredential;->getTopicId()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    invoke-virtual {v2, v3, v4, v6}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getVideoData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0}, Lqc51;->b()V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    if-eqz v2, :cond_d

    .line 362
    .line 363
    new-instance v3, Lm5s0$b;

    .line 364
    .line 365
    invoke-direct {v3, v5, v0, v9, v8}, Lm5s0$b;-><init>(Lk5s0;Lqc51;Lcom/penpencil/player/models/CourseCredential;Lhap;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2, v3}, Llxc0;->b(Lkotlin/jvm/functions/Function2;)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_5

    .line 372
    .line 373
    :cond_7
    const-string v0, "k8PlaylistAdapter"

    .line 374
    .line 375
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw v8

    .line 379
    :cond_8
    const-string v0, "dataStoreDefault"

    .line 380
    .line 381
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw v8

    .line 385
    :cond_9
    new-instance v2, Ls4s0;

    .line 386
    .line 387
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-virtual {v9}, Lcom/penpencil/player/models/CourseCredential;->getSubjectId()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    invoke-virtual {v9}, Lcom/penpencil/player/models/CourseCredential;->getChapterId()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    invoke-virtual {v9}, Lcom/penpencil/player/models/CourseCredential;->getTopicId()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    invoke-virtual {v9}, Lcom/penpencil/player/models/CourseCredential;->getCourseName()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v12

    .line 411
    invoke-virtual {v9}, Lcom/penpencil/player/models/CourseCredential;->getChapterName()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v13

    .line 415
    invoke-virtual {v9}, Lcom/penpencil/player/models/CourseCredential;->getTopicName()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v14

    .line 419
    invoke-virtual {v9}, Lcom/penpencil/player/models/CourseCredential;->getContentId()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v15

    .line 423
    move-object/from16 v16, v8

    .line 424
    .line 425
    sget-object v8, Ls4s0;->l:Ls4s0$a;

    .line 426
    .line 427
    invoke-direct {v2, v8}, Ll4p0;-><init>(Landroidx/recyclerview/widget/l$e;)V

    .line 428
    .line 429
    .line 430
    const/4 v8, -0x1

    .line 431
    iput v8, v2, Ls4s0;->j:I

    .line 432
    .line 433
    iput-object v4, v2, Ls4s0;->b:Landroid/content/Context;

    .line 434
    .line 435
    iput-object v3, v2, Ls4s0;->k:Landroidx/fragment/app/FragmentActivity;

    .line 436
    .line 437
    iput-object v7, v2, Ls4s0;->c:Ljava/lang/String;

    .line 438
    .line 439
    iput-object v10, v2, Ls4s0;->e:Ljava/lang/String;

    .line 440
    .line 441
    iput-object v11, v2, Ls4s0;->h:Ljava/lang/String;

    .line 442
    .line 443
    iput-object v12, v2, Ls4s0;->d:Ljava/lang/String;

    .line 444
    .line 445
    iput-object v13, v2, Ls4s0;->f:Ljava/lang/String;

    .line 446
    .line 447
    iput-object v14, v2, Ls4s0;->g:Ljava/lang/String;

    .line 448
    .line 449
    iput-object v15, v2, Ls4s0;->i:Ljava/lang/String;

    .line 450
    .line 451
    iput-object v2, v0, Lk5s0;->i:Ls4s0;

    .line 452
    .line 453
    iget-object v3, v5, Ljd10;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 454
    .line 455
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 456
    .line 457
    .line 458
    new-instance v2, Lqc51;

    .line 459
    .line 460
    iget-object v3, v5, Ljd10;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 461
    .line 462
    iget-object v4, v0, Lk5s0;->i:Ls4s0;

    .line 463
    .line 464
    if-eqz v4, :cond_b

    .line 465
    .line 466
    const v5, 0x7f0d030f

    .line 467
    .line 468
    .line 469
    invoke-direct {v2, v3, v4, v5, v6}, Lqc51;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$e;II)V

    .line 470
    .line 471
    .line 472
    iget-object v3, v0, Lk5s0;->h:Lcom/penpencil/unknown/bookmark/CourseViewModel;

    .line 473
    .line 474
    if-eqz v3, :cond_a

    .line 475
    .line 476
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    invoke-virtual {v9}, Lcom/penpencil/player/models/CourseCredential;->getTopicId()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    invoke-virtual {v9}, Lcom/penpencil/player/models/CourseCredential;->getContentId()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    new-instance v7, Lz4s0;

    .line 493
    .line 494
    sget-object v8, Lehr;->a:Lehr;

    .line 495
    .line 496
    invoke-static {v3}, Lehr$a;->a(Landroid/content/Context;)Lehr;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-direct {v7}, Landroidx/paging/j$b;-><init>()V

    .line 501
    .line 502
    .line 503
    iput-object v5, v7, Lz4s0;->a:Ljava/lang/String;

    .line 504
    .line 505
    iput-object v4, v7, Lz4s0;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 506
    .line 507
    iput-object v6, v7, Lz4s0;->b:Ljava/lang/String;

    .line 508
    .line 509
    iput-object v2, v7, Lz4s0;->c:Lqc51;

    .line 510
    .line 511
    iput-object v3, v7, Lz4s0;->e:Lehr;

    .line 512
    .line 513
    sget-object v9, Lcom/penpencil/unknown/bookmark/CourseViewModel;->b:Landroidx/paging/t0$c;

    .line 514
    .line 515
    const-string v2, "dataSourceFactory"

    .line 516
    .line 517
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    const-string v2, "config"

    .line 521
    .line 522
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    sget-object v2, Lh05;->g:Lg05;

    .line 526
    .line 527
    const-string v3, "getIOThreadExecutor()"

    .line 528
    .line 529
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v2}, Lx6y;->a(Ljava/util/concurrent/Executor;)Lyop;

    .line 533
    .line 534
    .line 535
    move-result-object v13

    .line 536
    const-string v2, "fetchDispatcher"

    .line 537
    .line 538
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    new-instance v11, Lebb1;

    .line 542
    .line 543
    new-instance v2, Landroidx/paging/k;

    .line 544
    .line 545
    invoke-direct {v2, v13, v7}, Landroidx/paging/k;-><init>(Lyop;Landroidx/paging/j$b;)V

    .line 546
    .line 547
    .line 548
    invoke-direct {v11, v13, v2}, Lebb1;-><init>(Lyop;Landroidx/paging/k;)V

    .line 549
    .line 550
    .line 551
    new-instance v8, Landroidx/paging/a0;

    .line 552
    .line 553
    sget-object v2, Lh05;->f:Lf05;

    .line 554
    .line 555
    const-string v3, "getMainThreadExecutor()"

    .line 556
    .line 557
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v2}, Lx6y;->a(Ljava/util/concurrent/Executor;)Lyop;

    .line 561
    .line 562
    .line 563
    move-result-object v12

    .line 564
    const/4 v10, 0x0

    .line 565
    invoke-direct/range {v8 .. v13}, Landroidx/paging/a0;-><init>(Landroidx/paging/t0$c;Landroidx/paging/t0$a;Lebb1;Lyop;Lyop;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    new-instance v3, Ll5s0;

    .line 573
    .line 574
    invoke-direct {v3, v0}, Ll5s0;-><init>(Lk5s0;)V

    .line 575
    .line 576
    .line 577
    new-instance v0, Lk5s0$b;

    .line 578
    .line 579
    invoke-direct {v0, v3}, Lk5s0$b;-><init>(Ll5s0;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v8, v2, v0}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 583
    .line 584
    .line 585
    goto :goto_5

    .line 586
    :cond_a
    const-string v0, "courseViewModel"

    .line 587
    .line 588
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    throw v16

    .line 592
    :cond_b
    const-string v0, "playlistAdapter"

    .line 593
    .line 594
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    throw v16

    .line 598
    :cond_c
    move-object/from16 v16, v8

    .line 599
    .line 600
    const-string v0, "cohortCurrentSessionManager"

    .line 601
    .line 602
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    throw v16

    .line 606
    :cond_d
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 607
    .line 608
    return-object v0
.end method
