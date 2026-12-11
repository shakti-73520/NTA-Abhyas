.class public final Lyt;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.ui.chatpage.AIMentorChatPageKt$TypewriterText$1$1$1"
    f = "AIMentorChatPage.kt"
    l = {
        0x692,
        0x698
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
.field public a:Ljava/lang/CharSequence;

.field public b:Ljava/lang/String;

.field public c:Lkotlin/jvm/functions/Function1;

.field public d:Lfti0;

.field public e:Lfti0;

.field public f:Lfti0;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:C

.field public m:I

.field public final synthetic n:J

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lyt;->n:J

    .line 2
    .line 3
    iput-object p3, p0, Lyt;->o:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lyt;->p:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p5, p0, Lyt;->q:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p6, p0, Lyt;->r:Lfti0;

    .line 10
    .line 11
    iput-object p7, p0, Lyt;->s:Lfti0;

    .line 12
    .line 13
    iput-object p8, p0, Lyt;->t:Lfti0;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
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
    new-instance v0, Lyt;

    .line 2
    .line 3
    iget-object v7, p0, Lyt;->s:Lfti0;

    .line 4
    .line 5
    iget-object v8, p0, Lyt;->t:Lfti0;

    .line 6
    .line 7
    iget-wide v1, p0, Lyt;->n:J

    .line 8
    .line 9
    iget-object v3, p0, Lyt;->o:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, Lyt;->p:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iget-object v5, p0, Lyt;->q:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iget-object v6, p0, Lyt;->r:Lfti0;

    .line 16
    .line 17
    move-object v9, p2

    .line 18
    invoke-direct/range {v0 .. v9}, Lyt;-><init>(JLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lyt;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyt;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    sget-object v3, Llqp;->a:Llqp;

    .line 9
    .line 10
    iget v4, v0, Lyt;->m:I

    .line 11
    .line 12
    iget-object v5, v0, Lyt;->p:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    iget-object v7, v0, Lyt;->o:Ljava/lang/String;

    .line 16
    .line 17
    const-string v8, "substring(...)"

    .line 18
    .line 19
    iget-object v9, v0, Lyt;->t:Lfti0;

    .line 20
    .line 21
    const/4 v10, 0x1

    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    if-eq v4, v10, :cond_1

    .line 25
    .line 26
    if-ne v4, v6, :cond_0

    .line 27
    .line 28
    iget v2, v0, Lyt;->k:I

    .line 29
    .line 30
    iget-char v4, v0, Lyt;->l:C

    .line 31
    .line 32
    iget v11, v0, Lyt;->j:I

    .line 33
    .line 34
    iget v12, v0, Lyt;->i:I

    .line 35
    .line 36
    iget v13, v0, Lyt;->h:I

    .line 37
    .line 38
    iget v14, v0, Lyt;->g:I

    .line 39
    .line 40
    iget-object v15, v0, Lyt;->f:Lfti0;

    .line 41
    .line 42
    iget-object v1, v0, Lyt;->e:Lfti0;

    .line 43
    .line 44
    iget-object v6, v0, Lyt;->d:Lfti0;

    .line 45
    .line 46
    iget-object v10, v0, Lyt;->c:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    move-object/from16 v17, v1

    .line 49
    .line 50
    iget-object v1, v0, Lyt;->b:Ljava/lang/String;

    .line 51
    .line 52
    move-object/from16 v18, v1

    .line 53
    .line 54
    iget-object v1, v0, Lyt;->a:Ljava/lang/CharSequence;

    .line 55
    .line 56
    check-cast v1, Ljava/lang/CharSequence;

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v19, v6

    .line 62
    .line 63
    move v6, v2

    .line 64
    move-object/from16 v2, v18

    .line 65
    .line 66
    move-object/from16 v18, v7

    .line 67
    .line 68
    move v7, v11

    .line 69
    move-object v11, v10

    .line 70
    move-object/from16 v10, v19

    .line 71
    .line 72
    move-object/from16 v19, v9

    .line 73
    .line 74
    move v9, v4

    .line 75
    move-object/from16 v4, v17

    .line 76
    .line 77
    move-object/from16 v17, v19

    .line 78
    .line 79
    move-object/from16 v20, v5

    .line 80
    .line 81
    move-object/from16 v19, v8

    .line 82
    .line 83
    const/4 v5, 0x2

    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v1

    .line 94
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    iput v1, v0, Lyt;->m:I

    .line 103
    .line 104
    iget-wide v10, v0, Lyt;->n:J

    .line 105
    .line 106
    invoke-static {v10, v11, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-ne v1, v3, :cond_3

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    :goto_0
    const-string v1, ""

    .line 114
    .line 115
    iget-object v4, v0, Lyt;->r:Lfti0;

    .line 116
    .line 117
    invoke-interface {v4, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, Lyt;->s:Lfti0;

    .line 121
    .line 122
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v9, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const/16 v2, 0x32

    .line 129
    .line 130
    move v14, v2

    .line 131
    move-object v10, v4

    .line 132
    move-object v11, v5

    .line 133
    move-object v2, v7

    .line 134
    move-object v15, v9

    .line 135
    move-object/from16 v17, v15

    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    const/4 v12, 0x0

    .line 139
    const/4 v13, 0x0

    .line 140
    move-object v4, v1

    .line 141
    move-object v1, v2

    .line 142
    :goto_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-ge v12, v9, :cond_9

    .line 147
    .line 148
    invoke-interface {v1, v12}, Ljava/lang/CharSequence;->charAt(I)C

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    move-object/from16 p1, v1

    .line 153
    .line 154
    add-int/lit8 v1, v6, 0x1

    .line 155
    .line 156
    int-to-char v9, v9

    .line 157
    move-object/from16 v18, v7

    .line 158
    .line 159
    move-object/from16 v19, v8

    .line 160
    .line 161
    int-to-long v7, v14

    .line 162
    move-object/from16 v20, v5

    .line 163
    .line 164
    move-object/from16 v5, p1

    .line 165
    .line 166
    check-cast v5, Ljava/lang/CharSequence;

    .line 167
    .line 168
    iput-object v5, v0, Lyt;->a:Ljava/lang/CharSequence;

    .line 169
    .line 170
    iput-object v2, v0, Lyt;->b:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v11, v0, Lyt;->c:Lkotlin/jvm/functions/Function1;

    .line 173
    .line 174
    iput-object v10, v0, Lyt;->d:Lfti0;

    .line 175
    .line 176
    iput-object v4, v0, Lyt;->e:Lfti0;

    .line 177
    .line 178
    iput-object v15, v0, Lyt;->f:Lfti0;

    .line 179
    .line 180
    iput v14, v0, Lyt;->g:I

    .line 181
    .line 182
    iput v13, v0, Lyt;->h:I

    .line 183
    .line 184
    iput v1, v0, Lyt;->i:I

    .line 185
    .line 186
    iput v12, v0, Lyt;->j:I

    .line 187
    .line 188
    iput-char v9, v0, Lyt;->l:C

    .line 189
    .line 190
    iput v6, v0, Lyt;->k:I

    .line 191
    .line 192
    const/4 v5, 0x2

    .line 193
    iput v5, v0, Lyt;->m:I

    .line 194
    .line 195
    invoke-static {v7, v8, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    if-ne v7, v3, :cond_4

    .line 200
    .line 201
    :goto_2
    return-object v3

    .line 202
    :cond_4
    move v7, v12

    .line 203
    move v12, v1

    .line 204
    move-object/from16 v1, p1

    .line 205
    .line 206
    :goto_3
    add-int/lit8 v8, v6, 0x1

    .line 207
    .line 208
    move-object/from16 p1, v1

    .line 209
    .line 210
    const/4 v5, 0x0

    .line 211
    invoke-virtual {v2, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    move-object/from16 v5, v19

    .line 216
    .line 217
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v10, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-interface {v4, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    const/16 v1, 0xa

    .line 231
    .line 232
    if-eq v9, v1, :cond_5

    .line 233
    .line 234
    const/16 v1, 0x21

    .line 235
    .line 236
    if-eq v9, v1, :cond_5

    .line 237
    .line 238
    const/16 v1, 0x2e

    .line 239
    .line 240
    if-eq v9, v1, :cond_5

    .line 241
    .line 242
    const/16 v1, 0x3f

    .line 243
    .line 244
    if-eq v9, v1, :cond_5

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_5
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Ljava/lang/Number;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    invoke-virtual {v2, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    if-lez v9, :cond_6

    .line 277
    .line 278
    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    :cond_6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-interface {v15, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :goto_4
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Ljava/lang/Number;

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    add-int/lit8 v1, v1, 0x3c

    .line 299
    .line 300
    if-le v6, v1, :cond_8

    .line 301
    .line 302
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Ljava/lang/Number;

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    invoke-virtual {v2, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    if-lez v6, :cond_7

    .line 332
    .line 333
    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    :cond_7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-interface {v15, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_8
    const/16 v16, 0x1

    .line 344
    .line 345
    add-int/lit8 v1, v7, 0x1

    .line 346
    .line 347
    move-object v8, v5

    .line 348
    move v6, v12

    .line 349
    move-object/from16 v7, v18

    .line 350
    .line 351
    move-object/from16 v5, v20

    .line 352
    .line 353
    move v12, v1

    .line 354
    move-object/from16 v1, p1

    .line 355
    .line 356
    goto/16 :goto_1

    .line 357
    .line 358
    :cond_9
    move-object/from16 v20, v5

    .line 359
    .line 360
    move-object/from16 v18, v7

    .line 361
    .line 362
    move-object v5, v8

    .line 363
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    check-cast v1, Ljava/lang/Number;

    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-ge v1, v2, :cond_a

    .line 378
    .line 379
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    check-cast v1, Ljava/lang/Number;

    .line 384
    .line 385
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    move-object/from16 v2, v18

    .line 390
    .line 391
    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-lez v2, :cond_a

    .line 411
    .line 412
    move-object/from16 v2, v20

    .line 413
    .line 414
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    :cond_a
    iget-object v1, v0, Lyt;->q:Lkotlin/jvm/functions/Function0;

    .line 418
    .line 419
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 423
    .line 424
    return-object v1
.end method
