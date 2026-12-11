.class public final Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.sat.ui.viewmodels.VidhyapeethISatViewModel$loadPreferredExamCentersData$1"
    f = "VidhyapeethISatViewModel.kt"
    l = {
        0x48b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->q0(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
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

.field public final synthetic b:I

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$e;->b:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$e;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$e;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$e;->e:Ljava/lang/String;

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
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$e;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$e;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$e;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget v1, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$e;->b:I

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$e;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$e;-><init>(ILcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$e;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->e2:Lkvx0;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->B0:Lq461;

    .line 8
    .line 9
    sget-object v4, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v5, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$e;->a:I

    .line 12
    .line 13
    iget v6, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$e;->b:I

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    if-ne v5, v8, :cond_0

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object/from16 v2, p1

    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget v5, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->x2:I

    .line 41
    .line 42
    if-eq v6, v5, :cond_2

    .line 43
    .line 44
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_2
    iget v5, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->l2:I

    .line 48
    .line 49
    if-nez v5, :cond_3

    .line 50
    .line 51
    new-instance v5, Lgyz0$c;

    .line 52
    .line 53
    invoke-direct {v5}, Lgyz0;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v9, v5}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object v5, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->t0:Lq461;

    .line 63
    .line 64
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    instance-of v10, v5, Lgyz0$d;

    .line 69
    .line 70
    if-eqz v10, :cond_4

    .line 71
    .line 72
    check-cast v5, Lgyz0$d;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    move-object v5, v9

    .line 76
    :goto_0
    iget-object v10, v2, Lkvx0;->a:Lp461;

    .line 77
    .line 78
    invoke-interface {v10}, Lp461;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    check-cast v10, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_5

    .line 89
    .line 90
    if-eqz v5, :cond_5

    .line 91
    .line 92
    iget-object v5, v5, Lgyz0$d;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v5, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

    .line 95
    .line 96
    if-eqz v5, :cond_5

    .line 97
    .line 98
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    if-eqz v5, :cond_5

    .line 103
    .line 104
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getState()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    if-eqz v5, :cond_5

    .line 109
    .line 110
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getEnableLocation()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-ne v5, v8, :cond_5

    .line 115
    .line 116
    move v5, v8

    .line 117
    goto :goto_1

    .line 118
    :cond_5
    move v5, v7

    .line 119
    :goto_1
    if-eqz v5, :cond_6

    .line 120
    .line 121
    iget-object v10, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->u2:Ljava/lang/Double;

    .line 122
    .line 123
    move-object/from16 v17, v10

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    move-object/from16 v17, v9

    .line 127
    .line 128
    :goto_2
    if-eqz v5, :cond_7

    .line 129
    .line 130
    iget-object v5, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->v2:Ljava/lang/Double;

    .line 131
    .line 132
    move-object/from16 v18, v5

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_7
    move-object/from16 v18, v9

    .line 136
    .line 137
    :goto_3
    iget-object v5, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->g:Ljz20;

    .line 138
    .line 139
    new-instance v11, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/PreferredCentrePageParam;

    .line 140
    .line 141
    iget v10, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->l2:I

    .line 142
    .line 143
    add-int/lit8 v12, v10, 0x1

    .line 144
    .line 145
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 146
    .line 147
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    iget-object v2, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->C1:Lkvx0;

    .line 158
    .line 159
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 160
    .line 161
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    move-object v15, v2

    .line 166
    check-cast v15, Ljava/lang/String;

    .line 167
    .line 168
    iget-object v2, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$e;->e:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v13, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$e;->d:Ljava/lang/String;

    .line 171
    .line 172
    move-object/from16 v16, v2

    .line 173
    .line 174
    invoke-direct/range {v11 .. v18}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/PreferredCentrePageParam;-><init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 175
    .line 176
    .line 177
    iput v8, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$e;->a:I

    .line 178
    .line 179
    invoke-virtual {v5, v11, v0}, Ljz20;->a(Lcom/penpencil/vidhyapeeth/sat/domain/usecase/PreferredCentrePageParam;Llap;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-ne v2, v4, :cond_8

    .line 184
    .line 185
    return-object v4

    .line 186
    :cond_8
    :goto_4
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 187
    .line 188
    instance-of v4, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 189
    .line 190
    const/16 v5, 0x190

    .line 191
    .line 192
    const-string v10, "Something went wrong"

    .line 193
    .line 194
    iget-object v11, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$e;->d:Ljava/lang/String;

    .line 195
    .line 196
    if-eqz v4, :cond_12

    .line 197
    .line 198
    move-object v4, v2

    .line 199
    check-cast v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 200
    .line 201
    invoke-virtual {v4}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Ljava/util/List;

    .line 206
    .line 207
    iget v12, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->x2:I

    .line 208
    .line 209
    if-ne v6, v12, :cond_12

    .line 210
    .line 211
    iget-object v12, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->s2:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    if-nez v12, :cond_9

    .line 218
    .line 219
    goto/16 :goto_a

    .line 220
    .line 221
    :cond_9
    if-nez v4, :cond_a

    .line 222
    .line 223
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    instance-of v12, v12, Lgyz0$c;

    .line 228
    .line 229
    if-eqz v12, :cond_a

    .line 230
    .line 231
    invoke-static {v10, v5, v3, v9}, Lvm40;->a(Ljava/lang/String;ILq461;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 235
    .line 236
    return-object v1

    .line 237
    :cond_a
    iget v12, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->l2:I

    .line 238
    .line 239
    const/16 v13, 0x14

    .line 240
    .line 241
    if-nez v12, :cond_c

    .line 242
    .line 243
    if-eqz v4, :cond_c

    .line 244
    .line 245
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    if-ne v12, v13, :cond_b

    .line 250
    .line 251
    iget-object v12, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->o2:Ljava/util/ArrayList;

    .line 252
    .line 253
    move-object v14, v4

    .line 254
    check-cast v14, Ljava/util/Collection;

    .line 255
    .line 256
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 257
    .line 258
    .line 259
    move v12, v8

    .line 260
    goto :goto_5

    .line 261
    :cond_b
    move v12, v7

    .line 262
    :goto_5
    new-instance v14, Lgyz0$d;

    .line 263
    .line 264
    invoke-direct {v14, v4, v12}, Lgyz0$d;-><init>(Ljava/lang/Object;Z)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v9, v14}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_c
    if-eqz v4, :cond_d

    .line 275
    .line 276
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    goto :goto_6

    .line 281
    :cond_d
    move v12, v7

    .line 282
    :goto_6
    if-ge v12, v13, :cond_f

    .line 283
    .line 284
    iget-object v12, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->n2:Ljava/util/ArrayList;

    .line 285
    .line 286
    if-eqz v4, :cond_e

    .line 287
    .line 288
    move-object v14, v4

    .line 289
    check-cast v14, Ljava/util/Collection;

    .line 290
    .line 291
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    goto :goto_7

    .line 296
    :cond_e
    new-instance v14, Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 299
    .line 300
    .line 301
    :goto_7
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 302
    .line 303
    .line 304
    new-instance v12, Lgyz0$d;

    .line 305
    .line 306
    iget-object v14, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->n2:Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v14

    .line 312
    invoke-direct {v12, v14, v7}, Lgyz0$d;-><init>(Ljava/lang/Object;Z)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3, v9, v12}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    :cond_f
    :goto_8
    if-eqz v4, :cond_10

    .line 322
    .line 323
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    :cond_10
    if-ne v7, v13, :cond_12

    .line 328
    .line 329
    iget-object v7, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->n2:Ljava/util/ArrayList;

    .line 330
    .line 331
    if-eqz v4, :cond_11

    .line 332
    .line 333
    check-cast v4, Ljava/util/Collection;

    .line 334
    .line 335
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    goto :goto_9

    .line 340
    :cond_11
    new-instance v4, Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 343
    .line 344
    .line 345
    :goto_9
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 346
    .line 347
    .line 348
    iget v4, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->l2:I

    .line 349
    .line 350
    add-int/2addr v4, v8

    .line 351
    iput v4, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->l2:I

    .line 352
    .line 353
    new-instance v4, Ljava/lang/Integer;

    .line 354
    .line 355
    invoke-direct {v4, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 356
    .line 357
    .line 358
    iget-object v7, v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel$e;->e:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v1, v4, v11, v7}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->q0(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :cond_12
    :goto_a
    instance-of v4, v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 364
    .line 365
    if-eqz v4, :cond_15

    .line 366
    .line 367
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 368
    .line 369
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    check-cast v2, Laal;

    .line 374
    .line 375
    iget v4, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->x2:I

    .line 376
    .line 377
    if-ne v6, v4, :cond_15

    .line 378
    .line 379
    iget-object v1, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->s2:Ljava/lang/String;

    .line 380
    .line 381
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-nez v1, :cond_13

    .line 386
    .line 387
    goto :goto_c

    .line 388
    :cond_13
    new-instance v1, Lgyz0$b;

    .line 389
    .line 390
    invoke-static {v2}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    if-nez v2, :cond_14

    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_14
    move-object v10, v2

    .line 398
    :goto_b
    invoke-direct {v1, v10, v5}, Lgyz0$b;-><init>(Ljava/lang/String;I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3, v9, v1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    :cond_15
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 408
    .line 409
    return-object v1
.end method
