.class public final Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$m0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.ui.fbt.BuyTogetherFragment$success$4"
    f = "BuyTogetherFragment.kt"
    l = {
        0x1b91,
        0x1e17,
        0x1b95,
        0x1e1e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->c(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;)V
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
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Ljava/lang/String;Lrry0;Lrry0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;",
            "Ljava/lang/String;",
            "Lrry0<",
            "Ljava/lang/String;",
            ">;",
            "Lrry0<",
            "Ljava/lang/String;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$m0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$m0;->c:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$m0;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$m0;->e:Lrry0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$m0;->f:Lrry0;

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
    new-instance v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$m0;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$m0;->e:Lrry0;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$m0;->f:Lrry0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$m0;->c:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$m0;->d:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$m0;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Ljava/lang/String;Lrry0;Lrry0;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$m0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$m0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$m0;->b:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$m0;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object v8, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$m0;->c:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    if-eqz v2, :cond_4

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
    iget-object v1, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$m0;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v10, p1

    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_1
    iget-object v2, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$m0;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_2
    iget-object v2, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$m0;->a:Ljava/lang/String;

    .line 51
    .line 52
    check-cast v2, Lxhr;

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v2, p1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v2, p1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput v7, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$m0;->b:I

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->q(Labb1;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-ne v2, v1, :cond_5

    .line 80
    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :cond_5
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_b

    .line 90
    .line 91
    invoke-virtual {v8}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v2, v2, Lcom/dashboard/order/viewmodels/FBTViewmodel;->H0:Lkvx0;

    .line 96
    .line 97
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 98
    .line 99
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_b

    .line 110
    .line 111
    invoke-virtual {v8}, Lww6;->getDataStoreDefault()Lehr;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sget-object v10, Lumr;->a:Lumr;

    .line 116
    .line 117
    sget-object v10, Lcv41$a;->a:Lcv41$a;

    .line 118
    .line 119
    sget-object v10, Ltnt;->a:Lobs;

    .line 120
    .line 121
    sget-object v10, Lr8s;->b:Lr8s;

    .line 122
    .line 123
    new-instance v11, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$m0$a;

    .line 124
    .line 125
    invoke-direct {v11, v2, v9}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$m0$a;-><init>(Lehr;Lhap;)V

    .line 126
    .line 127
    .line 128
    iput-object v9, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$m0;->a:Ljava/lang/String;

    .line 129
    .line 130
    iput v6, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$m0;->b:I

    .line 131
    .line 132
    invoke-static {v10, v11, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-ne v2, v1, :cond_6

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_6
    :goto_1
    check-cast v2, Ljava/lang/String;

    .line 140
    .line 141
    if-eqz v2, :cond_8

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-nez v10, :cond_7

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_7
    invoke-virtual {v8}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-virtual {v10}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->j()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-eqz v10, :cond_8

    .line 163
    .line 164
    invoke-virtual {v8}, Lww6;->getDataStoreDefault()Lehr;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    sget-object v11, Lcv41$a;->D4:Lcv41$a;

    .line 169
    .line 170
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 171
    .line 172
    iput-object v2, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$m0;->a:Ljava/lang/String;

    .line 173
    .line 174
    iput v5, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$m0;->b:I

    .line 175
    .line 176
    invoke-virtual {v10, v11, v12, v0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    if-ne v10, v1, :cond_c

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_8
    :goto_2
    iget-object v10, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->r:Lqvy0;

    .line 184
    .line 185
    const-string v11, "referEarnInteractor"

    .line 186
    .line 187
    if-eqz v10, :cond_a

    .line 188
    .line 189
    invoke-virtual {v10, v8}, Lqvy0;->j(Lmbk1;)V

    .line 190
    .line 191
    .line 192
    iget-object v10, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->r:Lqvy0;

    .line 193
    .line 194
    if-eqz v10, :cond_9

    .line 195
    .line 196
    invoke-virtual {v10}, Lqvy0;->i()Lpvy0;

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_9
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v9

    .line 204
    :cond_a
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v9

    .line 208
    :cond_b
    move-object v2, v9

    .line 209
    :cond_c
    :goto_3
    invoke-virtual {v8}, Lww6;->getDataStoreDefault()Lehr;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    sget-object v11, Lumr;->a:Lumr;

    .line 214
    .line 215
    sget-object v11, Ltnt;->a:Lobs;

    .line 216
    .line 217
    sget-object v11, Lr8s;->b:Lr8s;

    .line 218
    .line 219
    new-instance v12, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$m0$b;

    .line 220
    .line 221
    invoke-direct {v12, v10, v3, v9}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$m0$b;-><init>(Lehr;Ljava/lang/String;Lhap;)V

    .line 222
    .line 223
    .line 224
    iput-object v2, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$m0;->a:Ljava/lang/String;

    .line 225
    .line 226
    iput v4, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$m0;->b:I

    .line 227
    .line 228
    invoke-static {v11, v12, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    if-ne v10, v1, :cond_d

    .line 233
    .line 234
    :goto_4
    return-object v1

    .line 235
    :cond_d
    move-object v1, v2

    .line 236
    :goto_5
    move-object/from16 v25, v10

    .line 237
    .line 238
    check-cast v25, Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v8}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->z1()Lcom/dashboard/order/viewmodels/PwCashViewModel;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    iget-object v2, v2, Lcom/dashboard/order/viewmodels/PwCashViewModel;->d:Lkvx0;

    .line 245
    .line 246
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 247
    .line 248
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Lcom/dashboard/order/domain/models/PwCashCashDetailsResponse;

    .line 253
    .line 254
    invoke-virtual {v8}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->t1()Lnum0;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    iget v11, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->V0:I

    .line 259
    .line 260
    int-to-float v11, v11

    .line 261
    invoke-virtual {v8}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->x1()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    iget-object v13, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 266
    .line 267
    if-eqz v13, :cond_e

    .line 268
    .line 269
    invoke-virtual {v13}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    goto :goto_6

    .line 274
    :cond_e
    move-object v13, v9

    .line 275
    :goto_6
    sget-object v14, Lzx81;->a:Lzx81;

    .line 276
    .line 277
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v15

    .line 281
    move/from16 v16, v4

    .line 282
    .line 283
    iget-object v4, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 284
    .line 285
    if-eqz v4, :cond_f

    .line 286
    .line 287
    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    :goto_7
    move/from16 v17, v5

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_f
    move-object v4, v9

    .line 295
    goto :goto_7

    .line 296
    :goto_8
    iget-object v5, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 297
    .line 298
    if-eqz v5, :cond_10

    .line 299
    .line 300
    invoke-virtual {v5}, Lcom/dashboard/model/batch/BatchData;->getEndDate()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    :goto_9
    move/from16 v18, v6

    .line 305
    .line 306
    goto :goto_a

    .line 307
    :cond_10
    move-object v5, v9

    .line 308
    goto :goto_9

    .line 309
    :goto_a
    iget-object v6, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->p0:Ljava/lang/String;

    .line 310
    .line 311
    move/from16 v19, v7

    .line 312
    .line 313
    iget-object v7, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 314
    .line 315
    if-eqz v7, :cond_11

    .line 316
    .line 317
    invoke-virtual {v7}, Lcom/dashboard/model/batch/BatchData;->getProgram()Lcom/dashboard/model/batch/Program;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    if-eqz v7, :cond_11

    .line 322
    .line 323
    invoke-virtual {v7}, Lcom/dashboard/model/batch/Program;->getLanguage()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    goto :goto_b

    .line 328
    :cond_11
    move-object v7, v9

    .line 329
    :goto_b
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v20

    .line 333
    move-object/from16 v21, v9

    .line 334
    .line 335
    iget-object v9, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 336
    .line 337
    if-eqz v9, :cond_12

    .line 338
    .line 339
    invoke-virtual {v9}, Lcom/dashboard/model/batch/BatchData;->getStartDate()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    goto :goto_c

    .line 344
    :cond_12
    move-object/from16 v9, v21

    .line 345
    .line 346
    :goto_c
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v22

    .line 350
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v23

    .line 354
    invoke-virtual {v8}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->y1()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v24

    .line 358
    sget-object v26, Leop;->a:Leop;

    .line 359
    .line 360
    move-object/from16 p1, v1

    .line 361
    .line 362
    iget-object v1, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$m0;->e:Lrry0;

    .line 363
    .line 364
    iget-object v1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v1, Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-static {v1}, Leop;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    move-object/from16 v26, v2

    .line 376
    .line 377
    iget-object v2, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$m0;->f:Lrry0;

    .line 378
    .line 379
    iget-object v2, v2, Lrry0;->a:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v2, Ljava/lang/String;

    .line 382
    .line 383
    invoke-static {v2}, Leop;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-virtual {v8}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 388
    .line 389
    .line 390
    move-result-object v27

    .line 391
    invoke-virtual/range {v27 .. v27}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->p()Z

    .line 392
    .line 393
    .line 394
    move-result v27

    .line 395
    move-object/from16 v28, v3

    .line 396
    .line 397
    invoke-virtual {v8}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    iget-object v3, v3, Lcom/dashboard/order/viewmodels/FBTViewmodel;->F0:Lkvx0;

    .line 402
    .line 403
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 404
    .line 405
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    check-cast v3, Lcom/penpencil/network/response/CouponResponse;

    .line 410
    .line 411
    if-eqz v3, :cond_13

    .line 412
    .line 413
    invoke-virtual {v3}, Lcom/penpencil/network/response/CouponResponse;->getCouponKind()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    :goto_d
    move-object/from16 v29, v4

    .line 418
    .line 419
    goto :goto_e

    .line 420
    :cond_13
    move-object/from16 v3, v21

    .line 421
    .line 422
    goto :goto_d

    .line 423
    :goto_e
    const-string v4, "MARKETING"

    .line 424
    .line 425
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    invoke-virtual {v8}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-virtual {v4}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->j()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    move/from16 v30, v3

    .line 438
    .line 439
    invoke-virtual {v8}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    iget-object v3, v3, Lcom/dashboard/order/viewmodels/FBTViewmodel;->H0:Lkvx0;

    .line 444
    .line 445
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 446
    .line 447
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    check-cast v3, Ljava/lang/Boolean;

    .line 452
    .line 453
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 454
    .line 455
    .line 456
    move-object/from16 v31, v5

    .line 457
    .line 458
    iget-object v5, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->k2:Lcom/dashboard/order/domain/models/PassPlanInfo;

    .line 459
    .line 460
    if-eqz v5, :cond_14

    .line 461
    .line 462
    invoke-virtual {v5}, Lcom/dashboard/order/domain/models/PassPlanInfo;->getPayPlanTitle()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    goto :goto_f

    .line 467
    :cond_14
    move-object/from16 v5, v21

    .line 468
    .line 469
    :goto_f
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    move-object/from16 v32, v5

    .line 474
    .line 475
    iget-object v5, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->E0:Ljava/lang/String;

    .line 476
    .line 477
    move-object/from16 v33, v5

    .line 478
    .line 479
    iget-object v5, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->k2:Lcom/dashboard/order/domain/models/PassPlanInfo;

    .line 480
    .line 481
    if-eqz v5, :cond_15

    .line 482
    .line 483
    invoke-virtual {v5}, Lcom/dashboard/order/domain/models/PassPlanInfo;->getPassName()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    goto :goto_10

    .line 488
    :cond_15
    move-object/from16 v5, v21

    .line 489
    .line 490
    :goto_10
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    move-object/from16 v34, v5

    .line 495
    .line 496
    iget-boolean v5, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D0:Z

    .line 497
    .line 498
    if-eqz v5, :cond_16

    .line 499
    .line 500
    const-string v5, "test_pass"

    .line 501
    .line 502
    move-object/from16 v35, v5

    .line 503
    .line 504
    goto :goto_11

    .line 505
    :cond_16
    move-object/from16 v35, v21

    .line 506
    .line 507
    :goto_11
    invoke-virtual {v8}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    iget-object v5, v5, Lcom/dashboard/order/viewmodels/FBTViewmodel;->x:Lau41;

    .line 512
    .line 513
    if-eqz v5, :cond_4a

    .line 514
    .line 515
    iget-object v5, v5, Lau41;->a:Lyu41;

    .line 516
    .line 517
    invoke-virtual {v5}, Lyu41;->a()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    invoke-virtual {v8}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->k1()Lqqj;

    .line 522
    .line 523
    .line 524
    move-result-object v36

    .line 525
    invoke-interface/range {v36 .. v36}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 526
    .line 527
    .line 528
    move-result-object v36

    .line 529
    invoke-virtual/range {v36 .. v36}, Lcom/dashboard/network/response/CohortConfigData;->getId()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v36

    .line 533
    move-object/from16 v37, v5

    .line 534
    .line 535
    iget-object v5, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->v:Ljava/lang/String;

    .line 536
    .line 537
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    move-object/from16 v38, v5

    .line 542
    .line 543
    invoke-virtual {v8}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    iget-object v5, v5, Lcom/dashboard/order/viewmodels/FBTViewmodel;->L0:Lkvx0;

    .line 548
    .line 549
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 550
    .line 551
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    check-cast v5, Lcom/penpencil/order/data/remote/dto/DonationDetails;

    .line 556
    .line 557
    if-eqz v5, :cond_17

    .line 558
    .line 559
    invoke-virtual {v5}, Lcom/penpencil/order/data/remote/dto/DonationDetails;->getDonationAmount()Ljava/lang/Float;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    goto :goto_12

    .line 564
    :cond_17
    move-object/from16 v5, v21

    .line 565
    .line 566
    :goto_12
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    move-object/from16 v39, v6

    .line 571
    .line 572
    iget-object v6, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->X:Lcom/dashboard/model/Plan;

    .line 573
    .line 574
    if-eqz v6, :cond_18

    .line 575
    .line 576
    invoke-virtual {v6}, Lcom/dashboard/model/Plan;->get_id()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    goto :goto_13

    .line 581
    :cond_18
    move-object/from16 v6, v21

    .line 582
    .line 583
    :goto_13
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    move-object/from16 v40, v6

    .line 588
    .line 589
    iget-object v6, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->t0:Lcom/penpencil/network/response/PackagePlans;

    .line 590
    .line 591
    invoke-virtual {v6}, Lcom/penpencil/network/response/PackagePlans;->getId()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    invoke-static {v6}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    move-object/from16 v41, v6

    .line 604
    .line 605
    iget-object v6, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->t0:Lcom/penpencil/network/response/PackagePlans;

    .line 606
    .line 607
    invoke-virtual {v6}, Lcom/penpencil/network/response/PackagePlans;->getHasBook()Z

    .line 608
    .line 609
    .line 610
    move-result v6

    .line 611
    invoke-virtual {v8}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->q1()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v42

    .line 615
    if-eqz v26, :cond_19

    .line 616
    .line 617
    invoke-virtual/range {v26 .. v26}, Lcom/dashboard/order/domain/models/PwCashCashDetailsResponse;->earnAmount()F

    .line 618
    .line 619
    .line 620
    move-result v43

    .line 621
    invoke-static/range {v43 .. v43}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v43

    .line 625
    goto :goto_14

    .line 626
    :cond_19
    move-object/from16 v43, v21

    .line 627
    .line 628
    :goto_14
    if-eqz v26, :cond_1b

    .line 629
    .line 630
    invoke-virtual/range {v26 .. v26}, Lcom/dashboard/order/domain/models/PwCashCashDetailsResponse;->redeemAmount()F

    .line 631
    .line 632
    .line 633
    move-result v26

    .line 634
    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v26

    .line 638
    if-eqz v26, :cond_1b

    .line 639
    .line 640
    invoke-virtual {v8}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->z1()Lcom/dashboard/order/viewmodels/PwCashViewModel;

    .line 641
    .line 642
    .line 643
    move-result-object v44

    .line 644
    move/from16 v45, v6

    .line 645
    .line 646
    invoke-virtual/range {v44 .. v44}, Lcom/dashboard/order/viewmodels/PwCashViewModel;->e()Ljava/lang/Boolean;

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    move-object/from16 v44, v7

    .line 651
    .line 652
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 653
    .line 654
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v6

    .line 658
    if-eqz v6, :cond_1a

    .line 659
    .line 660
    goto :goto_16

    .line 661
    :cond_1a
    :goto_15
    move-object/from16 v26, v21

    .line 662
    .line 663
    goto :goto_16

    .line 664
    :cond_1b
    move/from16 v45, v6

    .line 665
    .line 666
    move-object/from16 v44, v7

    .line 667
    .line 668
    goto :goto_15

    .line 669
    :goto_16
    invoke-static/range {v45 .. v45}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    iget-object v7, v10, Lnum0;->a:Llt4;

    .line 674
    .line 675
    move-object/from16 v45, v7

    .line 676
    .line 677
    const-string v7, "product"

    .line 678
    .line 679
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    move-object/from16 v46, v9

    .line 683
    .line 684
    const-string v9, "userClass"

    .line 685
    .line 686
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    const-string v9, "batchCategory"

    .line 690
    .line 691
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    const-string v9, "couponCode"

    .line 695
    .line 696
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 700
    .line 701
    .line 702
    move-result-object v9

    .line 703
    move/from16 v47, v11

    .line 704
    .line 705
    new-instance v11, Lkotlin/Pair;

    .line 706
    .line 707
    move-object/from16 v48, v13

    .line 708
    .line 709
    const-string v13, "amount"

    .line 710
    .line 711
    invoke-direct {v11, v13, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    invoke-static/range {v47 .. v47}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 715
    .line 716
    .line 717
    move-result-object v9

    .line 718
    new-instance v13, Lkotlin/Pair;

    .line 719
    .line 720
    move-object/from16 v47, v11

    .line 721
    .line 722
    const-string v11, "value"

    .line 723
    .line 724
    invoke-direct {v13, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    new-instance v9, Lkotlin/Pair;

    .line 728
    .line 729
    const-string v11, "currency"

    .line 730
    .line 731
    move-object/from16 v49, v13

    .line 732
    .line 733
    const-string v13, "INR"

    .line 734
    .line 735
    invoke-direct {v9, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    if-nez v28, :cond_1c

    .line 739
    .line 740
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v11

    .line 744
    goto :goto_17

    .line 745
    :cond_1c
    move-object/from16 v11, v28

    .line 746
    .line 747
    :goto_17
    new-instance v13, Lkotlin/Pair;

    .line 748
    .line 749
    move-object/from16 v28, v9

    .line 750
    .line 751
    const-string v9, "order_id"

    .line 752
    .line 753
    invoke-direct {v13, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    new-instance v9, Lkotlin/Pair;

    .line 757
    .line 758
    invoke-direct {v9, v7, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    if-nez v48, :cond_1d

    .line 762
    .line 763
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v7

    .line 767
    goto :goto_18

    .line 768
    :cond_1d
    move-object/from16 v7, v48

    .line 769
    .line 770
    :goto_18
    new-instance v11, Lkotlin/Pair;

    .line 771
    .line 772
    const-string v12, "name"

    .line 773
    .line 774
    invoke-direct {v11, v12, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    if-nez v25, :cond_1e

    .line 778
    .line 779
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v7

    .line 783
    goto :goto_19

    .line 784
    :cond_1e
    move-object/from16 v7, v25

    .line 785
    .line 786
    :goto_19
    new-instance v12, Lkotlin/Pair;

    .line 787
    .line 788
    move-object/from16 v48, v9

    .line 789
    .line 790
    const-string v9, "payment_id"

    .line 791
    .line 792
    invoke-direct {v12, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    if-nez v15, :cond_1f

    .line 796
    .line 797
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v15

    .line 801
    :cond_1f
    new-instance v7, Lkotlin/Pair;

    .line 802
    .line 803
    const-string v9, "content_name"

    .line 804
    .line 805
    invoke-direct {v7, v9, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    if-nez v29, :cond_20

    .line 809
    .line 810
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v9

    .line 814
    goto :goto_1a

    .line 815
    :cond_20
    move-object/from16 v9, v29

    .line 816
    .line 817
    :goto_1a
    new-instance v15, Lkotlin/Pair;

    .line 818
    .line 819
    move-object/from16 v50, v7

    .line 820
    .line 821
    const-string v7, "batch_name"

    .line 822
    .line 823
    invoke-direct {v15, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    if-nez v31, :cond_21

    .line 827
    .line 828
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v7

    .line 832
    goto :goto_1b

    .line 833
    :cond_21
    move-object/from16 v7, v31

    .line 834
    .line 835
    :goto_1b
    new-instance v9, Lkotlin/Pair;

    .line 836
    .line 837
    move-object/from16 v31, v11

    .line 838
    .line 839
    const-string v11, "batch_end_date"

    .line 840
    .line 841
    invoke-direct {v9, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    if-nez v39, :cond_22

    .line 845
    .line 846
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v7

    .line 850
    goto :goto_1c

    .line 851
    :cond_22
    move-object/from16 v7, v39

    .line 852
    .line 853
    :goto_1c
    new-instance v11, Lkotlin/Pair;

    .line 854
    .line 855
    move-object/from16 v39, v9

    .line 856
    .line 857
    const-string v9, "paymentsource"

    .line 858
    .line 859
    invoke-direct {v11, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    if-nez v44, :cond_23

    .line 863
    .line 864
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v7

    .line 868
    goto :goto_1d

    .line 869
    :cond_23
    move-object/from16 v7, v44

    .line 870
    .line 871
    :goto_1d
    new-instance v9, Lkotlin/Pair;

    .line 872
    .line 873
    move-object/from16 v44, v11

    .line 874
    .line 875
    const-string v11, "batch_language"

    .line 876
    .line 877
    invoke-direct {v9, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    if-nez v20, :cond_24

    .line 881
    .line 882
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v20

    .line 886
    :cond_24
    move-object/from16 v7, v20

    .line 887
    .line 888
    new-instance v11, Lkotlin/Pair;

    .line 889
    .line 890
    move-object/from16 v20, v9

    .line 891
    .line 892
    const-string v9, "package_name"

    .line 893
    .line 894
    invoke-direct {v11, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    if-nez v46, :cond_25

    .line 898
    .line 899
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v9

    .line 903
    goto :goto_1e

    .line 904
    :cond_25
    move-object/from16 v9, v46

    .line 905
    .line 906
    :goto_1e
    new-instance v7, Lkotlin/Pair;

    .line 907
    .line 908
    move-object/from16 v46, v11

    .line 909
    .line 910
    const-string v11, "batch_start_date"

    .line 911
    .line 912
    invoke-direct {v7, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    if-nez v22, :cond_26

    .line 916
    .line 917
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v22

    .line 921
    :cond_26
    move-object/from16 v9, v22

    .line 922
    .line 923
    new-instance v11, Lkotlin/Pair;

    .line 924
    .line 925
    move-object/from16 v22, v7

    .line 926
    .line 927
    const-string v7, "book_name"

    .line 928
    .line 929
    invoke-direct {v11, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 930
    .line 931
    .line 932
    if-nez v23, :cond_27

    .line 933
    .line 934
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v23

    .line 938
    :cond_27
    move-object/from16 v7, v23

    .line 939
    .line 940
    new-instance v9, Lkotlin/Pair;

    .line 941
    .line 942
    move-object/from16 v23, v11

    .line 943
    .line 944
    const-string v11, "test_name"

    .line 945
    .line 946
    invoke-direct {v9, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    if-nez v24, :cond_28

    .line 950
    .line 951
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v24

    .line 955
    :cond_28
    move-object/from16 v7, v24

    .line 956
    .line 957
    new-instance v11, Lkotlin/Pair;

    .line 958
    .line 959
    move-object/from16 v24, v9

    .line 960
    .line 961
    const-string v9, "purchased_item"

    .line 962
    .line 963
    invoke-direct {v11, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    invoke-interface/range {v45 .. v45}, Llt4;->e()Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v7

    .line 970
    new-instance v9, Lkotlin/Pair;

    .line 971
    .line 972
    move-object/from16 v51, v11

    .line 973
    .line 974
    const-string v11, "user_phone_no"

    .line 975
    .line 976
    invoke-direct {v9, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    invoke-interface/range {v45 .. v45}, Llt4;->f()Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v7

    .line 983
    new-instance v11, Lkotlin/Pair;

    .line 984
    .line 985
    move-object/from16 v52, v9

    .line 986
    .line 987
    const-string v9, "username"

    .line 988
    .line 989
    invoke-direct {v11, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    new-instance v7, Lkotlin/Pair;

    .line 993
    .line 994
    const-string v9, "page_name"

    .line 995
    .line 996
    move-object/from16 v53, v11

    .line 997
    .line 998
    const-string v11, "Payment Page"

    .line 999
    .line 1000
    invoke-direct {v7, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    if-nez v29, :cond_29

    .line 1004
    .line 1005
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v9

    .line 1009
    goto :goto_1f

    .line 1010
    :cond_29
    move-object/from16 v9, v29

    .line 1011
    .line 1012
    :goto_1f
    new-instance v11, Lkotlin/Pair;

    .line 1013
    .line 1014
    move-object/from16 v29, v7

    .line 1015
    .line 1016
    const-string v7, "source_batch"

    .line 1017
    .line 1018
    invoke-direct {v11, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v7

    .line 1025
    new-instance v9, Lkotlin/Pair;

    .line 1026
    .line 1027
    move-object/from16 v30, v11

    .line 1028
    .line 1029
    const-string v11, "isbrand_coupon"

    .line 1030
    .line 1031
    invoke-direct {v9, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v7

    .line 1038
    new-instance v11, Lkotlin/Pair;

    .line 1039
    .line 1040
    move-object/from16 v27, v9

    .line 1041
    .line 1042
    const-string v9, "iscoupon_applicable"

    .line 1043
    .line 1044
    invoke-direct {v11, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    new-instance v7, Lkotlin/Pair;

    .line 1048
    .line 1049
    const-string v9, "coupon_code"

    .line 1050
    .line 1051
    invoke-direct {v7, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    new-instance v4, Lkotlin/Pair;

    .line 1055
    .line 1056
    const-string v9, "coupon_applied"

    .line 1057
    .line 1058
    invoke-direct {v4, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1059
    .line 1060
    .line 1061
    if-nez v37, :cond_2a

    .line 1062
    .line 1063
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v3

    .line 1067
    goto :goto_20

    .line 1068
    :cond_2a
    move-object/from16 v3, v37

    .line 1069
    .line 1070
    :goto_20
    new-instance v9, Lkotlin/Pair;

    .line 1071
    .line 1072
    move-object/from16 v37, v4

    .line 1073
    .line 1074
    const-string v4, "user_segment"

    .line 1075
    .line 1076
    invoke-direct {v9, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1077
    .line 1078
    .line 1079
    if-nez v34, :cond_2b

    .line 1080
    .line 1081
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v3

    .line 1085
    goto :goto_21

    .line 1086
    :cond_2b
    move-object/from16 v3, v34

    .line 1087
    .line 1088
    :goto_21
    new-instance v4, Lkotlin/Pair;

    .line 1089
    .line 1090
    move-object/from16 v34, v7

    .line 1091
    .line 1092
    const-string v7, "test_pass_title"

    .line 1093
    .line 1094
    invoke-direct {v4, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    if-nez v33, :cond_2c

    .line 1098
    .line 1099
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v3

    .line 1103
    goto :goto_22

    .line 1104
    :cond_2c
    move-object/from16 v3, v33

    .line 1105
    .line 1106
    :goto_22
    new-instance v7, Lkotlin/Pair;

    .line 1107
    .line 1108
    move-object/from16 v33, v4

    .line 1109
    .line 1110
    const-string v4, "test_pass_id"

    .line 1111
    .line 1112
    invoke-direct {v7, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1113
    .line 1114
    .line 1115
    if-nez v35, :cond_2d

    .line 1116
    .line 1117
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v3

    .line 1121
    goto :goto_23

    .line 1122
    :cond_2d
    move-object/from16 v3, v35

    .line 1123
    .line 1124
    :goto_23
    new-instance v4, Lkotlin/Pair;

    .line 1125
    .line 1126
    move-object/from16 v35, v7

    .line 1127
    .line 1128
    const-string v7, "product_type"

    .line 1129
    .line 1130
    invoke-direct {v4, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1131
    .line 1132
    .line 1133
    if-nez v32, :cond_2e

    .line 1134
    .line 1135
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v3

    .line 1139
    goto :goto_24

    .line 1140
    :cond_2e
    move-object/from16 v3, v32

    .line 1141
    .line 1142
    :goto_24
    new-instance v7, Lkotlin/Pair;

    .line 1143
    .line 1144
    move-object/from16 v32, v4

    .line 1145
    .line 1146
    const-string v4, "test_pass_duration"

    .line 1147
    .line 1148
    invoke-direct {v7, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-interface/range {v45 .. v45}, Llt4;->d()Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v3

    .line 1155
    new-instance v4, Lkotlin/Pair;

    .line 1156
    .line 1157
    move-object/from16 v54, v7

    .line 1158
    .line 1159
    const-string v7, "UserId"

    .line 1160
    .line 1161
    invoke-direct {v4, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1162
    .line 1163
    .line 1164
    if-nez v36, :cond_2f

    .line 1165
    .line 1166
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v36

    .line 1170
    :cond_2f
    move-object/from16 v3, v36

    .line 1171
    .line 1172
    new-instance v7, Lkotlin/Pair;

    .line 1173
    .line 1174
    move-object/from16 v36, v4

    .line 1175
    .line 1176
    const-string v4, "user_cohort_id"

    .line 1177
    .line 1178
    invoke-direct {v7, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1179
    .line 1180
    .line 1181
    if-nez v38, :cond_30

    .line 1182
    .line 1183
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v3

    .line 1187
    goto :goto_25

    .line 1188
    :cond_30
    move-object/from16 v3, v38

    .line 1189
    .line 1190
    :goto_25
    new-instance v4, Lkotlin/Pair;

    .line 1191
    .line 1192
    move-object/from16 v38, v7

    .line 1193
    .line 1194
    const-string v7, "batch_id"

    .line 1195
    .line 1196
    invoke-direct {v4, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1197
    .line 1198
    .line 1199
    new-instance v3, Lkotlin/Pair;

    .line 1200
    .line 1201
    const-string v7, "donation_amount"

    .line 1202
    .line 1203
    invoke-direct {v3, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1204
    .line 1205
    .line 1206
    if-nez v40, :cond_31

    .line 1207
    .line 1208
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v5

    .line 1212
    goto :goto_26

    .line 1213
    :cond_31
    move-object/from16 v5, v40

    .line 1214
    .line 1215
    :goto_26
    new-instance v7, Lkotlin/Pair;

    .line 1216
    .line 1217
    move-object/from16 v40, v3

    .line 1218
    .line 1219
    const-string v3, "planid"

    .line 1220
    .line 1221
    invoke-direct {v7, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1222
    .line 1223
    .line 1224
    invoke-static/range {p1 .. p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v3

    .line 1228
    new-instance v5, Lkotlin/Pair;

    .line 1229
    .line 1230
    move-object/from16 p1, v4

    .line 1231
    .line 1232
    const-string v4, "referral_code"

    .line 1233
    .line 1234
    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1235
    .line 1236
    .line 1237
    invoke-interface/range {v45 .. v45}, Llt4;->d()Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v3

    .line 1241
    new-instance v4, Lkotlin/Pair;

    .line 1242
    .line 1243
    move-object/from16 v45, v5

    .line 1244
    .line 1245
    const-string v5, "referee_id"

    .line 1246
    .line 1247
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1248
    .line 1249
    .line 1250
    if-nez v41, :cond_32

    .line 1251
    .line 1252
    sget-object v3, Ld1x;->a:Ld1x;

    .line 1253
    .line 1254
    goto :goto_27

    .line 1255
    :cond_32
    move-object/from16 v3, v41

    .line 1256
    .line 1257
    :goto_27
    new-instance v5, Lkotlin/Pair;

    .line 1258
    .line 1259
    move-object/from16 v41, v4

    .line 1260
    .line 1261
    const-string v4, "fbt_sku_ids"

    .line 1262
    .line 1263
    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1264
    .line 1265
    .line 1266
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1267
    .line 1268
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1269
    .line 1270
    .line 1271
    move-result v3

    .line 1272
    if-eqz v3, :cond_33

    .line 1273
    .line 1274
    const-string v3, "yes"

    .line 1275
    .line 1276
    goto :goto_28

    .line 1277
    :cond_33
    const-string v3, "no"

    .line 1278
    .line 1279
    :goto_28
    new-instance v4, Lkotlin/Pair;

    .line 1280
    .line 1281
    const-string v6, "is_fbt_book_attached"

    .line 1282
    .line 1283
    invoke-direct {v4, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1284
    .line 1285
    .line 1286
    if-nez v42, :cond_34

    .line 1287
    .line 1288
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v42

    .line 1292
    :cond_34
    move-object/from16 v3, v42

    .line 1293
    .line 1294
    new-instance v6, Lkotlin/Pair;

    .line 1295
    .line 1296
    move-object/from16 v42, v4

    .line 1297
    .line 1298
    const-string v4, "page_source"

    .line 1299
    .line 1300
    invoke-direct {v6, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1301
    .line 1302
    .line 1303
    if-nez v43, :cond_35

    .line 1304
    .line 1305
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v43

    .line 1309
    :cond_35
    move-object/from16 v3, v43

    .line 1310
    .line 1311
    new-instance v4, Lkotlin/Pair;

    .line 1312
    .line 1313
    move-object/from16 v43, v5

    .line 1314
    .line 1315
    const-string v5, "pw_cash_earned"

    .line 1316
    .line 1317
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1318
    .line 1319
    .line 1320
    if-nez v26, :cond_36

    .line 1321
    .line 1322
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v26

    .line 1326
    :cond_36
    move-object/from16 v3, v26

    .line 1327
    .line 1328
    new-instance v5, Lkotlin/Pair;

    .line 1329
    .line 1330
    const-string v14, "pw_cash_burned"

    .line 1331
    .line 1332
    invoke-direct {v5, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1333
    .line 1334
    .line 1335
    const/16 v3, 0x2a

    .line 1336
    .line 1337
    new-array v3, v3, [Lkotlin/Pair;

    .line 1338
    .line 1339
    const/4 v14, 0x0

    .line 1340
    aput-object v47, v3, v14

    .line 1341
    .line 1342
    aput-object v49, v3, v19

    .line 1343
    .line 1344
    aput-object v28, v3, v18

    .line 1345
    .line 1346
    aput-object v13, v3, v17

    .line 1347
    .line 1348
    aput-object v48, v3, v16

    .line 1349
    .line 1350
    const/4 v13, 0x5

    .line 1351
    aput-object v31, v3, v13

    .line 1352
    .line 1353
    const/4 v13, 0x6

    .line 1354
    aput-object v12, v3, v13

    .line 1355
    .line 1356
    const/4 v12, 0x7

    .line 1357
    aput-object v50, v3, v12

    .line 1358
    .line 1359
    const/16 v12, 0x8

    .line 1360
    .line 1361
    aput-object v15, v3, v12

    .line 1362
    .line 1363
    const/16 v12, 0x9

    .line 1364
    .line 1365
    aput-object v39, v3, v12

    .line 1366
    .line 1367
    const/16 v12, 0xa

    .line 1368
    .line 1369
    aput-object v44, v3, v12

    .line 1370
    .line 1371
    const/16 v12, 0xb

    .line 1372
    .line 1373
    aput-object v20, v3, v12

    .line 1374
    .line 1375
    const/16 v12, 0xc

    .line 1376
    .line 1377
    aput-object v46, v3, v12

    .line 1378
    .line 1379
    const/16 v12, 0xd

    .line 1380
    .line 1381
    aput-object v22, v3, v12

    .line 1382
    .line 1383
    const/16 v12, 0xe

    .line 1384
    .line 1385
    aput-object v23, v3, v12

    .line 1386
    .line 1387
    const/16 v12, 0xf

    .line 1388
    .line 1389
    aput-object v24, v3, v12

    .line 1390
    .line 1391
    const/16 v12, 0x10

    .line 1392
    .line 1393
    aput-object v51, v3, v12

    .line 1394
    .line 1395
    const/16 v12, 0x11

    .line 1396
    .line 1397
    aput-object v52, v3, v12

    .line 1398
    .line 1399
    const/16 v12, 0x12

    .line 1400
    .line 1401
    aput-object v53, v3, v12

    .line 1402
    .line 1403
    const/16 v12, 0x13

    .line 1404
    .line 1405
    aput-object v29, v3, v12

    .line 1406
    .line 1407
    const/16 v12, 0x14

    .line 1408
    .line 1409
    aput-object v30, v3, v12

    .line 1410
    .line 1411
    const/16 v12, 0x15

    .line 1412
    .line 1413
    aput-object v27, v3, v12

    .line 1414
    .line 1415
    const/16 v12, 0x16

    .line 1416
    .line 1417
    aput-object v11, v3, v12

    .line 1418
    .line 1419
    const/16 v11, 0x17

    .line 1420
    .line 1421
    aput-object v34, v3, v11

    .line 1422
    .line 1423
    const/16 v11, 0x18

    .line 1424
    .line 1425
    aput-object v37, v3, v11

    .line 1426
    .line 1427
    const/16 v11, 0x19

    .line 1428
    .line 1429
    aput-object v9, v3, v11

    .line 1430
    .line 1431
    const/16 v9, 0x1a

    .line 1432
    .line 1433
    aput-object v33, v3, v9

    .line 1434
    .line 1435
    const/16 v9, 0x1b

    .line 1436
    .line 1437
    aput-object v35, v3, v9

    .line 1438
    .line 1439
    const/16 v9, 0x1c

    .line 1440
    .line 1441
    aput-object v32, v3, v9

    .line 1442
    .line 1443
    const/16 v9, 0x1d

    .line 1444
    .line 1445
    aput-object v54, v3, v9

    .line 1446
    .line 1447
    const/16 v9, 0x1e

    .line 1448
    .line 1449
    aput-object v36, v3, v9

    .line 1450
    .line 1451
    const/16 v9, 0x1f

    .line 1452
    .line 1453
    aput-object v38, v3, v9

    .line 1454
    .line 1455
    const/16 v9, 0x20

    .line 1456
    .line 1457
    aput-object p1, v3, v9

    .line 1458
    .line 1459
    const/16 v9, 0x21

    .line 1460
    .line 1461
    aput-object v40, v3, v9

    .line 1462
    .line 1463
    const/16 v9, 0x22

    .line 1464
    .line 1465
    aput-object v7, v3, v9

    .line 1466
    .line 1467
    const/16 v7, 0x23

    .line 1468
    .line 1469
    aput-object v45, v3, v7

    .line 1470
    .line 1471
    const/16 v7, 0x24

    .line 1472
    .line 1473
    aput-object v41, v3, v7

    .line 1474
    .line 1475
    const/16 v7, 0x25

    .line 1476
    .line 1477
    aput-object v43, v3, v7

    .line 1478
    .line 1479
    const/16 v7, 0x26

    .line 1480
    .line 1481
    aput-object v42, v3, v7

    .line 1482
    .line 1483
    const/16 v7, 0x27

    .line 1484
    .line 1485
    aput-object v6, v3, v7

    .line 1486
    .line 1487
    const/16 v6, 0x28

    .line 1488
    .line 1489
    aput-object v4, v3, v6

    .line 1490
    .line 1491
    const/16 v4, 0x29

    .line 1492
    .line 1493
    aput-object v5, v3, v4

    .line 1494
    .line 1495
    invoke-static {v3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v3

    .line 1499
    const-string v4, "transaction_success"

    .line 1500
    .line 1501
    invoke-virtual {v10, v3, v4}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1505
    .line 1506
    .line 1507
    move-result v4

    .line 1508
    const-string v5, "transaction_success_"

    .line 1509
    .line 1510
    if-lez v4, :cond_37

    .line 1511
    .line 1512
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v1

    .line 1516
    invoke-virtual {v10, v3, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 1517
    .line 1518
    .line 1519
    :cond_37
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1520
    .line 1521
    .line 1522
    move-result v1

    .line 1523
    if-lez v1, :cond_38

    .line 1524
    .line 1525
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v1

    .line 1529
    invoke-virtual {v10, v3, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 1530
    .line 1531
    .line 1532
    :cond_38
    invoke-virtual {v8}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->getMoEngageEvents()Lddh0;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v11

    .line 1536
    invoke-virtual {v8}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->k1()Lqqj;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v1

    .line 1540
    invoke-interface {v1}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v1

    .line 1544
    invoke-virtual {v1}, Lcom/dashboard/network/response/CohortConfigData;->getName()Ljava/lang/String;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v12

    .line 1548
    iget-object v13, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->w:Ljava/lang/String;

    .line 1549
    .line 1550
    iget-object v1, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 1551
    .line 1552
    if-eqz v1, :cond_39

    .line 1553
    .line 1554
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getType()Ljava/lang/String;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v1

    .line 1558
    goto :goto_29

    .line 1559
    :cond_39
    move-object/from16 v1, v21

    .line 1560
    .line 1561
    :goto_29
    iget-object v15, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->v:Ljava/lang/String;

    .line 1562
    .line 1563
    iget-object v2, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->v2:Ljava/lang/String;

    .line 1564
    .line 1565
    iget-object v3, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->x:Ljava/lang/String;

    .line 1566
    .line 1567
    iget-object v4, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->h2:Ljava/util/LinkedHashMap;

    .line 1568
    .line 1569
    const-string v5, "TEST_CATEGORY_MODE"

    .line 1570
    .line 1571
    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v4

    .line 1575
    check-cast v4, Lcom/penpencil/network/response/ItemDetails;

    .line 1576
    .line 1577
    if-eqz v4, :cond_3a

    .line 1578
    .line 1579
    invoke-virtual {v4}, Lcom/penpencil/network/response/ItemDetails;->getId()Ljava/lang/String;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v4

    .line 1583
    move-object/from16 v18, v4

    .line 1584
    .line 1585
    goto :goto_2a

    .line 1586
    :cond_3a
    move-object/from16 v18, v21

    .line 1587
    .line 1588
    :goto_2a
    iget-object v4, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->j2:Ljava/lang/Float;

    .line 1589
    .line 1590
    invoke-virtual {v8}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->p1()F

    .line 1591
    .line 1592
    .line 1593
    move-result v6

    .line 1594
    new-instance v7, Ljava/lang/Float;

    .line 1595
    .line 1596
    invoke-direct {v7, v6}, Ljava/lang/Float;-><init>(F)V

    .line 1597
    .line 1598
    .line 1599
    const-string v6, ","

    .line 1600
    .line 1601
    iget-object v9, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->Q0:Ljava/util/ArrayList;

    .line 1602
    .line 1603
    invoke-static {v6, v9}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v22

    .line 1607
    iget v6, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->U0:I

    .line 1608
    .line 1609
    int-to-float v6, v6

    .line 1610
    new-instance v9, Ljava/lang/Float;

    .line 1611
    .line 1612
    invoke-direct {v9, v6}, Ljava/lang/Float;-><init>(F)V

    .line 1613
    .line 1614
    .line 1615
    invoke-virtual {v8}, Lq3k1;->getBinding()Li3k1;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v6

    .line 1619
    check-cast v6, Lc910;

    .line 1620
    .line 1621
    iget-object v6, v6, Lc910;->u:Landroid/widget/CheckBox;

    .line 1622
    .line 1623
    invoke-virtual {v6}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 1624
    .line 1625
    .line 1626
    move-result v6

    .line 1627
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v26

    .line 1631
    iget-object v6, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->h2:Ljava/util/LinkedHashMap;

    .line 1632
    .line 1633
    const-string v10, "BOOK"

    .line 1634
    .line 1635
    invoke-virtual {v6, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v6

    .line 1639
    check-cast v6, Lcom/penpencil/network/response/ItemDetails;

    .line 1640
    .line 1641
    if-eqz v6, :cond_3b

    .line 1642
    .line 1643
    invoke-virtual {v6}, Lcom/penpencil/network/response/ItemDetails;->getName()Ljava/lang/String;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v6

    .line 1647
    move-object/from16 v27, v6

    .line 1648
    .line 1649
    goto :goto_2b

    .line 1650
    :cond_3b
    move-object/from16 v27, v21

    .line 1651
    .line 1652
    :goto_2b
    iget-object v6, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->h2:Ljava/util/LinkedHashMap;

    .line 1653
    .line 1654
    invoke-virtual {v6, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v6

    .line 1658
    check-cast v6, Lcom/penpencil/network/response/ItemDetails;

    .line 1659
    .line 1660
    if-eqz v6, :cond_3c

    .line 1661
    .line 1662
    invoke-virtual {v6}, Lcom/penpencil/network/response/ItemDetails;->getPrice()F

    .line 1663
    .line 1664
    .line 1665
    move-result v6

    .line 1666
    new-instance v10, Ljava/lang/Float;

    .line 1667
    .line 1668
    invoke-direct {v10, v6}, Ljava/lang/Float;-><init>(F)V

    .line 1669
    .line 1670
    .line 1671
    move-object/from16 v28, v10

    .line 1672
    .line 1673
    goto :goto_2c

    .line 1674
    :cond_3c
    move-object/from16 v28, v21

    .line 1675
    .line 1676
    :goto_2c
    iget-object v6, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->h2:Ljava/util/LinkedHashMap;

    .line 1677
    .line 1678
    const-string v10, "saarthi"

    .line 1679
    .line 1680
    invoke-virtual {v6, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v6

    .line 1684
    check-cast v6, Lcom/penpencil/network/response/ItemDetails;

    .line 1685
    .line 1686
    if-eqz v6, :cond_3d

    .line 1687
    .line 1688
    invoke-virtual {v6}, Lcom/penpencil/network/response/ItemDetails;->getName()Ljava/lang/String;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v6

    .line 1692
    move-object/from16 v29, v6

    .line 1693
    .line 1694
    goto :goto_2d

    .line 1695
    :cond_3d
    move-object/from16 v29, v21

    .line 1696
    .line 1697
    :goto_2d
    iget-object v6, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->h2:Ljava/util/LinkedHashMap;

    .line 1698
    .line 1699
    invoke-virtual {v6, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v6

    .line 1703
    check-cast v6, Lcom/penpencil/network/response/ItemDetails;

    .line 1704
    .line 1705
    if-eqz v6, :cond_3e

    .line 1706
    .line 1707
    invoke-virtual {v6}, Lcom/penpencil/network/response/ItemDetails;->getPrice()F

    .line 1708
    .line 1709
    .line 1710
    move-result v6

    .line 1711
    new-instance v10, Ljava/lang/Float;

    .line 1712
    .line 1713
    invoke-direct {v10, v6}, Ljava/lang/Float;-><init>(F)V

    .line 1714
    .line 1715
    .line 1716
    move-object/from16 v30, v10

    .line 1717
    .line 1718
    goto :goto_2e

    .line 1719
    :cond_3e
    move-object/from16 v30, v21

    .line 1720
    .line 1721
    :goto_2e
    iget-object v6, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->h2:Ljava/util/LinkedHashMap;

    .line 1722
    .line 1723
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v6

    .line 1727
    check-cast v6, Lcom/penpencil/network/response/ItemDetails;

    .line 1728
    .line 1729
    if-eqz v6, :cond_3f

    .line 1730
    .line 1731
    invoke-virtual {v6}, Lcom/penpencil/network/response/ItemDetails;->getName()Ljava/lang/String;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v6

    .line 1735
    move-object/from16 v31, v6

    .line 1736
    .line 1737
    goto :goto_2f

    .line 1738
    :cond_3f
    move-object/from16 v31, v21

    .line 1739
    .line 1740
    :goto_2f
    iget-object v6, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->h2:Ljava/util/LinkedHashMap;

    .line 1741
    .line 1742
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v5

    .line 1746
    check-cast v5, Lcom/penpencil/network/response/ItemDetails;

    .line 1747
    .line 1748
    if-eqz v5, :cond_40

    .line 1749
    .line 1750
    invoke-virtual {v5}, Lcom/penpencil/network/response/ItemDetails;->getPrice()F

    .line 1751
    .line 1752
    .line 1753
    move-result v5

    .line 1754
    new-instance v6, Ljava/lang/Float;

    .line 1755
    .line 1756
    invoke-direct {v6, v5}, Ljava/lang/Float;-><init>(F)V

    .line 1757
    .line 1758
    .line 1759
    move-object/from16 v32, v6

    .line 1760
    .line 1761
    goto :goto_30

    .line 1762
    :cond_40
    move-object/from16 v32, v21

    .line 1763
    .line 1764
    :goto_30
    sget-object v33, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1765
    .line 1766
    iget-object v5, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->X:Lcom/dashboard/model/Plan;

    .line 1767
    .line 1768
    if-eqz v5, :cond_41

    .line 1769
    .line 1770
    invoke-virtual {v5}, Lcom/dashboard/model/Plan;->isHighest()Ljava/lang/Boolean;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v5

    .line 1774
    move-object/from16 v34, v5

    .line 1775
    .line 1776
    goto :goto_31

    .line 1777
    :cond_41
    move-object/from16 v34, v21

    .line 1778
    .line 1779
    :goto_31
    iget-object v5, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 1780
    .line 1781
    if-eqz v5, :cond_42

    .line 1782
    .line 1783
    invoke-virtual {v5}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v5

    .line 1787
    move-object/from16 v35, v5

    .line 1788
    .line 1789
    goto :goto_32

    .line 1790
    :cond_42
    move-object/from16 v35, v21

    .line 1791
    .line 1792
    :goto_32
    iget-object v5, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->l2:Ljava/lang/String;

    .line 1793
    .line 1794
    iget-object v6, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->X:Lcom/dashboard/model/Plan;

    .line 1795
    .line 1796
    if-eqz v6, :cond_43

    .line 1797
    .line 1798
    invoke-virtual {v6}, Lcom/dashboard/model/Plan;->getLinkedPlan()Ljava/lang/String;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v6

    .line 1802
    goto :goto_33

    .line 1803
    :cond_43
    move-object/from16 v6, v21

    .line 1804
    .line 1805
    :goto_33
    if-eqz v6, :cond_44

    .line 1806
    .line 1807
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1808
    .line 1809
    .line 1810
    move-result v6

    .line 1811
    if-nez v6, :cond_45

    .line 1812
    .line 1813
    :cond_44
    move/from16 v14, v19

    .line 1814
    .line 1815
    :cond_45
    xor-int/lit8 v6, v14, 0x1

    .line 1816
    .line 1817
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v37

    .line 1821
    iget-object v6, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 1822
    .line 1823
    if-eqz v6, :cond_46

    .line 1824
    .line 1825
    invoke-virtual {v6}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v6

    .line 1829
    move-object/from16 v38, v6

    .line 1830
    .line 1831
    goto :goto_34

    .line 1832
    :cond_46
    move-object/from16 v38, v21

    .line 1833
    .line 1834
    :goto_34
    iget-object v6, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->h2:Ljava/util/LinkedHashMap;

    .line 1835
    .line 1836
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 1837
    .line 1838
    .line 1839
    move-result v6

    .line 1840
    xor-int/lit8 v6, v6, 0x1

    .line 1841
    .line 1842
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v39

    .line 1846
    iget-object v6, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 1847
    .line 1848
    if-eqz v6, :cond_47

    .line 1849
    .line 1850
    invoke-virtual {v6}, Lcom/dashboard/model/batch/BatchData;->isPremiumCohort()Z

    .line 1851
    .line 1852
    .line 1853
    move-result v6

    .line 1854
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v6

    .line 1858
    move-object/from16 v40, v6

    .line 1859
    .line 1860
    goto :goto_35

    .line 1861
    :cond_47
    move-object/from16 v40, v21

    .line 1862
    .line 1863
    :goto_35
    iget-object v6, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 1864
    .line 1865
    if-eqz v6, :cond_48

    .line 1866
    .line 1867
    invoke-virtual {v6}, Lcom/dashboard/model/batch/BatchData;->getCohortId()Ljava/lang/String;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v6

    .line 1871
    move-object/from16 v41, v6

    .line 1872
    .line 1873
    goto :goto_36

    .line 1874
    :cond_48
    move-object/from16 v41, v21

    .line 1875
    .line 1876
    :goto_36
    iget-object v6, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 1877
    .line 1878
    if-eqz v6, :cond_49

    .line 1879
    .line 1880
    invoke-virtual {v6}, Lcom/dashboard/model/batch/BatchData;->getBoard()Ljava/lang/String;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v6

    .line 1884
    move-object/from16 v42, v6

    .line 1885
    .line 1886
    goto :goto_37

    .line 1887
    :cond_49
    move-object/from16 v42, v21

    .line 1888
    .line 1889
    :goto_37
    iget-object v6, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$m0;->d:Ljava/lang/String;

    .line 1890
    .line 1891
    const-string v24, "JUSPAY"

    .line 1892
    .line 1893
    move-object v14, v1

    .line 1894
    move-object/from16 v16, v2

    .line 1895
    .line 1896
    move-object/from16 v17, v3

    .line 1897
    .line 1898
    move-object/from16 v19, v4

    .line 1899
    .line 1900
    move-object/from16 v36, v5

    .line 1901
    .line 1902
    move-object/from16 v21, v6

    .line 1903
    .line 1904
    move-object/from16 v20, v7

    .line 1905
    .line 1906
    move-object/from16 v23, v9

    .line 1907
    .line 1908
    invoke-virtual/range {v11 .. v42}, Lddh0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v1

    .line 1912
    return-object v1

    .line 1913
    :cond_4a
    const-string v1, "sharedPrefsFileVideoInteractor"

    .line 1914
    .line 1915
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1916
    .line 1917
    .line 1918
    throw v21
.end method
