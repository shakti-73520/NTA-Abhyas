.class public final Lcom/penpencil/batchlisting/b$g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.BatchListingViewModel$getWidgets$1"
    f = "BatchListingViewModel.kt"
    l = {
        0x50a,
        0x51a,
        0x51f,
        0x521,
        0x51b,
        0x526
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/batchlisting/b;->I(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:Ljava/lang/String;

.field public b:Lcom/penpencil/batchlisting/b;

.field public c:Ljava/lang/Boolean;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Boolean;

.field public g:Ljava/lang/String;

.field public h:Lij30;

.field public i:I

.field public j:I

.field public k:Z

.field public l:I

.field public final synthetic m:Lcom/penpencil/batchlisting/b;

.field public final synthetic n:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/penpencil/batchlisting/b;Ljava/lang/Boolean;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchlisting/b;",
            "Ljava/lang/Boolean;",
            "Lhap<",
            "-",
            "Lcom/penpencil/batchlisting/b$g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/batchlisting/b$g;->m:Lcom/penpencil/batchlisting/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/batchlisting/b$g;->n:Ljava/lang/Boolean;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lcom/penpencil/batchlisting/b$g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/batchlisting/b$g;->m:Lcom/penpencil/batchlisting/b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/batchlisting/b$g;->n:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/batchlisting/b$g;-><init>(Lcom/penpencil/batchlisting/b;Ljava/lang/Boolean;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/batchlisting/b$g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/batchlisting/b$g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/batchlisting/b$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/batchlisting/b$g;->l:I

    .line 6
    .line 7
    iget-object v4, v0, Lcom/penpencil/batchlisting/b$g;->m:Lcom/penpencil/batchlisting/b;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v1

    .line 23
    :pswitch_0
    iget-object v1, v0, Lcom/penpencil/batchlisting/b$g;->f:Ljava/lang/Boolean;

    .line 24
    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/penpencil/batchlisting/b$g;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 30
    .line 31
    iget-object v2, v0, Lcom/penpencil/batchlisting/b$g;->d:Ljava/lang/String;

    .line 32
    .line 33
    check-cast v2, Ljava/util/List;

    .line 34
    .line 35
    iget-object v2, v0, Lcom/penpencil/batchlisting/b$g;->c:Ljava/lang/Boolean;

    .line 36
    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, v0, Lcom/penpencil/batchlisting/b$g;->b:Lcom/penpencil/batchlisting/b;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_e

    .line 45
    .line 46
    :pswitch_1
    iget v2, v0, Lcom/penpencil/batchlisting/b$g;->i:I

    .line 47
    .line 48
    iget-object v3, v0, Lcom/penpencil/batchlisting/b$g;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v3, v0, Lcom/penpencil/batchlisting/b$g;->d:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, v0, Lcom/penpencil/batchlisting/b$g;->c:Ljava/lang/Boolean;

    .line 55
    .line 56
    iget-object v7, v0, Lcom/penpencil/batchlisting/b$g;->b:Lcom/penpencil/batchlisting/b;

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v9, v6

    .line 62
    move-object v14, v7

    .line 63
    move v7, v2

    .line 64
    move-object/from16 v2, p1

    .line 65
    .line 66
    goto/16 :goto_c

    .line 67
    .line 68
    :pswitch_2
    iget v2, v0, Lcom/penpencil/batchlisting/b$g;->j:I

    .line 69
    .line 70
    iget-boolean v4, v0, Lcom/penpencil/batchlisting/b$g;->k:Z

    .line 71
    .line 72
    iget v7, v0, Lcom/penpencil/batchlisting/b$g;->i:I

    .line 73
    .line 74
    iget-object v8, v0, Lcom/penpencil/batchlisting/b$g;->h:Lij30;

    .line 75
    .line 76
    iget-object v9, v0, Lcom/penpencil/batchlisting/b$g;->g:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v10, v0, Lcom/penpencil/batchlisting/b$g;->f:Ljava/lang/Boolean;

    .line 79
    .line 80
    iget-object v11, v0, Lcom/penpencil/batchlisting/b$g;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v11, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v12, v0, Lcom/penpencil/batchlisting/b$g;->d:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v13, v0, Lcom/penpencil/batchlisting/b$g;->c:Ljava/lang/Boolean;

    .line 87
    .line 88
    iget-object v14, v0, Lcom/penpencil/batchlisting/b$g;->b:Lcom/penpencil/batchlisting/b;

    .line 89
    .line 90
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v15, p1

    .line 94
    .line 95
    move/from16 v19, v4

    .line 96
    .line 97
    move-object/from16 v17, v9

    .line 98
    .line 99
    move-object/from16 v23, v11

    .line 100
    .line 101
    move-object v4, v13

    .line 102
    move-object v9, v6

    .line 103
    :goto_0
    move-object/from16 v18, v10

    .line 104
    .line 105
    move-object/from16 v22, v12

    .line 106
    .line 107
    goto/16 :goto_9

    .line 108
    .line 109
    :pswitch_3
    iget v2, v0, Lcom/penpencil/batchlisting/b$g;->i:I

    .line 110
    .line 111
    iget-object v4, v0, Lcom/penpencil/batchlisting/b$g;->h:Lij30;

    .line 112
    .line 113
    iget-object v7, v0, Lcom/penpencil/batchlisting/b$g;->g:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v8, v0, Lcom/penpencil/batchlisting/b$g;->f:Ljava/lang/Boolean;

    .line 116
    .line 117
    iget-object v9, v0, Lcom/penpencil/batchlisting/b$g;->e:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v9, Ljava/lang/String;

    .line 120
    .line 121
    iget-object v10, v0, Lcom/penpencil/batchlisting/b$g;->d:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v11, v0, Lcom/penpencil/batchlisting/b$g;->c:Ljava/lang/Boolean;

    .line 124
    .line 125
    iget-object v12, v0, Lcom/penpencil/batchlisting/b$g;->b:Lcom/penpencil/batchlisting/b;

    .line 126
    .line 127
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    move-object v13, v9

    .line 131
    move-object v9, v6

    .line 132
    move-object v6, v7

    .line 133
    move-object v7, v13

    .line 134
    move-object/from16 v13, p1

    .line 135
    .line 136
    move-object v14, v12

    .line 137
    move-object v12, v10

    .line 138
    move-object v10, v8

    .line 139
    move-object v8, v4

    .line 140
    goto/16 :goto_6

    .line 141
    .line 142
    :pswitch_4
    iget v2, v0, Lcom/penpencil/batchlisting/b$g;->i:I

    .line 143
    .line 144
    iget-object v4, v0, Lcom/penpencil/batchlisting/b$g;->d:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v7, v0, Lcom/penpencil/batchlisting/b$g;->c:Ljava/lang/Boolean;

    .line 147
    .line 148
    iget-object v8, v0, Lcom/penpencil/batchlisting/b$g;->b:Lcom/penpencil/batchlisting/b;

    .line 149
    .line 150
    iget-object v9, v0, Lcom/penpencil/batchlisting/b$g;->a:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    move-object v11, v9

    .line 156
    move-object v9, v6

    .line 157
    move-object v6, v11

    .line 158
    move-object v11, v7

    .line 159
    move-object v7, v4

    .line 160
    move-object v4, v8

    .line 161
    move-object/from16 v8, p1

    .line 162
    .line 163
    goto/16 :goto_4

    .line 164
    .line 165
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    move-object/from16 v2, p1

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iput v3, v0, Lcom/penpencil/batchlisting/b$g;->l:I

    .line 175
    .line 176
    invoke-virtual {v4, v0}, Lcom/penpencil/batchlisting/b;->E(Llap;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-ne v2, v1, :cond_0

    .line 181
    .line 182
    goto/16 :goto_d

    .line 183
    .line 184
    :cond_0
    :goto_1
    check-cast v2, Ljava/lang/String;

    .line 185
    .line 186
    if-eqz v2, :cond_12

    .line 187
    .line 188
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    check-cast v7, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 193
    .line 194
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getListingAb()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    if-eqz v7, :cond_2

    .line 199
    .line 200
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-nez v8, :cond_1

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_1
    move-object v7, v6

    .line 208
    :goto_2
    if-nez v7, :cond_4

    .line 209
    .line 210
    :cond_2
    invoke-static {}, Lte8;->b()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    if-eqz v7, :cond_3

    .line 215
    .line 216
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    if-nez v8, :cond_3

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_3
    move-object v7, v6

    .line 224
    :cond_4
    :goto_3
    if-eqz v7, :cond_5

    .line 225
    .line 226
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    check-cast v8, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 231
    .line 232
    invoke-virtual {v8}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getListingAb()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    if-nez v8, :cond_5

    .line 241
    .line 242
    new-instance v8, Lrt8;

    .line 243
    .line 244
    invoke-direct {v8, v7}, Lrt8;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4, v8}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 248
    .line 249
    .line 250
    :cond_5
    const-string v8, "FIRST_PURCHASE"

    .line 251
    .line 252
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    move-object v9, v6

    .line 257
    iget-object v6, v0, Lcom/penpencil/batchlisting/b$g;->n:Ljava/lang/Boolean;

    .line 258
    .line 259
    if-eqz v8, :cond_6

    .line 260
    .line 261
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    new-instance v3, Lhu8;

    .line 266
    .line 267
    const/4 v8, 0x0

    .line 268
    move-object v5, v2

    .line 269
    invoke-direct/range {v3 .. v8}, Lhu8;-><init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lhap;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v1, v3}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 273
    .line 274
    .line 275
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 276
    .line 277
    return-object v1

    .line 278
    :cond_6
    new-instance v8, Lst8;

    .line 279
    .line 280
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4, v8}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 284
    .line 285
    .line 286
    iput-object v2, v0, Lcom/penpencil/batchlisting/b$g;->a:Ljava/lang/String;

    .line 287
    .line 288
    iput-object v4, v0, Lcom/penpencil/batchlisting/b$g;->b:Lcom/penpencil/batchlisting/b;

    .line 289
    .line 290
    iput-object v6, v0, Lcom/penpencil/batchlisting/b$g;->c:Ljava/lang/Boolean;

    .line 291
    .line 292
    iput-object v7, v0, Lcom/penpencil/batchlisting/b$g;->d:Ljava/lang/String;

    .line 293
    .line 294
    iput v5, v0, Lcom/penpencil/batchlisting/b$g;->i:I

    .line 295
    .line 296
    const/4 v8, 0x2

    .line 297
    iput v8, v0, Lcom/penpencil/batchlisting/b$g;->l:I

    .line 298
    .line 299
    invoke-virtual {v4, v5, v0}, Lcom/penpencil/batchlisting/b;->W(ZLlap;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    if-ne v8, v1, :cond_7

    .line 304
    .line 305
    goto/16 :goto_d

    .line 306
    .line 307
    :cond_7
    move-object v11, v6

    .line 308
    move-object v6, v2

    .line 309
    move v2, v5

    .line 310
    :goto_4
    check-cast v8, Ljava/lang/String;

    .line 311
    .line 312
    iget-object v10, v4, Lcom/penpencil/batchlisting/b;->b:Lij30;

    .line 313
    .line 314
    if-eqz v11, :cond_8

    .line 315
    .line 316
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 317
    .line 318
    .line 319
    move-result v12

    .line 320
    goto :goto_5

    .line 321
    :cond_8
    iget-object v12, v4, Lcom/penpencil/batchlisting/b;->y:Ljvy0;

    .line 322
    .line 323
    invoke-virtual {v12}, Ljvy0;->e()Z

    .line 324
    .line 325
    .line 326
    move-result v12

    .line 327
    :goto_5
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    iput-object v9, v0, Lcom/penpencil/batchlisting/b$g;->a:Ljava/lang/String;

    .line 332
    .line 333
    iput-object v4, v0, Lcom/penpencil/batchlisting/b$g;->b:Lcom/penpencil/batchlisting/b;

    .line 334
    .line 335
    iput-object v11, v0, Lcom/penpencil/batchlisting/b$g;->c:Ljava/lang/Boolean;

    .line 336
    .line 337
    iput-object v8, v0, Lcom/penpencil/batchlisting/b$g;->d:Ljava/lang/String;

    .line 338
    .line 339
    iput-object v7, v0, Lcom/penpencil/batchlisting/b$g;->e:Ljava/lang/Object;

    .line 340
    .line 341
    iput-object v12, v0, Lcom/penpencil/batchlisting/b$g;->f:Ljava/lang/Boolean;

    .line 342
    .line 343
    iput-object v6, v0, Lcom/penpencil/batchlisting/b$g;->g:Ljava/lang/String;

    .line 344
    .line 345
    iput-object v10, v0, Lcom/penpencil/batchlisting/b$g;->h:Lij30;

    .line 346
    .line 347
    iput v2, v0, Lcom/penpencil/batchlisting/b$g;->i:I

    .line 348
    .line 349
    const/4 v13, 0x3

    .line 350
    iput v13, v0, Lcom/penpencil/batchlisting/b$g;->l:I

    .line 351
    .line 352
    invoke-static {v4, v0}, Lcom/penpencil/batchlisting/b;->n(Lcom/penpencil/batchlisting/b;Labb1;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v13

    .line 356
    if-ne v13, v1, :cond_9

    .line 357
    .line 358
    goto/16 :goto_d

    .line 359
    .line 360
    :cond_9
    move-object v14, v12

    .line 361
    move-object v12, v8

    .line 362
    move-object v8, v10

    .line 363
    move-object v10, v14

    .line 364
    move-object v14, v4

    .line 365
    :goto_6
    check-cast v13, Ljava/lang/Boolean;

    .line 366
    .line 367
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    invoke-virtual {v14}, Lj9f0;->getUiState()Lp461;

    .line 372
    .line 373
    .line 374
    move-result-object v13

    .line 375
    invoke-interface {v13}, Lp461;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    check-cast v13, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 380
    .line 381
    invoke-virtual {v13}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getSingleCohortExperimentValue()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v13

    .line 385
    const-string v15, "K9_K12_RECO"

    .line 386
    .line 387
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v13

    .line 391
    if-nez v13, :cond_b

    .line 392
    .line 393
    invoke-virtual {v14}, Lj9f0;->getUiState()Lp461;

    .line 394
    .line 395
    .line 396
    move-result-object v13

    .line 397
    invoke-interface {v13}, Lp461;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v13

    .line 401
    check-cast v13, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 402
    .line 403
    invoke-virtual {v13}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getSingleCohortExperimentValue()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v13

    .line 407
    const-string v15, "NEW_FLOW"

    .line 408
    .line 409
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v13

    .line 413
    if-eqz v13, :cond_a

    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_a
    move v13, v5

    .line 417
    goto :goto_8

    .line 418
    :cond_b
    :goto_7
    move v13, v3

    .line 419
    :goto_8
    iput-object v9, v0, Lcom/penpencil/batchlisting/b$g;->a:Ljava/lang/String;

    .line 420
    .line 421
    iput-object v14, v0, Lcom/penpencil/batchlisting/b$g;->b:Lcom/penpencil/batchlisting/b;

    .line 422
    .line 423
    iput-object v11, v0, Lcom/penpencil/batchlisting/b$g;->c:Ljava/lang/Boolean;

    .line 424
    .line 425
    iput-object v12, v0, Lcom/penpencil/batchlisting/b$g;->d:Ljava/lang/String;

    .line 426
    .line 427
    iput-object v7, v0, Lcom/penpencil/batchlisting/b$g;->e:Ljava/lang/Object;

    .line 428
    .line 429
    iput-object v10, v0, Lcom/penpencil/batchlisting/b$g;->f:Ljava/lang/Boolean;

    .line 430
    .line 431
    iput-object v6, v0, Lcom/penpencil/batchlisting/b$g;->g:Ljava/lang/String;

    .line 432
    .line 433
    iput-object v8, v0, Lcom/penpencil/batchlisting/b$g;->h:Lij30;

    .line 434
    .line 435
    iput v2, v0, Lcom/penpencil/batchlisting/b$g;->i:I

    .line 436
    .line 437
    iput-boolean v4, v0, Lcom/penpencil/batchlisting/b$g;->k:Z

    .line 438
    .line 439
    iput v13, v0, Lcom/penpencil/batchlisting/b$g;->j:I

    .line 440
    .line 441
    const/4 v15, 0x4

    .line 442
    iput v15, v0, Lcom/penpencil/batchlisting/b$g;->l:I

    .line 443
    .line 444
    invoke-virtual {v14, v0}, Lcom/penpencil/batchlisting/b;->L(Llap;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v15

    .line 448
    if-ne v15, v1, :cond_c

    .line 449
    .line 450
    goto/16 :goto_d

    .line 451
    .line 452
    :cond_c
    move/from16 v19, v4

    .line 453
    .line 454
    move-object/from16 v17, v6

    .line 455
    .line 456
    move-object/from16 v23, v7

    .line 457
    .line 458
    move-object v4, v11

    .line 459
    move v7, v2

    .line 460
    move v2, v13

    .line 461
    goto/16 :goto_0

    .line 462
    .line 463
    :goto_9
    check-cast v15, Ljava/lang/Boolean;

    .line 464
    .line 465
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    if-eqz v6, :cond_d

    .line 470
    .line 471
    const-string v6, "online_non_premium"

    .line 472
    .line 473
    move-object/from16 v21, v6

    .line 474
    .line 475
    goto :goto_a

    .line 476
    :cond_d
    move-object/from16 v21, v9

    .line 477
    .line 478
    :goto_a
    new-instance v16, Lcom/penpencil/batchlisting/domain/usecase/GetWidgetsParams;

    .line 479
    .line 480
    if-eqz v2, :cond_e

    .line 481
    .line 482
    move/from16 v20, v3

    .line 483
    .line 484
    goto :goto_b

    .line 485
    :cond_e
    move/from16 v20, v5

    .line 486
    .line 487
    :goto_b
    invoke-direct/range {v16 .. v23}, Lcom/penpencil/batchlisting/domain/usecase/GetWidgetsParams;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v2, v16

    .line 491
    .line 492
    move-object/from16 v3, v22

    .line 493
    .line 494
    iput-object v9, v0, Lcom/penpencil/batchlisting/b$g;->a:Ljava/lang/String;

    .line 495
    .line 496
    iput-object v14, v0, Lcom/penpencil/batchlisting/b$g;->b:Lcom/penpencil/batchlisting/b;

    .line 497
    .line 498
    iput-object v4, v0, Lcom/penpencil/batchlisting/b$g;->c:Ljava/lang/Boolean;

    .line 499
    .line 500
    iput-object v3, v0, Lcom/penpencil/batchlisting/b$g;->d:Ljava/lang/String;

    .line 501
    .line 502
    iput-object v9, v0, Lcom/penpencil/batchlisting/b$g;->e:Ljava/lang/Object;

    .line 503
    .line 504
    iput-object v9, v0, Lcom/penpencil/batchlisting/b$g;->f:Ljava/lang/Boolean;

    .line 505
    .line 506
    iput-object v9, v0, Lcom/penpencil/batchlisting/b$g;->g:Ljava/lang/String;

    .line 507
    .line 508
    iput-object v9, v0, Lcom/penpencil/batchlisting/b$g;->h:Lij30;

    .line 509
    .line 510
    iput v7, v0, Lcom/penpencil/batchlisting/b$g;->i:I

    .line 511
    .line 512
    const/4 v6, 0x5

    .line 513
    iput v6, v0, Lcom/penpencil/batchlisting/b$g;->l:I

    .line 514
    .line 515
    invoke-virtual {v8, v2, v0}, Lij30;->a(Lcom/penpencil/batchlisting/domain/usecase/GetWidgetsParams;Llap;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    if-ne v2, v1, :cond_f

    .line 520
    .line 521
    goto :goto_d

    .line 522
    :cond_f
    :goto_c
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 523
    .line 524
    instance-of v6, v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 525
    .line 526
    if-eqz v6, :cond_11

    .line 527
    .line 528
    move-object v6, v2

    .line 529
    check-cast v6, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 530
    .line 531
    invoke-virtual {v6}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    check-cast v6, Ljava/util/List;

    .line 536
    .line 537
    iput-object v9, v0, Lcom/penpencil/batchlisting/b$g;->a:Ljava/lang/String;

    .line 538
    .line 539
    iput-object v14, v0, Lcom/penpencil/batchlisting/b$g;->b:Lcom/penpencil/batchlisting/b;

    .line 540
    .line 541
    iput-object v9, v0, Lcom/penpencil/batchlisting/b$g;->c:Ljava/lang/Boolean;

    .line 542
    .line 543
    iput-object v9, v0, Lcom/penpencil/batchlisting/b$g;->d:Ljava/lang/String;

    .line 544
    .line 545
    iput-object v2, v0, Lcom/penpencil/batchlisting/b$g;->e:Ljava/lang/Object;

    .line 546
    .line 547
    iput-object v9, v0, Lcom/penpencil/batchlisting/b$g;->f:Ljava/lang/Boolean;

    .line 548
    .line 549
    iput v7, v0, Lcom/penpencil/batchlisting/b$g;->i:I

    .line 550
    .line 551
    iput v5, v0, Lcom/penpencil/batchlisting/b$g;->j:I

    .line 552
    .line 553
    const/4 v5, 0x6

    .line 554
    iput v5, v0, Lcom/penpencil/batchlisting/b$g;->l:I

    .line 555
    .line 556
    invoke-static {v14, v6, v3, v4, v0}, Lcom/penpencil/batchlisting/b;->m(Lcom/penpencil/batchlisting/b;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Llap;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    if-ne v3, v1, :cond_10

    .line 561
    .line 562
    :goto_d
    return-object v1

    .line 563
    :cond_10
    move-object v1, v2

    .line 564
    move-object v2, v14

    .line 565
    :goto_e
    move-object v14, v2

    .line 566
    move-object v2, v1

    .line 567
    :cond_11
    nop

    .line 568
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 569
    .line 570
    if-eqz v1, :cond_12

    .line 571
    .line 572
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 573
    .line 574
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    check-cast v1, Lz9l;

    .line 579
    .line 580
    new-instance v1, Lvq8;

    .line 581
    .line 582
    const/4 v2, 0x0

    .line 583
    invoke-direct {v1, v2}, Lvq8;-><init>(I)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v14, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v14}, Lj9f0;->getCurrentState()Lwyg1;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    check-cast v1, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 594
    .line 595
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getWidgets()Lgti0;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    sget-object v2, Ld1x;->a:Ld1x;

    .line 600
    .line 601
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    :cond_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 605
    .line 606
    return-object v1

    .line 607
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
