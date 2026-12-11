.class public final Lrdg$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.sat.ui.viewmodels.CentreOfExcellenceViewModel$loadRecommendBatches$1$completed$1"
    f = "CentreOfExcellenceViewModel.kt"
    l = {
        0x24b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrdg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

.field public b:Lkotlin/jvm/functions/Function0;

.field public c:Lrry0;

.field public d:Lmry0;

.field public e:Ljava/util/List;

.field public f:Ljava/util/Iterator;

.field public g:Z

.field public h:I

.field public i:I

.field public final synthetic j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Lmry0;

.field public final synthetic o:Ljava/util/ArrayList;

.field public final synthetic p:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Lkotlin/jvm/functions/Function0;Lrry0;Lmry0;Ljava/util/ArrayList;ZLhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrdg$a;->j:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lrdg$a;->k:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lrdg$a;->l:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, Lrdg$a;->m:Lrry0;

    .line 8
    .line 9
    iput-object p5, p0, Lrdg$a;->n:Lmry0;

    .line 10
    .line 11
    iput-object p6, p0, Lrdg$a;->o:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-boolean p7, p0, Lrdg$a;->p:Z

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lrdg$a;

    .line 2
    .line 3
    iget-object v6, p0, Lrdg$a;->o:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-boolean v7, p0, Lrdg$a;->p:Z

    .line 6
    .line 7
    iget-object v1, p0, Lrdg$a;->j:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Lrdg$a;->k:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 10
    .line 11
    iget-object v3, p0, Lrdg$a;->l:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iget-object v4, p0, Lrdg$a;->m:Lrry0;

    .line 14
    .line 15
    iget-object v5, p0, Lrdg$a;->n:Lmry0;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lrdg$a;-><init>(Ljava/util/List;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Lkotlin/jvm/functions/Function0;Lrry0;Lmry0;Ljava/util/ArrayList;ZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lrdg$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrdg$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrdg$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lrdg$a;->i:I

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v4, :cond_0

    .line 11
    .line 12
    iget v2, v0, Lrdg$a;->h:I

    .line 13
    .line 14
    iget-boolean v5, v0, Lrdg$a;->g:Z

    .line 15
    .line 16
    iget-object v6, v0, Lrdg$a;->f:Ljava/util/Iterator;

    .line 17
    .line 18
    iget-object v7, v0, Lrdg$a;->e:Ljava/util/List;

    .line 19
    .line 20
    check-cast v7, Ljava/util/List;

    .line 21
    .line 22
    iget-object v8, v0, Lrdg$a;->d:Lmry0;

    .line 23
    .line 24
    iget-object v9, v0, Lrdg$a;->c:Lrry0;

    .line 25
    .line 26
    iget-object v10, v0, Lrdg$a;->b:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iget-object v11, v0, Lrdg$a;->a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v12, p1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, Lrdg$a;->j:Ljava/util/List;

    .line 48
    .line 49
    check-cast v2, Ljava/lang/Iterable;

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v5, v0, Lrdg$a;->k:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 56
    .line 57
    iget-object v6, v0, Lrdg$a;->l:Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    iget-object v7, v0, Lrdg$a;->m:Lrry0;

    .line 60
    .line 61
    iget-object v8, v0, Lrdg$a;->n:Lmry0;

    .line 62
    .line 63
    iget-object v9, v0, Lrdg$a;->o:Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-boolean v10, v0, Lrdg$a;->p:Z

    .line 66
    .line 67
    move-object v11, v9

    .line 68
    move-object v9, v7

    .line 69
    move-object v7, v11

    .line 70
    move-object v11, v5

    .line 71
    move v5, v10

    .line 72
    move-object v10, v6

    .line 73
    move-object v6, v2

    .line 74
    const/4 v2, 0x0

    .line 75
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    if-eqz v12, :cond_11

    .line 80
    .line 81
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    check-cast v12, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;

    .line 86
    .line 87
    iget-object v13, v11, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->t:Lm230;

    .line 88
    .line 89
    iput-object v11, v0, Lrdg$a;->a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 90
    .line 91
    iput-object v10, v0, Lrdg$a;->b:Lkotlin/jvm/functions/Function0;

    .line 92
    .line 93
    iput-object v9, v0, Lrdg$a;->c:Lrry0;

    .line 94
    .line 95
    iput-object v8, v0, Lrdg$a;->d:Lmry0;

    .line 96
    .line 97
    move-object v14, v7

    .line 98
    check-cast v14, Ljava/util/List;

    .line 99
    .line 100
    iput-object v14, v0, Lrdg$a;->e:Ljava/util/List;

    .line 101
    .line 102
    iput-object v6, v0, Lrdg$a;->f:Ljava/util/Iterator;

    .line 103
    .line 104
    iput-boolean v5, v0, Lrdg$a;->g:Z

    .line 105
    .line 106
    iput v2, v0, Lrdg$a;->h:I

    .line 107
    .line 108
    iput v4, v0, Lrdg$a;->i:I

    .line 109
    .line 110
    invoke-virtual {v13, v12, v0}, Lm230;->a(Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;Llap;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    if-ne v12, v1, :cond_2

    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_2
    :goto_1
    check-cast v12, Lcom/penpencil/core/network/result/MyResult;

    .line 118
    .line 119
    instance-of v13, v12, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 120
    .line 121
    const-string v14, "Something went wrong"

    .line 122
    .line 123
    if-eqz v13, :cond_d

    .line 124
    .line 125
    move-object v13, v12

    .line 126
    check-cast v13, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 127
    .line 128
    invoke-virtual {v13}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    check-cast v13, Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    check-cast v15, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    if-eqz v15, :cond_d

    .line 145
    .line 146
    if-nez v13, :cond_3

    .line 147
    .line 148
    iput-object v14, v9, Lrry0;->a:Ljava/lang/Object;

    .line 149
    .line 150
    goto/16 :goto_a

    .line 151
    .line 152
    :cond_3
    iput-boolean v4, v8, Lmry0;->a:Z

    .line 153
    .line 154
    move-object v15, v7

    .line 155
    check-cast v15, Ljava/util/Collection;

    .line 156
    .line 157
    check-cast v13, Ljava/lang/Iterable;

    .line 158
    .line 159
    new-instance v4, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v16

    .line 172
    if-eqz v16, :cond_5

    .line 173
    .line 174
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    move-object v0, v3

    .line 179
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;

    .line 180
    .line 181
    iget-object v0, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;->f:Lb33;

    .line 182
    .line 183
    move-object/from16 v17, v1

    .line 184
    .line 185
    sget-object v1, Lb33;->a:Lb33;

    .line 186
    .line 187
    if-ne v0, v1, :cond_4

    .line 188
    .line 189
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    :cond_4
    move-object/from16 v0, p0

    .line 193
    .line 194
    move-object/from16 v1, v17

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_5
    move-object/from16 v17, v1

    .line 198
    .line 199
    invoke-static {v15, v4}, Lbtj;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, v11, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->D:Lq461;

    .line 203
    .line 204
    new-instance v1, Lgyz0$d;

    .line 205
    .line 206
    if-nez v5, :cond_6

    .line 207
    .line 208
    move-object v4, v7

    .line 209
    check-cast v4, Ljava/lang/Iterable;

    .line 210
    .line 211
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    move/from16 v18, v2

    .line 216
    .line 217
    :goto_3
    const/4 v2, 0x0

    .line 218
    goto/16 :goto_9

    .line 219
    .line 220
    :cond_6
    move-object v4, v7

    .line 221
    check-cast v4, Ljava/lang/Iterable;

    .line 222
    .line 223
    new-instance v13, Ljava/util/HashSet;

    .line 224
    .line 225
    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 226
    .line 227
    .line 228
    new-instance v15, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v18

    .line 241
    if-eqz v18, :cond_c

    .line 242
    .line 243
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    move/from16 v18, v2

    .line 248
    .line 249
    move-object v2, v3

    .line 250
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;

    .line 251
    .line 252
    move-object/from16 v19, v4

    .line 253
    .line 254
    iget-object v4, v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;

    .line 255
    .line 256
    if-eqz v4, :cond_9

    .line 257
    .line 258
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->getId()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    if-eqz v4, :cond_9

    .line 263
    .line 264
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 265
    .line 266
    .line 267
    move-result v20

    .line 268
    if-lez v20, :cond_7

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_7
    const/4 v4, 0x0

    .line 272
    :goto_5
    if-nez v4, :cond_8

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_8
    move-object v2, v4

    .line 276
    goto :goto_8

    .line 277
    :cond_9
    :goto_6
    iget-object v4, v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;->e:Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;

    .line 278
    .line 279
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->getId()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 284
    .line 285
    .line 286
    move-result v20

    .line 287
    if-lez v20, :cond_a

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_a
    const/4 v4, 0x0

    .line 291
    :goto_7
    if-nez v4, :cond_8

    .line 292
    .line 293
    :goto_8
    invoke-virtual {v13, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_b

    .line 298
    .line 299
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    :cond_b
    move/from16 v2, v18

    .line 303
    .line 304
    move-object/from16 v4, v19

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_c
    move/from16 v18, v2

    .line 308
    .line 309
    new-instance v2, Ludg;

    .line 310
    .line 311
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-static {v15, v2}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Ljava/lang/Iterable;

    .line 319
    .line 320
    const/4 v3, 0x4

    .line 321
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    goto :goto_3

    .line 326
    :goto_9
    invoke-direct {v1, v4, v2}, Lgyz0$d;-><init>(Ljava/lang/Object;Z)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    const/4 v3, 0x0

    .line 333
    invoke-virtual {v0, v3, v1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    goto :goto_b

    .line 337
    :cond_d
    :goto_a
    move-object/from16 v17, v1

    .line 338
    .line 339
    move/from16 v18, v2

    .line 340
    .line 341
    const/4 v2, 0x0

    .line 342
    :goto_b
    instance-of v0, v12, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 343
    .line 344
    if-eqz v0, :cond_f

    .line 345
    .line 346
    check-cast v12, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 347
    .line 348
    invoke-virtual {v12}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Laal;

    .line 353
    .line 354
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Ljava/lang/Boolean;

    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-eqz v1, :cond_f

    .line 365
    .line 366
    invoke-static {v0}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    if-nez v0, :cond_e

    .line 371
    .line 372
    goto :goto_c

    .line 373
    :cond_e
    move-object v14, v0

    .line 374
    :goto_c
    iput-object v14, v9, Lrry0;->a:Ljava/lang/Object;

    .line 375
    .line 376
    :cond_f
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Ljava/lang/Boolean;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-nez v0, :cond_10

    .line 387
    .line 388
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 389
    .line 390
    return-object v0

    .line 391
    :cond_10
    move-object/from16 v0, p0

    .line 392
    .line 393
    move-object/from16 v1, v17

    .line 394
    .line 395
    move/from16 v2, v18

    .line 396
    .line 397
    const/4 v4, 0x1

    .line 398
    goto/16 :goto_0

    .line 399
    .line 400
    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 401
    .line 402
    return-object v0
.end method
