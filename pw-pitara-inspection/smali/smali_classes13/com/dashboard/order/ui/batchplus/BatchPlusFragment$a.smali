.class public final Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.ui.batchplus.BatchPlusFragment$buyNowClick$1"
    f = "BatchPlusFragment.kt"
    l = {
        0x29d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->v0(Lcom/dashboard/model/Plan;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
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
.field public a:I

.field public final synthetic b:Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;

.field public final synthetic c:Lcom/dashboard/model/Plan;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;Lcom/dashboard/model/Plan;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;",
            "Lcom/dashboard/model/Plan;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$a;->b:Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$a;->c:Lcom/dashboard/model/Plan;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$a;->d:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$a;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$a;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$a;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$a;->h:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$a;->i:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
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
    new-instance v0, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$a;

    .line 2
    .line 3
    iget-object v7, p0, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$a;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v8, p0, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$a;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$a;->b:Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$a;->c:Lcom/dashboard/model/Plan;

    .line 10
    .line 11
    iget-boolean v3, p0, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$a;->d:Z

    .line 12
    .line 13
    iget-object v4, p0, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$a;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$a;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$a;->g:Ljava/lang/String;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$a;-><init>(Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;Lcom/dashboard/model/Plan;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$a;->a:I

    .line 6
    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x1

    .line 10
    iget-object v9, v0, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$a;->b:Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v8, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v2, p1

    .line 20
    .line 21
    const/16 v16, 0x0

    .line 22
    .line 23
    const/16 v17, 0x5

    .line 24
    .line 25
    const/16 v18, 0x3

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v9, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->w:Lehr;

    .line 40
    .line 41
    if-eqz v2, :cond_c

    .line 42
    .line 43
    new-instance v10, Ltmr;

    .line 44
    .line 45
    sget-object v11, Lumr;->a:Lumr;

    .line 46
    .line 47
    sget-object v12, Lcv41$a;->l3:Lcv41$a;

    .line 48
    .line 49
    const-string v13, ""

    .line 50
    .line 51
    invoke-direct {v10, v11, v12, v13}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v12, Ltmr;

    .line 55
    .line 56
    sget-object v14, Lcv41$a;->i3:Lcv41$a;

    .line 57
    .line 58
    invoke-direct {v12, v11, v14, v13}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v14, Ltmr;

    .line 62
    .line 63
    sget-object v15, Lcv41$a;->p3:Lcv41$a;

    .line 64
    .line 65
    invoke-direct {v14, v11, v15, v13}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v15, Ltmr;

    .line 69
    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    sget-object v6, Lcv41$a;->r3:Lcv41$a;

    .line 73
    .line 74
    invoke-direct {v15, v11, v6, v13}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v6, Ltmr;

    .line 78
    .line 79
    const/16 v17, 0x5

    .line 80
    .line 81
    sget-object v3, Lcv41$a;->r:Lcv41$a;

    .line 82
    .line 83
    invoke-direct {v6, v11, v3, v13}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance v3, Ltmr;

    .line 87
    .line 88
    const/16 v18, 0x3

    .line 89
    .line 90
    sget-object v4, Lcv41$a;->Y2:Lcv41$a;

    .line 91
    .line 92
    invoke-direct {v3, v11, v4, v13}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const/4 v4, 0x6

    .line 96
    new-array v4, v4, [Ltmr;

    .line 97
    .line 98
    aput-object v10, v4, v7

    .line 99
    .line 100
    aput-object v12, v4, v8

    .line 101
    .line 102
    aput-object v14, v4, v5

    .line 103
    .line 104
    aput-object v15, v4, v18

    .line 105
    .line 106
    const/4 v10, 0x4

    .line 107
    aput-object v6, v4, v10

    .line 108
    .line 109
    aput-object v3, v4, v17

    .line 110
    .line 111
    iput v8, v0, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$a;->a:I

    .line 112
    .line 113
    invoke-virtual {v2, v4, v0}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-ne v2, v1, :cond_2

    .line 118
    .line 119
    return-object v1

    .line 120
    :cond_2
    :goto_0
    check-cast v2, Ljava/util/List;

    .line 121
    .line 122
    invoke-virtual {v9}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->B0()Lu8r;

    .line 123
    .line 124
    .line 125
    move-result-object v19

    .line 126
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string v3, "null cannot be cast to non-null type kotlin.String"

    .line 131
    .line 132
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object/from16 v20, v1

    .line 136
    .line 137
    check-cast v20, Ljava/lang/String;

    .line 138
    .line 139
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    check-cast v1, Ljava/lang/String;

    .line 147
    .line 148
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    check-cast v4, Ljava/lang/String;

    .line 156
    .line 157
    const-string v5, " "

    .line 158
    .line 159
    invoke-static {v1, v5, v4}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v22

    .line 163
    move/from16 v1, v18

    .line 164
    .line 165
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v23, v1

    .line 173
    .line 174
    check-cast v23, Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v9}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->x0()Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;->getBatchPlusScreenArg()Lcom/dashboard/model/BatchPlusScreenArg;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusScreenArg;->getBatchData()Lcom/dashboard/model/batch/BatchData;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v25

    .line 192
    invoke-virtual {v9}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->x0()Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;->getBatchPlusScreenArg()Lcom/dashboard/model/BatchPlusScreenArg;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusScreenArg;->getBatchData()Lcom/dashboard/model/batch/BatchData;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v26

    .line 208
    invoke-virtual {v9}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->A0()Lqqj;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-interface {v1}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1}, Lcom/dashboard/network/response/CohortConfigData;->getExam()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v27

    .line 220
    invoke-virtual {v9}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->A0()Lqqj;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-interface {v1}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1}, Lcom/dashboard/network/response/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v28

    .line 232
    move/from16 v1, v17

    .line 233
    .line 234
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v29, v1

    .line 242
    .line 243
    check-cast v29, Ljava/lang/String;

    .line 244
    .line 245
    iget-object v1, v0, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$a;->c:Lcom/dashboard/model/Plan;

    .line 246
    .line 247
    invoke-virtual {v1}, Lcom/dashboard/model/Plan;->getTotal()Ljava/lang/Float;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v30

    .line 255
    invoke-virtual {v9}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->x0()Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v2}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;->getBatchPlusScreenArg()Lcom/dashboard/model/BatchPlusScreenArg;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v2}, Lcom/dashboard/model/BatchPlusScreenArg;->getBatchData()Lcom/dashboard/model/batch/BatchData;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getType()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v31

    .line 271
    iget-object v2, v0, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$a;->e:Ljava/lang/String;

    .line 272
    .line 273
    iget-boolean v3, v0, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$a;->d:Z

    .line 274
    .line 275
    if-eqz v3, :cond_3

    .line 276
    .line 277
    const-string v4, "plan_compare_page"

    .line 278
    .line 279
    move-object/from16 v32, v4

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_3
    move-object/from16 v32, v2

    .line 283
    .line 284
    :goto_1
    invoke-virtual {v9}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->x0()Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {v4}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;->getBatchPlusScreenArg()Lcom/dashboard/model/BatchPlusScreenArg;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-virtual {v4}, Lcom/dashboard/model/BatchPlusScreenArg;->getBatchData()Lcom/dashboard/model/batch/BatchData;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    invoke-virtual {v9}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->A0()Lqqj;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-interface {v6}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    invoke-virtual {v6}, Lcom/dashboard/network/response/CohortConfigData;->getId()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v33

    .line 318
    invoke-virtual {v1}, Lcom/dashboard/model/Plan;->getTitle()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v40

    .line 326
    iget-object v1, v9, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->j:Ljava/lang/String;

    .line 327
    .line 328
    const-string v6, "batch_listing_buy_now"

    .line 329
    .line 330
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-nez v1, :cond_4

    .line 335
    .line 336
    iget-object v1, v9, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->j:Ljava/lang/String;

    .line 337
    .line 338
    const-string v6, "saved_cart_buy_now"

    .line 339
    .line 340
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-nez v1, :cond_4

    .line 345
    .line 346
    iget-object v1, v9, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->j:Ljava/lang/String;

    .line 347
    .line 348
    const-string v6, "batch_listing_recommended_for_you"

    .line 349
    .line 350
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-nez v1, :cond_4

    .line 355
    .line 356
    iget-object v1, v9, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->j:Ljava/lang/String;

    .line 357
    .line 358
    const-string v6, "batch_listing_explore"

    .line 359
    .line 360
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-nez v1, :cond_4

    .line 365
    .line 366
    iget-object v1, v9, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->j:Ljava/lang/String;

    .line 367
    .line 368
    const-string v6, "fbt"

    .line 369
    .line 370
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-nez v1, :cond_4

    .line 375
    .line 376
    move v7, v8

    .line 377
    :cond_4
    iget-object v1, v9, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->k:Ljava/lang/String;

    .line 378
    .line 379
    if-eqz v3, :cond_5

    .line 380
    .line 381
    const-string v2, "See other plans"

    .line 382
    .line 383
    :goto_2
    move-object/from16 v41, v2

    .line 384
    .line 385
    goto :goto_3

    .line 386
    :cond_5
    iget-object v6, v9, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->l:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    if-lez v6, :cond_6

    .line 393
    .line 394
    iget-object v2, v9, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->l:Ljava/lang/String;

    .line 395
    .line 396
    goto :goto_2

    .line 397
    :cond_6
    const-string v6, "order_summary_page"

    .line 398
    .line 399
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-eqz v2, :cond_7

    .line 404
    .line 405
    const-string v2, "switch_to_infinity"

    .line 406
    .line 407
    goto :goto_2

    .line 408
    :cond_7
    invoke-virtual {v9}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->x0()Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-virtual {v2}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;->getBatchPlusScreenArg()Lcom/dashboard/model/BatchPlusScreenArg;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-virtual {v2}, Lcom/dashboard/model/BatchPlusScreenArg;->getPopUpCtaName()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    goto :goto_2

    .line 421
    :goto_3
    iget-object v2, v9, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->v:Lau41;

    .line 422
    .line 423
    const-string v6, "sharedPrefsFileVideoInteractor"

    .line 424
    .line 425
    if-eqz v2, :cond_b

    .line 426
    .line 427
    iget-object v2, v2, Lau41;->a:Lyu41;

    .line 428
    .line 429
    invoke-virtual {v2}, Lyu41;->a()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v35

    .line 433
    iget-object v2, v9, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->v:Lau41;

    .line 434
    .line 435
    if-eqz v2, :cond_a

    .line 436
    .line 437
    iget-object v2, v2, Lau41;->a:Lyu41;

    .line 438
    .line 439
    invoke-virtual {v2}, Lyu41;->h()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v38

    .line 443
    if-eqz v3, :cond_9

    .line 444
    .line 445
    const-string v2, "recommended_plan_page"

    .line 446
    .line 447
    :cond_8
    :goto_4
    move-object/from16 v44, v2

    .line 448
    .line 449
    goto :goto_5

    .line 450
    :cond_9
    iget-object v2, v0, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$a;->f:Ljava/lang/String;

    .line 451
    .line 452
    if-nez v2, :cond_8

    .line 453
    .line 454
    iget-object v2, v9, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->j:Ljava/lang/String;

    .line 455
    .line 456
    goto :goto_4

    .line 457
    :goto_5
    invoke-virtual {v9}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->x0()Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-virtual {v2}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;->getBatchPlusScreenArg()Lcom/dashboard/model/BatchPlusScreenArg;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-virtual {v2}, Lcom/dashboard/model/BatchPlusScreenArg;->getCategory()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v45

    .line 469
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 470
    .line 471
    .line 472
    move-result-object v21

    .line 473
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 474
    .line 475
    .line 476
    move-result-object v36

    .line 477
    iget-object v2, v0, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$a;->h:Ljava/lang/String;

    .line 478
    .line 479
    iget-object v3, v0, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$a;->i:Ljava/lang/String;

    .line 480
    .line 481
    const-string v24, "BATCH"

    .line 482
    .line 483
    iget-object v4, v0, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$a;->g:Ljava/lang/String;

    .line 484
    .line 485
    move-object/from16 v34, v1

    .line 486
    .line 487
    move-object/from16 v42, v2

    .line 488
    .line 489
    move-object/from16 v43, v3

    .line 490
    .line 491
    move-object/from16 v39, v4

    .line 492
    .line 493
    move-object/from16 v37, v5

    .line 494
    .line 495
    invoke-interface/range {v19 .. v45}, Lu8r;->w1(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 499
    .line 500
    return-object v1

    .line 501
    :cond_a
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    throw v16

    .line 505
    :cond_b
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    throw v16

    .line 509
    :cond_c
    const/16 v16, 0x0

    .line 510
    .line 511
    const-string v1, "dataStoreDefault"

    .line 512
    .line 513
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    throw v16
.end method
