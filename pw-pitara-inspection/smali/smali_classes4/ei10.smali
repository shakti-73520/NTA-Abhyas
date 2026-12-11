.class public final Lei10;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.powerBatch.presentation.screens.FreeBookingScreenKt$FreeBookingScreen$6$1$1"
    f = "FreeBookingScreen.kt"
    l = {
        0xb3,
        0xb5,
        0xb6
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
.field public a:[Lkotlin/Pair;

.field public b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public c:Ljava/lang/String;

.field public d:[Lkotlin/Pair;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public final synthetic h:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic i:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/powerBatch/presentation/stateHolder/e;",
            "Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lei10;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lei10;->h:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 2
    .line 3
    iput-object p2, p0, Lei10;->i:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 4
    .line 5
    iput-object p3, p0, Lei10;->j:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lei10;->k:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lei10;->l:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lei10;

    .line 2
    .line 3
    iget-object v4, p0, Lei10;->k:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lei10;->l:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lei10;->h:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 8
    .line 9
    iget-object v2, p0, Lei10;->i:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 10
    .line 11
    iget-object v3, p0, Lei10;->j:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lei10;-><init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 15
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
    invoke-virtual {p0, p1, p2}, Lei10;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lei10;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lei10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lei10;->g:I

    .line 4
    .line 5
    iget-object v2, p0, Lei10;->h:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v5, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    iget v0, p0, Lei10;->f:I

    .line 19
    .line 20
    iget-object v1, p0, Lei10;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Lei10;->d:[Lkotlin/Pair;

    .line 23
    .line 24
    iget-object v4, p0, Lei10;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, p0, Lei10;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 27
    .line 28
    iget-object v6, p0, Lei10;->a:[Lkotlin/Pair;

    .line 29
    .line 30
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    iget v1, p0, Lei10;->f:I

    .line 44
    .line 45
    iget-object v4, p0, Lei10;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v5, p0, Lei10;->d:[Lkotlin/Pair;

    .line 48
    .line 49
    iget-object v6, p0, Lei10;->c:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v7, p0, Lei10;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 52
    .line 53
    iget-object v8, p0, Lei10;->a:[Lkotlin/Pair;

    .line 54
    .line 55
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v11, v5

    .line 59
    move-object v5, v4

    .line 60
    move-object v4, v6

    .line 61
    move-object v6, v8

    .line 62
    move-object v8, v11

    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_2
    iget v5, p0, Lei10;->f:I

    .line 66
    .line 67
    iget-object v1, p0, Lei10;->e:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v6, p0, Lei10;->d:[Lkotlin/Pair;

    .line 70
    .line 71
    iget-object v7, p0, Lei10;->c:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v8, p0, Lei10;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 74
    .line 75
    iget-object v9, p0, Lei10;->a:[Lkotlin/Pair;

    .line 76
    .line 77
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object v11, v7

    .line 81
    move-object v7, v6

    .line 82
    move-object v6, v9

    .line 83
    move-object v9, v8

    .line 84
    move-object v8, v11

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const/16 p1, 0xb

    .line 90
    .line 91
    new-array v6, p1, [Lkotlin/Pair;

    .line 92
    .line 93
    iget-object p1, p0, Lei10;->i:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->getCurrentPageName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance v1, Lkotlin/Pair;

    .line 104
    .line 105
    const-string v7, "page_name"

    .line 106
    .line 107
    invoke-direct {v1, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const/4 p1, 0x0

    .line 111
    aput-object v1, v6, p1

    .line 112
    .line 113
    sget-object p1, Lcir;->a:Lcir;

    .line 114
    .line 115
    iput-object v6, p0, Lei10;->a:[Lkotlin/Pair;

    .line 116
    .line 117
    iput-object v2, p0, Lei10;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 118
    .line 119
    const-string v7, "demo_class_subject_selected"

    .line 120
    .line 121
    iput-object v7, p0, Lei10;->c:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v6, p0, Lei10;->d:[Lkotlin/Pair;

    .line 124
    .line 125
    const-string v1, "user_id"

    .line 126
    .line 127
    iput-object v1, p0, Lei10;->e:Ljava/lang/String;

    .line 128
    .line 129
    iput v5, p0, Lei10;->f:I

    .line 130
    .line 131
    iput v5, p0, Lei10;->g:I

    .line 132
    .line 133
    invoke-virtual {p1, p0}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v0, :cond_4

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    move-object v9, v2

    .line 141
    move-object v8, v7

    .line 142
    move-object v7, v6

    .line 143
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {p1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    new-instance v10, Lkotlin/Pair;

    .line 150
    .line 151
    invoke-direct {v10, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    aput-object v10, v7, v5

    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->j()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    new-instance v1, Lkotlin/Pair;

    .line 161
    .line 162
    const-string v5, "device_id"

    .line 163
    .line 164
    invoke-direct {v1, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    aput-object v1, v6, v4

    .line 168
    .line 169
    sget-object p1, Lcir;->a:Lcir;

    .line 170
    .line 171
    iput-object v6, p0, Lei10;->a:[Lkotlin/Pair;

    .line 172
    .line 173
    iput-object v9, p0, Lei10;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 174
    .line 175
    iput-object v8, p0, Lei10;->c:Ljava/lang/String;

    .line 176
    .line 177
    iput-object v6, p0, Lei10;->d:[Lkotlin/Pair;

    .line 178
    .line 179
    const-string v1, "username"

    .line 180
    .line 181
    iput-object v1, p0, Lei10;->e:Ljava/lang/String;

    .line 182
    .line 183
    iput v3, p0, Lei10;->f:I

    .line 184
    .line 185
    iput v4, p0, Lei10;->g:I

    .line 186
    .line 187
    invoke-virtual {p1, p0}, Lcir;->o(Lhap;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-ne p1, v0, :cond_5

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_5
    move-object v5, v1

    .line 195
    move v1, v3

    .line 196
    move-object v4, v8

    .line 197
    move-object v7, v9

    .line 198
    move-object v8, v6

    .line 199
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {p1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    new-instance v9, Lkotlin/Pair;

    .line 206
    .line 207
    invoke-direct {v9, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    aput-object v9, v8, v1

    .line 211
    .line 212
    sget-object p1, Lcir;->a:Lcir;

    .line 213
    .line 214
    iput-object v6, p0, Lei10;->a:[Lkotlin/Pair;

    .line 215
    .line 216
    iput-object v7, p0, Lei10;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 217
    .line 218
    iput-object v4, p0, Lei10;->c:Ljava/lang/String;

    .line 219
    .line 220
    iput-object v6, p0, Lei10;->d:[Lkotlin/Pair;

    .line 221
    .line 222
    const-string v1, "cohort_id"

    .line 223
    .line 224
    iput-object v1, p0, Lei10;->e:Ljava/lang/String;

    .line 225
    .line 226
    const/4 v5, 0x4

    .line 227
    iput v5, p0, Lei10;->f:I

    .line 228
    .line 229
    iput v3, p0, Lei10;->g:I

    .line 230
    .line 231
    invoke-virtual {p1, p0}, Lcir;->e(Lhap;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    if-ne p1, v0, :cond_6

    .line 236
    .line 237
    :goto_2
    return-object v0

    .line 238
    :cond_6
    move v0, v5

    .line 239
    move-object v3, v6

    .line 240
    move-object v5, v7

    .line 241
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {p1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    new-instance v7, Lkotlin/Pair;

    .line 248
    .line 249
    invoke-direct {v7, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    aput-object v7, v3, v0

    .line 253
    .line 254
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->i()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    new-instance v0, Lkotlin/Pair;

    .line 259
    .line 260
    const-string v1, "user_segment"

    .line 261
    .line 262
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    const/4 p1, 0x5

    .line 266
    aput-object v0, v6, p1

    .line 267
    .line 268
    new-instance p1, Lkotlin/Pair;

    .line 269
    .line 270
    const-string v0, "is_logged_in"

    .line 271
    .line 272
    const-string v1, "true"

    .line 273
    .line 274
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    const/4 v0, 0x6

    .line 278
    aput-object p1, v6, v0

    .line 279
    .line 280
    new-instance p1, Lkotlin/Pair;

    .line 281
    .line 282
    const-string v0, "subect_id"

    .line 283
    .line 284
    iget-object v1, p0, Lei10;->j:Ljava/lang/String;

    .line 285
    .line 286
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    const/4 v0, 0x7

    .line 290
    aput-object p1, v6, v0

    .line 291
    .line 292
    new-instance p1, Lkotlin/Pair;

    .line 293
    .line 294
    const-string v0, "subect_name"

    .line 295
    .line 296
    iget-object v1, p0, Lei10;->k:Ljava/lang/String;

    .line 297
    .line 298
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    const/16 v0, 0x8

    .line 302
    .line 303
    aput-object p1, v6, v0

    .line 304
    .line 305
    new-instance p1, Lkotlin/Pair;

    .line 306
    .line 307
    const-string v0, "batch_id"

    .line 308
    .line 309
    iget-object v1, p0, Lei10;->l:Ljava/lang/String;

    .line 310
    .line 311
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    const/16 v0, 0x9

    .line 315
    .line 316
    aput-object p1, v6, v0

    .line 317
    .line 318
    sget-object p1, Lzx81;->a:Lzx81;

    .line 319
    .line 320
    invoke-static {p1}, Lhy81;->a(Lzx81;)V

    .line 321
    .line 322
    .line 323
    new-instance p1, Lkotlin/Pair;

    .line 324
    .line 325
    const-string v0, "batch_name"

    .line 326
    .line 327
    const-string v1, ""

    .line 328
    .line 329
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    const/16 v0, 0xa

    .line 333
    .line 334
    aput-object p1, v6, v0

    .line 335
    .line 336
    invoke-static {v6}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    new-instance v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$LogFireBaseEvent;

    .line 341
    .line 342
    invoke-direct {v0, v4, p1}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v5, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 346
    .line 347
    .line 348
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 349
    .line 350
    return-object p1
.end method
