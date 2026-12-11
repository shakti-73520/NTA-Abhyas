.class public final Lcom/penpencil/testSeriesKmm/ui/viewModel/l;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.testSeriesKmm.ui.viewModel.TestSeriesMainViewModel$handleEvent$1"
    f = "TestSeriesMainViewModel.kt"
    l = {
        0xce,
        0xe2,
        0xfc,
        0xfd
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
.field public a:Llive/pw/kmp/common/network/result/MyResult;

.field public b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public c:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;

.field public d:Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public final synthetic k:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;

.field public final synthetic l:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->k:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->l:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->k:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->l:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;-><init>(Lhap;Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    sget-object v8, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->j:I

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v9, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v10, 0x0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    if-eq v0, v3, :cond_3

    .line 15
    .line 16
    if-eq v0, v9, :cond_2

    .line 17
    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v0, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->f:Ljava/util/List;

    .line 23
    .line 24
    check-cast v0, Ljava/util/List;

    .line 25
    .line 26
    iget-object v1, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->e:Ljava/util/List;

    .line 27
    .line 28
    check-cast v1, Ljava/util/List;

    .line 29
    .line 30
    iget-object v1, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->d:Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;

    .line 31
    .line 32
    iget-object v2, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;

    .line 33
    .line 34
    iget-object v3, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 35
    .line 36
    iget-object v4, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v5, v2

    .line 42
    move-object v2, v0

    .line 43
    move-object/from16 v0, p1

    .line 44
    .line 45
    goto/16 :goto_a

    .line 46
    .line 47
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_1
    iget v0, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->h:I

    .line 56
    .line 57
    iget v2, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->g:I

    .line 58
    .line 59
    iget-object v3, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->f:Ljava/util/List;

    .line 60
    .line 61
    check-cast v3, Ljava/util/List;

    .line 62
    .line 63
    iget-object v3, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->e:Ljava/util/List;

    .line 64
    .line 65
    check-cast v3, Ljava/util/List;

    .line 66
    .line 67
    iget-object v4, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->d:Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;

    .line 68
    .line 69
    iget-object v5, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;

    .line 70
    .line 71
    iget-object v6, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 72
    .line 73
    iget-object v11, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 74
    .line 75
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v13, v6

    .line 79
    move-object v6, v3

    .line 80
    move-object v3, v13

    .line 81
    move v13, v2

    .line 82
    move-object/from16 v2, p1

    .line 83
    .line 84
    goto/16 :goto_8

    .line 85
    .line 86
    :cond_2
    iget v0, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->i:I

    .line 87
    .line 88
    iget-object v1, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->f:Ljava/util/List;

    .line 89
    .line 90
    check-cast v1, Ljava/util/List;

    .line 91
    .line 92
    iget-object v1, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->e:Ljava/util/List;

    .line 93
    .line 94
    check-cast v1, Ljava/util/List;

    .line 95
    .line 96
    iget-object v1, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->d:Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;

    .line 97
    .line 98
    iget-object v2, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;

    .line 99
    .line 100
    iget-object v3, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 101
    .line 102
    iget-object v4, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 103
    .line 104
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 105
    .line 106
    .line 107
    goto/16 :goto_d

    .line 108
    .line 109
    :catch_0
    move-exception v0

    .line 110
    goto/16 :goto_7

    .line 111
    .line 112
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object/from16 v0, p1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->k:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;

    .line 122
    .line 123
    check-cast v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetPassesList;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetPassesList;->getCohortId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-lez v0, :cond_1c

    .line 134
    .line 135
    iget-object v0, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->l:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 136
    .line 137
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getPassesListingState()Lgti0;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    instance-of v0, v0, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 152
    .line 153
    if-nez v0, :cond_5

    .line 154
    .line 155
    iget-object v0, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->l:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 156
    .line 157
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getPassesListingState()Lgti0;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v4, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Loading;

    .line 168
    .line 169
    invoke-direct {v4, v3}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Loading;-><init>(Z)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v0, v4}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    iget-object v0, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->l:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 176
    .line 177
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 182
    .line 183
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getPassPwCashDetailsState()Lgti0;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-interface {v4, v5}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getPassPwCashDetailsLoading()Lgti0;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-interface {v0, v4}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->l:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 210
    .line 211
    iget-object v0, v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->a:Lsw20;

    .line 212
    .line 213
    iget-object v4, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->k:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;

    .line 214
    .line 215
    check-cast v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetPassesList;

    .line 216
    .line 217
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetPassesList;->getCohortId()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    iput v3, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->j:I

    .line 222
    .line 223
    invoke-virtual {v0, v4, v7}, Lsw20;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-ne v0, v8, :cond_6

    .line 228
    .line 229
    goto/16 :goto_9

    .line 230
    .line 231
    :cond_6
    :goto_0
    move-object v11, v0

    .line 232
    check-cast v11, Llive/pw/kmp/common/network/result/MyResult;

    .line 233
    .line 234
    iget-object v0, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->l:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 235
    .line 236
    iget-object v12, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->k:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;

    .line 237
    .line 238
    instance-of v3, v11, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 239
    .line 240
    if-eqz v3, :cond_1b

    .line 241
    .line 242
    move-object v3, v11

    .line 243
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 244
    .line 245
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;

    .line 250
    .line 251
    move-object v4, v12

    .line 252
    check-cast v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetPassesList;

    .line 253
    .line 254
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetPassesList;->getCohortId()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    iput-object v4, v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->j0:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->getPassDetail()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    new-instance v5, Ljava/util/ArrayList;

    .line 265
    .line 266
    const/16 v6, 0xa

    .line 267
    .line 268
    invoke-static {v4, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 269
    .line 270
    .line 271
    move-result v13

    .line 272
    invoke-direct {v5, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    if-eqz v13, :cond_9

    .line 284
    .line 285
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    check-cast v13, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 290
    .line 291
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->getPassLandingPageExpEnabled()Z

    .line 292
    .line 293
    .line 294
    move-result v14

    .line 295
    if-eqz v14, :cond_7

    .line 296
    .line 297
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getTestimonialIdExp()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v14

    .line 301
    invoke-static {v14}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 302
    .line 303
    .line 304
    move-result v15

    .line 305
    if-eqz v15, :cond_8

    .line 306
    .line 307
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getTestimonial()Lcom/penpencil/testSeriesKmm/domain/model/TestimonialDetail;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/TestimonialDetail;->getTestimonialId()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v14

    .line 315
    goto :goto_2

    .line 316
    :cond_7
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getTestimonial()Lcom/penpencil/testSeriesKmm/domain/model/TestimonialDetail;

    .line 317
    .line 318
    .line 319
    move-result-object v13

    .line 320
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/TestimonialDetail;->getTestimonialId()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    :cond_8
    :goto_2
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    goto :goto_1

    .line 328
    :cond_9
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->getPassDetail()Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    new-instance v13, Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-static {v5, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    if-eqz v6, :cond_a

    .line 354
    .line 355
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    check-cast v6, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 360
    .line 361
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getFaq()Lcom/penpencil/testSeriesKmm/domain/model/FaqDetail;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/domain/model/FaqDetail;->getFaqCategoryId()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_a
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->getPassLandingPageExpEnabled()Z

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    const/4 v13, 0x0

    .line 382
    if-eqz v6, :cond_f

    .line 383
    .line 384
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    check-cast v1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 389
    .line 390
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getPassesListingState()Lgti0;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    instance-of v14, v1, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 399
    .line 400
    invoke-virtual {v0, v3}, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->p(Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;)V

    .line 401
    .line 402
    .line 403
    if-eqz v14, :cond_b

    .line 404
    .line 405
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    check-cast v1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 410
    .line 411
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getPassesListingState()Lgti0;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    new-instance v2, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 416
    .line 417
    invoke-direct {v2, v3}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;-><init>(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_b
    :try_start_1
    move-object v1, v12

    .line 424
    check-cast v1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetPassesList;

    .line 425
    .line 426
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetPassesList;->getCohortId()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    move-object v2, v12

    .line 431
    check-cast v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetPassesList;

    .line 432
    .line 433
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetPassesList;->getSkipFaqUpdate()Z

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    xor-int/lit8 v6, v14, 0x1

    .line 438
    .line 439
    iput-object v11, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 440
    .line 441
    iput-object v0, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 442
    .line 443
    iput-object v12, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;

    .line 444
    .line 445
    iput-object v3, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->d:Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;

    .line 446
    .line 447
    iput-object v10, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->e:Ljava/util/List;

    .line 448
    .line 449
    iput-object v10, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->f:Ljava/util/List;

    .line 450
    .line 451
    iput v13, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->g:I

    .line 452
    .line 453
    iput v13, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->h:I

    .line 454
    .line 455
    iput v14, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->i:I

    .line 456
    .line 457
    iput v9, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->j:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 458
    .line 459
    move-object/from16 v17, v5

    .line 460
    .line 461
    move v5, v2

    .line 462
    move-object v2, v3

    .line 463
    move-object v3, v4

    .line 464
    move-object/from16 v4, v17

    .line 465
    .line 466
    :try_start_2
    invoke-static/range {v0 .. v7}, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->g(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;Ljava/util/List;Ljava/util/List;ZZLlap;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 470
    move-object v3, v0

    .line 471
    move-object v0, v2

    .line 472
    if-ne v1, v8, :cond_c

    .line 473
    .line 474
    goto/16 :goto_9

    .line 475
    .line 476
    :cond_c
    move-object v1, v0

    .line 477
    move-object v4, v11

    .line 478
    move-object v2, v12

    .line 479
    goto/16 :goto_d

    .line 480
    .line 481
    :catch_1
    move-object v3, v0

    .line 482
    move-object v0, v2

    .line 483
    goto :goto_4

    .line 484
    :catch_2
    move-object/from16 v17, v3

    .line 485
    .line 486
    move-object v3, v0

    .line 487
    move-object/from16 v0, v17

    .line 488
    .line 489
    :goto_4
    move-object v1, v0

    .line 490
    move-object v4, v11

    .line 491
    move-object v2, v12

    .line 492
    move v0, v14

    .line 493
    :catch_3
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    check-cast v5, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 498
    .line 499
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getRealTestPassLandingState()Lgti0;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    invoke-interface {v5}, Lgti0;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    check-cast v5, Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 508
    .line 509
    iget-object v6, v3, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->k0:Ljava/lang/String;

    .line 510
    .line 511
    move-object v8, v2

    .line 512
    check-cast v8, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetPassesList;

    .line 513
    .line 514
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetPassesList;->getCohortId()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    invoke-static {v5, v6, v8}, Ljyd1;->a(Lcom/penpencil/testSeriesKmm/utils/ResourceState;Ljava/lang/String;Ljava/lang/String;)Z

    .line 519
    .line 520
    .line 521
    move-result v5

    .line 522
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    check-cast v6, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 527
    .line 528
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getPassesListingState()Lgti0;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    if-nez v0, :cond_e

    .line 533
    .line 534
    if-eqz v5, :cond_d

    .line 535
    .line 536
    goto :goto_5

    .line 537
    :cond_d
    new-instance v11, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Error;

    .line 538
    .line 539
    const/4 v15, 0x1

    .line 540
    const/16 v16, 0x0

    .line 541
    .line 542
    const/4 v12, 0x0

    .line 543
    const/4 v13, 0x0

    .line 544
    const/16 v14, 0x190

    .line 545
    .line 546
    invoke-direct/range {v11 .. v16}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Error;-><init>(ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 547
    .line 548
    .line 549
    goto :goto_6

    .line 550
    :cond_e
    :goto_5
    new-instance v11, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 551
    .line 552
    invoke-direct {v11, v1}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;-><init>(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    :goto_6
    invoke-interface {v6, v11}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    goto/16 :goto_d

    .line 559
    .line 560
    :goto_7
    throw v0

    .line 561
    :cond_f
    move-object/from16 v17, v3

    .line 562
    .line 563
    move-object v3, v0

    .line 564
    move-object/from16 v0, v17

    .line 565
    .line 566
    move-object/from16 v17, v5

    .line 567
    .line 568
    move-object v5, v4

    .line 569
    move-object/from16 v4, v17

    .line 570
    .line 571
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    check-cast v6, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 576
    .line 577
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getPassesListingState()Lgti0;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    new-instance v14, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 582
    .line 583
    invoke-direct {v14, v0}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;-><init>(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    invoke-interface {v6, v14}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v3, v0}, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->p(Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;)V

    .line 590
    .line 591
    .line 592
    iget-object v6, v3, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->b:Lfe30;

    .line 593
    .line 594
    iput-object v11, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 595
    .line 596
    iput-object v3, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 597
    .line 598
    iput-object v12, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;

    .line 599
    .line 600
    iput-object v0, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->d:Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;

    .line 601
    .line 602
    move-object v14, v4

    .line 603
    check-cast v14, Ljava/util/List;

    .line 604
    .line 605
    iput-object v14, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->e:Ljava/util/List;

    .line 606
    .line 607
    iput-object v10, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->f:Ljava/util/List;

    .line 608
    .line 609
    iput v13, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->g:I

    .line 610
    .line 611
    iput v13, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->h:I

    .line 612
    .line 613
    iput v2, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->j:I

    .line 614
    .line 615
    new-instance v2, Lixd1;

    .line 616
    .line 617
    invoke-direct {v2, v5, v6, v10}, Lixd1;-><init>(Ljava/util/List;Lfe30;Lhap;)V

    .line 618
    .line 619
    .line 620
    invoke-static {v2, v7}, Lkotlinx/coroutines/f;->d(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    if-ne v2, v8, :cond_10

    .line 625
    .line 626
    goto :goto_9

    .line 627
    :cond_10
    move-object v6, v4

    .line 628
    move-object v5, v12

    .line 629
    move-object v4, v0

    .line 630
    move v0, v13

    .line 631
    :goto_8
    check-cast v2, Ljava/util/List;

    .line 632
    .line 633
    iget-object v12, v3, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->c:Lkc30;

    .line 634
    .line 635
    iput-object v11, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 636
    .line 637
    iput-object v3, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 638
    .line 639
    iput-object v5, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;

    .line 640
    .line 641
    iput-object v4, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->d:Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;

    .line 642
    .line 643
    iput-object v10, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->e:Ljava/util/List;

    .line 644
    .line 645
    move-object v14, v2

    .line 646
    check-cast v14, Ljava/util/List;

    .line 647
    .line 648
    iput-object v14, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->f:Ljava/util/List;

    .line 649
    .line 650
    iput v13, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->g:I

    .line 651
    .line 652
    iput v0, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->h:I

    .line 653
    .line 654
    iput v1, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->j:I

    .line 655
    .line 656
    new-instance v0, Lhxd1;

    .line 657
    .line 658
    invoke-direct {v0, v6, v12, v10}, Lhxd1;-><init>(Ljava/util/List;Lkc30;Lhap;)V

    .line 659
    .line 660
    .line 661
    invoke-static {v0, v7}, Lkotlinx/coroutines/f;->d(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    if-ne v0, v8, :cond_11

    .line 666
    .line 667
    :goto_9
    return-object v8

    .line 668
    :cond_11
    move-object v1, v4

    .line 669
    move-object v4, v11

    .line 670
    :goto_a
    check-cast v0, Ljava/util/List;

    .line 671
    .line 672
    new-instance v6, Ljava/util/ArrayList;

    .line 673
    .line 674
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 675
    .line 676
    .line 677
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    :cond_12
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 682
    .line 683
    .line 684
    move-result v8

    .line 685
    if-eqz v8, :cond_13

    .line 686
    .line 687
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v8

    .line 691
    check-cast v8, Llive/pw/kmp/common/network/result/MyResult;

    .line 692
    .line 693
    invoke-static {v8}, Llive/pw/kmp/common/network/result/a;->j(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v8

    .line 697
    check-cast v8, Ljava/util/List;

    .line 698
    .line 699
    if-eqz v8, :cond_12

    .line 700
    .line 701
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    goto :goto_b

    .line 705
    :cond_13
    invoke-static {v6}, Lwsj;->t(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    new-instance v6, Ljava/util/ArrayList;

    .line 710
    .line 711
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 712
    .line 713
    .line 714
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    :cond_14
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 719
    .line 720
    .line 721
    move-result v8

    .line 722
    if-eqz v8, :cond_15

    .line 723
    .line 724
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v8

    .line 728
    check-cast v8, Llive/pw/kmp/common/network/result/MyResult;

    .line 729
    .line 730
    invoke-static {v8}, Llive/pw/kmp/common/network/result/a;->j(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v8

    .line 734
    check-cast v8, Ljava/util/List;

    .line 735
    .line 736
    if-eqz v8, :cond_14

    .line 737
    .line 738
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    goto :goto_c

    .line 742
    :cond_15
    invoke-static {v6}, Lwsj;->t(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 747
    .line 748
    .line 749
    move-result-object v6

    .line 750
    check-cast v6, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 751
    .line 752
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getTestTestimonialsState()Lgti0;

    .line 753
    .line 754
    .line 755
    move-result-object v6

    .line 756
    invoke-interface {v6, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    move-object v2, v5

    .line 760
    check-cast v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetPassesList;

    .line 761
    .line 762
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetPassesList;->getSkipFaqUpdate()Z

    .line 763
    .line 764
    .line 765
    move-result v2

    .line 766
    if-nez v2, :cond_16

    .line 767
    .line 768
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    check-cast v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 773
    .line 774
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getTestFaqListState()Lgti0;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    invoke-interface {v2, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    :cond_16
    move-object v2, v5

    .line 782
    :goto_d
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->getPassDetail()Ljava/util/List;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    if-nez v0, :cond_19

    .line 791
    .line 792
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->getPassDetail()Ljava/util/List;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    instance-of v1, v0, Ljava/util/Collection;

    .line 797
    .line 798
    if-eqz v1, :cond_17

    .line 799
    .line 800
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    if-eqz v1, :cond_17

    .line 805
    .line 806
    goto :goto_e

    .line 807
    :cond_17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    if-eqz v1, :cond_1a

    .line 816
    .line 817
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    check-cast v1, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 822
    .line 823
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->isPurchased()Z

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    if-nez v1, :cond_18

    .line 828
    .line 829
    :cond_19
    check-cast v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetPassesList;

    .line 830
    .line 831
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetPassesList;->getCohortId()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    sget-object v2, Ltnt;->a:Lobs;

    .line 843
    .line 844
    sget-object v2, Lr8s;->b:Lr8s;

    .line 845
    .line 846
    new-instance v5, Ljxd1;

    .line 847
    .line 848
    invoke-direct {v5, v10, v3, v0}, Ljxd1;-><init>(Lhap;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    invoke-static {v1, v2, v10, v5, v9}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 852
    .line 853
    .line 854
    :cond_1a
    :goto_e
    move-object v11, v4

    .line 855
    :cond_1b
    iget-object v0, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/l;->l:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 856
    .line 857
    instance-of v1, v11, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 858
    .line 859
    if-eqz v1, :cond_1c

    .line 860
    .line 861
    check-cast v11, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 862
    .line 863
    invoke-virtual {v11}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    check-cast v1, Lz9l;

    .line 868
    .line 869
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    check-cast v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 874
    .line 875
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getPassesListingState()Lgti0;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    new-instance v8, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Error;

    .line 880
    .line 881
    iget-object v10, v1, Lz9l;->c:Ljava/lang/String;

    .line 882
    .line 883
    const/4 v12, 0x1

    .line 884
    const/4 v13, 0x0

    .line 885
    const/4 v9, 0x0

    .line 886
    const/16 v11, 0x190

    .line 887
    .line 888
    invoke-direct/range {v8 .. v13}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Error;-><init>(ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 889
    .line 890
    .line 891
    invoke-interface {v0, v8}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    :cond_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 895
    .line 896
    return-object v0
.end method
