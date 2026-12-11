.class public final Lcom/penpencil/testSeriesKmm/ui/viewModel/c0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.testSeriesKmm.ui.viewModel.TestSeriesMainViewModel$handleEvent$4"
    f = "TestSeriesMainViewModel.kt"
    l = {
        0x175,
        0x17b,
        0x180,
        0x185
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

.field public d:Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic i:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/c0;->h:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/c0;->i:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;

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
    new-instance p1, Lcom/penpencil/testSeriesKmm/ui/viewModel/c0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/c0;->h:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/c0;->i:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;

    .line 6
    .line 7
    invoke-direct {p1, p2, v1, v0}, Lcom/penpencil/testSeriesKmm/ui/viewModel/c0;-><init>(Lhap;Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/c0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/testSeriesKmm/ui/viewModel/c0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/c0;->g:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    iget-object v5, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/c0;->i:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;

    .line 9
    .line 10
    iget-object v6, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/c0;->h:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    if-eq v1, v7, :cond_3

    .line 17
    .line 18
    if-eq v1, v4, :cond_2

    .line 19
    .line 20
    if-eq v1, v3, :cond_1

    .line 21
    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/c0;->d:Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;

    .line 25
    .line 26
    check-cast v0, Ljava/util/List;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/c0;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;

    .line 29
    .line 30
    check-cast v0, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/c0;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/c0;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_7

    .line 40
    .line 41
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_1
    iget v1, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/c0;->f:I

    .line 50
    .line 51
    iget v3, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/c0;->e:I

    .line 52
    .line 53
    iget-object v4, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/c0;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;

    .line 54
    .line 55
    iget-object v5, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/c0;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 56
    .line 57
    iget-object v9, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/c0;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 58
    .line 59
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_2
    iget v1, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/c0;->f:I

    .line 65
    .line 66
    iget v4, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/c0;->e:I

    .line 67
    .line 68
    iget-object v5, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/c0;->d:Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;

    .line 69
    .line 70
    iget-object v9, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/c0;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;

    .line 71
    .line 72
    iget-object v10, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/c0;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 73
    .line 74
    iget-object v11, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/c0;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 75
    .line 76
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6}, Lj9f0;->getCurrentState()Lwyg1;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getModuleDetails()Lgti0;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance v1, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Loading;

    .line 99
    .line 100
    invoke-direct {v1, v7}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Loading;-><init>(Z)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, v6, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->i:Lfr20;

    .line 107
    .line 108
    new-instance v1, Lcom/penpencil/testSeriesKmm/domain/usecase/GetModuleDetailsParams;

    .line 109
    .line 110
    move-object v9, v5

    .line 111
    check-cast v9, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetModuleDetails;

    .line 112
    .line 113
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetModuleDetails;->getModuleId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetModuleDetails;->getPassId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-direct {v1, v10, v9}, Lcom/penpencil/testSeriesKmm/domain/usecase/GetModuleDetailsParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iput v7, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/c0;->g:I

    .line 125
    .line 126
    invoke-virtual {p1, v1, p0}, Lfr20;->a(Lcom/penpencil/testSeriesKmm/domain/usecase/GetModuleDetailsParams;Llap;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v0, :cond_5

    .line 131
    .line 132
    goto/16 :goto_6

    .line 133
    .line 134
    :cond_5
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 135
    .line 136
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 137
    .line 138
    if-eqz v1, :cond_10

    .line 139
    .line 140
    move-object v1, p1

    .line 141
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 142
    .line 143
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;

    .line 148
    .line 149
    invoke-virtual {v6}, Lj9f0;->getCurrentState()Lwyg1;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    check-cast v9, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 154
    .line 155
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getModuleDetails()Lgti0;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    new-instance v10, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 160
    .line 161
    invoke-direct {v10, v1}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;-><init>(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v9, v10}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->getFaq()Lcom/penpencil/testSeriesKmm/domain/model/FaqModel;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    if-eqz v9, :cond_6

    .line 172
    .line 173
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/domain/model/FaqModel;->getFaqCategoryId()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    if-eqz v9, :cond_6

    .line 178
    .line 179
    invoke-static {v9}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    goto :goto_1

    .line 184
    :cond_6
    move-object v9, v8

    .line 185
    :goto_1
    iget-object v10, v6, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->c:Lkc30;

    .line 186
    .line 187
    iput-object p1, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/c0;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 188
    .line 189
    iput-object v6, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/c0;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 190
    .line 191
    iput-object v5, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/c0;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;

    .line 192
    .line 193
    iput-object v1, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/c0;->d:Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;

    .line 194
    .line 195
    const/4 v11, 0x0

    .line 196
    iput v11, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/c0;->e:I

    .line 197
    .line 198
    iput v11, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/c0;->f:I

    .line 199
    .line 200
    iput v4, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/c0;->g:I

    .line 201
    .line 202
    new-instance v4, Lhxd1;

    .line 203
    .line 204
    invoke-direct {v4, v9, v10, v8}, Lhxd1;-><init>(Ljava/util/List;Lkc30;Lhap;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v4, p0}, Lkotlinx/coroutines/f;->d(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    if-ne v4, v0, :cond_7

    .line 212
    .line 213
    goto/16 :goto_6

    .line 214
    .line 215
    :cond_7
    move-object v9, v5

    .line 216
    move-object v10, v6

    .line 217
    move-object v5, v1

    .line 218
    move v1, v11

    .line 219
    move-object v11, p1

    .line 220
    move-object p1, v4

    .line 221
    move v4, v1

    .line 222
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 223
    .line 224
    new-instance v12, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    if-eqz v13, :cond_9

    .line 238
    .line 239
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    check-cast v13, Llive/pw/kmp/common/network/result/MyResult;

    .line 244
    .line 245
    invoke-static {v13}, Llive/pw/kmp/common/network/result/a;->j(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    check-cast v13, Ljava/util/List;

    .line 250
    .line 251
    if-eqz v13, :cond_8

    .line 252
    .line 253
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_9
    invoke-static {v12}, Lwsj;->t(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {v10}, Lj9f0;->getCurrentState()Lwyg1;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    check-cast v12, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 266
    .line 267
    invoke-virtual {v12}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getTestFaqListState()Lgti0;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    invoke-interface {v12, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->getCentres()Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    if-nez p1, :cond_c

    .line 283
    .line 284
    iget-object p1, v10, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->m:Lbb20;

    .line 285
    .line 286
    new-instance v12, Lcom/penpencil/testSeriesKmm/domain/usecase/CenterMappingRequest;

    .line 287
    .line 288
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->getCentres()Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-direct {v12, v5}, Lcom/penpencil/testSeriesKmm/domain/usecase/CenterMappingRequest;-><init>(Ljava/util/List;)V

    .line 293
    .line 294
    .line 295
    iput-object v11, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/c0;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 296
    .line 297
    iput-object v10, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/c0;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 298
    .line 299
    iput-object v9, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/c0;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;

    .line 300
    .line 301
    iput-object v8, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/c0;->d:Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;

    .line 302
    .line 303
    iput v4, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/c0;->e:I

    .line 304
    .line 305
    iput v1, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/c0;->f:I

    .line 306
    .line 307
    iput v3, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/c0;->g:I

    .line 308
    .line 309
    invoke-virtual {p1, v12, p0}, Lbb20;->a(Lcom/penpencil/testSeriesKmm/domain/usecase/CenterMappingRequest;Llap;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    if-ne p1, v0, :cond_a

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_a
    move v3, v4

    .line 317
    move-object v4, v9

    .line 318
    move-object v5, v10

    .line 319
    move-object v9, v11

    .line 320
    :goto_4
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 321
    .line 322
    instance-of v10, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 323
    .line 324
    if-eqz v10, :cond_b

    .line 325
    .line 326
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 327
    .line 328
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    check-cast p1, Ljava/util/Map;

    .line 333
    .line 334
    invoke-virtual {v5}, Lj9f0;->getCurrentState()Lwyg1;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    check-cast v10, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 339
    .line 340
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCentersListState()Lgti0;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    new-instance v11, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 345
    .line 346
    invoke-direct {v11, p1}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;-><init>(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v10, v11}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_b
    move p1, v1

    .line 353
    move-object v1, v9

    .line 354
    move-object v9, v4

    .line 355
    move v4, v3

    .line 356
    goto :goto_5

    .line 357
    :cond_c
    move p1, v1

    .line 358
    move-object v5, v10

    .line 359
    move-object v1, v11

    .line 360
    :goto_5
    invoke-virtual {v5}, Lj9f0;->getCurrentState()Lwyg1;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    check-cast v3, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 365
    .line 366
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getStateCityState()Lgti0;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    new-instance v10, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Loading;

    .line 371
    .line 372
    invoke-direct {v10, v7}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Loading;-><init>(Z)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v3, v10}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    iget-object v3, v5, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->n:Lhr20;

    .line 379
    .line 380
    check-cast v9, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetModuleDetails;

    .line 381
    .line 382
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetModuleDetails;->getModuleId()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    iput-object v1, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/c0;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 387
    .line 388
    iput-object v5, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/c0;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 389
    .line 390
    iput-object v8, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/c0;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;

    .line 391
    .line 392
    iput-object v8, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/c0;->d:Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;

    .line 393
    .line 394
    iput v4, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/c0;->e:I

    .line 395
    .line 396
    iput p1, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/c0;->f:I

    .line 397
    .line 398
    iput v2, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/c0;->g:I

    .line 399
    .line 400
    invoke-virtual {v3, v7, p0}, Lhr20;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    if-ne p1, v0, :cond_d

    .line 405
    .line 406
    :goto_6
    return-object v0

    .line 407
    :cond_d
    move-object v0, v5

    .line 408
    :goto_7
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 409
    .line 410
    instance-of v2, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 411
    .line 412
    if-eqz v2, :cond_e

    .line 413
    .line 414
    move-object v2, p1

    .line 415
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 416
    .line 417
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    check-cast v2, Lcom/penpencil/testSeriesKmm/domain/model/StateCityModel;

    .line 422
    .line 423
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    check-cast v3, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 428
    .line 429
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getStateCityState()Lgti0;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    new-instance v4, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 434
    .line 435
    invoke-direct {v4, v2}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;-><init>(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v3, v4}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_e
    instance-of v2, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 442
    .line 443
    if-eqz v2, :cond_f

    .line 444
    .line 445
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 446
    .line 447
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    check-cast p1, Lz9l;

    .line 452
    .line 453
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    check-cast v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 458
    .line 459
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getStateCityState()Lgti0;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    new-instance v7, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Error;

    .line 464
    .line 465
    iget-object v9, p1, Lz9l;->c:Ljava/lang/String;

    .line 466
    .line 467
    const/4 v11, 0x1

    .line 468
    const/4 v12, 0x0

    .line 469
    const/4 v8, 0x0

    .line 470
    const/16 v10, 0x190

    .line 471
    .line 472
    invoke-direct/range {v7 .. v12}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Error;-><init>(ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v0, v7}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_f
    move-object p1, v1

    .line 479
    :cond_10
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 480
    .line 481
    if-eqz v0, :cond_11

    .line 482
    .line 483
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 484
    .line 485
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    check-cast p1, Lz9l;

    .line 490
    .line 491
    invoke-virtual {v6}, Lj9f0;->getCurrentState()Lwyg1;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    check-cast v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 496
    .line 497
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getModuleDetails()Lgti0;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    new-instance v1, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Error;

    .line 502
    .line 503
    iget-object v3, p1, Lz9l;->c:Ljava/lang/String;

    .line 504
    .line 505
    const/4 v5, 0x1

    .line 506
    const/4 v6, 0x0

    .line 507
    const/4 v2, 0x0

    .line 508
    const/16 v4, 0x190

    .line 509
    .line 510
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Error;-><init>(ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 511
    .line 512
    .line 513
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :cond_11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 517
    .line 518
    return-object p1
.end method
