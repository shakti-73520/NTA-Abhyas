.class public final synthetic Lqff1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;

.field public final synthetic b:Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqff1;->a:Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;

    iput-object p2, p0, Lqff1;->b:Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lqff1;->a:Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;->m()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Ldgf1;->a:[Ldgf1;

    .line 8
    .line 9
    const-string v1, "THREE_D_MODEL"

    .line 10
    .line 11
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v7, p0, Lqff1;->b:Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v1, :cond_9

    .line 21
    .line 22
    iget-object p1, v7, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;->e:Lnmw;

    .line 23
    .line 24
    if-eqz p1, :cond_8

    .line 25
    .line 26
    iget-object p1, p1, Lnmw;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {p1}, Lnmw$a;->a(Landroid/content/Context;)Lmz51;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Lmz51;->c()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v1, "threedmodels"

    .line 37
    .line 38
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_12

    .line 43
    .line 44
    invoke-virtual {v7}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;->y0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/penpencil/player/models/BatchCredential;->getBatchSubjectId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    move-object v1, p1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object v1, v3

    .line 61
    :goto_0
    invoke-virtual {v7}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;->y0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move-object p1, v3

    .line 77
    :goto_1
    invoke-virtual {v7}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;->y0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move-object v4, v3

    .line 93
    :goto_2
    invoke-virtual {v7}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;->y0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-eqz v5, :cond_3

    .line 102
    .line 103
    invoke-virtual {v5}, Lcom/penpencil/player/models/BatchCredential;->getBatchName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    move-object v5, v3

    .line 109
    :goto_3
    invoke-virtual {v7}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;->y0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getDownloadModel()Lq3u;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    if-eqz v6, :cond_4

    .line 118
    .line 119
    invoke-virtual {v6}, Lq3u;->h()Lypz$b;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    :cond_4
    sget-object v6, Lypz$b;->g:Lypz$b;

    .line 124
    .line 125
    if-ne v3, v6, :cond_5

    .line 126
    .line 127
    sget-object v3, Lcom/penpencil/uxcc/network/models/ClassType;->DOWNLOADED:Lcom/penpencil/uxcc/network/models/ClassType;

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/models/ClassType;->getValue()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    goto :goto_4

    .line 134
    :cond_5
    invoke-virtual {v7}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;->y0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->b()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    :goto_4
    iget-boolean v6, v7, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;->h:Z

    .line 147
    .line 148
    if-nez v6, :cond_7

    .line 149
    .line 150
    invoke-virtual {v7}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;->y0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isPlayerNewUiEnable()Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_6

    .line 159
    .line 160
    invoke-static {v7}, Lcnt;->b(Landroidx/fragment/app/Fragment;)Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-eqz v6, :cond_6

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_6
    move-object v6, v5

    .line 168
    move-object v5, v3

    .line 169
    move-object v3, v4

    .line 170
    move-object v4, v6

    .line 171
    move v6, v2

    .line 172
    :goto_5
    move-object v2, p1

    .line 173
    goto :goto_7

    .line 174
    :cond_7
    :goto_6
    move-object v2, v5

    .line 175
    move-object v5, v3

    .line 176
    move-object v3, v4

    .line 177
    move-object v4, v2

    .line 178
    move v6, v8

    .line 179
    goto :goto_5

    .line 180
    :goto_7
    invoke-static/range {v0 .. v6}, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;->a(Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    sget v0, Lv6x0;->threeDModelListingFragment:I

    .line 185
    .line 186
    new-instance v1, Lnhk0;

    .line 187
    .line 188
    invoke-direct {v1, p1, v8}, Lnhk0;-><init>(Ljava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    invoke-static {v7, v0, v1}, Lcnt;->e(Landroidx/fragment/app/Fragment;ILkotlin/jvm/functions/Function1;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_8
    const-string p1, "dynamicFeatureModuleManager"

    .line 196
    .line 197
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v3

    .line 201
    :cond_9
    const-string v1, "URL"

    .line 202
    .line 203
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_12

    .line 208
    .line 209
    invoke-virtual {v7}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;->y0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-eqz p1, :cond_a

    .line 218
    .line 219
    invoke-virtual {p1}, Lcom/penpencil/player/models/BatchCredential;->getBatchSubjectId()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    move-object v1, p1

    .line 224
    goto :goto_8

    .line 225
    :cond_a
    move-object v1, v3

    .line 226
    :goto_8
    invoke-virtual {v7}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;->y0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-eqz p1, :cond_b

    .line 235
    .line 236
    invoke-virtual {p1}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    goto :goto_9

    .line 241
    :cond_b
    move-object p1, v3

    .line 242
    :goto_9
    invoke-virtual {v7}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;->y0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    if-eqz v4, :cond_c

    .line 251
    .line 252
    invoke-virtual {v4}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    goto :goto_a

    .line 257
    :cond_c
    move-object v4, v3

    .line 258
    :goto_a
    invoke-virtual {v7}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;->y0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    if-eqz v5, :cond_d

    .line 267
    .line 268
    invoke-virtual {v5}, Lcom/penpencil/player/models/BatchCredential;->getBatchName()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    goto :goto_b

    .line 273
    :cond_d
    move-object v5, v3

    .line 274
    :goto_b
    invoke-virtual {v7}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;->y0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getDownloadModel()Lq3u;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    if-eqz v6, :cond_e

    .line 283
    .line 284
    invoke-virtual {v6}, Lq3u;->h()Lypz$b;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    :cond_e
    sget-object v6, Lypz$b;->g:Lypz$b;

    .line 289
    .line 290
    if-ne v3, v6, :cond_f

    .line 291
    .line 292
    sget-object v3, Lcom/penpencil/uxcc/network/models/ClassType;->DOWNLOADED:Lcom/penpencil/uxcc/network/models/ClassType;

    .line 293
    .line 294
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/models/ClassType;->getValue()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    goto :goto_c

    .line 299
    :cond_f
    invoke-virtual {v7}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;->y0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->b()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    :goto_c
    iget-boolean v6, v7, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;->h:Z

    .line 312
    .line 313
    if-nez v6, :cond_11

    .line 314
    .line 315
    invoke-virtual {v7}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;->y0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isPlayerNewUiEnable()Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-eqz v6, :cond_10

    .line 324
    .line 325
    invoke-static {v7}, Lcnt;->b(Landroidx/fragment/app/Fragment;)Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    if-eqz v6, :cond_10

    .line 330
    .line 331
    goto :goto_e

    .line 332
    :cond_10
    move-object v6, v5

    .line 333
    move-object v5, v3

    .line 334
    move-object v3, v4

    .line 335
    move-object v4, v6

    .line 336
    move v6, v2

    .line 337
    :goto_d
    move-object v2, p1

    .line 338
    goto :goto_f

    .line 339
    :cond_11
    :goto_e
    move-object v2, v5

    .line 340
    move-object v5, v3

    .line 341
    move-object v3, v4

    .line 342
    move-object v4, v2

    .line 343
    move v6, v8

    .line 344
    goto :goto_d

    .line 345
    :goto_f
    invoke-static/range {v0 .. v6}, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;->a(Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    sget v0, Lv6x0;->threeDModelListingFragment:I

    .line 350
    .line 351
    new-instance v1, Lrff1;

    .line 352
    .line 353
    invoke-direct {v1, p1}, Lrff1;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v7, v0, v1}, Lcnt;->e(Landroidx/fragment/app/Fragment;ILkotlin/jvm/functions/Function1;)V

    .line 357
    .line 358
    .line 359
    :cond_12
    return-void
.end method
