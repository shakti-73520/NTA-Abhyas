.class public final Lcom/penpencil/batchDescription/presentation/viewModels/b$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchDescription.presentation.viewModels.BatchDescriptionViewModel$getBatchDetails$1"
    f = "BatchDescriptionViewModel.kt"
    l = {
        0x1fa,
        0x1fe,
        0x207
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/batchDescription/presentation/viewModels/b;->i(Ljava/lang/String;Z)V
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
.field public a:Lhgs;

.field public b:Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

.field public c:Lhgs;

.field public d:Llive/pw/kmp/common/network/result/MyResult$Ok;

.field public e:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public f:Ljava/lang/String;

.field public g:Ljava/util/List;

.field public h:Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

.field public i:Z

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/batchDescription/presentation/viewModels/b;Ljava/lang/String;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchDescription/presentation/viewModels/b;",
            "Ljava/lang/String;",
            "Z",
            "Lhap<",
            "-",
            "Lcom/penpencil/batchDescription/presentation/viewModels/b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/b$a;->l:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/batchDescription/presentation/viewModels/b$a;->m:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/penpencil/batchDescription/presentation/viewModels/b$a;->n:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 4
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
    new-instance v0, Lcom/penpencil/batchDescription/presentation/viewModels/b$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/b$a;->m:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/penpencil/batchDescription/presentation/viewModels/b$a;->n:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/batchDescription/presentation/viewModels/b$a;->l:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lcom/penpencil/batchDescription/presentation/viewModels/b$a;-><init>(Lcom/penpencil/batchDescription/presentation/viewModels/b;Ljava/lang/String;ZLhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/b$a;->k:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/batchDescription/presentation/viewModels/b$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/batchDescription/presentation/viewModels/b$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/batchDescription/presentation/viewModels/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/b$a;->k:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkqp;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lcom/penpencil/batchDescription/presentation/viewModels/b$a;->j:I

    .line 10
    .line 11
    const-string v4, "<this>"

    .line 12
    .line 13
    sget-object v5, Lwuz0;->a:Lwuz0;

    .line 14
    .line 15
    const/4 v6, 0x3

    .line 16
    const/4 v7, 0x2

    .line 17
    iget-object v8, v0, Lcom/penpencil/batchDescription/presentation/viewModels/b$a;->m:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v10, v0, Lcom/penpencil/batchDescription/presentation/viewModels/b$a;->l:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    const/4 v12, 0x0

    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    if-eq v3, v11, :cond_3

    .line 26
    .line 27
    if-eq v3, v7, :cond_1

    .line 28
    .line 29
    if-ne v3, v6, :cond_0

    .line 30
    .line 31
    iget-boolean v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/b$a;->i:Z

    .line 32
    .line 33
    iget-object v2, v0, Lcom/penpencil/batchDescription/presentation/viewModels/b$a;->h:Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 34
    .line 35
    iget-object v3, v0, Lcom/penpencil/batchDescription/presentation/viewModels/b$a;->g:Ljava/util/List;

    .line 36
    .line 37
    check-cast v3, Ljava/util/List;

    .line 38
    .line 39
    iget-object v8, v0, Lcom/penpencil/batchDescription/presentation/viewModels/b$a;->f:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v13, v0, Lcom/penpencil/batchDescription/presentation/viewModels/b$a;->e:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 42
    .line 43
    iget-object v14, v0, Lcom/penpencil/batchDescription/presentation/viewModels/b$a;->d:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 44
    .line 45
    iget-object v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/b$a;->b:Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move/from16 v16, v7

    .line 51
    .line 52
    move/from16 v17, v11

    .line 53
    .line 54
    move-object v7, v13

    .line 55
    move-object v13, v3

    .line 56
    move v3, v1

    .line 57
    move-object/from16 v1, p1

    .line 58
    .line 59
    :goto_0
    move-object/from16 v20, v8

    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_0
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
    :cond_1
    iget-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/b$a;->c:Lhgs;

    .line 72
    .line 73
    iget-object v3, v0, Lcom/penpencil/batchDescription/presentation/viewModels/b$a;->b:Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    .line 74
    .line 75
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v13, p1

    .line 79
    .line 80
    :cond_2
    move-object v15, v3

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    iget-object v3, v0, Lcom/penpencil/batchDescription/presentation/viewModels/b$a;->a:Lhgs;

    .line 83
    .line 84
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object v13, v3

    .line 88
    move-object/from16 v3, p1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v3, Ly08;

    .line 95
    .line 96
    invoke-direct {v3, v8}, Ly08;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10, v3}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Lcom/penpencil/batchDescription/presentation/viewModels/b$a$b;

    .line 103
    .line 104
    invoke-direct {v3, v12, v10, v8}, Lcom/penpencil/batchDescription/presentation/viewModels/b$a$b;-><init>(Lhap;Lcom/penpencil/batchDescription/presentation/viewModels/b;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v12, v12, v3, v6}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    new-instance v13, Lcom/penpencil/batchDescription/presentation/viewModels/b$a$a;

    .line 112
    .line 113
    invoke-direct {v13, v12, v10, v8}, Lcom/penpencil/batchDescription/presentation/viewModels/b$a$a;-><init>(Lhap;Lcom/penpencil/batchDescription/presentation/viewModels/b;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v12, v12, v13, v6}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    iput-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/b$a;->k:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v13, v0, Lcom/penpencil/batchDescription/presentation/viewModels/b$a;->a:Lhgs;

    .line 123
    .line 124
    iput v11, v0, Lcom/penpencil/batchDescription/presentation/viewModels/b$a;->j:I

    .line 125
    .line 126
    invoke-virtual {v3, v0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-ne v3, v2, :cond_5

    .line 131
    .line 132
    goto/16 :goto_4

    .line 133
    .line 134
    :cond_5
    :goto_1
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult;

    .line 135
    .line 136
    invoke-static {v3}, Llive/pw/kmp/common/network/result/a;->j(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    .line 141
    .line 142
    new-instance v14, Lcom/penpencil/batchDescription/presentation/viewModels/b$a$c;

    .line 143
    .line 144
    invoke-direct {v14, v12, v10, v8}, Lcom/penpencil/batchDescription/presentation/viewModels/b$a$c;-><init>(Lhap;Lcom/penpencil/batchDescription/presentation/viewModels/b;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v12, v12, v14, v6}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iput-object v12, v0, Lcom/penpencil/batchDescription/presentation/viewModels/b$a;->k:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object v12, v0, Lcom/penpencil/batchDescription/presentation/viewModels/b$a;->a:Lhgs;

    .line 154
    .line 155
    iput-object v3, v0, Lcom/penpencil/batchDescription/presentation/viewModels/b$a;->b:Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    .line 156
    .line 157
    iput-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/b$a;->c:Lhgs;

    .line 158
    .line 159
    iput v7, v0, Lcom/penpencil/batchDescription/presentation/viewModels/b$a;->j:I

    .line 160
    .line 161
    invoke-interface {v13, v0}, Lfgs;->P4(Lhap;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    if-ne v13, v2, :cond_2

    .line 166
    .line 167
    goto/16 :goto_4

    .line 168
    .line 169
    :goto_2
    move-object v14, v13

    .line 170
    check-cast v14, Llive/pw/kmp/common/network/result/MyResult;

    .line 171
    .line 172
    instance-of v3, v14, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 173
    .line 174
    if-eqz v3, :cond_38

    .line 175
    .line 176
    move-object v3, v14

    .line 177
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 178
    .line 179
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    check-cast v13, Ljava/util/List;

    .line 184
    .line 185
    iput-object v12, v10, Lcom/penpencil/batchDescription/presentation/viewModels/b;->F:Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 186
    .line 187
    move/from16 v16, v7

    .line 188
    .line 189
    invoke-virtual {v10, v13}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->h(Ljava/util/List;)Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    move/from16 v17, v11

    .line 194
    .line 195
    move-object v11, v13

    .line 196
    check-cast v11, Ljava/lang/Iterable;

    .line 197
    .line 198
    instance-of v9, v11, Ljava/util/Collection;

    .line 199
    .line 200
    if-eqz v9, :cond_6

    .line 201
    .line 202
    move-object v9, v11

    .line 203
    check-cast v9, Ljava/util/Collection;

    .line 204
    .line 205
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    if-eqz v9, :cond_6

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_6
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    if-eqz v11, :cond_8

    .line 221
    .line 222
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    check-cast v11, Lir7;

    .line 227
    .line 228
    instance-of v11, v11, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchPlanOverviewComponent;

    .line 229
    .line 230
    if-eqz v11, :cond_7

    .line 231
    .line 232
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    if-lez v9, :cond_8

    .line 237
    .line 238
    invoke-static {v10}, Lfbk1;->a(Loak1;)Lvhj;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    new-instance v11, Lf38;

    .line 243
    .line 244
    invoke-direct {v11, v12, v10, v8}, Lf38;-><init>(Lhap;Lcom/penpencil/batchDescription/presentation/viewModels/b;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v9, v12, v12, v11, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 248
    .line 249
    .line 250
    :cond_8
    :goto_3
    iput-object v12, v0, Lcom/penpencil/batchDescription/presentation/viewModels/b$a;->k:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object v12, v0, Lcom/penpencil/batchDescription/presentation/viewModels/b$a;->a:Lhgs;

    .line 253
    .line 254
    iput-object v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/b$a;->b:Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    .line 255
    .line 256
    iput-object v12, v0, Lcom/penpencil/batchDescription/presentation/viewModels/b$a;->c:Lhgs;

    .line 257
    .line 258
    iput-object v3, v0, Lcom/penpencil/batchDescription/presentation/viewModels/b$a;->d:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 259
    .line 260
    iput-object v10, v0, Lcom/penpencil/batchDescription/presentation/viewModels/b$a;->e:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 261
    .line 262
    iput-object v8, v0, Lcom/penpencil/batchDescription/presentation/viewModels/b$a;->f:Ljava/lang/String;

    .line 263
    .line 264
    move-object v3, v13

    .line 265
    check-cast v3, Ljava/util/List;

    .line 266
    .line 267
    iput-object v3, v0, Lcom/penpencil/batchDescription/presentation/viewModels/b$a;->g:Ljava/util/List;

    .line 268
    .line 269
    iput-object v7, v0, Lcom/penpencil/batchDescription/presentation/viewModels/b$a;->h:Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 270
    .line 271
    iget-boolean v3, v0, Lcom/penpencil/batchDescription/presentation/viewModels/b$a;->n:Z

    .line 272
    .line 273
    iput-boolean v3, v0, Lcom/penpencil/batchDescription/presentation/viewModels/b$a;->i:Z

    .line 274
    .line 275
    iput v6, v0, Lcom/penpencil/batchDescription/presentation/viewModels/b$a;->j:I

    .line 276
    .line 277
    invoke-interface {v1, v0}, Lfgs;->P4(Lhap;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    if-ne v1, v2, :cond_9

    .line 282
    .line 283
    :goto_4
    return-object v2

    .line 284
    :cond_9
    move-object v2, v7

    .line 285
    move-object v7, v10

    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :goto_5
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 289
    .line 290
    instance-of v8, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 291
    .line 292
    if-eqz v8, :cond_a

    .line 293
    .line 294
    move-object v8, v1

    .line 295
    check-cast v8, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 296
    .line 297
    invoke-virtual {v8}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    check-cast v8, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 302
    .line 303
    new-instance v9, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-static {v7, v8}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->e(Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;)Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    invoke-static {v11, v9}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->o(Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Ljava/util/ArrayList;)V

    .line 313
    .line 314
    .line 315
    new-instance v11, Lz08;

    .line 316
    .line 317
    invoke-direct {v11, v8, v9}, Lz08;-><init>(Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Ljava/util/ArrayList;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v7, v11}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 321
    .line 322
    .line 323
    if-eqz v3, :cond_a

    .line 324
    .line 325
    sget-object v8, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Effects$a;->a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Effects$a;

    .line 326
    .line 327
    invoke-virtual {v7, v8}, Lj9f0;->setEffect(Lmyg1;)V

    .line 328
    .line 329
    .line 330
    new-instance v8, La18;

    .line 331
    .line 332
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v7, v8}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 336
    .line 337
    .line 338
    :cond_a
    instance-of v8, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 339
    .line 340
    if-eqz v8, :cond_b

    .line 341
    .line 342
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 343
    .line 344
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    check-cast v1, Lz9l;

    .line 349
    .line 350
    new-instance v1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Effects$ShowError;

    .line 351
    .line 352
    new-instance v8, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;

    .line 353
    .line 354
    sget-object v9, Lnb71;->a:Lkotlin/Lazy;

    .line 355
    .line 356
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    sget-object v9, Lnb71;->i0:Lkotlin/Lazy;

    .line 360
    .line 361
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    check-cast v9, Ldz81;

    .line 366
    .line 367
    const/4 v11, 0x0

    .line 368
    new-array v6, v11, [Ljava/lang/Object;

    .line 369
    .line 370
    invoke-direct {v8, v9, v6}, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;-><init>(Ldz81;[Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    invoke-direct {v1, v8}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Effects$ShowError;-><init>(Lcom/penpencil/revenueShared/presentation/helper/UiText;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v7, v1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 377
    .line 378
    .line 379
    :cond_b
    iget-object v1, v7, Lcom/penpencil/batchDescription/presentation/viewModels/b;->m0:Lj161;

    .line 380
    .line 381
    if-eqz v1, :cond_c

    .line 382
    .line 383
    invoke-virtual {v1, v12}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 384
    .line 385
    .line 386
    :cond_c
    iget-object v1, v7, Lcom/penpencil/batchDescription/presentation/viewModels/b;->l0:Lj161;

    .line 387
    .line 388
    if-eqz v1, :cond_d

    .line 389
    .line 390
    invoke-virtual {v1, v12}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 391
    .line 392
    .line 393
    :cond_d
    new-instance v1, Lb18;

    .line 394
    .line 395
    invoke-direct {v1, v2, v7, v15, v13}, Lb18;-><init>(Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;Ljava/util/List;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v7, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 399
    .line 400
    .line 401
    check-cast v13, Ljava/lang/Iterable;

    .line 402
    .line 403
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-eqz v2, :cond_f

    .line 412
    .line 413
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    move-object v6, v2

    .line 418
    check-cast v6, Lir7;

    .line 419
    .line 420
    instance-of v6, v6, Lcom/penpencil/batchDescription/domain/model/componentModels/FAQComponent;

    .line 421
    .line 422
    if-eqz v6, :cond_e

    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_f
    move-object v2, v12

    .line 426
    :goto_6
    check-cast v2, Lir7;

    .line 427
    .line 428
    if-eqz v2, :cond_10

    .line 429
    .line 430
    instance-of v1, v2, Lcom/penpencil/batchDescription/domain/model/componentModels/FAQComponent;

    .line 431
    .line 432
    if-eqz v1, :cond_10

    .line 433
    .line 434
    new-instance v1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$GetFAQs;

    .line 435
    .line 436
    check-cast v2, Lcom/penpencil/batchDescription/domain/model/componentModels/FAQComponent;

    .line 437
    .line 438
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/componentModels/FAQComponent;->getFaqId()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-direct {v1, v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$GetFAQs;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v7, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 446
    .line 447
    .line 448
    :cond_10
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    if-eqz v2, :cond_12

    .line 457
    .line 458
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    move-object v6, v2

    .line 463
    check-cast v6, Lir7;

    .line 464
    .line 465
    instance-of v6, v6, Lcom/penpencil/batchDescription/domain/model/componentModels/ReelComponent;

    .line 466
    .line 467
    if-eqz v6, :cond_11

    .line 468
    .line 469
    goto :goto_7

    .line 470
    :cond_12
    move-object v2, v12

    .line 471
    :goto_7
    check-cast v2, Lir7;

    .line 472
    .line 473
    if-eqz v2, :cond_13

    .line 474
    .line 475
    instance-of v1, v2, Lcom/penpencil/batchDescription/domain/model/componentModels/ReelComponent;

    .line 476
    .line 477
    if-eqz v1, :cond_13

    .line 478
    .line 479
    new-instance v1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$GetReelSectionDetail;

    .line 480
    .line 481
    check-cast v2, Lcom/penpencil/batchDescription/domain/model/componentModels/ReelComponent;

    .line 482
    .line 483
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/componentModels/ReelComponent;->getReelId()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-direct {v1, v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$GetReelSectionDetail;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v7, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 491
    .line 492
    .line 493
    :cond_13
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    if-eqz v2, :cond_15

    .line 502
    .line 503
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    move-object v6, v2

    .line 508
    check-cast v6, Lir7;

    .line 509
    .line 510
    instance-of v6, v6, Lphm0;

    .line 511
    .line 512
    if-eqz v6, :cond_14

    .line 513
    .line 514
    goto :goto_8

    .line 515
    :cond_15
    move-object v2, v12

    .line 516
    :goto_8
    check-cast v2, Lir7;

    .line 517
    .line 518
    if-eqz v2, :cond_16

    .line 519
    .line 520
    sget-object v1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$f;->a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$f;

    .line 521
    .line 522
    invoke-virtual {v7, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 523
    .line 524
    .line 525
    goto :goto_9

    .line 526
    :cond_16
    invoke-virtual {v7, v12}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->p(Lyjm0;)V

    .line 527
    .line 528
    .line 529
    :goto_9
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    if-eqz v2, :cond_18

    .line 538
    .line 539
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    move-object v6, v2

    .line 544
    check-cast v6, Lir7;

    .line 545
    .line 546
    instance-of v6, v6, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchCurriculumComponent;

    .line 547
    .line 548
    if-eqz v6, :cond_17

    .line 549
    .line 550
    goto :goto_a

    .line 551
    :cond_18
    move-object v2, v12

    .line 552
    :goto_a
    check-cast v2, Lir7;

    .line 553
    .line 554
    if-eqz v2, :cond_19

    .line 555
    .line 556
    instance-of v1, v2, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchCurriculumComponent;

    .line 557
    .line 558
    if-eqz v1, :cond_19

    .line 559
    .line 560
    iget-object v1, v7, Lcom/penpencil/batchDescription/presentation/viewModels/b;->G:Ljava/lang/String;

    .line 561
    .line 562
    invoke-static {v7}, Lfbk1;->a(Loak1;)Lvhj;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    new-instance v6, Ll18;

    .line 567
    .line 568
    invoke-direct {v6, v12, v7, v1}, Ll18;-><init>(Lhap;Lcom/penpencil/batchDescription/presentation/viewModels/b;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-static {v2, v6}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 572
    .line 573
    .line 574
    :cond_19
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    if-eqz v2, :cond_1b

    .line 583
    .line 584
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    move-object v6, v2

    .line 589
    check-cast v6, Lir7;

    .line 590
    .line 591
    instance-of v6, v6, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchScheduleCardComponent;

    .line 592
    .line 593
    if-eqz v6, :cond_1a

    .line 594
    .line 595
    goto :goto_b

    .line 596
    :cond_1b
    move-object v2, v12

    .line 597
    :goto_b
    check-cast v2, Lir7;

    .line 598
    .line 599
    if-eqz v2, :cond_1c

    .line 600
    .line 601
    instance-of v1, v2, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchScheduleCardComponent;

    .line 602
    .line 603
    if-eqz v1, :cond_1c

    .line 604
    .line 605
    iget-object v1, v7, Lcom/penpencil/batchDescription/presentation/viewModels/b;->G:Ljava/lang/String;

    .line 606
    .line 607
    invoke-static {v7}, Lfbk1;->a(Loak1;)Lvhj;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    new-instance v6, Lb38;

    .line 612
    .line 613
    const-string v8, "BATCH_SCHEDULE_CARD"

    .line 614
    .line 615
    invoke-direct {v6, v7, v1, v8, v12}, Lb38;-><init>(Lcom/penpencil/batchDescription/presentation/viewModels/b;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v2, v6}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 619
    .line 620
    .line 621
    :cond_1c
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    if-eqz v2, :cond_1e

    .line 630
    .line 631
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    move-object v6, v2

    .line 636
    check-cast v6, Lir7;

    .line 637
    .line 638
    instance-of v6, v6, Lcom/penpencil/batchDescription/domain/model/componentModels/TableScheduleComponent;

    .line 639
    .line 640
    if-eqz v6, :cond_1d

    .line 641
    .line 642
    goto :goto_c

    .line 643
    :cond_1e
    move-object v2, v12

    .line 644
    :goto_c
    check-cast v2, Lir7;

    .line 645
    .line 646
    if-eqz v2, :cond_1f

    .line 647
    .line 648
    instance-of v1, v2, Lcom/penpencil/batchDescription/domain/model/componentModels/TableScheduleComponent;

    .line 649
    .line 650
    if-eqz v1, :cond_1f

    .line 651
    .line 652
    iget-object v1, v7, Lcom/penpencil/batchDescription/presentation/viewModels/b;->G:Ljava/lang/String;

    .line 653
    .line 654
    invoke-static {v7}, Lfbk1;->a(Loak1;)Lvhj;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    new-instance v6, Lb38;

    .line 659
    .line 660
    const-string v8, "BATCH_SCHEDULE_TABLE"

    .line 661
    .line 662
    invoke-direct {v6, v7, v1, v8, v12}, Lb38;-><init>(Lcom/penpencil/batchDescription/presentation/viewModels/b;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 663
    .line 664
    .line 665
    invoke-static {v2, v6}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 666
    .line 667
    .line 668
    :cond_1f
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    if-eqz v2, :cond_21

    .line 677
    .line 678
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    move-object v6, v2

    .line 683
    check-cast v6, Lir7;

    .line 684
    .line 685
    instance-of v6, v6, Lcom/penpencil/batchDescription/domain/model/componentModels/OfflineBatchFeeStructureComponent;

    .line 686
    .line 687
    if-eqz v6, :cond_20

    .line 688
    .line 689
    goto :goto_d

    .line 690
    :cond_21
    move-object v2, v12

    .line 691
    :goto_d
    check-cast v2, Lir7;

    .line 692
    .line 693
    if-eqz v2, :cond_22

    .line 694
    .line 695
    instance-of v1, v2, Lcom/penpencil/batchDescription/domain/model/componentModels/OfflineBatchFeeStructureComponent;

    .line 696
    .line 697
    if-eqz v1, :cond_22

    .line 698
    .line 699
    iget-object v1, v7, Lcom/penpencil/batchDescription/presentation/viewModels/b;->G:Ljava/lang/String;

    .line 700
    .line 701
    invoke-static {v7}, Lfbk1;->a(Loak1;)Lvhj;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    new-instance v6, Lj18;

    .line 706
    .line 707
    invoke-direct {v6, v12, v7, v1}, Lj18;-><init>(Lhap;Lcom/penpencil/batchDescription/presentation/viewModels/b;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    invoke-static {v2, v6}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 711
    .line 712
    .line 713
    :cond_22
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    if-eqz v2, :cond_24

    .line 722
    .line 723
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    move-object v6, v2

    .line 728
    check-cast v6, Lir7;

    .line 729
    .line 730
    instance-of v6, v6, Lcom/penpencil/batchDescription/domain/model/componentModels/AskSupportComponent;

    .line 731
    .line 732
    if-eqz v6, :cond_23

    .line 733
    .line 734
    goto :goto_e

    .line 735
    :cond_24
    move-object v2, v12

    .line 736
    :goto_e
    check-cast v2, Lir7;

    .line 737
    .line 738
    if-eqz v2, :cond_25

    .line 739
    .line 740
    instance-of v1, v2, Lcom/penpencil/batchDescription/domain/model/componentModels/AskSupportComponent;

    .line 741
    .line 742
    if-eqz v1, :cond_25

    .line 743
    .line 744
    new-instance v1, Lb08;

    .line 745
    .line 746
    invoke-direct {v1, v2}, Lb08;-><init>(Lir7;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v7, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 750
    .line 751
    .line 752
    :cond_25
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    :cond_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    if-eqz v2, :cond_27

    .line 761
    .line 762
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    move-object v6, v2

    .line 767
    check-cast v6, Lir7;

    .line 768
    .line 769
    instance-of v6, v6, Lcom/penpencil/batchDescription/domain/model/componentModels/TestimonialComponent;

    .line 770
    .line 771
    if-eqz v6, :cond_26

    .line 772
    .line 773
    goto :goto_f

    .line 774
    :cond_27
    move-object v2, v12

    .line 775
    :goto_f
    check-cast v2, Lir7;

    .line 776
    .line 777
    if-eqz v2, :cond_28

    .line 778
    .line 779
    instance-of v1, v2, Lcom/penpencil/batchDescription/domain/model/componentModels/TestimonialComponent;

    .line 780
    .line 781
    if-eqz v1, :cond_28

    .line 782
    .line 783
    check-cast v2, Lcom/penpencil/batchDescription/domain/model/componentModels/TestimonialComponent;

    .line 784
    .line 785
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/componentModels/TestimonialComponent;->getId()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    invoke-static {v7}, Lfbk1;->a(Loak1;)Lvhj;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    new-instance v6, Ld38;

    .line 794
    .line 795
    invoke-direct {v6, v12, v7, v1}, Ld38;-><init>(Lhap;Lcom/penpencil/batchDescription/presentation/viewModels/b;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    const/4 v1, 0x3

    .line 799
    invoke-static {v2, v12, v12, v6, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 800
    .line 801
    .line 802
    :cond_28
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    :cond_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 807
    .line 808
    .line 809
    move-result v2

    .line 810
    if-eqz v2, :cond_2a

    .line 811
    .line 812
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    move-object v6, v2

    .line 817
    check-cast v6, Lir7;

    .line 818
    .line 819
    instance-of v6, v6, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchOverViewComponent;

    .line 820
    .line 821
    if-eqz v6, :cond_29

    .line 822
    .line 823
    goto :goto_10

    .line 824
    :cond_2a
    move-object v2, v12

    .line 825
    :goto_10
    check-cast v2, Lir7;

    .line 826
    .line 827
    if-eqz v2, :cond_2b

    .line 828
    .line 829
    instance-of v1, v2, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchOverViewComponent;

    .line 830
    .line 831
    if-eqz v1, :cond_2b

    .line 832
    .line 833
    check-cast v2, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchOverViewComponent;

    .line 834
    .line 835
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchOverViewComponent;->getHasFeatureData()Z

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    if-eqz v1, :cond_2b

    .line 840
    .line 841
    iget-object v1, v7, Lcom/penpencil/batchDescription/presentation/viewModels/b;->G:Ljava/lang/String;

    .line 842
    .line 843
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 844
    .line 845
    .line 846
    move-result v1

    .line 847
    if-lez v1, :cond_2b

    .line 848
    .line 849
    new-instance v1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$GetBatchFeatures;

    .line 850
    .line 851
    iget-object v2, v7, Lcom/penpencil/batchDescription/presentation/viewModels/b;->G:Ljava/lang/String;

    .line 852
    .line 853
    invoke-direct {v1, v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$GetBatchFeatures;-><init>(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v7, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 857
    .line 858
    .line 859
    :cond_2b
    instance-of v1, v13, Ljava/util/Collection;

    .line 860
    .line 861
    if-eqz v1, :cond_2c

    .line 862
    .line 863
    move-object v2, v13

    .line 864
    check-cast v2, Ljava/util/Collection;

    .line 865
    .line 866
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 867
    .line 868
    .line 869
    move-result v2

    .line 870
    if-eqz v2, :cond_2c

    .line 871
    .line 872
    goto :goto_11

    .line 873
    :cond_2c
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    :cond_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 878
    .line 879
    .line 880
    move-result v6

    .line 881
    if-eqz v6, :cond_2e

    .line 882
    .line 883
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v6

    .line 887
    check-cast v6, Lir7;

    .line 888
    .line 889
    instance-of v6, v6, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchPlanOverviewComponent;

    .line 890
    .line 891
    if-eqz v6, :cond_2d

    .line 892
    .line 893
    iget-object v2, v7, Lcom/penpencil/batchDescription/presentation/viewModels/b;->G:Ljava/lang/String;

    .line 894
    .line 895
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 896
    .line 897
    .line 898
    move-result v2

    .line 899
    if-lez v2, :cond_2e

    .line 900
    .line 901
    new-instance v2, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$GetBatchFeatures;

    .line 902
    .line 903
    iget-object v6, v7, Lcom/penpencil/batchDescription/presentation/viewModels/b;->G:Ljava/lang/String;

    .line 904
    .line 905
    invoke-direct {v2, v6}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$GetBatchFeatures;-><init>(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v7, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 909
    .line 910
    .line 911
    :cond_2e
    :goto_11
    if-eqz v1, :cond_2f

    .line 912
    .line 913
    move-object v1, v13

    .line 914
    check-cast v1, Ljava/util/Collection;

    .line 915
    .line 916
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 917
    .line 918
    .line 919
    move-result v1

    .line 920
    if-eqz v1, :cond_2f

    .line 921
    .line 922
    goto :goto_12

    .line 923
    :cond_2f
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    :cond_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 928
    .line 929
    .line 930
    move-result v2

    .line 931
    if-eqz v2, :cond_31

    .line 932
    .line 933
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    check-cast v2, Lir7;

    .line 938
    .line 939
    instance-of v2, v2, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchPlanOverviewComponent;

    .line 940
    .line 941
    if-eqz v2, :cond_30

    .line 942
    .line 943
    goto :goto_15

    .line 944
    :cond_31
    :goto_12
    invoke-static {v7}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->j(Lcom/penpencil/batchDescription/presentation/viewModels/b;)Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    if-eqz v1, :cond_32

    .line 949
    .line 950
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getFees()Lcom/penpencil/batchDescription/domain/model/Fees;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    if-eqz v1, :cond_32

    .line 955
    .line 956
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/Fees;->getPlanId()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    goto :goto_13

    .line 961
    :cond_32
    move-object v1, v12

    .line 962
    :goto_13
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    const/4 v2, 0x3

    .line 967
    new-array v6, v2, [Lok9;

    .line 968
    .line 969
    sget-object v2, Lok9;->d:Lok9;

    .line 970
    .line 971
    const/16 v18, 0x0

    .line 972
    .line 973
    aput-object v2, v6, v18

    .line 974
    .line 975
    sget-object v2, Lok9;->e:Lok9;

    .line 976
    .line 977
    aput-object v2, v6, v17

    .line 978
    .line 979
    sget-object v2, Lok9;->c:Lok9;

    .line 980
    .line 981
    aput-object v2, v6, v16

    .line 982
    .line 983
    invoke-static {v6}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    sget-object v6, Lok9;->b:Lok9$a;

    .line 988
    .line 989
    invoke-static {v7}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->j(Lcom/penpencil/batchDescription/presentation/viewModels/b;)Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 990
    .line 991
    .line 992
    move-result-object v8

    .line 993
    if-eqz v8, :cond_33

    .line 994
    .line 995
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchType()Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v8

    .line 999
    goto :goto_14

    .line 1000
    :cond_33
    move-object v8, v12

    .line 1001
    :goto_14
    invoke-static {v8}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v8

    .line 1005
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v8}, Lok9$a;->a(Ljava/lang/String;)Lok9;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v6

    .line 1012
    invoke-interface {v2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v2

    .line 1016
    if-eqz v2, :cond_34

    .line 1017
    .line 1018
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v2

    .line 1022
    if-nez v2, :cond_34

    .line 1023
    .line 1024
    invoke-static {v7}, Lfbk1;->a(Loak1;)Lvhj;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    new-instance v6, Lt28;

    .line 1029
    .line 1030
    invoke-direct {v6, v12, v7, v1}, Lt28;-><init>(Lhap;Lcom/penpencil/batchDescription/presentation/viewModels/b;Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v2, v6}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 1034
    .line 1035
    .line 1036
    :cond_34
    :goto_15
    if-eqz v15, :cond_35

    .line 1037
    .line 1038
    invoke-virtual {v15}, Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;->isPurchased()Ljava/lang/Boolean;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1043
    .line 1044
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v1

    .line 1048
    goto :goto_16

    .line 1049
    :cond_35
    const/4 v1, 0x0

    .line 1050
    :goto_16
    iget-boolean v2, v7, Lcom/penpencil/batchDescription/presentation/viewModels/b;->Q:Z

    .line 1051
    .line 1052
    if-eqz v2, :cond_37

    .line 1053
    .line 1054
    if-eqz v1, :cond_36

    .line 1055
    .line 1056
    goto :goto_17

    .line 1057
    :cond_36
    sget-object v1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Effects$b;->a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Effects$b;

    .line 1058
    .line 1059
    invoke-virtual {v7, v1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 1060
    .line 1061
    .line 1062
    const/4 v11, 0x0

    .line 1063
    iput-boolean v11, v7, Lcom/penpencil/batchDescription/presentation/viewModels/b;->Q:Z

    .line 1064
    .line 1065
    :cond_37
    :goto_17
    new-instance v19, Lcom/penpencil/batchDescription/domain/model/FeeInstallmentParam;

    .line 1066
    .line 1067
    const/16 v23, 0x6

    .line 1068
    .line 1069
    const/16 v24, 0x0

    .line 1070
    .line 1071
    const/16 v21, 0x0

    .line 1072
    .line 1073
    const/16 v22, 0x0

    .line 1074
    .line 1075
    invoke-direct/range {v19 .. v24}, Lcom/penpencil/batchDescription/domain/model/FeeInstallmentParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1076
    .line 1077
    .line 1078
    move-object/from16 v1, v19

    .line 1079
    .line 1080
    move-object/from16 v8, v20

    .line 1081
    .line 1082
    invoke-static {v7}, Lfbk1;->a(Loak1;)Lvhj;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    new-instance v6, Lt18;

    .line 1087
    .line 1088
    invoke-direct {v6, v7, v1, v12}, Lt18;-><init>(Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/domain/model/FeeInstallmentParam;Lhap;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v2, v6}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 1092
    .line 1093
    .line 1094
    if-eqz v3, :cond_38

    .line 1095
    .line 1096
    sget-object v1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Effects$a;->a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Effects$a;

    .line 1097
    .line 1098
    invoke-virtual {v7, v1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-static {v7}, Lfbk1;->a(Loak1;)Lvhj;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    new-instance v2, Lh18;

    .line 1106
    .line 1107
    invoke-direct {v2, v12, v7, v8}, Lh18;-><init>(Lhap;Lcom/penpencil/batchDescription/presentation/viewModels/b;Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    const/4 v3, 0x3

    .line 1111
    invoke-static {v1, v12, v12, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1112
    .line 1113
    .line 1114
    :cond_38
    instance-of v1, v14, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1115
    .line 1116
    if-eqz v1, :cond_39

    .line 1117
    .line 1118
    check-cast v14, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1119
    .line 1120
    invoke-virtual {v14}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v1

    .line 1124
    check-cast v1, Lz9l;

    .line 1125
    .line 1126
    new-instance v1, Lc18;

    .line 1127
    .line 1128
    const/4 v11, 0x0

    .line 1129
    invoke-direct {v1, v11}, Lc18;-><init>(I)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v10, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 1133
    .line 1134
    .line 1135
    new-instance v1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Effects$ShowError;

    .line 1136
    .line 1137
    new-instance v2, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;

    .line 1138
    .line 1139
    sget-object v3, Lnb71;->a:Lkotlin/Lazy;

    .line 1140
    .line 1141
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    sget-object v3, Lnb71;->w:Lkotlin/Lazy;

    .line 1145
    .line 1146
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v3

    .line 1150
    check-cast v3, Ldz81;

    .line 1151
    .line 1152
    new-array v4, v11, [Ljava/lang/Object;

    .line 1153
    .line 1154
    invoke-direct {v2, v3, v4}, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;-><init>(Ldz81;[Ljava/lang/Object;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-direct {v1, v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Effects$ShowError;-><init>(Lcom/penpencil/revenueShared/presentation/helper/UiText;)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v10, v1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 1161
    .line 1162
    .line 1163
    :cond_39
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1164
    .line 1165
    return-object v1
.end method
