.class public final Lv6j1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv6j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(La6j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6j1;",
            "Lphysicswallah/ai/video_copilot/data/model/VcpConfig;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv6j1$b;->a:La6j1;

    .line 5
    .line 6
    iput-object p2, p0, Lv6j1$b;->b:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 7
    .line 8
    iput-boolean p3, p0, Lv6j1$b;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lv6j1$b;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p5, p0, Lv6j1$b;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p6, p0, Lv6j1$b;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lv6j1$b;->g:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 30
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lv6j1$b$j;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lv6j1$b$j;

    .line 11
    .line 12
    iget v3, v2, Lv6j1$b$j;->n:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lv6j1$b$j;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lv6j1$b$j;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lv6j1$b$j;-><init>(Lv6j1$b;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lv6j1$b$j;->l:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lv6j1$b$j;->n:I

    .line 34
    .line 35
    iget-object v6, v0, Lv6j1$b;->a:La6j1;

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    packed-switch v4, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :pswitch_0
    iget-object v2, v2, Lv6j1$b$j;->b:La6j1;

    .line 50
    .line 51
    check-cast v2, Ljava/lang/Throwable;

    .line 52
    .line 53
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_14

    .line 57
    .line 58
    :pswitch_1
    iget-object v4, v2, Lv6j1$b$j;->f:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Ljava/lang/String;

    .line 61
    .line 62
    iget-object v4, v2, Lv6j1$b$j;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Ljava/util/List;

    .line 65
    .line 66
    iget-object v8, v2, Lv6j1$b$j;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v8, Lkotlin/Pair;

    .line 69
    .line 70
    iget-object v8, v2, Lv6j1$b$j;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    iget-object v9, v2, Lv6j1$b$j;->b:La6j1;

    .line 75
    .line 76
    iget-object v11, v2, Lv6j1$b$j;->a:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_11

    .line 82
    .line 83
    :pswitch_2
    iget v4, v2, Lv6j1$b$j;->k:I

    .line 84
    .line 85
    iget-object v8, v2, Lv6j1$b$j;->g:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v8, Ljava/lang/String;

    .line 88
    .line 89
    iget-object v8, v2, Lv6j1$b$j;->f:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v8, Ljava/util/List;

    .line 92
    .line 93
    iget-object v9, v2, Lv6j1$b$j;->e:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v9, Lkotlin/Pair;

    .line 96
    .line 97
    iget-object v9, v2, Lv6j1$b$j;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v9, Ljava/lang/String;

    .line 100
    .line 101
    iget-object v11, v2, Lv6j1$b$j;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 104
    .line 105
    iget-object v12, v2, Lv6j1$b$j;->b:La6j1;

    .line 106
    .line 107
    iget-object v13, v2, Lv6j1$b$j;->a:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move v0, v4

    .line 113
    move-object v4, v8

    .line 114
    move-object v8, v11

    .line 115
    move-object v11, v9

    .line 116
    move-object v9, v12

    .line 117
    goto/16 :goto_10

    .line 118
    .line 119
    :pswitch_3
    iget v4, v2, Lv6j1$b$j;->k:I

    .line 120
    .line 121
    iget-boolean v8, v2, Lv6j1$b$j;->i:Z

    .line 122
    .line 123
    iget-object v9, v2, Lv6j1$b$j;->g:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v9, Ljava/lang/String;

    .line 126
    .line 127
    iget-object v9, v2, Lv6j1$b$j;->f:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v9, Ljava/util/List;

    .line 130
    .line 131
    iget-object v11, v2, Lv6j1$b$j;->e:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v11, Lkotlin/Pair;

    .line 134
    .line 135
    iget-object v11, v2, Lv6j1$b$j;->d:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v11, Ljava/lang/String;

    .line 138
    .line 139
    iget-object v12, v2, Lv6j1$b$j;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 142
    .line 143
    iget-object v13, v2, Lv6j1$b$j;->b:La6j1;

    .line 144
    .line 145
    iget-object v14, v2, Lv6j1$b$j;->a:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_f

    .line 151
    .line 152
    :pswitch_4
    iget v4, v2, Lv6j1$b$j;->k:I

    .line 153
    .line 154
    iget-boolean v8, v2, Lv6j1$b$j;->i:Z

    .line 155
    .line 156
    iget-object v9, v2, Lv6j1$b$j;->h:Lphysicswallah/ai/video_copilot/domain/models/VCOnboardingMessage;

    .line 157
    .line 158
    check-cast v9, Ljava/lang/String;

    .line 159
    .line 160
    iget-object v9, v2, Lv6j1$b$j;->g:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v9, Ljava/util/List;

    .line 163
    .line 164
    iget-object v11, v2, Lv6j1$b$j;->f:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v11, Lkotlin/Pair;

    .line 167
    .line 168
    iget-object v11, v2, Lv6j1$b$j;->e:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v11, Ljava/lang/String;

    .line 171
    .line 172
    iget-object v12, v2, Lv6j1$b$j;->d:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 175
    .line 176
    iget-object v13, v2, Lv6j1$b$j;->c:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v13, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 179
    .line 180
    iget-object v14, v2, Lv6j1$b$j;->b:La6j1;

    .line 181
    .line 182
    iget-object v15, v2, Lv6j1$b$j;->a:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_d

    .line 188
    .line 189
    :pswitch_5
    iget v4, v2, Lv6j1$b$j;->k:I

    .line 190
    .line 191
    iget-boolean v11, v2, Lv6j1$b$j;->i:Z

    .line 192
    .line 193
    iget-object v12, v2, Lv6j1$b$j;->g:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v12, Lkotlin/Pair;

    .line 196
    .line 197
    iget-object v13, v2, Lv6j1$b$j;->f:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v13, Ljava/lang/String;

    .line 200
    .line 201
    iget-object v14, v2, Lv6j1$b$j;->e:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v14, Ljava/lang/String;

    .line 204
    .line 205
    iget-object v15, v2, Lv6j1$b$j;->d:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 208
    .line 209
    iget-object v8, v2, Lv6j1$b$j;->c:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v8, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 212
    .line 213
    iget-object v5, v2, Lv6j1$b$j;->b:La6j1;

    .line 214
    .line 215
    iget-object v9, v2, Lv6j1$b$j;->a:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_1
    move-object/from16 v19, v8

    .line 221
    .line 222
    move-object/from16 v20, v14

    .line 223
    .line 224
    goto/16 :goto_a

    .line 225
    .line 226
    :pswitch_6
    iget v4, v2, Lv6j1$b$j;->k:I

    .line 227
    .line 228
    iget-boolean v5, v2, Lv6j1$b$j;->i:Z

    .line 229
    .line 230
    iget-object v8, v2, Lv6j1$b$j;->h:Lphysicswallah/ai/video_copilot/domain/models/VCOnboardingMessage;

    .line 231
    .line 232
    iget-object v9, v2, Lv6j1$b$j;->g:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v9, Lkotlin/Pair;

    .line 235
    .line 236
    iget-object v11, v2, Lv6j1$b$j;->f:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v11, Ljava/lang/String;

    .line 239
    .line 240
    iget-object v12, v2, Lv6j1$b$j;->e:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v12, Ljava/lang/String;

    .line 243
    .line 244
    iget-object v13, v2, Lv6j1$b$j;->d:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 247
    .line 248
    iget-object v14, v2, Lv6j1$b$j;->c:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v14, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 251
    .line 252
    iget-object v15, v2, Lv6j1$b$j;->b:La6j1;

    .line 253
    .line 254
    iget-object v7, v2, Lv6j1$b$j;->a:Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v20, v12

    .line 260
    .line 261
    move-object/from16 v19, v14

    .line 262
    .line 263
    move-object/from16 v17, v15

    .line 264
    .line 265
    goto/16 :goto_9

    .line 266
    .line 267
    :pswitch_7
    iget v4, v2, Lv6j1$b$j;->k:I

    .line 268
    .line 269
    iget-boolean v5, v2, Lv6j1$b$j;->i:Z

    .line 270
    .line 271
    iget-object v7, v2, Lv6j1$b$j;->h:Lphysicswallah/ai/video_copilot/domain/models/VCOnboardingMessage;

    .line 272
    .line 273
    check-cast v7, Ljava/util/List;

    .line 274
    .line 275
    iget-object v7, v2, Lv6j1$b$j;->g:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v7, Lkotlin/Pair;

    .line 278
    .line 279
    iget-object v8, v2, Lv6j1$b$j;->f:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v8, Ljava/lang/String;

    .line 282
    .line 283
    iget-object v9, v2, Lv6j1$b$j;->e:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v9, Ljava/lang/String;

    .line 286
    .line 287
    iget-object v11, v2, Lv6j1$b$j;->d:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 290
    .line 291
    iget-object v12, v2, Lv6j1$b$j;->c:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v12, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 294
    .line 295
    iget-object v13, v2, Lv6j1$b$j;->b:La6j1;

    .line 296
    .line 297
    iget-object v14, v2, Lv6j1$b$j;->a:Ljava/lang/Object;

    .line 298
    .line 299
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_7

    .line 303
    .line 304
    :pswitch_8
    iget v4, v2, Lv6j1$b$j;->k:I

    .line 305
    .line 306
    iget-boolean v5, v2, Lv6j1$b$j;->i:Z

    .line 307
    .line 308
    iget-object v7, v2, Lv6j1$b$j;->h:Lphysicswallah/ai/video_copilot/domain/models/VCOnboardingMessage;

    .line 309
    .line 310
    check-cast v7, Ljava/util/List;

    .line 311
    .line 312
    iget-object v7, v2, Lv6j1$b$j;->g:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v7, Lkotlin/Pair;

    .line 315
    .line 316
    iget-object v8, v2, Lv6j1$b$j;->f:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v8, Ljava/lang/String;

    .line 319
    .line 320
    iget-object v9, v2, Lv6j1$b$j;->e:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v9, Ljava/lang/String;

    .line 323
    .line 324
    iget-object v11, v2, Lv6j1$b$j;->d:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 327
    .line 328
    iget-object v12, v2, Lv6j1$b$j;->c:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v12, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 331
    .line 332
    iget-object v13, v2, Lv6j1$b$j;->b:La6j1;

    .line 333
    .line 334
    iget-object v14, v2, Lv6j1$b$j;->a:Ljava/lang/Object;

    .line 335
    .line 336
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    move-object v15, v14

    .line 340
    move-object v14, v13

    .line 341
    move-object v13, v12

    .line 342
    move-object v12, v11

    .line 343
    move-object v11, v9

    .line 344
    move-object v9, v8

    .line 345
    move-object v8, v7

    .line 346
    move v7, v5

    .line 347
    const/4 v5, 0x2

    .line 348
    goto/16 :goto_6

    .line 349
    .line 350
    :pswitch_9
    iget v4, v2, Lv6j1$b$j;->k:I

    .line 351
    .line 352
    iget-boolean v5, v2, Lv6j1$b$j;->j:Z

    .line 353
    .line 354
    iget-boolean v7, v2, Lv6j1$b$j;->i:Z

    .line 355
    .line 356
    iget-object v8, v2, Lv6j1$b$j;->g:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v8, Lkotlin/Pair;

    .line 359
    .line 360
    iget-object v9, v2, Lv6j1$b$j;->f:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v9, Ljava/lang/String;

    .line 363
    .line 364
    iget-object v11, v2, Lv6j1$b$j;->e:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v11, Ljava/lang/String;

    .line 367
    .line 368
    iget-object v12, v2, Lv6j1$b$j;->d:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 371
    .line 372
    iget-object v13, v2, Lv6j1$b$j;->c:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v13, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 375
    .line 376
    iget-object v14, v2, Lv6j1$b$j;->b:La6j1;

    .line 377
    .line 378
    iget-object v15, v2, Lv6j1$b$j;->a:Ljava/lang/Object;

    .line 379
    .line 380
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :goto_1
    move/from16 v19, v5

    .line 384
    .line 385
    move-object/from16 v17, v8

    .line 386
    .line 387
    move-object/from16 v23, v11

    .line 388
    .line 389
    move-object/from16 v18, v13

    .line 390
    .line 391
    goto :goto_2

    .line 392
    :pswitch_a
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    move-object/from16 v1, p1

    .line 396
    .line 397
    check-cast v1, Lt101;

    .line 398
    .line 399
    iget-object v15, v1, Lt101;->a:Ljava/lang/Object;

    .line 400
    .line 401
    instance-of v1, v15, Lt101$b;

    .line 402
    .line 403
    if-nez v1, :cond_16

    .line 404
    .line 405
    move-object v8, v15

    .line 406
    check-cast v8, Lkotlin/Pair;

    .line 407
    .line 408
    new-instance v1, Lv6j1$b$c;

    .line 409
    .line 410
    invoke-direct {v1, v8, v6, v10}, Lv6j1$b$c;-><init>(Lkotlin/Pair;La6j1;Lhap;)V

    .line 411
    .line 412
    .line 413
    iput-object v15, v2, Lv6j1$b$j;->a:Ljava/lang/Object;

    .line 414
    .line 415
    iput-object v6, v2, Lv6j1$b$j;->b:La6j1;

    .line 416
    .line 417
    iget-object v13, v0, Lv6j1$b;->b:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 418
    .line 419
    iput-object v13, v2, Lv6j1$b$j;->c:Ljava/lang/Object;

    .line 420
    .line 421
    iget-object v12, v0, Lv6j1$b;->d:Lkotlin/jvm/functions/Function0;

    .line 422
    .line 423
    iput-object v12, v2, Lv6j1$b$j;->d:Ljava/lang/Object;

    .line 424
    .line 425
    iget-object v11, v0, Lv6j1$b;->e:Ljava/lang/String;

    .line 426
    .line 427
    iput-object v11, v2, Lv6j1$b$j;->e:Ljava/lang/Object;

    .line 428
    .line 429
    iget-object v9, v0, Lv6j1$b;->g:Ljava/lang/String;

    .line 430
    .line 431
    iput-object v9, v2, Lv6j1$b$j;->f:Ljava/lang/Object;

    .line 432
    .line 433
    iput-object v8, v2, Lv6j1$b$j;->g:Ljava/lang/Object;

    .line 434
    .line 435
    iget-boolean v7, v0, Lv6j1$b;->c:Z

    .line 436
    .line 437
    iput-boolean v7, v2, Lv6j1$b$j;->i:Z

    .line 438
    .line 439
    iget-boolean v5, v0, Lv6j1$b;->f:Z

    .line 440
    .line 441
    iput-boolean v5, v2, Lv6j1$b$j;->j:Z

    .line 442
    .line 443
    const/4 v4, 0x0

    .line 444
    iput v4, v2, Lv6j1$b$j;->k:I

    .line 445
    .line 446
    const/4 v4, 0x1

    .line 447
    iput v4, v2, Lv6j1$b$j;->n:I

    .line 448
    .line 449
    invoke-virtual {v6, v1, v2}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    if-ne v1, v3, :cond_2

    .line 454
    .line 455
    goto/16 :goto_13

    .line 456
    .line 457
    :cond_2
    move-object v14, v6

    .line 458
    const/4 v4, 0x0

    .line 459
    goto :goto_1

    .line 460
    :goto_2
    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    check-cast v1, Ljava/util/List;

    .line 465
    .line 466
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    if-eqz v1, :cond_5

    .line 471
    .line 472
    invoke-virtual {v14}, Lnv90;->getViewState()Lp461;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    check-cast v1, Lkvx0;

    .line 477
    .line 478
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 479
    .line 480
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    check-cast v1, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 485
    .line 486
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getMessageGroups()Ljava/util/List;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    if-eqz v1, :cond_5

    .line 495
    .line 496
    invoke-virtual {v14}, Lnv90;->getViewState()Lp461;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    check-cast v1, Lkvx0;

    .line 501
    .line 502
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 503
    .line 504
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    check-cast v1, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 509
    .line 510
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->isUserOnboarded()Z

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    if-eqz v1, :cond_3

    .line 515
    .line 516
    sget-object v1, Lphysicswallah/ai/video_copilot/domain/models/e;->b:Lphysicswallah/ai/video_copilot/domain/models/e;

    .line 517
    .line 518
    goto :goto_3

    .line 519
    :cond_3
    sget-object v1, Lphysicswallah/ai/video_copilot/domain/models/d;->b:Lphysicswallah/ai/video_copilot/domain/models/d;

    .line 520
    .line 521
    :goto_3
    invoke-virtual/range {v18 .. v18}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getOnboardingMessage()Ljava/util/List;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    invoke-virtual/range {v18 .. v18}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getFirstName()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    const/4 v11, 0x0

    .line 530
    invoke-virtual {v14, v5, v8, v11, v1}, La6j1;->D(Ljava/util/List;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/domain/models/c;)Lphysicswallah/ai/video_copilot/domain/models/VCOnboardingMessage;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    if-eqz v5, :cond_4

    .line 535
    .line 536
    invoke-virtual {v5}, Lphysicswallah/ai/video_copilot/domain/models/VCOnboardingMessage;->getMessage()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v21

    .line 540
    const/16 v28, 0x0

    .line 541
    .line 542
    const/16 v29, 0x1c8

    .line 543
    .line 544
    const/16 v24, 0x0

    .line 545
    .line 546
    const/16 v26, 0x0

    .line 547
    .line 548
    const/16 v27, 0x0

    .line 549
    .line 550
    move-object/from16 v25, v1

    .line 551
    .line 552
    move-object/from16 v20, v14

    .line 553
    .line 554
    move-object/from16 v22, v18

    .line 555
    .line 556
    invoke-static/range {v20 .. v29}, La6j1;->P(La6j1;Ljava/lang/String;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lphysicswallah/ai/video_copilot/domain/models/c;Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;Ljava/lang/String;[BI)V

    .line 557
    .line 558
    .line 559
    move-object/from16 v11, v23

    .line 560
    .line 561
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 562
    .line 563
    goto :goto_4

    .line 564
    :cond_4
    move-object/from16 v11, v23

    .line 565
    .line 566
    :goto_4
    move-object v13, v9

    .line 567
    move-object v5, v14

    .line 568
    move-object v9, v15

    .line 569
    move-object/from16 v8, v18

    .line 570
    .line 571
    move-object v14, v11

    .line 572
    move-object v15, v12

    .line 573
    move-object/from16 v12, v17

    .line 574
    .line 575
    move v11, v7

    .line 576
    goto/16 :goto_8

    .line 577
    .line 578
    :cond_5
    move-object/from16 v11, v23

    .line 579
    .line 580
    invoke-virtual/range {v18 .. v18}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getSmeData()Lphysicswallah/ai/video_copilot/domain/models/VcSmeRaisedInfo;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/domain/models/VcSmeRaisedInfo;->getRaiseDoubtData()Ljava/util/List;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    check-cast v1, Ljava/lang/Iterable;

    .line 589
    .line 590
    new-instance v5, Ljava/util/ArrayList;

    .line 591
    .line 592
    const/16 v8, 0xa

    .line 593
    .line 594
    invoke-static {v1, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 595
    .line 596
    .line 597
    move-result v13

    .line 598
    invoke-direct {v5, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 606
    .line 607
    .line 608
    move-result v8

    .line 609
    if-eqz v8, :cond_7

    .line 610
    .line 611
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    check-cast v8, Lphysicswallah/ai/video_copilot/domain/models/VcSmeDoubtData;

    .line 616
    .line 617
    invoke-virtual {v8}, Lphysicswallah/ai/video_copilot/domain/models/VcSmeDoubtData;->getDoubtId()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v13

    .line 621
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 622
    .line 623
    .line 624
    move-result v16

    .line 625
    if-nez v16, :cond_6

    .line 626
    .line 627
    invoke-virtual {v8}, Lphysicswallah/ai/video_copilot/domain/models/VcSmeDoubtData;->getEntryDoubtId()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v8

    .line 631
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v13

    .line 635
    :cond_6
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    goto :goto_5

    .line 639
    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    if-nez v1, :cond_8

    .line 644
    .line 645
    iget-object v1, v14, La6j1;->m:Lntf0;

    .line 646
    .line 647
    invoke-virtual/range {v18 .. v18}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getVideoTypeId()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v8

    .line 651
    invoke-static {v14, v1, v5, v8}, Lc0u;->a(La6j1;Lntf0;Ljava/util/List;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    :cond_8
    new-instance v16, Lv6j1$b$d;

    .line 655
    .line 656
    const/16 v21, 0x0

    .line 657
    .line 658
    move-object/from16 v20, v14

    .line 659
    .line 660
    invoke-direct/range {v16 .. v21}, Lv6j1$b$d;-><init>(Lkotlin/Pair;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;ZLa6j1;Lhap;)V

    .line 661
    .line 662
    .line 663
    move-object/from16 v1, v16

    .line 664
    .line 665
    move-object/from16 v8, v17

    .line 666
    .line 667
    move-object/from16 v13, v18

    .line 668
    .line 669
    iput-object v15, v2, Lv6j1$b$j;->a:Ljava/lang/Object;

    .line 670
    .line 671
    iput-object v14, v2, Lv6j1$b$j;->b:La6j1;

    .line 672
    .line 673
    iput-object v13, v2, Lv6j1$b$j;->c:Ljava/lang/Object;

    .line 674
    .line 675
    iput-object v12, v2, Lv6j1$b$j;->d:Ljava/lang/Object;

    .line 676
    .line 677
    iput-object v11, v2, Lv6j1$b$j;->e:Ljava/lang/Object;

    .line 678
    .line 679
    iput-object v9, v2, Lv6j1$b$j;->f:Ljava/lang/Object;

    .line 680
    .line 681
    iput-object v8, v2, Lv6j1$b$j;->g:Ljava/lang/Object;

    .line 682
    .line 683
    iput-object v10, v2, Lv6j1$b$j;->h:Lphysicswallah/ai/video_copilot/domain/models/VCOnboardingMessage;

    .line 684
    .line 685
    iput-boolean v7, v2, Lv6j1$b$j;->i:Z

    .line 686
    .line 687
    iput v4, v2, Lv6j1$b$j;->k:I

    .line 688
    .line 689
    const/4 v5, 0x2

    .line 690
    iput v5, v2, Lv6j1$b$j;->n:I

    .line 691
    .line 692
    invoke-virtual {v14, v1, v2}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    if-ne v1, v3, :cond_9

    .line 697
    .line 698
    goto/16 :goto_13

    .line 699
    .line 700
    :cond_9
    :goto_6
    new-instance v1, Lv6j1$b$e;

    .line 701
    .line 702
    invoke-direct {v1, v5, v10}, Labb1;-><init>(ILhap;)V

    .line 703
    .line 704
    .line 705
    iput-object v15, v2, Lv6j1$b$j;->a:Ljava/lang/Object;

    .line 706
    .line 707
    iput-object v14, v2, Lv6j1$b$j;->b:La6j1;

    .line 708
    .line 709
    iput-object v13, v2, Lv6j1$b$j;->c:Ljava/lang/Object;

    .line 710
    .line 711
    iput-object v12, v2, Lv6j1$b$j;->d:Ljava/lang/Object;

    .line 712
    .line 713
    iput-object v11, v2, Lv6j1$b$j;->e:Ljava/lang/Object;

    .line 714
    .line 715
    iput-object v9, v2, Lv6j1$b$j;->f:Ljava/lang/Object;

    .line 716
    .line 717
    iput-object v8, v2, Lv6j1$b$j;->g:Ljava/lang/Object;

    .line 718
    .line 719
    iput-object v10, v2, Lv6j1$b$j;->h:Lphysicswallah/ai/video_copilot/domain/models/VCOnboardingMessage;

    .line 720
    .line 721
    iput-boolean v7, v2, Lv6j1$b$j;->i:Z

    .line 722
    .line 723
    iput v4, v2, Lv6j1$b$j;->k:I

    .line 724
    .line 725
    const/4 v5, 0x3

    .line 726
    iput v5, v2, Lv6j1$b$j;->n:I

    .line 727
    .line 728
    invoke-virtual {v14, v1, v2}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    if-ne v1, v3, :cond_a

    .line 733
    .line 734
    goto/16 :goto_13

    .line 735
    .line 736
    :cond_a
    move v5, v7

    .line 737
    move-object v7, v8

    .line 738
    move-object v8, v9

    .line 739
    move-object v9, v11

    .line 740
    move-object v11, v12

    .line 741
    move-object v12, v13

    .line 742
    move-object v13, v14

    .line 743
    move-object v14, v15

    .line 744
    :goto_7
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    check-cast v1, Ljava/util/List;

    .line 749
    .line 750
    invoke-virtual {v13, v1}, La6j1;->M(Ljava/util/List;)V

    .line 751
    .line 752
    .line 753
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 754
    .line 755
    move-object v15, v14

    .line 756
    move-object v14, v9

    .line 757
    move-object v9, v15

    .line 758
    move-object v15, v11

    .line 759
    move v11, v5

    .line 760
    move-object v5, v13

    .line 761
    move-object v13, v8

    .line 762
    move-object v8, v12

    .line 763
    move-object v12, v7

    .line 764
    :goto_8
    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    check-cast v1, Ljava/util/Collection;

    .line 769
    .line 770
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 771
    .line 772
    .line 773
    move-result v1

    .line 774
    if-nez v1, :cond_f

    .line 775
    .line 776
    invoke-virtual {v5}, Lnv90;->getViewState()Lp461;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    check-cast v1, Lkvx0;

    .line 781
    .line 782
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 783
    .line 784
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    check-cast v1, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 789
    .line 790
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->isAnnotationSkipped()Z

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    if-eqz v1, :cond_d

    .line 795
    .line 796
    invoke-virtual {v5}, Lnv90;->getViewState()Lp461;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    check-cast v1, Lkvx0;

    .line 801
    .line 802
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 803
    .line 804
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    check-cast v1, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 809
    .line 810
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getOnboardingAttempt()I

    .line 811
    .line 812
    .line 813
    move-result v1

    .line 814
    const/4 v7, 0x1

    .line 815
    if-ne v1, v7, :cond_d

    .line 816
    .line 817
    invoke-virtual {v8}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getOnboardingMessage()Ljava/util/List;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    invoke-virtual {v8}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getFirstName()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v10

    .line 825
    sget-object v0, Lphysicswallah/ai/video_copilot/domain/models/c$c$b;->b:Lphysicswallah/ai/video_copilot/domain/models/c$c$b;

    .line 826
    .line 827
    invoke-virtual {v5, v1, v10, v7, v0}, La6j1;->D(Ljava/util/List;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/domain/models/c;)Lphysicswallah/ai/video_copilot/domain/models/VCOnboardingMessage;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    new-instance v1, Lv6j1$b$f;

    .line 832
    .line 833
    const/4 v7, 0x2

    .line 834
    const/4 v10, 0x0

    .line 835
    invoke-direct {v1, v7, v10}, Labb1;-><init>(ILhap;)V

    .line 836
    .line 837
    .line 838
    iput-object v9, v2, Lv6j1$b$j;->a:Ljava/lang/Object;

    .line 839
    .line 840
    iput-object v5, v2, Lv6j1$b$j;->b:La6j1;

    .line 841
    .line 842
    iput-object v8, v2, Lv6j1$b$j;->c:Ljava/lang/Object;

    .line 843
    .line 844
    iput-object v15, v2, Lv6j1$b$j;->d:Ljava/lang/Object;

    .line 845
    .line 846
    iput-object v14, v2, Lv6j1$b$j;->e:Ljava/lang/Object;

    .line 847
    .line 848
    iput-object v13, v2, Lv6j1$b$j;->f:Ljava/lang/Object;

    .line 849
    .line 850
    iput-object v12, v2, Lv6j1$b$j;->g:Ljava/lang/Object;

    .line 851
    .line 852
    iput-object v0, v2, Lv6j1$b$j;->h:Lphysicswallah/ai/video_copilot/domain/models/VCOnboardingMessage;

    .line 853
    .line 854
    iput-boolean v11, v2, Lv6j1$b$j;->i:Z

    .line 855
    .line 856
    iput v4, v2, Lv6j1$b$j;->k:I

    .line 857
    .line 858
    const/4 v7, 0x4

    .line 859
    iput v7, v2, Lv6j1$b$j;->n:I

    .line 860
    .line 861
    invoke-virtual {v5, v1, v2}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    if-ne v1, v3, :cond_b

    .line 866
    .line 867
    goto/16 :goto_13

    .line 868
    .line 869
    :cond_b
    move-object/from16 v17, v5

    .line 870
    .line 871
    move-object/from16 v19, v8

    .line 872
    .line 873
    move-object v7, v9

    .line 874
    move v5, v11

    .line 875
    move-object v9, v12

    .line 876
    move-object v11, v13

    .line 877
    move-object/from16 v20, v14

    .line 878
    .line 879
    move-object v13, v15

    .line 880
    move-object v8, v0

    .line 881
    :goto_9
    if-eqz v8, :cond_c

    .line 882
    .line 883
    invoke-virtual {v8}, Lphysicswallah/ai/video_copilot/domain/models/VCOnboardingMessage;->getMessage()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v18

    .line 887
    sget-object v22, Lphysicswallah/ai/video_copilot/domain/models/c$c$b;->b:Lphysicswallah/ai/video_copilot/domain/models/c$c$b;

    .line 888
    .line 889
    const/16 v25, 0x0

    .line 890
    .line 891
    const/16 v26, 0x1c8

    .line 892
    .line 893
    const/16 v21, 0x0

    .line 894
    .line 895
    const/16 v23, 0x0

    .line 896
    .line 897
    const/16 v24, 0x0

    .line 898
    .line 899
    invoke-static/range {v17 .. v26}, La6j1;->P(La6j1;Ljava/lang/String;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lphysicswallah/ai/video_copilot/domain/models/c;Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;Ljava/lang/String;[BI)V

    .line 900
    .line 901
    .line 902
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 903
    .line 904
    :cond_c
    move v8, v5

    .line 905
    move-object v12, v9

    .line 906
    move-object v15, v13

    .line 907
    move-object/from16 v14, v17

    .line 908
    .line 909
    move-object/from16 v13, v19

    .line 910
    .line 911
    move-object v9, v7

    .line 912
    goto/16 :goto_c

    .line 913
    .line 914
    :cond_d
    invoke-virtual {v5}, Lnv90;->getViewState()Lp461;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    check-cast v0, Lkvx0;

    .line 919
    .line 920
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 921
    .line 922
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    check-cast v0, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 927
    .line 928
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->isAudioSkipped()Z

    .line 929
    .line 930
    .line 931
    move-result v0

    .line 932
    if-eqz v0, :cond_f

    .line 933
    .line 934
    invoke-virtual {v5}, Lnv90;->getViewState()Lp461;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    check-cast v0, Lkvx0;

    .line 939
    .line 940
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 941
    .line 942
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    check-cast v0, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 947
    .line 948
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getOnboardingAttempt()I

    .line 949
    .line 950
    .line 951
    move-result v0

    .line 952
    const/4 v7, 0x1

    .line 953
    if-ne v0, v7, :cond_f

    .line 954
    .line 955
    new-instance v0, Lv6j1$b$g;

    .line 956
    .line 957
    const/4 v7, 0x2

    .line 958
    const/4 v10, 0x0

    .line 959
    invoke-direct {v0, v7, v10}, Labb1;-><init>(ILhap;)V

    .line 960
    .line 961
    .line 962
    iput-object v9, v2, Lv6j1$b$j;->a:Ljava/lang/Object;

    .line 963
    .line 964
    iput-object v5, v2, Lv6j1$b$j;->b:La6j1;

    .line 965
    .line 966
    iput-object v8, v2, Lv6j1$b$j;->c:Ljava/lang/Object;

    .line 967
    .line 968
    iput-object v15, v2, Lv6j1$b$j;->d:Ljava/lang/Object;

    .line 969
    .line 970
    iput-object v14, v2, Lv6j1$b$j;->e:Ljava/lang/Object;

    .line 971
    .line 972
    iput-object v13, v2, Lv6j1$b$j;->f:Ljava/lang/Object;

    .line 973
    .line 974
    iput-object v12, v2, Lv6j1$b$j;->g:Ljava/lang/Object;

    .line 975
    .line 976
    iput-object v10, v2, Lv6j1$b$j;->h:Lphysicswallah/ai/video_copilot/domain/models/VCOnboardingMessage;

    .line 977
    .line 978
    iput-boolean v11, v2, Lv6j1$b$j;->i:Z

    .line 979
    .line 980
    iput v4, v2, Lv6j1$b$j;->k:I

    .line 981
    .line 982
    const/4 v1, 0x5

    .line 983
    iput v1, v2, Lv6j1$b$j;->n:I

    .line 984
    .line 985
    invoke-virtual {v5, v0, v2}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    if-ne v0, v3, :cond_1

    .line 990
    .line 991
    goto/16 :goto_13

    .line 992
    .line 993
    :goto_a
    invoke-virtual/range {v19 .. v19}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getOnboardingMessage()Ljava/util/List;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-virtual/range {v19 .. v19}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getFirstName()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    sget-object v7, Lphysicswallah/ai/video_copilot/domain/models/c$c$c;->b:Lphysicswallah/ai/video_copilot/domain/models/c$c$c;

    .line 1002
    .line 1003
    const/4 v8, 0x1

    .line 1004
    invoke-virtual {v5, v0, v1, v8, v7}, La6j1;->D(Ljava/util/List;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/domain/models/c;)Lphysicswallah/ai/video_copilot/domain/models/VCOnboardingMessage;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    if-eqz v0, :cond_e

    .line 1009
    .line 1010
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/domain/models/VCOnboardingMessage;->getMessage()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v18

    .line 1014
    const/16 v25, 0x0

    .line 1015
    .line 1016
    const/16 v26, 0x1c8

    .line 1017
    .line 1018
    const/16 v21, 0x0

    .line 1019
    .line 1020
    const/16 v23, 0x0

    .line 1021
    .line 1022
    const/16 v24, 0x0

    .line 1023
    .line 1024
    move-object/from16 v17, v5

    .line 1025
    .line 1026
    move-object/from16 v22, v7

    .line 1027
    .line 1028
    invoke-static/range {v17 .. v26}, La6j1;->P(La6j1;Ljava/lang/String;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lphysicswallah/ai/video_copilot/domain/models/c;Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;Ljava/lang/String;[BI)V

    .line 1029
    .line 1030
    .line 1031
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1032
    .line 1033
    goto :goto_b

    .line 1034
    :cond_e
    move-object/from16 v17, v5

    .line 1035
    .line 1036
    :goto_b
    move v8, v11

    .line 1037
    move-object v11, v13

    .line 1038
    move-object/from16 v14, v17

    .line 1039
    .line 1040
    move-object/from16 v13, v19

    .line 1041
    .line 1042
    goto :goto_c

    .line 1043
    :cond_f
    move-object v14, v13

    .line 1044
    move-object v13, v8

    .line 1045
    move v8, v11

    .line 1046
    move-object v11, v14

    .line 1047
    move-object v14, v5

    .line 1048
    :goto_c
    invoke-virtual {v12}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    check-cast v0, Ljava/util/List;

    .line 1053
    .line 1054
    invoke-virtual {v12}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    check-cast v1, Ljava/lang/String;

    .line 1059
    .line 1060
    if-eqz v8, :cond_11

    .line 1061
    .line 1062
    new-instance v1, Lv6j1$b$h;

    .line 1063
    .line 1064
    const/4 v7, 0x2

    .line 1065
    const/4 v10, 0x0

    .line 1066
    invoke-direct {v1, v7, v10}, Labb1;-><init>(ILhap;)V

    .line 1067
    .line 1068
    .line 1069
    iput-object v9, v2, Lv6j1$b$j;->a:Ljava/lang/Object;

    .line 1070
    .line 1071
    iput-object v14, v2, Lv6j1$b$j;->b:La6j1;

    .line 1072
    .line 1073
    iput-object v13, v2, Lv6j1$b$j;->c:Ljava/lang/Object;

    .line 1074
    .line 1075
    iput-object v15, v2, Lv6j1$b$j;->d:Ljava/lang/Object;

    .line 1076
    .line 1077
    iput-object v11, v2, Lv6j1$b$j;->e:Ljava/lang/Object;

    .line 1078
    .line 1079
    iput-object v10, v2, Lv6j1$b$j;->f:Ljava/lang/Object;

    .line 1080
    .line 1081
    iput-object v0, v2, Lv6j1$b$j;->g:Ljava/lang/Object;

    .line 1082
    .line 1083
    iput-object v10, v2, Lv6j1$b$j;->h:Lphysicswallah/ai/video_copilot/domain/models/VCOnboardingMessage;

    .line 1084
    .line 1085
    iput-boolean v8, v2, Lv6j1$b$j;->i:Z

    .line 1086
    .line 1087
    iput v4, v2, Lv6j1$b$j;->k:I

    .line 1088
    .line 1089
    const/4 v5, 0x6

    .line 1090
    iput v5, v2, Lv6j1$b$j;->n:I

    .line 1091
    .line 1092
    invoke-virtual {v14, v1, v2}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v1

    .line 1096
    if-ne v1, v3, :cond_10

    .line 1097
    .line 1098
    goto/16 :goto_13

    .line 1099
    .line 1100
    :cond_10
    move-object v12, v15

    .line 1101
    move-object v15, v9

    .line 1102
    move-object v9, v0

    .line 1103
    :goto_d
    move-object v0, v13

    .line 1104
    move-object v13, v14

    .line 1105
    move-object v14, v15

    .line 1106
    goto :goto_e

    .line 1107
    :cond_11
    move-object v12, v9

    .line 1108
    move-object v9, v0

    .line 1109
    move-object v0, v13

    .line 1110
    move-object v13, v14

    .line 1111
    move-object v14, v12

    .line 1112
    move-object v12, v15

    .line 1113
    :goto_e
    new-instance v1, Lv6j1$b$a;

    .line 1114
    .line 1115
    const/4 v10, 0x0

    .line 1116
    invoke-direct {v1, v9, v0, v13, v10}, Lv6j1$b$a;-><init>(Ljava/util/List;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;La6j1;Lhap;)V

    .line 1117
    .line 1118
    .line 1119
    iput-object v14, v2, Lv6j1$b$j;->a:Ljava/lang/Object;

    .line 1120
    .line 1121
    iput-object v13, v2, Lv6j1$b$j;->b:La6j1;

    .line 1122
    .line 1123
    iput-object v12, v2, Lv6j1$b$j;->c:Ljava/lang/Object;

    .line 1124
    .line 1125
    iput-object v11, v2, Lv6j1$b$j;->d:Ljava/lang/Object;

    .line 1126
    .line 1127
    iput-object v10, v2, Lv6j1$b$j;->e:Ljava/lang/Object;

    .line 1128
    .line 1129
    iput-object v9, v2, Lv6j1$b$j;->f:Ljava/lang/Object;

    .line 1130
    .line 1131
    iput-object v10, v2, Lv6j1$b$j;->g:Ljava/lang/Object;

    .line 1132
    .line 1133
    iput-object v10, v2, Lv6j1$b$j;->h:Lphysicswallah/ai/video_copilot/domain/models/VCOnboardingMessage;

    .line 1134
    .line 1135
    iput-boolean v8, v2, Lv6j1$b$j;->i:Z

    .line 1136
    .line 1137
    iput v4, v2, Lv6j1$b$j;->k:I

    .line 1138
    .line 1139
    const/4 v0, 0x7

    .line 1140
    iput v0, v2, Lv6j1$b$j;->n:I

    .line 1141
    .line 1142
    invoke-virtual {v13, v1, v2}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    if-ne v0, v3, :cond_12

    .line 1147
    .line 1148
    goto/16 :goto_13

    .line 1149
    .line 1150
    :cond_12
    :goto_f
    if-eqz v8, :cond_15

    .line 1151
    .line 1152
    iput-object v14, v2, Lv6j1$b$j;->a:Ljava/lang/Object;

    .line 1153
    .line 1154
    iput-object v13, v2, Lv6j1$b$j;->b:La6j1;

    .line 1155
    .line 1156
    iput-object v12, v2, Lv6j1$b$j;->c:Ljava/lang/Object;

    .line 1157
    .line 1158
    iput-object v11, v2, Lv6j1$b$j;->d:Ljava/lang/Object;

    .line 1159
    .line 1160
    const/4 v10, 0x0

    .line 1161
    iput-object v10, v2, Lv6j1$b$j;->e:Ljava/lang/Object;

    .line 1162
    .line 1163
    iput-object v9, v2, Lv6j1$b$j;->f:Ljava/lang/Object;

    .line 1164
    .line 1165
    iput-object v10, v2, Lv6j1$b$j;->g:Ljava/lang/Object;

    .line 1166
    .line 1167
    iput v4, v2, Lv6j1$b$j;->k:I

    .line 1168
    .line 1169
    const/16 v0, 0x8

    .line 1170
    .line 1171
    iput v0, v2, Lv6j1$b$j;->n:I

    .line 1172
    .line 1173
    const-wide/16 v0, 0x1f4

    .line 1174
    .line 1175
    invoke-static {v0, v1, v2}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    if-ne v0, v3, :cond_13

    .line 1180
    .line 1181
    goto :goto_13

    .line 1182
    :cond_13
    move v0, v4

    .line 1183
    move-object v4, v9

    .line 1184
    move-object v8, v12

    .line 1185
    move-object v9, v13

    .line 1186
    move-object v13, v14

    .line 1187
    :goto_10
    new-instance v1, Lv6j1$b$b;

    .line 1188
    .line 1189
    invoke-direct {v1, v11, v10}, Lv6j1$b$b;-><init>(Ljava/lang/String;Lhap;)V

    .line 1190
    .line 1191
    .line 1192
    iput-object v13, v2, Lv6j1$b$j;->a:Ljava/lang/Object;

    .line 1193
    .line 1194
    iput-object v9, v2, Lv6j1$b$j;->b:La6j1;

    .line 1195
    .line 1196
    iput-object v8, v2, Lv6j1$b$j;->c:Ljava/lang/Object;

    .line 1197
    .line 1198
    iput-object v10, v2, Lv6j1$b$j;->d:Ljava/lang/Object;

    .line 1199
    .line 1200
    iput-object v4, v2, Lv6j1$b$j;->e:Ljava/lang/Object;

    .line 1201
    .line 1202
    iput-object v10, v2, Lv6j1$b$j;->f:Ljava/lang/Object;

    .line 1203
    .line 1204
    iput-object v10, v2, Lv6j1$b$j;->g:Ljava/lang/Object;

    .line 1205
    .line 1206
    iput v0, v2, Lv6j1$b$j;->k:I

    .line 1207
    .line 1208
    const/16 v0, 0x9

    .line 1209
    .line 1210
    iput v0, v2, Lv6j1$b$j;->n:I

    .line 1211
    .line 1212
    invoke-virtual {v9, v1, v2}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    if-ne v0, v3, :cond_14

    .line 1217
    .line 1218
    goto :goto_13

    .line 1219
    :cond_14
    move-object v11, v13

    .line 1220
    :goto_11
    move-object v12, v8

    .line 1221
    move-object v13, v9

    .line 1222
    move-object v15, v11

    .line 1223
    move-object v9, v4

    .line 1224
    goto :goto_12

    .line 1225
    :cond_15
    move-object v15, v14

    .line 1226
    :goto_12
    invoke-virtual {v13, v9}, La6j1;->M(Ljava/util/List;)V

    .line 1227
    .line 1228
    .line 1229
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    :cond_16
    invoke-static {v15}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    if-eqz v0, :cond_17

    .line 1237
    .line 1238
    new-instance v1, Lv6j1$b$i;

    .line 1239
    .line 1240
    const/4 v10, 0x0

    .line 1241
    invoke-direct {v1, v10, v0}, Lv6j1$b$i;-><init>(Lhap;Ljava/lang/Throwable;)V

    .line 1242
    .line 1243
    .line 1244
    iput-object v15, v2, Lv6j1$b$j;->a:Ljava/lang/Object;

    .line 1245
    .line 1246
    iput-object v10, v2, Lv6j1$b$j;->b:La6j1;

    .line 1247
    .line 1248
    iput-object v10, v2, Lv6j1$b$j;->c:Ljava/lang/Object;

    .line 1249
    .line 1250
    iput-object v10, v2, Lv6j1$b$j;->d:Ljava/lang/Object;

    .line 1251
    .line 1252
    iput-object v10, v2, Lv6j1$b$j;->e:Ljava/lang/Object;

    .line 1253
    .line 1254
    iput-object v10, v2, Lv6j1$b$j;->f:Ljava/lang/Object;

    .line 1255
    .line 1256
    iput-object v10, v2, Lv6j1$b$j;->g:Ljava/lang/Object;

    .line 1257
    .line 1258
    const/4 v4, 0x0

    .line 1259
    iput v4, v2, Lv6j1$b$j;->k:I

    .line 1260
    .line 1261
    const/16 v8, 0xa

    .line 1262
    .line 1263
    iput v8, v2, Lv6j1$b$j;->n:I

    .line 1264
    .line 1265
    invoke-virtual {v6, v1, v2}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    if-ne v0, v3, :cond_17

    .line 1270
    .line 1271
    :goto_13
    return-object v3

    .line 1272
    :cond_17
    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1273
    .line 1274
    return-object v0

    .line 1275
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
