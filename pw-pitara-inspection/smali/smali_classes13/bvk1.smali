.class public final synthetic Lbvk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/dashboard/fragments/centerpage/WebinarListingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/fragments/centerpage/WebinarListingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbvk1;->a:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;

    iput-object p2, p0, Lbvk1;->b:Ljava/lang/String;

    iput-object p3, p0, Lbvk1;->c:Ljava/lang/String;

    iput-object p4, p0, Lbvk1;->d:Lcom/dashboard/fragments/centerpage/WebinarListingFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbvk1;->a:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getNotifyMeStatus()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, Lo1l0;->b:Lo1l0;

    .line 10
    .line 11
    const-string v3, "ALREADY_REGISTERED"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const-string v4, "centreEvents"

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    iget-object v6, v0, Lbvk1;->d:Lcom/dashboard/fragments/centerpage/WebinarListingFragment;

    .line 21
    .line 22
    if-eqz v3, :cond_5

    .line 23
    .line 24
    iget-object v2, v0, Lbvk1;->b:Ljava/lang/String;

    .line 25
    .line 26
    const-string v3, "ahead"

    .line 27
    .line 28
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_b

    .line 33
    .line 34
    iget-object v2, v0, Lbvk1;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_b

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getWebinarHostId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {v6}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const/4 v8, 0x3

    .line 59
    if-eqz v7, :cond_0

    .line 60
    .line 61
    new-instance v9, Lrvk1;

    .line 62
    .line 63
    invoke-direct {v9, v6, v2, v3, v5}, Lrvk1;-><init>(Lcom/dashboard/fragments/centerpage/WebinarListingFragment;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v7, v5, v5, v9, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-virtual {v6}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    new-instance v3, Lsvk1;

    .line 76
    .line 77
    invoke-direct {v3, v6, v5}, Lsvk1;-><init>(Lcom/dashboard/fragments/centerpage/WebinarListingFragment;Lhap;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v5, v5, v3, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-virtual {v6}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    new-instance v3, Ltvk1;

    .line 90
    .line 91
    invoke-direct {v3, v6, v5}, Ltvk1;-><init>(Lcom/dashboard/fragments/centerpage/WebinarListingFragment;Lhap;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v5, v5, v3, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-nez v2, :cond_3

    .line 102
    .line 103
    sget-object v2, Lzx81;->a:Lzx81;

    .line 104
    .line 105
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :cond_3
    move-object v10, v2

    .line 110
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getClassStartTime()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getClassEndTime()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-object v7, v6, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;->l:Lzmf;

    .line 123
    .line 124
    if-eqz v7, :cond_4

    .line 125
    .line 126
    invoke-static {v2}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    invoke-static {v1}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    const-string v14, "vp"

    .line 135
    .line 136
    const-string v8, "webinar_listing_page"

    .line 137
    .line 138
    const-string v9, "join_now"

    .line 139
    .line 140
    invoke-virtual/range {v7 .. v14}, Lzmf;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v5

    .line 148
    :cond_5
    const-string v3, "NOT_REGISTERED"

    .line 149
    .line 150
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_b

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getClassStartTime()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-eqz v2, :cond_b

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_6

    .line 167
    .line 168
    goto/16 :goto_1

    .line 169
    .line 170
    :cond_6
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getClassEndTime()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-eqz v2, :cond_b

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-nez v2, :cond_7

    .line 181
    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :cond_7
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getId()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    if-nez v2, :cond_8

    .line 189
    .line 190
    sget-object v2, Lzx81;->a:Lzx81;

    .line 191
    .line 192
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    :cond_8
    move-object v10, v2

    .line 197
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getClassStartTime()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getClassEndTime()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    iget-object v7, v6, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;->l:Lzmf;

    .line 210
    .line 211
    if-eqz v7, :cond_a

    .line 212
    .line 213
    invoke-static {v2}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    invoke-static {v3}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    const-string v14, "vp"

    .line 222
    .line 223
    const-string v8, "webinar_listing_page"

    .line 224
    .line 225
    const-string v9, "register_for_free"

    .line 226
    .line 227
    invoke-virtual/range {v7 .. v14}, Lzmf;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    new-instance v15, Lcom/dashboard/fragments/centerpage/RegistrationPayloadForMentorshipAndWebinar;

    .line 231
    .line 232
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getName()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v16

    .line 240
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getClassStartTime()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v17

    .line 248
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getClassEndTime()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v18

    .line 256
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getId()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v19

    .line 264
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getName()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v20

    .line 272
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getFee()Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Fee;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    if-eqz v1, :cond_9

    .line 277
    .line 278
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Fee;->getTotal()Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    if-eqz v1, :cond_9

    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    int-to-float v1, v1

    .line 289
    goto :goto_0

    .line 290
    :cond_9
    const/4 v1, 0x0

    .line 291
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 292
    .line 293
    .line 294
    move-result-object v21

    .line 295
    const-string v22, "webinar_listing_page"

    .line 296
    .line 297
    invoke-direct/range {v15 .. v22}, Lcom/dashboard/fragments/centerpage/RegistrationPayloadForMentorshipAndWebinar;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    const-string v1, "mentorPayload"

    .line 301
    .line 302
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const-string v1, "notifyIsUserRegisteredListener"

    .line 306
    .line 307
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    new-instance v1, Lcom/dashboard/fragments/centerpage/a;

    .line 311
    .line 312
    invoke-direct {v1}, Lcom/dashboard/fragments/centerpage/a;-><init>()V

    .line 313
    .line 314
    .line 315
    new-instance v2, Landroid/os/Bundle;

    .line 316
    .line 317
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v15}, Lcom/dashboard/fragments/centerpage/RegistrationPayloadForMentorshipAndWebinar;->getTitle()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    iput-object v3, v1, Lcom/dashboard/fragments/centerpage/a;->f:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v15}, Lcom/dashboard/fragments/centerpage/RegistrationPayloadForMentorshipAndWebinar;->getStartTime()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    iput-object v3, v1, Lcom/dashboard/fragments/centerpage/a;->g:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v15}, Lcom/dashboard/fragments/centerpage/RegistrationPayloadForMentorshipAndWebinar;->getEndTime()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    iput-object v3, v1, Lcom/dashboard/fragments/centerpage/a;->h:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v15}, Lcom/dashboard/fragments/centerpage/RegistrationPayloadForMentorshipAndWebinar;->getWebinarBatchId()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    iput-object v3, v1, Lcom/dashboard/fragments/centerpage/a;->i:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v15}, Lcom/dashboard/fragments/centerpage/RegistrationPayloadForMentorshipAndWebinar;->getBatchUserName()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    iput-object v3, v1, Lcom/dashboard/fragments/centerpage/a;->j:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v15}, Lcom/dashboard/fragments/centerpage/RegistrationPayloadForMentorshipAndWebinar;->getPrice()Ljava/lang/Float;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    iput-object v3, v1, Lcom/dashboard/fragments/centerpage/a;->k:Ljava/lang/Float;

    .line 355
    .line 356
    invoke-virtual {v15}, Lcom/dashboard/fragments/centerpage/RegistrationPayloadForMentorshipAndWebinar;->getEntryPoint()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    iput-object v3, v1, Lcom/dashboard/fragments/centerpage/a;->l:Ljava/lang/String;

    .line 361
    .line 362
    iput-object v6, v1, Lcom/dashboard/fragments/centerpage/a;->m:Lcom/dashboard/fragments/centerpage/a$b;

    .line 363
    .line 364
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    const-class v3, Lcom/dashboard/fragments/centerpage/a;

    .line 372
    .line 373
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw v5

    .line 385
    :cond_b
    :goto_1
    return-void
.end method
