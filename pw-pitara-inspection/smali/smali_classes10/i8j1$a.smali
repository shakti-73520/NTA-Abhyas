.class public final Li8j1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li8j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:La6j1;


# direct methods
.method public constructor <init>(La6j1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li8j1$a;->a:La6j1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Li8j1$a$k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Li8j1$a$k;

    .line 7
    .line 8
    iget v1, v0, Li8j1$a$k;->h:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Li8j1$a$k;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li8j1$a$k;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Li8j1$a$k;-><init>(Li8j1$a;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Li8j1$a$k;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Li8j1$a$k;->h:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    iget-object v4, p0, Li8j1$a;->a:La6j1;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    packed-switch v2, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :pswitch_0
    iget-object p1, v0, Li8j1$a$k;->b:La6j1;

    .line 48
    .line 49
    check-cast p1, Ljava/lang/Throwable;

    .line 50
    .line 51
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_b

    .line 55
    .line 56
    :pswitch_1
    iget-object p1, v0, Li8j1$a$k;->b:La6j1;

    .line 57
    .line 58
    check-cast p1, Lphysicswallah/ai/video_copilot/domain/models/CopilotConfig;

    .line 59
    .line 60
    iget-object p1, v0, Li8j1$a$k;->a:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_9

    .line 66
    .line 67
    :pswitch_2
    iget p1, v0, Li8j1$a$k;->e:I

    .line 68
    .line 69
    iget v2, v0, Li8j1$a$k;->d:I

    .line 70
    .line 71
    iget-object v7, v0, Li8j1$a$k;->c:Lphysicswallah/ai/video_copilot/domain/models/CopilotConfig;

    .line 72
    .line 73
    iget-object v8, v0, Li8j1$a$k;->b:La6j1;

    .line 74
    .line 75
    iget-object v9, v0, Li8j1$a$k;->a:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_8

    .line 81
    .line 82
    :pswitch_3
    iget p1, v0, Li8j1$a$k;->e:I

    .line 83
    .line 84
    iget v2, v0, Li8j1$a$k;->d:I

    .line 85
    .line 86
    iget-object v7, v0, Li8j1$a$k;->c:Lphysicswallah/ai/video_copilot/domain/models/CopilotConfig;

    .line 87
    .line 88
    iget-object v8, v0, Li8j1$a$k;->b:La6j1;

    .line 89
    .line 90
    iget-object v9, v0, Li8j1$a$k;->a:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_7

    .line 96
    .line 97
    :pswitch_4
    iget p1, v0, Li8j1$a$k;->e:I

    .line 98
    .line 99
    iget v2, v0, Li8j1$a$k;->d:I

    .line 100
    .line 101
    iget-object v7, v0, Li8j1$a$k;->c:Lphysicswallah/ai/video_copilot/domain/models/CopilotConfig;

    .line 102
    .line 103
    iget-object v8, v0, Li8j1$a$k;->b:La6j1;

    .line 104
    .line 105
    iget-object v9, v0, Li8j1$a$k;->a:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_6

    .line 111
    .line 112
    :pswitch_5
    iget p1, v0, Li8j1$a$k;->e:I

    .line 113
    .line 114
    iget v2, v0, Li8j1$a$k;->d:I

    .line 115
    .line 116
    iget-object v7, v0, Li8j1$a$k;->c:Lphysicswallah/ai/video_copilot/domain/models/CopilotConfig;

    .line 117
    .line 118
    iget-object v8, v0, Li8j1$a$k;->b:La6j1;

    .line 119
    .line 120
    iget-object v9, v0, Li8j1$a$k;->a:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_5

    .line 126
    .line 127
    :pswitch_6
    iget p1, v0, Li8j1$a$k;->e:I

    .line 128
    .line 129
    iget v2, v0, Li8j1$a$k;->d:I

    .line 130
    .line 131
    iget-object v7, v0, Li8j1$a$k;->c:Lphysicswallah/ai/video_copilot/domain/models/CopilotConfig;

    .line 132
    .line 133
    iget-object v8, v0, Li8j1$a$k;->b:La6j1;

    .line 134
    .line 135
    iget-object v9, v0, Li8j1$a$k;->a:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_4

    .line 141
    .line 142
    :pswitch_7
    iget p1, v0, Li8j1$a$k;->e:I

    .line 143
    .line 144
    iget v2, v0, Li8j1$a$k;->d:I

    .line 145
    .line 146
    iget-object v7, v0, Li8j1$a$k;->c:Lphysicswallah/ai/video_copilot/domain/models/CopilotConfig;

    .line 147
    .line 148
    iget-object v8, v0, Li8j1$a$k;->b:La6j1;

    .line 149
    .line 150
    iget-object v9, v0, Li8j1$a$k;->a:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_3

    .line 156
    .line 157
    :pswitch_8
    iget p1, v0, Li8j1$a$k;->e:I

    .line 158
    .line 159
    iget v2, v0, Li8j1$a$k;->d:I

    .line 160
    .line 161
    iget-object v7, v0, Li8j1$a$k;->c:Lphysicswallah/ai/video_copilot/domain/models/CopilotConfig;

    .line 162
    .line 163
    iget-object v8, v0, Li8j1$a$k;->b:La6j1;

    .line 164
    .line 165
    iget-object v9, v0, Li8j1$a$k;->a:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_2

    .line 171
    .line 172
    :pswitch_9
    iget p1, v0, Li8j1$a$k;->e:I

    .line 173
    .line 174
    iget v2, v0, Li8j1$a$k;->d:I

    .line 175
    .line 176
    iget-object v7, v0, Li8j1$a$k;->c:Lphysicswallah/ai/video_copilot/domain/models/CopilotConfig;

    .line 177
    .line 178
    iget-object v8, v0, Li8j1$a$k;->b:La6j1;

    .line 179
    .line 180
    iget-object v9, v0, Li8j1$a$k;->a:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :pswitch_a
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    check-cast p1, Lt101;

    .line 190
    .line 191
    iget-object v9, p1, Lt101;->a:Ljava/lang/Object;

    .line 192
    .line 193
    instance-of p1, v9, Lt101$b;

    .line 194
    .line 195
    if-nez p1, :cond_a

    .line 196
    .line 197
    move-object v7, v9

    .line 198
    check-cast v7, Lphysicswallah/ai/video_copilot/domain/models/CopilotConfig;

    .line 199
    .line 200
    if-eqz v7, :cond_a

    .line 201
    .line 202
    invoke-virtual {v7}, Lphysicswallah/ai/video_copilot/domain/models/CopilotConfig;->getUpdatedFields()Lphysicswallah/ai/video_copilot/domain/models/ConfigUpdatedFields;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    if-eqz p1, :cond_1

    .line 207
    .line 208
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/domain/models/ConfigUpdatedFields;->isOnboarded()Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-eqz p1, :cond_1

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    new-instance p2, Li8j1$a$a;

    .line 219
    .line 220
    invoke-direct {p2, p1, v6}, Li8j1$a$a;-><init>(ZLhap;)V

    .line 221
    .line 222
    .line 223
    iput-object v9, v0, Li8j1$a$k;->a:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object v4, v0, Li8j1$a$k;->b:La6j1;

    .line 226
    .line 227
    iput-object v7, v0, Li8j1$a$k;->c:Lphysicswallah/ai/video_copilot/domain/models/CopilotConfig;

    .line 228
    .line 229
    iput v5, v0, Li8j1$a$k;->d:I

    .line 230
    .line 231
    iput v5, v0, Li8j1$a$k;->e:I

    .line 232
    .line 233
    const/4 p1, 0x1

    .line 234
    iput p1, v0, Li8j1$a$k;->h:I

    .line 235
    .line 236
    invoke-virtual {v4, p2, v0}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    if-ne p1, v1, :cond_1

    .line 241
    .line 242
    goto/16 :goto_a

    .line 243
    .line 244
    :cond_1
    move-object v8, v4

    .line 245
    move p1, v5

    .line 246
    move v2, p1

    .line 247
    :goto_1
    invoke-virtual {v7}, Lphysicswallah/ai/video_copilot/domain/models/CopilotConfig;->getUpdatedFields()Lphysicswallah/ai/video_copilot/domain/models/ConfigUpdatedFields;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    if-eqz p2, :cond_2

    .line 252
    .line 253
    invoke-virtual {p2}, Lphysicswallah/ai/video_copilot/domain/models/ConfigUpdatedFields;->isAudioEnabled()Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    if-eqz p2, :cond_2

    .line 258
    .line 259
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 260
    .line 261
    .line 262
    move-result p2

    .line 263
    new-instance v10, Li8j1$a$b;

    .line 264
    .line 265
    invoke-direct {v10, p2, v6}, Li8j1$a$b;-><init>(ZLhap;)V

    .line 266
    .line 267
    .line 268
    iput-object v9, v0, Li8j1$a$k;->a:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object v8, v0, Li8j1$a$k;->b:La6j1;

    .line 271
    .line 272
    iput-object v7, v0, Li8j1$a$k;->c:Lphysicswallah/ai/video_copilot/domain/models/CopilotConfig;

    .line 273
    .line 274
    iput v2, v0, Li8j1$a$k;->d:I

    .line 275
    .line 276
    iput p1, v0, Li8j1$a$k;->e:I

    .line 277
    .line 278
    iput v3, v0, Li8j1$a$k;->h:I

    .line 279
    .line 280
    invoke-virtual {v8, v10, v0}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    if-ne p2, v1, :cond_2

    .line 285
    .line 286
    goto/16 :goto_a

    .line 287
    .line 288
    :cond_2
    :goto_2
    invoke-virtual {v7}, Lphysicswallah/ai/video_copilot/domain/models/CopilotConfig;->getUpdatedFields()Lphysicswallah/ai/video_copilot/domain/models/ConfigUpdatedFields;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    if-eqz p2, :cond_3

    .line 293
    .line 294
    invoke-virtual {p2}, Lphysicswallah/ai/video_copilot/domain/models/ConfigUpdatedFields;->getSttToolTipCount()Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    if-eqz p2, :cond_3

    .line 299
    .line 300
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result p2

    .line 304
    new-instance v10, Li8j1$a$c;

    .line 305
    .line 306
    invoke-direct {v10, p2, v6}, Li8j1$a$c;-><init>(ILhap;)V

    .line 307
    .line 308
    .line 309
    iput-object v9, v0, Li8j1$a$k;->a:Ljava/lang/Object;

    .line 310
    .line 311
    iput-object v8, v0, Li8j1$a$k;->b:La6j1;

    .line 312
    .line 313
    iput-object v7, v0, Li8j1$a$k;->c:Lphysicswallah/ai/video_copilot/domain/models/CopilotConfig;

    .line 314
    .line 315
    iput v2, v0, Li8j1$a$k;->d:I

    .line 316
    .line 317
    iput p1, v0, Li8j1$a$k;->e:I

    .line 318
    .line 319
    const/4 p2, 0x3

    .line 320
    iput p2, v0, Li8j1$a$k;->h:I

    .line 321
    .line 322
    invoke-virtual {v8, v10, v0}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    if-ne p2, v1, :cond_3

    .line 327
    .line 328
    goto/16 :goto_a

    .line 329
    .line 330
    :cond_3
    :goto_3
    invoke-virtual {v7}, Lphysicswallah/ai/video_copilot/domain/models/CopilotConfig;->getUpdatedFields()Lphysicswallah/ai/video_copilot/domain/models/ConfigUpdatedFields;

    .line 331
    .line 332
    .line 333
    move-result-object p2

    .line 334
    if-eqz p2, :cond_4

    .line 335
    .line 336
    invoke-virtual {p2}, Lphysicswallah/ai/video_copilot/domain/models/ConfigUpdatedFields;->isAudioSkipped()Ljava/lang/Boolean;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    if-eqz p2, :cond_4

    .line 341
    .line 342
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 343
    .line 344
    .line 345
    move-result p2

    .line 346
    new-instance v10, Li8j1$a$d;

    .line 347
    .line 348
    invoke-direct {v10, p2, v6}, Li8j1$a$d;-><init>(ZLhap;)V

    .line 349
    .line 350
    .line 351
    iput-object v9, v0, Li8j1$a$k;->a:Ljava/lang/Object;

    .line 352
    .line 353
    iput-object v8, v0, Li8j1$a$k;->b:La6j1;

    .line 354
    .line 355
    iput-object v7, v0, Li8j1$a$k;->c:Lphysicswallah/ai/video_copilot/domain/models/CopilotConfig;

    .line 356
    .line 357
    iput v2, v0, Li8j1$a$k;->d:I

    .line 358
    .line 359
    iput p1, v0, Li8j1$a$k;->e:I

    .line 360
    .line 361
    const/4 p2, 0x4

    .line 362
    iput p2, v0, Li8j1$a$k;->h:I

    .line 363
    .line 364
    invoke-virtual {v8, v10, v0}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p2

    .line 368
    if-ne p2, v1, :cond_4

    .line 369
    .line 370
    goto/16 :goto_a

    .line 371
    .line 372
    :cond_4
    :goto_4
    invoke-virtual {v7}, Lphysicswallah/ai/video_copilot/domain/models/CopilotConfig;->getUpdatedFields()Lphysicswallah/ai/video_copilot/domain/models/ConfigUpdatedFields;

    .line 373
    .line 374
    .line 375
    move-result-object p2

    .line 376
    if-eqz p2, :cond_5

    .line 377
    .line 378
    invoke-virtual {p2}, Lphysicswallah/ai/video_copilot/domain/models/ConfigUpdatedFields;->isAnnotationSkipped()Ljava/lang/Boolean;

    .line 379
    .line 380
    .line 381
    move-result-object p2

    .line 382
    if-eqz p2, :cond_5

    .line 383
    .line 384
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 385
    .line 386
    .line 387
    move-result p2

    .line 388
    new-instance v10, Li8j1$a$e;

    .line 389
    .line 390
    invoke-direct {v10, p2, v6}, Li8j1$a$e;-><init>(ZLhap;)V

    .line 391
    .line 392
    .line 393
    iput-object v9, v0, Li8j1$a$k;->a:Ljava/lang/Object;

    .line 394
    .line 395
    iput-object v8, v0, Li8j1$a$k;->b:La6j1;

    .line 396
    .line 397
    iput-object v7, v0, Li8j1$a$k;->c:Lphysicswallah/ai/video_copilot/domain/models/CopilotConfig;

    .line 398
    .line 399
    iput v2, v0, Li8j1$a$k;->d:I

    .line 400
    .line 401
    iput p1, v0, Li8j1$a$k;->e:I

    .line 402
    .line 403
    const/4 p2, 0x5

    .line 404
    iput p2, v0, Li8j1$a$k;->h:I

    .line 405
    .line 406
    invoke-virtual {v8, v10, v0}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p2

    .line 410
    if-ne p2, v1, :cond_5

    .line 411
    .line 412
    goto/16 :goto_a

    .line 413
    .line 414
    :cond_5
    :goto_5
    invoke-virtual {v7}, Lphysicswallah/ai/video_copilot/domain/models/CopilotConfig;->getUpdatedFields()Lphysicswallah/ai/video_copilot/domain/models/ConfigUpdatedFields;

    .line 415
    .line 416
    .line 417
    move-result-object p2

    .line 418
    if-eqz p2, :cond_6

    .line 419
    .line 420
    invoke-virtual {p2}, Lphysicswallah/ai/video_copilot/domain/models/ConfigUpdatedFields;->getInputMode()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p2

    .line 424
    if-eqz p2, :cond_6

    .line 425
    .line 426
    new-instance v10, Li8j1$a$f;

    .line 427
    .line 428
    invoke-direct {v10, p2, v6}, Li8j1$a$f;-><init>(Ljava/lang/String;Lhap;)V

    .line 429
    .line 430
    .line 431
    iput-object v9, v0, Li8j1$a$k;->a:Ljava/lang/Object;

    .line 432
    .line 433
    iput-object v8, v0, Li8j1$a$k;->b:La6j1;

    .line 434
    .line 435
    iput-object v7, v0, Li8j1$a$k;->c:Lphysicswallah/ai/video_copilot/domain/models/CopilotConfig;

    .line 436
    .line 437
    iput v2, v0, Li8j1$a$k;->d:I

    .line 438
    .line 439
    iput p1, v0, Li8j1$a$k;->e:I

    .line 440
    .line 441
    const/4 p2, 0x6

    .line 442
    iput p2, v0, Li8j1$a$k;->h:I

    .line 443
    .line 444
    invoke-virtual {v8, v10, v0}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object p2

    .line 448
    if-ne p2, v1, :cond_6

    .line 449
    .line 450
    goto/16 :goto_a

    .line 451
    .line 452
    :cond_6
    :goto_6
    invoke-virtual {v7}, Lphysicswallah/ai/video_copilot/domain/models/CopilotConfig;->getUpdatedFields()Lphysicswallah/ai/video_copilot/domain/models/ConfigUpdatedFields;

    .line 453
    .line 454
    .line 455
    move-result-object p2

    .line 456
    if-eqz p2, :cond_7

    .line 457
    .line 458
    invoke-virtual {p2}, Lphysicswallah/ai/video_copilot/domain/models/ConfigUpdatedFields;->isAnnotationAnimationShown()Ljava/lang/Boolean;

    .line 459
    .line 460
    .line 461
    move-result-object p2

    .line 462
    if-eqz p2, :cond_7

    .line 463
    .line 464
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 465
    .line 466
    .line 467
    move-result p2

    .line 468
    new-instance v10, Li8j1$a$g;

    .line 469
    .line 470
    invoke-direct {v10, p2, v6}, Li8j1$a$g;-><init>(ZLhap;)V

    .line 471
    .line 472
    .line 473
    iput-object v9, v0, Li8j1$a$k;->a:Ljava/lang/Object;

    .line 474
    .line 475
    iput-object v8, v0, Li8j1$a$k;->b:La6j1;

    .line 476
    .line 477
    iput-object v7, v0, Li8j1$a$k;->c:Lphysicswallah/ai/video_copilot/domain/models/CopilotConfig;

    .line 478
    .line 479
    iput v2, v0, Li8j1$a$k;->d:I

    .line 480
    .line 481
    iput p1, v0, Li8j1$a$k;->e:I

    .line 482
    .line 483
    const/4 p2, 0x7

    .line 484
    iput p2, v0, Li8j1$a$k;->h:I

    .line 485
    .line 486
    invoke-virtual {v8, v10, v0}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object p2

    .line 490
    if-ne p2, v1, :cond_7

    .line 491
    .line 492
    goto/16 :goto_a

    .line 493
    .line 494
    :cond_7
    :goto_7
    invoke-virtual {v7}, Lphysicswallah/ai/video_copilot/domain/models/CopilotConfig;->getUpdatedFields()Lphysicswallah/ai/video_copilot/domain/models/ConfigUpdatedFields;

    .line 495
    .line 496
    .line 497
    move-result-object p2

    .line 498
    if-eqz p2, :cond_8

    .line 499
    .line 500
    invoke-virtual {p2}, Lphysicswallah/ai/video_copilot/domain/models/ConfigUpdatedFields;->getMarkAnnotationCount()Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object p2

    .line 504
    if-eqz p2, :cond_8

    .line 505
    .line 506
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 507
    .line 508
    .line 509
    move-result p2

    .line 510
    new-instance v10, Li8j1$a$h;

    .line 511
    .line 512
    invoke-direct {v10, p2, v6}, Li8j1$a$h;-><init>(ILhap;)V

    .line 513
    .line 514
    .line 515
    iput-object v9, v0, Li8j1$a$k;->a:Ljava/lang/Object;

    .line 516
    .line 517
    iput-object v8, v0, Li8j1$a$k;->b:La6j1;

    .line 518
    .line 519
    iput-object v7, v0, Li8j1$a$k;->c:Lphysicswallah/ai/video_copilot/domain/models/CopilotConfig;

    .line 520
    .line 521
    iput v2, v0, Li8j1$a$k;->d:I

    .line 522
    .line 523
    iput p1, v0, Li8j1$a$k;->e:I

    .line 524
    .line 525
    const/16 p2, 0x8

    .line 526
    .line 527
    iput p2, v0, Li8j1$a$k;->h:I

    .line 528
    .line 529
    invoke-virtual {v8, v10, v0}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object p2

    .line 533
    if-ne p2, v1, :cond_8

    .line 534
    .line 535
    goto :goto_a

    .line 536
    :cond_8
    :goto_8
    move p2, p1

    .line 537
    move-object p1, v9

    .line 538
    invoke-virtual {v7}, Lphysicswallah/ai/video_copilot/domain/models/CopilotConfig;->getUpdatedFields()Lphysicswallah/ai/video_copilot/domain/models/ConfigUpdatedFields;

    .line 539
    .line 540
    .line 541
    move-result-object v7

    .line 542
    if-eqz v7, :cond_9

    .line 543
    .line 544
    invoke-virtual {v7}, Lphysicswallah/ai/video_copilot/domain/models/ConfigUpdatedFields;->isAudioTooltipShown()Ljava/lang/Boolean;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    if-eqz v7, :cond_9

    .line 549
    .line 550
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 551
    .line 552
    .line 553
    move-result v7

    .line 554
    new-instance v9, Li8j1$a$i;

    .line 555
    .line 556
    invoke-direct {v9, v7, v6}, Li8j1$a$i;-><init>(ZLhap;)V

    .line 557
    .line 558
    .line 559
    iput-object p1, v0, Li8j1$a$k;->a:Ljava/lang/Object;

    .line 560
    .line 561
    iput-object v6, v0, Li8j1$a$k;->b:La6j1;

    .line 562
    .line 563
    iput-object v6, v0, Li8j1$a$k;->c:Lphysicswallah/ai/video_copilot/domain/models/CopilotConfig;

    .line 564
    .line 565
    iput v2, v0, Li8j1$a$k;->d:I

    .line 566
    .line 567
    iput p2, v0, Li8j1$a$k;->e:I

    .line 568
    .line 569
    const/16 p2, 0x9

    .line 570
    .line 571
    iput p2, v0, Li8j1$a$k;->h:I

    .line 572
    .line 573
    invoke-virtual {v8, v9, v0}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object p2

    .line 577
    if-ne p2, v1, :cond_9

    .line 578
    .line 579
    goto :goto_a

    .line 580
    :cond_9
    :goto_9
    move-object v9, p1

    .line 581
    :cond_a
    invoke-static {v9}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 582
    .line 583
    .line 584
    move-result-object p1

    .line 585
    if-eqz p1, :cond_b

    .line 586
    .line 587
    new-instance p1, Li8j1$a$j;

    .line 588
    .line 589
    invoke-direct {p1, v3, v6}, Labb1;-><init>(ILhap;)V

    .line 590
    .line 591
    .line 592
    iput-object v9, v0, Li8j1$a$k;->a:Ljava/lang/Object;

    .line 593
    .line 594
    iput-object v6, v0, Li8j1$a$k;->b:La6j1;

    .line 595
    .line 596
    iput-object v6, v0, Li8j1$a$k;->c:Lphysicswallah/ai/video_copilot/domain/models/CopilotConfig;

    .line 597
    .line 598
    iput v5, v0, Li8j1$a$k;->d:I

    .line 599
    .line 600
    const/16 p2, 0xa

    .line 601
    .line 602
    iput p2, v0, Li8j1$a$k;->h:I

    .line 603
    .line 604
    invoke-virtual {v4, p1, v0}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object p1

    .line 608
    if-ne p1, v1, :cond_b

    .line 609
    .line 610
    :goto_a
    return-object v1

    .line 611
    :cond_b
    :goto_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 612
    .line 613
    return-object p1

    .line 614
    nop

    .line 615
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
