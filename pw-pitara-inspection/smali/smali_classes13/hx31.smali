.class public final Lhx31;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.k8.SelfLearningPaymentFragment$failed$1"
    f = "SelfLearningPaymentFragment.kt"
    l = {
        0x2c8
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
.field public a:Lddh0;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/Float;

.field public i:Ljava/lang/Float;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/Float;

.field public m:Ljava/lang/String;

.field public n:I

.field public final synthetic o:Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lhx31;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhx31;->o:Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lhx31;->p:Ljava/lang/String;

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
    new-instance p1, Lhx31;

    .line 2
    .line 3
    iget-object v0, p0, Lhx31;->o:Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lhx31;->p:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lhx31;-><init>(Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lhx31;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhx31;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhx31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lhx31;->n:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Lhx31;->o:Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lhx31;->m:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, v0, Lhx31;->l:Ljava/lang/Float;

    .line 18
    .line 19
    iget-object v6, v0, Lhx31;->k:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v7, v0, Lhx31;->j:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v8, v0, Lhx31;->i:Ljava/lang/Float;

    .line 24
    .line 25
    iget-object v9, v0, Lhx31;->h:Ljava/lang/Float;

    .line 26
    .line 27
    iget-object v10, v0, Lhx31;->g:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v11, v0, Lhx31;->f:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v12, v0, Lhx31;->e:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v13, v0, Lhx31;->d:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v14, v0, Lhx31;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v15, v0, Lhx31;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, v0, Lhx31;->a:Lddh0;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v4, p1

    .line 45
    .line 46
    move-object/from16 v32, v1

    .line 47
    .line 48
    move-object/from16 v17, v5

    .line 49
    .line 50
    move-object/from16 v29, v7

    .line 51
    .line 52
    move-object/from16 v28, v8

    .line 53
    .line 54
    move-object/from16 v27, v9

    .line 55
    .line 56
    :goto_0
    move-object/from16 v31, v2

    .line 57
    .line 58
    move-object/from16 v19, v3

    .line 59
    .line 60
    move-object/from16 v30, v6

    .line 61
    .line 62
    move-object/from16 v25, v10

    .line 63
    .line 64
    move-object/from16 v24, v11

    .line 65
    .line 66
    move-object/from16 v23, v12

    .line 67
    .line 68
    move-object/from16 v22, v13

    .line 69
    .line 70
    move-object/from16 v21, v14

    .line 71
    .line 72
    move-object/from16 v20, v15

    .line 73
    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v1

    .line 84
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->getMoEngageEvents()Lddh0;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v5}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->z0()Lqqj;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-interface {v2}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Lcom/dashboard/network/response/CohortConfigData;->getName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    iget-object v2, v5, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->l:Lcom/dashboard/domain/model/BatchId;

    .line 104
    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/dashboard/domain/model/BatchId;->getBatchName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    move-object v14, v2

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    move-object v14, v4

    .line 114
    :goto_1
    iget-object v2, v5, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->D:Lcom/dashboard/model/batch/BatchData;

    .line 115
    .line 116
    if-eqz v2, :cond_3

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getType()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    move-object v13, v2

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    move-object v13, v4

    .line 125
    :goto_2
    iget-object v12, v5, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->F:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v11, v5, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->G:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v2, v5, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->l:Lcom/dashboard/domain/model/BatchId;

    .line 130
    .line 131
    if-eqz v2, :cond_4

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/dashboard/domain/model/BatchId;->getClassX()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    move-object v10, v2

    .line 138
    goto :goto_3

    .line 139
    :cond_4
    move-object v10, v4

    .line 140
    :goto_3
    iget-object v8, v5, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->x:Ljava/lang/Float;

    .line 141
    .line 142
    invoke-static {v5}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->x0(Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    iget-object v2, v5, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->l:Lcom/dashboard/domain/model/BatchId;

    .line 147
    .line 148
    if-eqz v2, :cond_5

    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/dashboard/domain/model/BatchId;->getFeeId()Lcom/dashboard/domain/model/FeeId;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-eqz v2, :cond_5

    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/dashboard/domain/model/FeeId;->getDiscountN()F

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    new-instance v7, Ljava/lang/Float;

    .line 161
    .line 162
    invoke-direct {v7, v2}, Ljava/lang/Float;-><init>(F)V

    .line 163
    .line 164
    .line 165
    move-object v2, v7

    .line 166
    goto :goto_4

    .line 167
    :cond_5
    move-object v2, v4

    .line 168
    :goto_4
    invoke-virtual {v5}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->getDataStoreDefault()Lehr;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    sget-object v9, Lumr;->a:Lumr;

    .line 173
    .line 174
    sget-object v9, Ltnt;->a:Lobs;

    .line 175
    .line 176
    sget-object v9, Lr8s;->b:Lr8s;

    .line 177
    .line 178
    move-object/from16 v17, v5

    .line 179
    .line 180
    new-instance v5, Lhx31$a;

    .line 181
    .line 182
    move-object/from16 v18, v1

    .line 183
    .line 184
    iget-object v1, v0, Lhx31;->p:Ljava/lang/String;

    .line 185
    .line 186
    invoke-direct {v5, v7, v1, v4}, Lhx31$a;-><init>(Lehr;Ljava/lang/String;Lhap;)V

    .line 187
    .line 188
    .line 189
    iput-object v3, v0, Lhx31;->a:Lddh0;

    .line 190
    .line 191
    iput-object v15, v0, Lhx31;->b:Ljava/lang/String;

    .line 192
    .line 193
    iput-object v14, v0, Lhx31;->c:Ljava/lang/String;

    .line 194
    .line 195
    iput-object v13, v0, Lhx31;->d:Ljava/lang/String;

    .line 196
    .line 197
    iput-object v12, v0, Lhx31;->e:Ljava/lang/String;

    .line 198
    .line 199
    iput-object v11, v0, Lhx31;->f:Ljava/lang/String;

    .line 200
    .line 201
    iput-object v10, v0, Lhx31;->g:Ljava/lang/String;

    .line 202
    .line 203
    iput-object v8, v0, Lhx31;->h:Ljava/lang/Float;

    .line 204
    .line 205
    iput-object v8, v0, Lhx31;->i:Ljava/lang/Float;

    .line 206
    .line 207
    iput-object v1, v0, Lhx31;->j:Ljava/lang/String;

    .line 208
    .line 209
    iput-object v6, v0, Lhx31;->k:Ljava/lang/String;

    .line 210
    .line 211
    iput-object v2, v0, Lhx31;->l:Ljava/lang/Float;

    .line 212
    .line 213
    const-string v7, "JUSPAY"

    .line 214
    .line 215
    iput-object v7, v0, Lhx31;->m:Ljava/lang/String;

    .line 216
    .line 217
    const/4 v4, 0x1

    .line 218
    iput v4, v0, Lhx31;->n:I

    .line 219
    .line 220
    invoke-static {v9, v5, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    move-object/from16 v5, v18

    .line 225
    .line 226
    if-ne v4, v5, :cond_6

    .line 227
    .line 228
    return-object v5

    .line 229
    :cond_6
    move-object/from16 v29, v1

    .line 230
    .line 231
    move-object/from16 v32, v7

    .line 232
    .line 233
    move-object/from16 v27, v8

    .line 234
    .line 235
    move-object/from16 v28, v27

    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :goto_5
    move-object/from16 v33, v4

    .line 240
    .line 241
    check-cast v33, Ljava/lang/String;

    .line 242
    .line 243
    sget-object v38, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 244
    .line 245
    move-object/from16 v1, v17

    .line 246
    .line 247
    iget-object v1, v1, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->l:Lcom/dashboard/domain/model/BatchId;

    .line 248
    .line 249
    if-eqz v1, :cond_7

    .line 250
    .line 251
    invoke-virtual {v1}, Lcom/dashboard/domain/model/BatchId;->getMasterBatchId()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    goto :goto_6

    .line 256
    :cond_7
    const/4 v4, 0x0

    .line 257
    :goto_6
    if-eqz v4, :cond_9

    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-nez v1, :cond_8

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_8
    const/4 v4, 0x0

    .line 267
    :goto_7
    const/16 v16, 0x1

    .line 268
    .line 269
    goto :goto_9

    .line 270
    :cond_9
    :goto_8
    const/4 v4, 0x1

    .line 271
    goto :goto_7

    .line 272
    :goto_9
    xor-int/lit8 v1, v4, 0x1

    .line 273
    .line 274
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object v39

    .line 278
    const v40, 0xcdf8040

    .line 279
    .line 280
    .line 281
    const/16 v26, 0x0

    .line 282
    .line 283
    const/16 v34, 0x0

    .line 284
    .line 285
    const/16 v35, 0x0

    .line 286
    .line 287
    const/16 v36, 0x0

    .line 288
    .line 289
    const/16 v37, 0x0

    .line 290
    .line 291
    invoke-static/range {v19 .. v40}, Lddh0;->t(Lddh0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 292
    .line 293
    .line 294
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 295
    .line 296
    return-object v1
.end method
