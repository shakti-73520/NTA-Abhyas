.class public final Lchv0;
.super Lj9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj9f0<",
        "Lsgv0;",
        "Lcom/penpencil/pwcash/presentation/viewmodels/PwCashToolbarEntryContract$State;",
        "Lrgv0;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lw8v0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Llcv0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Licv0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw8v0;Llcv0;Licv0;)V
    .locals 1
    .param p1    # Lw8v0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llcv0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Licv0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "balanceManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pwCashEvents"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "entrySource"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lj9f0;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lchv0;->a:Lw8v0;

    .line 20
    .line 21
    iput-object p2, p0, Lchv0;->b:Llcv0;

    .line 22
    .line 23
    iput-object p3, p0, Lchv0;->c:Licv0;

    .line 24
    .line 25
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Lchv0$a;

    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-direct {p2, p0, p3}, Lchv0$a;-><init>(Lchv0;Lhap;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    invoke-static {p1, p3, p3, p2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static final e(Lchv0;Lcom/penpencil/pwcash/domain/model/PwCashAccountSummary;Llap;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lchv0;->a:Lw8v0;

    .line 2
    .line 3
    instance-of v1, p2, Lehv0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lehv0;

    .line 9
    .line 10
    iget v2, v1, Lehv0;->e:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lehv0;->e:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lehv0;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lehv0;-><init>(Lchv0;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lehv0;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Lehv0;->e:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    packed-switch v3, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :pswitch_0
    iget-object p1, v1, Lehv0;->a:Lcom/penpencil/pwcash/domain/model/PwCashAccountSummary;

    .line 46
    .line 47
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_a

    .line 51
    .line 52
    :pswitch_1
    iget-object p1, v1, Lehv0;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, v1, Lehv0;->a:Lcom/penpencil/pwcash/domain/model/PwCashAccountSummary;

    .line 55
    .line 56
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_8

    .line 60
    .line 61
    :pswitch_2
    iget-object p1, v1, Lehv0;->b:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, v1, Lehv0;->a:Lcom/penpencil/pwcash/domain/model/PwCashAccountSummary;

    .line 64
    .line 65
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_7

    .line 69
    .line 70
    :pswitch_3
    iget-object p1, v1, Lehv0;->b:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v3, v1, Lehv0;->a:Lcom/penpencil/pwcash/domain/model/PwCashAccountSummary;

    .line 73
    .line 74
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_6

    .line 78
    .line 79
    :pswitch_4
    iget-object p1, v1, Lehv0;->b:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, v1, Lehv0;->a:Lcom/penpencil/pwcash/domain/model/PwCashAccountSummary;

    .line 82
    .line 83
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :pswitch_5
    iget-object p1, v1, Lehv0;->b:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v3, v1, Lehv0;->a:Lcom/penpencil/pwcash/domain/model/PwCashAccountSummary;

    .line 91
    .line 92
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :pswitch_6
    iget-object p1, v1, Lehv0;->b:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v3, v1, Lehv0;->a:Lcom/penpencil/pwcash/domain/model/PwCashAccountSummary;

    .line 99
    .line 100
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object p2, p1

    .line 104
    move-object p1, v3

    .line 105
    goto :goto_3

    .line 106
    :pswitch_7
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const-string p2, "<this>"

    .line 110
    .line 111
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/penpencil/pwcash/domain/model/PwCashAccountSummary;->getDisplayBalance()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p1}, Lcom/penpencil/pwcash/domain/model/PwCashAccountSummary;->shouldShowBalance()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    move-object p2, v4

    .line 126
    :goto_1
    if-nez p2, :cond_2

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/penpencil/pwcash/domain/model/PwCashAccountSummary;->getDisplayBalance()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Lchv0;->d:Ljava/lang/String;

    .line 133
    .line 134
    new-instance p1, Lzgv0;

    .line 135
    .line 136
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p0

    .line 145
    :cond_2
    iput-object p1, v1, Lehv0;->a:Lcom/penpencil/pwcash/domain/model/PwCashAccountSummary;

    .line 146
    .line 147
    iput-object p2, v1, Lehv0;->b:Ljava/lang/String;

    .line 148
    .line 149
    const/4 v3, 0x1

    .line 150
    iput v3, v1, Lehv0;->e:I

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lw8v0;->b(Llap;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    if-ne v3, v2, :cond_3

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    :goto_2
    if-ne v3, v2, :cond_4

    .line 162
    .line 163
    goto/16 :goto_9

    .line 164
    .line 165
    :cond_4
    :goto_3
    iput-object p1, v1, Lehv0;->a:Lcom/penpencil/pwcash/domain/model/PwCashAccountSummary;

    .line 166
    .line 167
    iput-object p2, v1, Lehv0;->b:Ljava/lang/String;

    .line 168
    .line 169
    const/4 v3, 0x2

    .line 170
    iput v3, v1, Lehv0;->e:I

    .line 171
    .line 172
    invoke-virtual {v0, p1, v1}, Lw8v0;->d(Lcom/penpencil/pwcash/domain/model/PwCashAccountSummary;Llap;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    if-ne v3, v2, :cond_5

    .line 177
    .line 178
    goto/16 :goto_9

    .line 179
    .line 180
    :cond_5
    move-object v7, v3

    .line 181
    move-object v3, p1

    .line 182
    move-object p1, p2

    .line 183
    move-object p2, v7

    .line 184
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-eqz p2, :cond_b

    .line 191
    .line 192
    iput-object v3, v1, Lehv0;->a:Lcom/penpencil/pwcash/domain/model/PwCashAccountSummary;

    .line 193
    .line 194
    iput-object p1, v1, Lehv0;->b:Ljava/lang/String;

    .line 195
    .line 196
    const/4 p2, 0x3

    .line 197
    iput p2, v1, Lehv0;->e:I

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lw8v0;->e(Llap;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    if-ne p2, v2, :cond_6

    .line 204
    .line 205
    goto/16 :goto_9

    .line 206
    .line 207
    :cond_6
    :goto_5
    check-cast p2, Ljava/lang/String;

    .line 208
    .line 209
    new-instance v5, Lahv0;

    .line 210
    .line 211
    invoke-direct {v5, p2}, Lahv0;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v5}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 215
    .line 216
    .line 217
    iput-object v3, v1, Lehv0;->a:Lcom/penpencil/pwcash/domain/model/PwCashAccountSummary;

    .line 218
    .line 219
    iput-object p1, v1, Lehv0;->b:Ljava/lang/String;

    .line 220
    .line 221
    const/4 p2, 0x4

    .line 222
    iput p2, v1, Lehv0;->e:I

    .line 223
    .line 224
    const-wide/16 v5, 0x3e8

    .line 225
    .line 226
    invoke-static {v5, v6, v1}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    if-ne p2, v2, :cond_7

    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_7
    :goto_6
    new-instance p2, Lezn0;

    .line 234
    .line 235
    const/4 v5, 0x1

    .line 236
    invoke-direct {p2, v5}, Lezn0;-><init>(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, p2}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 240
    .line 241
    .line 242
    iput-object v3, v1, Lehv0;->a:Lcom/penpencil/pwcash/domain/model/PwCashAccountSummary;

    .line 243
    .line 244
    iput-object p1, v1, Lehv0;->b:Ljava/lang/String;

    .line 245
    .line 246
    const/4 p2, 0x5

    .line 247
    iput p2, v1, Lehv0;->e:I

    .line 248
    .line 249
    const-wide/16 v5, 0x7d0

    .line 250
    .line 251
    invoke-static {v5, v6, v1}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    if-ne p2, v2, :cond_8

    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_8
    :goto_7
    new-instance p2, Lkzy;

    .line 259
    .line 260
    const/4 v5, 0x2

    .line 261
    invoke-direct {p2, p1, v5}, Lkzy;-><init>(Ljava/lang/Object;I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, p2}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 265
    .line 266
    .line 267
    iput-object v3, v1, Lehv0;->a:Lcom/penpencil/pwcash/domain/model/PwCashAccountSummary;

    .line 268
    .line 269
    iput-object p1, v1, Lehv0;->b:Ljava/lang/String;

    .line 270
    .line 271
    const/4 p2, 0x6

    .line 272
    iput p2, v1, Lehv0;->e:I

    .line 273
    .line 274
    const-wide/16 v5, 0x320

    .line 275
    .line 276
    invoke-static {v5, v6, v1}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    if-ne p2, v2, :cond_9

    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_9
    :goto_8
    new-instance p2, Ljo80;

    .line 284
    .line 285
    const/4 v5, 0x2

    .line 286
    invoke-direct {p2, v5}, Ljo80;-><init>(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, p2}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 290
    .line 291
    .line 292
    iput-object v3, v1, Lehv0;->a:Lcom/penpencil/pwcash/domain/model/PwCashAccountSummary;

    .line 293
    .line 294
    iput-object v4, v1, Lehv0;->b:Ljava/lang/String;

    .line 295
    .line 296
    const/4 p2, 0x7

    .line 297
    iput p2, v1, Lehv0;->e:I

    .line 298
    .line 299
    invoke-virtual {v0, p1, v1}, Lw8v0;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    if-ne p1, v2, :cond_a

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_a
    move-object p1, v3

    .line 307
    goto :goto_a

    .line 308
    :cond_b
    new-instance p2, Lgzn0;

    .line 309
    .line 310
    const/4 v5, 0x1

    .line 311
    invoke-direct {p2, p1, v5}, Lgzn0;-><init>(Ljava/lang/Object;I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0, p2}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 315
    .line 316
    .line 317
    iput-object v3, v1, Lehv0;->a:Lcom/penpencil/pwcash/domain/model/PwCashAccountSummary;

    .line 318
    .line 319
    iput-object v4, v1, Lehv0;->b:Ljava/lang/String;

    .line 320
    .line 321
    const/16 p2, 0x8

    .line 322
    .line 323
    iput p2, v1, Lehv0;->e:I

    .line 324
    .line 325
    invoke-virtual {v0, p1, v1}, Lw8v0;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    if-ne p1, v2, :cond_a

    .line 330
    .line 331
    :goto_9
    return-object v2

    .line 332
    :goto_a
    invoke-virtual {p1}, Lcom/penpencil/pwcash/domain/model/PwCashAccountSummary;->getDisplayBalance()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    iput-object p1, p0, Lchv0;->d:Ljava/lang/String;

    .line 337
    .line 338
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 339
    .line 340
    return-object p0

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final createInitialState()Lwyg1;
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashToolbarEntryContract$State;

    .line 2
    .line 3
    const/4 v4, 0x7

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashToolbarEntryContract$State;-><init>(ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final handleEffect(Lmyg1;)V
    .locals 1

    .line 1
    check-cast p1, Lrgv0;

    .line 2
    .line 3
    const-string v0, "effect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final handleEvent(Lpyg1;)V
    .locals 3

    .line 1
    check-cast p1, Lsgv0;

    .line 2
    .line 3
    const-string v0, "event"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lsgv0$a;->a:Lsgv0$a;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Ldhv0;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p0, v1}, Ldhv0;-><init>(Lchv0;Lhap;)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-static {p1, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance p1, Ltok0;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p1
.end method
