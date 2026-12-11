.class public final Lnsh1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.onboarding.dialog.UserDetailsDialog$autoSelectValue$1"
    f = "UserDetailsDialog.kt"
    l = {
        0x183,
        0x184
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
.field public a:Lcom/onboarding/domain/model/CohortConfigData;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lmsh1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/onboarding/data/remote/dto/OptionsDto;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;


# direct methods
.method public constructor <init>(Lmsh1;Ljava/lang/String;Ljava/util/List;Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmsh1;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/onboarding/data/remote/dto/OptionsDto;",
            ">;",
            "Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;",
            "Lhap<",
            "-",
            "Lnsh1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnsh1;->d:Lmsh1;

    .line 2
    .line 3
    iput-object p2, p0, Lnsh1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lnsh1;->f:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lnsh1;->g:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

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
    new-instance v0, Lnsh1;

    .line 2
    .line 3
    iget-object v3, p0, Lnsh1;->f:Ljava/util/List;

    .line 4
    .line 5
    iget-object v4, p0, Lnsh1;->g:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    .line 6
    .line 7
    iget-object v1, p0, Lnsh1;->d:Lmsh1;

    .line 8
    .line 9
    iget-object v2, p0, Lnsh1;->e:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lnsh1;-><init>(Lmsh1;Ljava/lang/String;Ljava/util/List;Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;Lhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lnsh1;->c:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lnsh1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnsh1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnsh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lnsh1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lnsh1;->b:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    iget-object v4, p0, Lnsh1;->d:Lmsh1;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v5, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lnsh1;->a:Lcom/onboarding/domain/model/CohortConfigData;

    .line 21
    .line 22
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    iget-object v2, p0, Lnsh1;->a:Lcom/onboarding/domain/model/CohortConfigData;

    .line 36
    .line 37
    check-cast v2, Lumr;

    .line 38
    .line 39
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Lmsh1;->getDataStoreDefault()Lehr;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object v2, Lumr;->a:Lumr;

    .line 51
    .line 52
    sget-object v2, Lcv41$a;->a:Lcv41$a;

    .line 53
    .line 54
    sget-object v2, Ltnt;->a:Lobs;

    .line 55
    .line 56
    sget-object v2, Lr8s;->b:Lr8s;

    .line 57
    .line 58
    new-instance v7, Lnsh1$a;

    .line 59
    .line 60
    invoke-direct {v7, p1, v6}, Lnsh1$a;-><init>(Lehr;Lhap;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lnsh1;->c:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object v6, p0, Lnsh1;->a:Lcom/onboarding/domain/model/CohortConfigData;

    .line 66
    .line 67
    iput v5, p0, Lnsh1;->b:I

    .line 68
    .line 69
    invoke-static {v2, v7, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v4}, Lmsh1;->x0()Ltqj;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Luqj;

    .line 83
    .line 84
    invoke-virtual {v2}, Luqj;->a()Lcom/onboarding/domain/model/CohortConfigData;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Lcom/onboarding/domain/model/CohortConfigData;->getId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    invoke-virtual {v4}, Lmsh1;->x0()Ltqj;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Luqj;

    .line 107
    .line 108
    invoke-virtual {p1}, Luqj;->a()Lcom/onboarding/domain/model/CohortConfigData;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    move-object p1, v6

    .line 114
    :goto_1
    invoke-virtual {v4}, Lmsh1;->getDataStoreDefault()Lehr;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    sget-object v7, Lumr;->a:Lumr;

    .line 119
    .line 120
    sget-object v7, Lcv41$a;->a:Lcv41$a;

    .line 121
    .line 122
    sget-object v7, Ltnt;->a:Lobs;

    .line 123
    .line 124
    sget-object v7, Lr8s;->b:Lr8s;

    .line 125
    .line 126
    new-instance v8, Lnsh1$b;

    .line 127
    .line 128
    invoke-direct {v8, v2, v6}, Lnsh1$b;-><init>(Lehr;Lhap;)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, Lnsh1;->c:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object p1, p0, Lnsh1;->a:Lcom/onboarding/domain/model/CohortConfigData;

    .line 134
    .line 135
    iput v3, p0, Lnsh1;->b:I

    .line 136
    .line 137
    invoke-static {v7, v8, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-ne v0, v1, :cond_5

    .line 142
    .line 143
    :goto_2
    return-object v1

    .line 144
    :cond_5
    move-object v11, v0

    .line 145
    move-object v0, p1

    .line 146
    move-object p1, v11

    .line 147
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 148
    .line 149
    iget-object v1, p0, Lnsh1;->e:Ljava/lang/String;

    .line 150
    .line 151
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-string v2, "toUpperCase(...)"

    .line 158
    .line 159
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    const/4 v7, -0x1

    .line 167
    const-string v8, ""

    .line 168
    .line 169
    iget-object v9, p0, Lnsh1;->f:Ljava/util/List;

    .line 170
    .line 171
    const/4 v10, 0x0

    .line 172
    sparse-switch v2, :sswitch_data_0

    .line 173
    .line 174
    .line 175
    goto/16 :goto_12

    .line 176
    .line 177
    :sswitch_0
    const-string p1, "CLASS"

    .line 178
    .line 179
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_6

    .line 184
    .line 185
    goto/16 :goto_12

    .line 186
    .line 187
    :cond_6
    if-eqz v0, :cond_7

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/onboarding/domain/model/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    goto :goto_4

    .line 194
    :cond_7
    sget-object p1, Lzx81;->a:Lzx81;

    .line 195
    .line 196
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    :goto_4
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_b

    .line 209
    .line 210
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Lcom/onboarding/data/remote/dto/OptionsDto;

    .line 215
    .line 216
    if-eqz v1, :cond_8

    .line 217
    .line 218
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/OptionsDto;->getValue()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    if-nez v1, :cond_9

    .line 223
    .line 224
    :cond_8
    move-object v1, v8

    .line 225
    :cond_9
    invoke-static {p1, v1, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_a

    .line 230
    .line 231
    move v7, v10

    .line 232
    goto :goto_6

    .line 233
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_b
    :goto_6
    new-instance p1, Ljava/lang/Integer;

    .line 237
    .line 238
    invoke-direct {p1, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_15

    .line 242
    .line 243
    :sswitch_1
    const-string p1, "BOARD"

    .line 244
    .line 245
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-nez p1, :cond_c

    .line 250
    .line 251
    goto/16 :goto_12

    .line 252
    .line 253
    :cond_c
    if-eqz v0, :cond_d

    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/onboarding/domain/model/CohortConfigData;->getBoard()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    goto :goto_7

    .line 260
    :cond_d
    sget-object p1, Lzx81;->a:Lzx81;

    .line 261
    .line 262
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    :goto_7
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_11

    .line 275
    .line 276
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Lcom/onboarding/data/remote/dto/OptionsDto;

    .line 281
    .line 282
    if-eqz v1, :cond_e

    .line 283
    .line 284
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/OptionsDto;->getValue()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    if-nez v1, :cond_f

    .line 289
    .line 290
    :cond_e
    move-object v1, v8

    .line 291
    :cond_f
    invoke-static {p1, v1, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_10

    .line 296
    .line 297
    move v7, v10

    .line 298
    goto :goto_9

    .line 299
    :cond_10
    add-int/lit8 v10, v10, 0x1

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_11
    :goto_9
    new-instance p1, Ljava/lang/Integer;

    .line 303
    .line 304
    invoke-direct {p1, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_15

    .line 308
    .line 309
    :sswitch_2
    const-string v2, "EXAM"

    .line 310
    .line 311
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_23

    .line 316
    .line 317
    if-eqz v0, :cond_13

    .line 318
    .line 319
    invoke-virtual {v0}, Lcom/onboarding/domain/model/CohortConfigData;->getExam()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    if-nez p1, :cond_12

    .line 324
    .line 325
    move-object p1, v8

    .line 326
    :cond_12
    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    goto :goto_a

    .line 331
    :cond_13
    const-class v0, Ljava/lang/String;

    .line 332
    .line 333
    invoke-static {v0, p1}, Ll840;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    :goto_a
    new-instance v0, Ljava/util/TreeMap;

    .line 338
    .line 339
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 340
    .line 341
    .line 342
    if-eqz p1, :cond_18

    .line 343
    .line 344
    check-cast p1, Ljava/lang/Iterable;

    .line 345
    .line 346
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_18

    .line 355
    .line 356
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, Ljava/lang/String;

    .line 361
    .line 362
    sget-object v2, Lb5y;->a:[Lb5y;

    .line 363
    .line 364
    const-string v2, "NEET"

    .line 365
    .line 366
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_14

    .line 371
    .line 372
    move v2, v10

    .line 373
    goto :goto_c

    .line 374
    :cond_14
    const-string v2, "IIT-JEE"

    .line 375
    .line 376
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-eqz v2, :cond_15

    .line 381
    .line 382
    move v2, v5

    .line 383
    goto :goto_c

    .line 384
    :cond_15
    const-string v2, "BOARD_EXAM"

    .line 385
    .line 386
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-eqz v2, :cond_16

    .line 391
    .line 392
    move v2, v3

    .line 393
    goto :goto_c

    .line 394
    :cond_16
    const-string v2, "NDA"

    .line 395
    .line 396
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-eqz v2, :cond_17

    .line 401
    .line 402
    const/4 v2, 0x3

    .line 403
    goto :goto_c

    .line 404
    :cond_17
    const/4 v2, 0x4

    .line 405
    :goto_c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-virtual {v0, v2, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    goto :goto_b

    .line 413
    :cond_18
    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_23

    .line 426
    .line 427
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    check-cast p1, Ljava/util/Map$Entry;

    .line 432
    .line 433
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    check-cast p1, Ljava/lang/String;

    .line 438
    .line 439
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    if-eqz v1, :cond_1c

    .line 448
    .line 449
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    check-cast v1, Lcom/onboarding/data/remote/dto/OptionsDto;

    .line 454
    .line 455
    if-eqz v1, :cond_19

    .line 456
    .line 457
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/OptionsDto;->getValue()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    if-nez v1, :cond_1a

    .line 462
    .line 463
    :cond_19
    move-object v1, v8

    .line 464
    :cond_1a
    invoke-static {p1, v1, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-eqz v1, :cond_1b

    .line 469
    .line 470
    move v7, v10

    .line 471
    goto :goto_e

    .line 472
    :cond_1b
    add-int/lit8 v10, v10, 0x1

    .line 473
    .line 474
    goto :goto_d

    .line 475
    :cond_1c
    :goto_e
    new-instance p1, Ljava/lang/Integer;

    .line 476
    .line 477
    invoke-direct {p1, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 478
    .line 479
    .line 480
    goto/16 :goto_15

    .line 481
    .line 482
    :sswitch_3
    const-string p1, "LANGUAGE"

    .line 483
    .line 484
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result p1

    .line 488
    if-nez p1, :cond_1d

    .line 489
    .line 490
    goto :goto_12

    .line 491
    :cond_1d
    if-eqz v0, :cond_1e

    .line 492
    .line 493
    invoke-virtual {v0}, Lcom/onboarding/domain/model/CohortConfigData;->getLanguage()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    goto :goto_f

    .line 498
    :cond_1e
    sget-object p1, Lzx81;->a:Lzx81;

    .line 499
    .line 500
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    :goto_f
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    if-eqz v1, :cond_22

    .line 513
    .line 514
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    check-cast v1, Lcom/onboarding/data/remote/dto/OptionsDto;

    .line 519
    .line 520
    if-eqz v1, :cond_1f

    .line 521
    .line 522
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/OptionsDto;->getValue()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    if-nez v1, :cond_20

    .line 527
    .line 528
    :cond_1f
    move-object v1, v8

    .line 529
    :cond_20
    invoke-static {p1, v1, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    if-eqz v1, :cond_21

    .line 534
    .line 535
    move v7, v10

    .line 536
    goto :goto_11

    .line 537
    :cond_21
    add-int/lit8 v10, v10, 0x1

    .line 538
    .line 539
    goto :goto_10

    .line 540
    :cond_22
    :goto_11
    new-instance p1, Ljava/lang/Integer;

    .line 541
    .line 542
    invoke-direct {p1, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 543
    .line 544
    .line 545
    goto :goto_15

    .line 546
    :sswitch_4
    const-string p1, "STREAM"

    .line 547
    .line 548
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result p1

    .line 552
    if-nez p1, :cond_24

    .line 553
    .line 554
    :cond_23
    :goto_12
    move-object p1, v6

    .line 555
    goto :goto_15

    .line 556
    :cond_24
    if-eqz v0, :cond_23

    .line 557
    .line 558
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 559
    .line 560
    .line 561
    move-result-object p1

    .line 562
    :goto_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    if-eqz v1, :cond_28

    .line 567
    .line 568
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    check-cast v1, Lcom/onboarding/data/remote/dto/OptionsDto;

    .line 573
    .line 574
    invoke-virtual {v0}, Lcom/onboarding/domain/model/CohortConfigData;->getStream()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    if-eqz v1, :cond_25

    .line 579
    .line 580
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/OptionsDto;->getValue()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    if-nez v1, :cond_26

    .line 585
    .line 586
    :cond_25
    move-object v1, v8

    .line 587
    :cond_26
    invoke-static {v2, v1, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    if-eqz v1, :cond_27

    .line 592
    .line 593
    move v7, v10

    .line 594
    goto :goto_14

    .line 595
    :cond_27
    add-int/lit8 v10, v10, 0x1

    .line 596
    .line 597
    goto :goto_13

    .line 598
    :cond_28
    :goto_14
    new-instance p1, Ljava/lang/Integer;

    .line 599
    .line 600
    invoke-direct {p1, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 601
    .line 602
    .line 603
    :goto_15
    if-eqz p1, :cond_29

    .line 604
    .line 605
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    if-ltz v0, :cond_29

    .line 610
    .line 611
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 616
    .line 617
    .line 618
    move-result p1

    .line 619
    invoke-interface {v9, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object p1

    .line 623
    check-cast p1, Lcom/onboarding/data/remote/dto/OptionsDto;

    .line 624
    .line 625
    new-instance v1, Llsh1;

    .line 626
    .line 627
    iget-object v2, p0, Lnsh1;->g:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    .line 628
    .line 629
    invoke-direct {v1, v2, p1, v0, v4}, Llsh1;-><init>(Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;Lcom/onboarding/data/remote/dto/OptionsDto;ILmsh1;)V

    .line 630
    .line 631
    .line 632
    const-string p1, "<this>"

    .line 633
    .line 634
    sget-object v0, Lwp30;->a:Lwp30;

    .line 635
    .line 636
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    const-string p1, "task"

    .line 640
    .line 641
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    sget-object p1, Ltnt;->a:Lobs;

    .line 645
    .line 646
    sget-object p1, Lr8s;->b:Lr8s;

    .line 647
    .line 648
    new-instance v2, Lhw40;

    .line 649
    .line 650
    invoke-direct {v2, v1, v6}, Lhw40;-><init>(Llsh1;Lhap;)V

    .line 651
    .line 652
    .line 653
    invoke-static {v0, p1, v6, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 654
    .line 655
    .line 656
    :cond_29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 657
    .line 658
    return-object p1

    .line 659
    :sswitch_data_0
    .sparse-switch
        -0x6d97bc80 -> :sswitch_4
        -0x31877ca8 -> :sswitch_3
        0x20b01f -> :sswitch_2
        0x3c6f6c6 -> :sswitch_1
        0x3d3b158 -> :sswitch_0
    .end sparse-switch
.end method
