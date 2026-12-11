.class public final Lcom/penpencil/studyPageKmm/ui/viewModel/z;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.studyPageKmm.ui.viewModel.StudyMainViewModel$dispatchStudyPageEvent$38"
    f = "StudyMainViewModel.kt"
    l = {
        0x3e6,
        0x3e7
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic c:Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/z;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/z;->c:Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;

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
    new-instance p1, Lcom/penpencil/studyPageKmm/ui/viewModel/z;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/z;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/z;->c:Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lcom/penpencil/studyPageKmm/ui/viewModel/z;-><init>(Lhap;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/studyPageKmm/ui/viewModel/z;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/studyPageKmm/ui/viewModel/z;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/studyPageKmm/ui/viewModel/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/z;->a:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/z;->c:Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;

    .line 10
    .line 11
    iget-object v6, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/z;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    if-eq v0, v4, :cond_1

    .line 16
    .line 17
    if-ne v0, v3, :cond_0

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_8

    .line 23
    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6}, Lj9f0;->getCurrentState()Lwyg1;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getOnBatchList()Lgti0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v6}, Lj9f0;->getCurrentState()Lwyg1;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 55
    .line 56
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getOnBatchList()Lgti0;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-interface {v7}, Lgti0;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Ljava/util/List;

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    if-eqz v7, :cond_7

    .line 68
    .line 69
    new-instance v9, Ljava/util/ArrayList;

    .line 70
    .line 71
    const/16 v10, 0xa

    .line 72
    .line 73
    invoke-static {v7, v10}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_6

    .line 89
    .line 90
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    move-object v11, v10

    .line 95
    check-cast v11, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;

    .line 96
    .line 97
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;->getBatch()Lcom/penpencil/studyPageKmm/domain/model/Batch;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    if-eqz v10, :cond_3

    .line 102
    .line 103
    invoke-virtual {v10}, Lcom/penpencil/studyPageKmm/domain/model/Batch;->get_id()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    move-object v10, v8

    .line 109
    :goto_1
    move-object v12, v5

    .line 110
    check-cast v12, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$BookmarkBatch;

    .line 111
    .line 112
    invoke-virtual {v12}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$BookmarkBatch;->getBatchId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-eqz v10, :cond_5

    .line 121
    .line 122
    invoke-virtual {v12}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$BookmarkBatch;->isStarred()Z

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    invoke-virtual {v12}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$BookmarkBatch;->isStarred()Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-eqz v10, :cond_4

    .line 131
    .line 132
    sget-object v10, Lr780;->a:Lkgj;

    .line 133
    .line 134
    invoke-interface {v10}, Lkgj;->a()Lkotlin/time/d;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    sget-object v12, Lpjf1;->b:Lbm00;

    .line 139
    .line 140
    invoke-static {v10, v12}, Lxtz0;->d(Lkotlin/time/d;Lpjf1;)Ljvd0;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-virtual {v10}, Ljvd0;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    move-object v15, v10

    .line 149
    goto :goto_2

    .line 150
    :cond_4
    move-object v15, v8

    .line 151
    :goto_2
    const/16 v19, 0x73

    .line 152
    .line 153
    const/16 v20, 0x0

    .line 154
    .line 155
    const/4 v12, 0x0

    .line 156
    const/4 v13, 0x0

    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    const/16 v18, 0x0

    .line 162
    .line 163
    invoke-static/range {v11 .. v20}, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;->copy$default(Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;Lcom/penpencil/studyPageKmm/domain/model/Batch;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/studyPageKmm/domain/model/MahapackBatch;ILjava/lang/Object;)Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    :cond_5
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_6
    move-object v8, v9

    .line 172
    :cond_7
    invoke-interface {v0, v8}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v6, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->h:Lz7a1;

    .line 176
    .line 177
    invoke-virtual {v6}, Lj9f0;->getCurrentState()Lwyg1;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    check-cast v7, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 182
    .line 183
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getOnBatchList()Lgti0;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-interface {v7}, Lgti0;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    check-cast v7, Ljava/util/List;

    .line 192
    .line 193
    if-nez v7, :cond_8

    .line 194
    .line 195
    sget-object v7, Ld1x;->a:Ld1x;

    .line 196
    .line 197
    :cond_8
    iput v4, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/z;->a:I

    .line 198
    .line 199
    iget-object v4, v0, Lz7a1;->a:Li6k1;

    .line 200
    .line 201
    if-eqz v4, :cond_b

    .line 202
    .line 203
    const-class v8, Ljava/util/List;

    .line 204
    .line 205
    :try_start_0
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 206
    .line 207
    invoke-static {v8}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    invoke-virtual {v0, v7, v9}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    goto :goto_3

    .line 216
    :catch_0
    move-exception v0

    .line 217
    const-string v7, "Parse Error (objectToJson):Model Class :: "

    .line 218
    .line 219
    const-string v9, " "

    .line 220
    .line 221
    invoke-static {v7, v8, v9, v0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 222
    .line 223
    .line 224
    sget-object v0, Lzx81;->a:Lzx81;

    .line 225
    .line 226
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    :goto_3
    iget-object v4, v4, Li6k1;->a:Lehr;

    .line 231
    .line 232
    sget-object v7, Lcv41$a;->Q4:Lcv41$a;

    .line 233
    .line 234
    invoke-virtual {v4, v7, v0, v1}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    sget-object v4, Llqp;->a:Llqp;

    .line 239
    .line 240
    if-ne v0, v4, :cond_9

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    :goto_4
    if-ne v0, v4, :cond_a

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    :goto_5
    if-ne v0, v2, :cond_c

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_c
    :goto_6
    iget-object v0, v6, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->E:Lvnb;

    .line 257
    .line 258
    new-instance v4, Lcom/penpencil/studyPageKmm/domain/usecase/BookmarkBatchRequest;

    .line 259
    .line 260
    check-cast v5, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$BookmarkBatch;

    .line 261
    .line 262
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$BookmarkBatch;->getBatchId()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$BookmarkBatch;->isStarred()Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    invoke-direct {v4, v6, v5}, Lcom/penpencil/studyPageKmm/domain/usecase/BookmarkBatchRequest;-><init>(Ljava/lang/String;Z)V

    .line 275
    .line 276
    .line 277
    iput v3, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/z;->a:I

    .line 278
    .line 279
    iget-object v0, v0, Lvnb;->a:Lem91;

    .line 280
    .line 281
    invoke-interface {v0, v4, v1}, Lem91;->g(Lcom/penpencil/studyPageKmm/domain/usecase/BookmarkBatchRequest;Llap;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-ne v0, v2, :cond_d

    .line 286
    .line 287
    :goto_7
    return-object v2

    .line 288
    :cond_d
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    return-object v0
.end method
