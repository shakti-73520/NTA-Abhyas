.class public final Lwxd1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.testSeriesKmm.ui.viewModel.TestSeriesMainViewModel$publishRealTestPassExperimentContent$2"
    f = "TestSeriesMainViewModel.kt"
    l = {
        0x47f,
        0x480,
        0x481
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
.field public a:Lhgs;

.field public b:Lfgs;

.field public c:Ljava/util/List;

.field public d:Ljava/util/ArrayList;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;

.field public final synthetic k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;ZZLcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/testSeriesKmm/ui/viewModel/a;",
            "ZZ",
            "Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lwxd1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwxd1;->g:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 2
    .line 3
    iput-boolean p2, p0, Lwxd1;->h:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lwxd1;->i:Z

    .line 6
    .line 7
    iput-object p4, p0, Lwxd1;->j:Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;

    .line 8
    .line 9
    iput-object p5, p0, Lwxd1;->k:Ljava/util/List;

    .line 10
    .line 11
    iput-object p6, p0, Lwxd1;->l:Ljava/util/List;

    .line 12
    .line 13
    iput-object p7, p0, Lwxd1;->m:Ljava/lang/String;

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
    new-instance v0, Lwxd1;

    .line 2
    .line 3
    iget-object v6, p0, Lwxd1;->l:Ljava/util/List;

    .line 4
    .line 5
    iget-object v7, p0, Lwxd1;->m:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lwxd1;->g:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 8
    .line 9
    iget-boolean v2, p0, Lwxd1;->h:Z

    .line 10
    .line 11
    iget-boolean v3, p0, Lwxd1;->i:Z

    .line 12
    .line 13
    iget-object v4, p0, Lwxd1;->j:Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;

    .line 14
    .line 15
    iget-object v5, p0, Lwxd1;->k:Ljava/util/List;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lwxd1;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;ZZLcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lhap;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lwxd1;->f:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lwxd1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwxd1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwxd1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lwxd1;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lwxd1;->e:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    if-eq v2, v5, :cond_2

    .line 16
    .line 17
    if-eq v2, v4, :cond_1

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lwxd1;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v1, p0, Lwxd1;->c:Ljava/util/List;

    .line 24
    .line 25
    check-cast v1, Ljava/util/List;

    .line 26
    .line 27
    iget-object v2, p0, Lwxd1;->b:Lfgs;

    .line 28
    .line 29
    check-cast v2, Lfgs;

    .line 30
    .line 31
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    iget-object v0, p0, Lwxd1;->c:Ljava/util/List;

    .line 45
    .line 46
    check-cast v0, Ljava/util/List;

    .line 47
    .line 48
    iget-object v2, p0, Lwxd1;->b:Lfgs;

    .line 49
    .line 50
    check-cast v2, Lfgs;

    .line 51
    .line 52
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lwxd1;->b:Lfgs;

    .line 58
    .line 59
    check-cast v0, Lfgs;

    .line 60
    .line 61
    iget-object v2, p0, Lwxd1;->a:Lhgs;

    .line 62
    .line 63
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    move-object v10, v2

    .line 67
    move-object v2, v0

    .line 68
    move-object v0, v10

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lwxd1$c;

    .line 74
    .line 75
    iget-object v2, p0, Lwxd1;->g:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 76
    .line 77
    iget-object v7, p0, Lwxd1;->k:Ljava/util/List;

    .line 78
    .line 79
    invoke-direct {p1, v2, v7, v6}, Lwxd1$c;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/util/List;Lhap;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v6, v6, p1, v3}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v2, Lwxd1$a;

    .line 87
    .line 88
    iget-object v7, p0, Lwxd1;->g:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 89
    .line 90
    iget-object v8, p0, Lwxd1;->l:Ljava/util/List;

    .line 91
    .line 92
    invoke-direct {v2, v7, v8, v6}, Lwxd1$a;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/util/List;Lhap;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v6, v6, v2, v3}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    new-instance v7, Lwxd1$b;

    .line 100
    .line 101
    iget-object v8, p0, Lwxd1;->g:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 102
    .line 103
    iget-object v9, p0, Lwxd1;->m:Ljava/lang/String;

    .line 104
    .line 105
    invoke-direct {v7, v6, v8, v9}, Lwxd1$b;-><init>(Lhap;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v6, v6, v7, v3}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v6, p0, Lwxd1;->f:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v2, p0, Lwxd1;->a:Lhgs;

    .line 115
    .line 116
    iput-object v0, p0, Lwxd1;->b:Lfgs;

    .line 117
    .line 118
    iput v5, p0, Lwxd1;->e:I

    .line 119
    .line 120
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v1, :cond_3

    .line 125
    .line 126
    goto/16 :goto_4

    .line 127
    .line 128
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    .line 129
    .line 130
    new-instance v5, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eqz v7, :cond_6

    .line 144
    .line 145
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    check-cast v7, Llive/pw/kmp/common/network/result/MyResult;

    .line 150
    .line 151
    invoke-static {v7}, Llive/pw/kmp/common/network/result/a;->j(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    check-cast v7, Ljava/util/List;

    .line 156
    .line 157
    if-eqz v7, :cond_5

    .line 158
    .line 159
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_6
    invoke-static {v5}, Lwsj;->t(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iput-object v6, p0, Lwxd1;->f:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v6, p0, Lwxd1;->a:Lhgs;

    .line 170
    .line 171
    move-object v5, v2

    .line 172
    check-cast v5, Lfgs;

    .line 173
    .line 174
    iput-object v5, p0, Lwxd1;->b:Lfgs;

    .line 175
    .line 176
    iput-object p1, p0, Lwxd1;->c:Ljava/util/List;

    .line 177
    .line 178
    iput v4, p0, Lwxd1;->e:I

    .line 179
    .line 180
    invoke-interface {v0, p0}, Lfgs;->P4(Lhap;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-ne v0, v1, :cond_7

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_7
    move-object v10, v0

    .line 188
    move-object v0, p1

    .line 189
    move-object p1, v10

    .line 190
    :goto_2
    check-cast p1, Ljava/lang/Iterable;

    .line 191
    .line 192
    new-instance v4, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_9

    .line 206
    .line 207
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    check-cast v5, Llive/pw/kmp/common/network/result/MyResult;

    .line 212
    .line 213
    invoke-static {v5}, Llive/pw/kmp/common/network/result/a;->j(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Ljava/util/List;

    .line 218
    .line 219
    if-eqz v5, :cond_8

    .line 220
    .line 221
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_9
    invoke-static {v4}, Lwsj;->t(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    iput-object v6, p0, Lwxd1;->f:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object v6, p0, Lwxd1;->a:Lhgs;

    .line 232
    .line 233
    iput-object v6, p0, Lwxd1;->b:Lfgs;

    .line 234
    .line 235
    move-object v4, v0

    .line 236
    check-cast v4, Ljava/util/List;

    .line 237
    .line 238
    iput-object v4, p0, Lwxd1;->c:Ljava/util/List;

    .line 239
    .line 240
    iput-object p1, p0, Lwxd1;->d:Ljava/util/ArrayList;

    .line 241
    .line 242
    iput v3, p0, Lwxd1;->e:I

    .line 243
    .line 244
    invoke-interface {v2, p0}, Lfgs;->P4(Lhap;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    if-ne v2, v1, :cond_a

    .line 249
    .line 250
    :goto_4
    return-object v1

    .line 251
    :cond_a
    move-object v1, v0

    .line 252
    move-object v0, p1

    .line 253
    move-object p1, v2

    .line 254
    :goto_5
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 255
    .line 256
    iget-object v2, p0, Lwxd1;->g:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 257
    .line 258
    iget-object v3, p0, Lwxd1;->m:Ljava/lang/String;

    .line 259
    .line 260
    instance-of v4, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 261
    .line 262
    if-eqz v4, :cond_b

    .line 263
    .line 264
    move-object v4, p1

    .line 265
    check-cast v4, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 266
    .line 267
    invoke-virtual {v4}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    check-cast v4, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassLanding;

    .line 272
    .line 273
    invoke-static {v2, v3, v4}, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->h(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassLanding;)V

    .line 274
    .line 275
    .line 276
    :cond_b
    iget-object v2, p0, Lwxd1;->g:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 277
    .line 278
    iget-object v3, p0, Lwxd1;->m:Ljava/lang/String;

    .line 279
    .line 280
    instance-of v4, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 281
    .line 282
    if-eqz v4, :cond_c

    .line 283
    .line 284
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 285
    .line 286
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    check-cast p1, Lz9l;

    .line 291
    .line 292
    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    check-cast v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 297
    .line 298
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getRealTestPassLandingState()Lgti0;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-interface {v4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    check-cast v4, Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 307
    .line 308
    iget-object v5, v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->k0:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v4, v5, v3}, Ljyd1;->a(Lcom/penpencil/testSeriesKmm/utils/ResourceState;Ljava/lang/String;Ljava/lang/String;)Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-nez v4, :cond_c

    .line 315
    .line 316
    iput-object v3, v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->k0:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    check-cast v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 323
    .line 324
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getRealTestPassLandingState()Lgti0;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    new-instance v3, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Error;

    .line 329
    .line 330
    iget-object v5, p1, Lz9l;->c:Ljava/lang/String;

    .line 331
    .line 332
    const/4 v7, 0x1

    .line 333
    const/4 v8, 0x0

    .line 334
    const/4 v4, 0x0

    .line 335
    const/16 v6, 0x190

    .line 336
    .line 337
    invoke-direct/range {v3 .. v8}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Error;-><init>(ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v2, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_c
    iget-object p1, p0, Lwxd1;->g:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 344
    .line 345
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    check-cast p1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 350
    .line 351
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getTestTestimonialsState()Lgti0;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-interface {p1, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    iget-boolean p1, p0, Lwxd1;->h:Z

    .line 359
    .line 360
    if-nez p1, :cond_d

    .line 361
    .line 362
    iget-object p1, p0, Lwxd1;->g:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 363
    .line 364
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    check-cast p1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 369
    .line 370
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getTestFaqListState()Lgti0;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_d
    iget-boolean p1, p0, Lwxd1;->i:Z

    .line 378
    .line 379
    if-eqz p1, :cond_e

    .line 380
    .line 381
    iget-object p1, p0, Lwxd1;->g:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 382
    .line 383
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    check-cast p1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 388
    .line 389
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getPassesListingState()Lgti0;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    new-instance v0, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 394
    .line 395
    iget-object v1, p0, Lwxd1;->j:Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;

    .line 396
    .line 397
    invoke-direct {v0, v1}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;-><init>(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 404
    .line 405
    return-object p1
.end method
