.class public final Lwr9$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwr9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

.field public final synthetic b:Lx810;


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Lx810;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwr9$a;->a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lwr9$a;->b:Lx810;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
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
    instance-of v2, v1, Lwr9$a$b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lwr9$a$b;

    .line 11
    .line 12
    iget v3, v2, Lwr9$a$b;->f:I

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
    iput v3, v2, Lwr9$a$b;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lwr9$a$b;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lwr9$a$b;-><init>(Lwr9$a;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lwr9$a$b;->d:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lwr9$a$b;->f:I

    .line 34
    .line 35
    const-string v5, "toolbarBatchLanding"

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    iget-object v9, v0, Lwr9$a;->b:Lx810;

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    iget-object v12, v0, Lwr9$a;->a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 45
    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    if-eq v4, v8, :cond_3

    .line 49
    .line 50
    if-eq v4, v7, :cond_2

    .line 51
    .line 52
    if-ne v4, v6, :cond_1

    .line 53
    .line 54
    iget-boolean v3, v2, Lwr9$a$b;->c:Z

    .line 55
    .line 56
    iget-object v2, v2, Lwr9$a$b;->b:Ltvy0;

    .line 57
    .line 58
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v1

    .line 71
    :cond_2
    iget-boolean v3, v2, Lwr9$a$b;->c:Z

    .line 72
    .line 73
    iget-object v2, v2, Lwr9$a$b;->b:Ltvy0;

    .line 74
    .line 75
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :cond_3
    iget-object v4, v2, Lwr9$a$b;->b:Ltvy0;

    .line 81
    .line 82
    check-cast v4, Lumr;

    .line 83
    .line 84
    iget-object v4, v2, Lwr9$a$b;->a:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object/from16 v18, v4

    .line 90
    .line 91
    move-object v4, v1

    .line 92
    move-object/from16 v1, v18

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12}, Lww6;->getDataStoreDefault()Lehr;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v4, Lumr;->a:Lumr;

    .line 103
    .line 104
    sget-object v4, Lcv41$a;->a:Lcv41$a;

    .line 105
    .line 106
    sget-object v4, Ltnt;->a:Lobs;

    .line 107
    .line 108
    sget-object v4, Lr8s;->b:Lr8s;

    .line 109
    .line 110
    new-instance v13, Lwr9$a$a;

    .line 111
    .line 112
    invoke-direct {v13, v1, v11}, Lwr9$a$a;-><init>(Lehr;Lhap;)V

    .line 113
    .line 114
    .line 115
    move-object/from16 v1, p1

    .line 116
    .line 117
    iput-object v1, v2, Lwr9$a$b;->a:Ljava/lang/Boolean;

    .line 118
    .line 119
    iput-object v11, v2, Lwr9$a$b;->b:Ltvy0;

    .line 120
    .line 121
    iput v8, v2, Lwr9$a$b;->f:I

    .line 122
    .line 123
    invoke-static {v4, v13, v2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    if-ne v4, v3, :cond_5

    .line 128
    .line 129
    goto/16 :goto_4

    .line 130
    .line 131
    :cond_5
    :goto_1
    check-cast v4, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v12}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->P0()Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    iget-object v13, v13, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;->W:Lkvx0;

    .line 138
    .line 139
    iget-object v13, v13, Lkvx0;->a:Lp461;

    .line 140
    .line 141
    invoke-interface {v13}, Lp461;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    check-cast v13, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-nez v4, :cond_d

    .line 158
    .line 159
    iget-boolean v4, v12, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->v0:Z

    .line 160
    .line 161
    if-nez v4, :cond_6

    .line 162
    .line 163
    goto/16 :goto_6

    .line 164
    .line 165
    :cond_6
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-nez v4, :cond_a

    .line 172
    .line 173
    if-nez v1, :cond_8

    .line 174
    .line 175
    iget-boolean v1, v12, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->v0:Z

    .line 176
    .line 177
    if-eqz v1, :cond_8

    .line 178
    .line 179
    invoke-virtual {v12}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->N0()Ltvy0;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Lqvy0;

    .line 184
    .line 185
    iget-object v1, v1, Lqvy0;->a:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 186
    .line 187
    if-eqz v1, :cond_7

    .line 188
    .line 189
    new-instance v2, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$GetCommissionStructure;

    .line 190
    .line 191
    invoke-direct {v2, v11, v11, v6, v11}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$GetCommissionStructure;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v2}, Lk9f0;->setEvent(Lqyg1;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_7

    .line 198
    .line 199
    :cond_7
    const-string v1, "referEarnViewModel"

    .line 200
    .line 201
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v11

    .line 205
    :cond_8
    invoke-virtual {v12}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->N0()Ltvy0;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v12}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->N0()Ltvy0;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, Lqvy0;

    .line 214
    .line 215
    invoke-virtual {v4}, Lqvy0;->h()Lovy0;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    iput-object v11, v2, Lwr9$a$b;->a:Ljava/lang/Boolean;

    .line 220
    .line 221
    iput-object v1, v2, Lwr9$a$b;->b:Ltvy0;

    .line 222
    .line 223
    iput-boolean v13, v2, Lwr9$a$b;->c:Z

    .line 224
    .line 225
    iput v7, v2, Lwr9$a$b;->f:I

    .line 226
    .line 227
    invoke-static {v4, v2}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    if-ne v2, v3, :cond_9

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_9
    move-object v3, v2

    .line 235
    move-object v2, v1

    .line 236
    move-object v1, v3

    .line 237
    move v3, v13

    .line 238
    :goto_2
    check-cast v1, Ljava/util/List;

    .line 239
    .line 240
    invoke-interface {v2, v1, v3}, Ltvy0;->a(Ljava/util/List;Z)I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-lez v1, :cond_e

    .line 245
    .line 246
    invoke-static {v1, v9, v12, v3}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->y0(ILx810;Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Z)V

    .line 247
    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_a
    iget-boolean v1, v12, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->y0:Z

    .line 251
    .line 252
    if-eqz v1, :cond_b

    .line 253
    .line 254
    iput-boolean v10, v12, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->w0:Z

    .line 255
    .line 256
    iput-boolean v10, v12, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->y0:Z

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_b
    iput-boolean v8, v12, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->w0:Z

    .line 260
    .line 261
    :goto_3
    invoke-virtual {v12}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->N0()Ltvy0;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v12}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->N0()Ltvy0;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    check-cast v4, Lqvy0;

    .line 270
    .line 271
    invoke-virtual {v4}, Lqvy0;->h()Lovy0;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    iput-object v11, v2, Lwr9$a$b;->a:Ljava/lang/Boolean;

    .line 276
    .line 277
    iput-object v1, v2, Lwr9$a$b;->b:Ltvy0;

    .line 278
    .line 279
    iput-boolean v13, v2, Lwr9$a$b;->c:Z

    .line 280
    .line 281
    iput v6, v2, Lwr9$a$b;->f:I

    .line 282
    .line 283
    invoke-static {v4, v2}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    if-ne v2, v3, :cond_c

    .line 288
    .line 289
    :goto_4
    return-object v3

    .line 290
    :cond_c
    move-object v3, v2

    .line 291
    move-object v2, v1

    .line 292
    move-object v1, v3

    .line 293
    move v3, v13

    .line 294
    :goto_5
    check-cast v1, Ljava/util/List;

    .line 295
    .line 296
    invoke-interface {v2, v1, v3}, Ltvy0;->a(Ljava/util/List;Z)I

    .line 297
    .line 298
    .line 299
    move-result v16

    .line 300
    iget-boolean v1, v12, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->v0:Z

    .line 301
    .line 302
    if-eqz v1, :cond_e

    .line 303
    .line 304
    if-lez v16, :cond_e

    .line 305
    .line 306
    iget-object v13, v9, Lx810;->v:Lfc8;

    .line 307
    .line 308
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    const/4 v14, 0x1

    .line 312
    const/4 v15, 0x0

    .line 313
    move/from16 v17, v3

    .line 314
    .line 315
    invoke-virtual/range {v12 .. v17}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->W0(Lfc8;ZZIZ)V

    .line 316
    .line 317
    .line 318
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 319
    .line 320
    invoke-virtual {v12, v9, v1, v10}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->T0(Lx810;Ljava/lang/Boolean;Z)V

    .line 321
    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_d
    :goto_6
    iget-object v13, v9, Lx810;->v:Lfc8;

    .line 325
    .line 326
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const/16 v16, 0x0

    .line 330
    .line 331
    const/16 v17, 0x0

    .line 332
    .line 333
    const/4 v14, 0x0

    .line 334
    const/4 v15, 0x0

    .line 335
    invoke-virtual/range {v12 .. v17}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->W0(Lfc8;ZZIZ)V

    .line 336
    .line 337
    .line 338
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 339
    .line 340
    invoke-static {v12, v9, v1, v7}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->U0(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Lx810;Ljava/lang/Boolean;I)V

    .line 341
    .line 342
    .line 343
    :cond_e
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 344
    .line 345
    return-object v1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lwr9$a;->a(Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
