.class public final Lcom/penpencil/batchlisting/c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.BatchListingViewModel$batchListingViewMoEngageEvent$1"
    f = "BatchListingViewModel.kt"
    l = {
        0x7c8,
        0x7c9,
        0x7ca,
        0x7cb,
        0x7cc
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

.field public b:Lcom/penpencil/batchlisting/b;

.field public c:Ljava/lang/String;

.field public d:[Lkotlin/Pair;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public final synthetic h:Lcom/penpencil/batchlisting/b;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/penpencil/batchlisting/c;->h:Lcom/penpencil/batchlisting/b;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/penpencil/batchlisting/c;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/penpencil/batchlisting/c;->j:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lcom/penpencil/batchlisting/c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/batchlisting/c;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/batchlisting/c;->j:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/batchlisting/c;->h:Lcom/penpencil/batchlisting/b;

    .line 8
    .line 9
    invoke-direct {p1, p2, v2, v0, v1}, Lcom/penpencil/batchlisting/c;-><init>(Lhap;Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/batchlisting/c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/batchlisting/c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/batchlisting/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/batchlisting/c;->g:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/batchlisting/c;->h:Lcom/penpencil/batchlisting/b;

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    if-eqz v2, :cond_5

    .line 15
    .line 16
    if-eq v2, v8, :cond_4

    .line 17
    .line 18
    if-eq v2, v7, :cond_3

    .line 19
    .line 20
    if-eq v2, v6, :cond_2

    .line 21
    .line 22
    if-eq v2, v5, :cond_1

    .line 23
    .line 24
    if-ne v2, v4, :cond_0

    .line 25
    .line 26
    iget v5, v0, Lcom/penpencil/batchlisting/c;->f:I

    .line 27
    .line 28
    iget-object v1, v0, Lcom/penpencil/batchlisting/c;->e:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, v0, Lcom/penpencil/batchlisting/c;->d:[Lkotlin/Pair;

    .line 31
    .line 32
    iget-object v3, v0, Lcom/penpencil/batchlisting/c;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v6, v0, Lcom/penpencil/batchlisting/c;->b:Lcom/penpencil/batchlisting/b;

    .line 35
    .line 36
    iget-object v7, v0, Lcom/penpencil/batchlisting/c;->a:[Lkotlin/Pair;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v8, v3

    .line 42
    move-object/from16 v3, p1

    .line 43
    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_1
    iget v6, v0, Lcom/penpencil/batchlisting/c;->f:I

    .line 55
    .line 56
    iget-object v2, v0, Lcom/penpencil/batchlisting/c;->e:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v7, v0, Lcom/penpencil/batchlisting/c;->d:[Lkotlin/Pair;

    .line 59
    .line 60
    iget-object v8, v0, Lcom/penpencil/batchlisting/c;->c:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v9, v0, Lcom/penpencil/batchlisting/c;->b:Lcom/penpencil/batchlisting/b;

    .line 63
    .line 64
    iget-object v10, v0, Lcom/penpencil/batchlisting/c;->a:[Lkotlin/Pair;

    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v11, v9

    .line 70
    move v9, v6

    .line 71
    move-object v6, v11

    .line 72
    move-object v11, v7

    .line 73
    move-object v7, v2

    .line 74
    move-object/from16 v2, p1

    .line 75
    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_2
    iget v7, v0, Lcom/penpencil/batchlisting/c;->f:I

    .line 79
    .line 80
    iget-object v2, v0, Lcom/penpencil/batchlisting/c;->e:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v8, v0, Lcom/penpencil/batchlisting/c;->d:[Lkotlin/Pair;

    .line 83
    .line 84
    iget-object v9, v0, Lcom/penpencil/batchlisting/c;->c:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v10, v0, Lcom/penpencil/batchlisting/c;->b:Lcom/penpencil/batchlisting/b;

    .line 87
    .line 88
    iget-object v11, v0, Lcom/penpencil/batchlisting/c;->a:[Lkotlin/Pair;

    .line 89
    .line 90
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object v13, v9

    .line 94
    move-object v14, v10

    .line 95
    move-object v10, v11

    .line 96
    move-object v9, v8

    .line 97
    move-object v8, v2

    .line 98
    move-object/from16 v2, p1

    .line 99
    .line 100
    goto/16 :goto_2

    .line 101
    .line 102
    :cond_3
    iget v8, v0, Lcom/penpencil/batchlisting/c;->f:I

    .line 103
    .line 104
    iget-object v2, v0, Lcom/penpencil/batchlisting/c;->e:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v9, v0, Lcom/penpencil/batchlisting/c;->d:[Lkotlin/Pair;

    .line 107
    .line 108
    iget-object v10, v0, Lcom/penpencil/batchlisting/c;->c:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v11, v0, Lcom/penpencil/batchlisting/c;->b:Lcom/penpencil/batchlisting/b;

    .line 111
    .line 112
    iget-object v12, v0, Lcom/penpencil/batchlisting/c;->a:[Lkotlin/Pair;

    .line 113
    .line 114
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object v13, v10

    .line 118
    move-object v14, v11

    .line 119
    move-object v10, v12

    .line 120
    move-object v11, v9

    .line 121
    move-object v9, v2

    .line 122
    move-object/from16 v2, p1

    .line 123
    .line 124
    goto/16 :goto_1

    .line 125
    .line 126
    :cond_4
    iget v2, v0, Lcom/penpencil/batchlisting/c;->f:I

    .line 127
    .line 128
    iget-object v9, v0, Lcom/penpencil/batchlisting/c;->e:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v10, v0, Lcom/penpencil/batchlisting/c;->d:[Lkotlin/Pair;

    .line 131
    .line 132
    iget-object v11, v0, Lcom/penpencil/batchlisting/c;->c:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v12, v0, Lcom/penpencil/batchlisting/c;->b:Lcom/penpencil/batchlisting/b;

    .line 135
    .line 136
    iget-object v13, v0, Lcom/penpencil/batchlisting/c;->a:[Lkotlin/Pair;

    .line 137
    .line 138
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move-object v14, v11

    .line 142
    move-object v11, v10

    .line 143
    move-object v10, v13

    .line 144
    move-object v13, v14

    .line 145
    move-object v14, v12

    .line 146
    move v12, v2

    .line 147
    move-object/from16 v2, p1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    const/4 v2, 0x7

    .line 154
    new-array v10, v2, [Lkotlin/Pair;

    .line 155
    .line 156
    sget-object v2, Lnir;->a:Lnir;

    .line 157
    .line 158
    iput-object v10, v0, Lcom/penpencil/batchlisting/c;->a:[Lkotlin/Pair;

    .line 159
    .line 160
    iput-object v3, v0, Lcom/penpencil/batchlisting/c;->b:Lcom/penpencil/batchlisting/b;

    .line 161
    .line 162
    const-string v11, "batch_listing_page_view"

    .line 163
    .line 164
    iput-object v11, v0, Lcom/penpencil/batchlisting/c;->c:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v10, v0, Lcom/penpencil/batchlisting/c;->d:[Lkotlin/Pair;

    .line 167
    .line 168
    const-string/jumbo v9, "user_id"

    .line 169
    .line 170
    .line 171
    iput-object v9, v0, Lcom/penpencil/batchlisting/c;->e:Ljava/lang/String;

    .line 172
    .line 173
    const/4 v12, 0x0

    .line 174
    iput v12, v0, Lcom/penpencil/batchlisting/c;->f:I

    .line 175
    .line 176
    iput v8, v0, Lcom/penpencil/batchlisting/c;->g:I

    .line 177
    .line 178
    invoke-virtual {v2, v0}, Lnir;->l(Lhap;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    if-ne v2, v1, :cond_6

    .line 183
    .line 184
    goto/16 :goto_4

    .line 185
    .line 186
    :cond_6
    move-object v14, v3

    .line 187
    move-object v13, v11

    .line 188
    move-object v11, v10

    .line 189
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    new-instance v15, Lkotlin/Pair;

    .line 196
    .line 197
    invoke-direct {v15, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    aput-object v15, v11, v12

    .line 201
    .line 202
    sget-object v2, Lnir;->a:Lnir;

    .line 203
    .line 204
    iput-object v10, v0, Lcom/penpencil/batchlisting/c;->a:[Lkotlin/Pair;

    .line 205
    .line 206
    iput-object v14, v0, Lcom/penpencil/batchlisting/c;->b:Lcom/penpencil/batchlisting/b;

    .line 207
    .line 208
    iput-object v13, v0, Lcom/penpencil/batchlisting/c;->c:Ljava/lang/String;

    .line 209
    .line 210
    iput-object v10, v0, Lcom/penpencil/batchlisting/c;->d:[Lkotlin/Pair;

    .line 211
    .line 212
    const-string/jumbo v9, "user_name"

    .line 213
    .line 214
    .line 215
    iput-object v9, v0, Lcom/penpencil/batchlisting/c;->e:Ljava/lang/String;

    .line 216
    .line 217
    iput v8, v0, Lcom/penpencil/batchlisting/c;->f:I

    .line 218
    .line 219
    iput v7, v0, Lcom/penpencil/batchlisting/c;->g:I

    .line 220
    .line 221
    invoke-virtual {v2, v0}, Lnir;->n(Lhap;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-ne v2, v1, :cond_7

    .line 226
    .line 227
    goto/16 :goto_4

    .line 228
    .line 229
    :cond_7
    move-object v11, v10

    .line 230
    :goto_1
    new-instance v12, Lkotlin/Pair;

    .line 231
    .line 232
    invoke-direct {v12, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    aput-object v12, v11, v8

    .line 236
    .line 237
    sget-object v2, Lnir;->a:Lnir;

    .line 238
    .line 239
    iput-object v10, v0, Lcom/penpencil/batchlisting/c;->a:[Lkotlin/Pair;

    .line 240
    .line 241
    iput-object v14, v0, Lcom/penpencil/batchlisting/c;->b:Lcom/penpencil/batchlisting/b;

    .line 242
    .line 243
    iput-object v13, v0, Lcom/penpencil/batchlisting/c;->c:Ljava/lang/String;

    .line 244
    .line 245
    iput-object v10, v0, Lcom/penpencil/batchlisting/c;->d:[Lkotlin/Pair;

    .line 246
    .line 247
    const-string v8, "phone_number"

    .line 248
    .line 249
    iput-object v8, v0, Lcom/penpencil/batchlisting/c;->e:Ljava/lang/String;

    .line 250
    .line 251
    iput v7, v0, Lcom/penpencil/batchlisting/c;->f:I

    .line 252
    .line 253
    iput v6, v0, Lcom/penpencil/batchlisting/c;->g:I

    .line 254
    .line 255
    invoke-virtual {v2, v0}, Lnir;->m(Llap;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    if-ne v2, v1, :cond_8

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_8
    move-object v9, v10

    .line 263
    :goto_2
    check-cast v2, Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    new-instance v11, Lkotlin/Pair;

    .line 270
    .line 271
    invoke-direct {v11, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    aput-object v11, v9, v7

    .line 275
    .line 276
    sget-object v2, Lnir;->a:Lnir;

    .line 277
    .line 278
    iput-object v10, v0, Lcom/penpencil/batchlisting/c;->a:[Lkotlin/Pair;

    .line 279
    .line 280
    iput-object v14, v0, Lcom/penpencil/batchlisting/c;->b:Lcom/penpencil/batchlisting/b;

    .line 281
    .line 282
    iput-object v13, v0, Lcom/penpencil/batchlisting/c;->c:Ljava/lang/String;

    .line 283
    .line 284
    iput-object v10, v0, Lcom/penpencil/batchlisting/c;->d:[Lkotlin/Pair;

    .line 285
    .line 286
    const-string v7, "cohort_name"

    .line 287
    .line 288
    iput-object v7, v0, Lcom/penpencil/batchlisting/c;->e:Ljava/lang/String;

    .line 289
    .line 290
    iput v6, v0, Lcom/penpencil/batchlisting/c;->f:I

    .line 291
    .line 292
    iput v5, v0, Lcom/penpencil/batchlisting/c;->g:I

    .line 293
    .line 294
    invoke-virtual {v2, v0}, Lnir;->d(Lhap;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    if-ne v2, v1, :cond_9

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_9
    move v9, v6

    .line 302
    move-object v11, v10

    .line 303
    move-object v8, v13

    .line 304
    move-object v6, v14

    .line 305
    :goto_3
    check-cast v2, Ljava/lang/String;

    .line 306
    .line 307
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    new-instance v12, Lkotlin/Pair;

    .line 312
    .line 313
    invoke-direct {v12, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    aput-object v12, v11, v9

    .line 317
    .line 318
    iput-object v10, v0, Lcom/penpencil/batchlisting/c;->a:[Lkotlin/Pair;

    .line 319
    .line 320
    iput-object v6, v0, Lcom/penpencil/batchlisting/c;->b:Lcom/penpencil/batchlisting/b;

    .line 321
    .line 322
    iput-object v8, v0, Lcom/penpencil/batchlisting/c;->c:Ljava/lang/String;

    .line 323
    .line 324
    iput-object v10, v0, Lcom/penpencil/batchlisting/c;->d:[Lkotlin/Pair;

    .line 325
    .line 326
    const-string v2, "cohort_id"

    .line 327
    .line 328
    iput-object v2, v0, Lcom/penpencil/batchlisting/c;->e:Ljava/lang/String;

    .line 329
    .line 330
    iput v5, v0, Lcom/penpencil/batchlisting/c;->f:I

    .line 331
    .line 332
    iput v4, v0, Lcom/penpencil/batchlisting/c;->g:I

    .line 333
    .line 334
    invoke-virtual {v3, v0}, Lcom/penpencil/batchlisting/b;->G(Lhap;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    if-ne v3, v1, :cond_a

    .line 339
    .line 340
    :goto_4
    return-object v1

    .line 341
    :cond_a
    move-object v1, v2

    .line 342
    move-object v2, v10

    .line 343
    move-object v7, v2

    .line 344
    :goto_5
    check-cast v3, Ljava/lang/String;

    .line 345
    .line 346
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    new-instance v9, Lkotlin/Pair;

    .line 351
    .line 352
    invoke-direct {v9, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    aput-object v9, v2, v5

    .line 356
    .line 357
    new-instance v1, Lkotlin/Pair;

    .line 358
    .line 359
    const-string/jumbo v2, "tags"

    .line 360
    .line 361
    .line 362
    iget-object v3, v0, Lcom/penpencil/batchlisting/c;->i:Ljava/lang/String;

    .line 363
    .line 364
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    aput-object v1, v7, v4

    .line 368
    .line 369
    iget-object v1, v0, Lcom/penpencil/batchlisting/c;->j:Ljava/lang/String;

    .line 370
    .line 371
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    new-instance v2, Lkotlin/Pair;

    .line 376
    .line 377
    const-string v3, "deeplink_url"

    .line 378
    .line 379
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    const/4 v1, 0x6

    .line 383
    aput-object v2, v7, v1

    .line 384
    .line 385
    invoke-static {v7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    new-instance v2, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogMoEngageEvent;

    .line 390
    .line 391
    invoke-direct {v2, v8, v1}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogMoEngageEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v6, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 395
    .line 396
    .line 397
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 398
    .line 399
    return-object v1
.end method
