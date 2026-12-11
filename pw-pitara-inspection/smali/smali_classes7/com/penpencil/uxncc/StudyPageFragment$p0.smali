.class public final Lcom/penpencil/uxncc/StudyPageFragment$p0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.StudyPageFragment$handleStudyPageItem$4"
    f = "StudyPageFragment.kt"
    l = {
        0x12bd,
        0x12c4,
        0x12cb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxncc/StudyPageFragment;->f1(Lcom/studypage/domain/args/StudyPageItemsDataArgs;)V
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
.field public a:Lluh1;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public final synthetic f:Lcom/penpencil/uxncc/StudyPageFragment;

.field public final synthetic g:Lcom/studypage/domain/args/ExploreItemDataArgs;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/StudyPageFragment;Lcom/studypage/domain/args/ExploreItemDataArgs;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/StudyPageFragment;",
            "Lcom/studypage/domain/args/ExploreItemDataArgs;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxncc/StudyPageFragment$p0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/StudyPageFragment$p0;->f:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxncc/StudyPageFragment$p0;->g:Lcom/studypage/domain/args/ExploreItemDataArgs;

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
    new-instance p1, Lcom/penpencil/uxncc/StudyPageFragment$p0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxncc/StudyPageFragment$p0;->f:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxncc/StudyPageFragment$p0;->g:Lcom/studypage/domain/args/ExploreItemDataArgs;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/uxncc/StudyPageFragment$p0;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;Lcom/studypage/domain/args/ExploreItemDataArgs;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxncc/StudyPageFragment$p0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxncc/StudyPageFragment$p0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxncc/StudyPageFragment$p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/uxncc/StudyPageFragment$p0;->e:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Lcom/penpencil/uxncc/StudyPageFragment$p0;->g:Lcom/studypage/domain/args/ExploreItemDataArgs;

    .line 11
    .line 12
    iget-object v7, v0, Lcom/penpencil/uxncc/StudyPageFragment$p0;->f:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    if-eq v2, v5, :cond_2

    .line 18
    .line 19
    if-eq v2, v4, :cond_1

    .line 20
    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lcom/penpencil/uxncc/StudyPageFragment$p0;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, v0, Lcom/penpencil/uxncc/StudyPageFragment$p0;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, v0, Lcom/penpencil/uxncc/StudyPageFragment$p0;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, v0, Lcom/penpencil/uxncc/StudyPageFragment$p0;->a:Lluh1;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object v13, v1

    .line 35
    move-object v10, v3

    .line 36
    move-object v8, v4

    .line 37
    move-object/from16 v3, p1

    .line 38
    .line 39
    :goto_0
    move-object v11, v2

    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :cond_1
    iget-object v2, v0, Lcom/penpencil/uxncc/StudyPageFragment$p0;->d:Ljava/lang/String;

    .line 51
    .line 52
    check-cast v2, Lxhr;

    .line 53
    .line 54
    iget-object v2, v0, Lcom/penpencil/uxncc/StudyPageFragment$p0;->c:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v4, v0, Lcom/penpencil/uxncc/StudyPageFragment$p0;->b:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v5, v0, Lcom/penpencil/uxncc/StudyPageFragment$p0;->a:Lluh1;

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v9, v5

    .line 64
    move-object v5, v4

    .line 65
    move-object/from16 v4, p1

    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_2
    iget-object v2, v0, Lcom/penpencil/uxncc/StudyPageFragment$p0;->d:Ljava/lang/String;

    .line 70
    .line 71
    check-cast v2, Lumr;

    .line 72
    .line 73
    iget-object v2, v0, Lcom/penpencil/uxncc/StudyPageFragment$p0;->c:Ljava/lang/String;

    .line 74
    .line 75
    check-cast v2, Lxhr;

    .line 76
    .line 77
    iget-object v2, v0, Lcom/penpencil/uxncc/StudyPageFragment$p0;->b:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v5, v0, Lcom/penpencil/uxncc/StudyPageFragment$p0;->a:Lluh1;

    .line 80
    .line 81
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v9, v5

    .line 85
    move-object/from16 v5, p1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v7}, Lcom/penpencil/uxncc/StudyPageFragment;->E0(Lcom/penpencil/uxncc/StudyPageFragment;)Lluh1;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v6}, Lcom/studypage/domain/args/ExploreItemDataArgs;->getBatchIdData()Lcom/studypage/domain/model/BatchIdData;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    if-eqz v9, :cond_4

    .line 100
    .line 101
    invoke-virtual {v9}, Lcom/studypage/domain/model/BatchIdData;->getName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    if-nez v9, :cond_5

    .line 106
    .line 107
    :cond_4
    sget-object v9, Lzx81;->a:Lzx81;

    .line 108
    .line 109
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    :cond_5
    invoke-virtual {v7}, Lcom/penpencil/uxncc/StudyPageFragment;->J0()Lbob0;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-interface {v10}, Lbob0;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    check-cast v10, Lmn7;

    .line 122
    .line 123
    iget-object v10, v10, Lmn7;->a:Lehr;

    .line 124
    .line 125
    sget-object v11, Lumr;->a:Lumr;

    .line 126
    .line 127
    sget-object v11, Lcv41$a;->a:Lcv41$a;

    .line 128
    .line 129
    sget-object v11, Ltnt;->a:Lobs;

    .line 130
    .line 131
    sget-object v11, Lr8s;->b:Lr8s;

    .line 132
    .line 133
    new-instance v12, Lcom/penpencil/uxncc/StudyPageFragment$p0$a;

    .line 134
    .line 135
    invoke-direct {v12, v10, v8}, Lcom/penpencil/uxncc/StudyPageFragment$p0$a;-><init>(Lxhr;Lhap;)V

    .line 136
    .line 137
    .line 138
    iput-object v2, v0, Lcom/penpencil/uxncc/StudyPageFragment$p0;->a:Lluh1;

    .line 139
    .line 140
    iput-object v9, v0, Lcom/penpencil/uxncc/StudyPageFragment$p0;->b:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v8, v0, Lcom/penpencil/uxncc/StudyPageFragment$p0;->c:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v8, v0, Lcom/penpencil/uxncc/StudyPageFragment$p0;->d:Ljava/lang/String;

    .line 145
    .line 146
    iput v5, v0, Lcom/penpencil/uxncc/StudyPageFragment$p0;->e:I

    .line 147
    .line 148
    invoke-static {v11, v12, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    if-ne v5, v1, :cond_6

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    move-object/from16 v21, v9

    .line 156
    .line 157
    move-object v9, v2

    .line 158
    move-object/from16 v2, v21

    .line 159
    .line 160
    :goto_1
    check-cast v5, Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v7}, Lcom/penpencil/uxncc/StudyPageFragment;->J0()Lbob0;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-interface {v10}, Lbob0;->get()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    check-cast v10, Lmn7;

    .line 175
    .line 176
    iget-object v10, v10, Lmn7;->a:Lehr;

    .line 177
    .line 178
    sget-object v11, Lumr;->a:Lumr;

    .line 179
    .line 180
    sget-object v11, Lcv41$a;->a:Lcv41$a;

    .line 181
    .line 182
    sget-object v11, Ltnt;->a:Lobs;

    .line 183
    .line 184
    sget-object v11, Lr8s;->b:Lr8s;

    .line 185
    .line 186
    new-instance v12, Lcom/penpencil/uxncc/StudyPageFragment$p0$b;

    .line 187
    .line 188
    invoke-direct {v12, v10, v8}, Lcom/penpencil/uxncc/StudyPageFragment$p0$b;-><init>(Lxhr;Lhap;)V

    .line 189
    .line 190
    .line 191
    iput-object v9, v0, Lcom/penpencil/uxncc/StudyPageFragment$p0;->a:Lluh1;

    .line 192
    .line 193
    iput-object v2, v0, Lcom/penpencil/uxncc/StudyPageFragment$p0;->b:Ljava/lang/String;

    .line 194
    .line 195
    iput-object v5, v0, Lcom/penpencil/uxncc/StudyPageFragment$p0;->c:Ljava/lang/String;

    .line 196
    .line 197
    iput-object v8, v0, Lcom/penpencil/uxncc/StudyPageFragment$p0;->d:Ljava/lang/String;

    .line 198
    .line 199
    iput v4, v0, Lcom/penpencil/uxncc/StudyPageFragment$p0;->e:I

    .line 200
    .line 201
    invoke-static {v11, v12, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    if-ne v4, v1, :cond_7

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_7
    move-object/from16 v21, v5

    .line 209
    .line 210
    move-object v5, v2

    .line 211
    move-object/from16 v2, v21

    .line 212
    .line 213
    :goto_2
    check-cast v4, Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v7}, Lcom/penpencil/uxncc/StudyPageFragment;->J0()Lbob0;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    invoke-interface {v10}, Lbob0;->get()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    check-cast v10, Lmn7;

    .line 228
    .line 229
    iget-object v10, v10, Lmn7;->a:Lehr;

    .line 230
    .line 231
    sget-object v11, Lumr;->a:Lumr;

    .line 232
    .line 233
    sget-object v11, Lcv41$a;->a:Lcv41$a;

    .line 234
    .line 235
    sget-object v11, Ltnt;->a:Lobs;

    .line 236
    .line 237
    sget-object v11, Lr8s;->b:Lr8s;

    .line 238
    .line 239
    new-instance v12, Lcom/penpencil/uxncc/StudyPageFragment$p0$c;

    .line 240
    .line 241
    invoke-direct {v12, v10, v8}, Lcom/penpencil/uxncc/StudyPageFragment$p0$c;-><init>(Lxhr;Lhap;)V

    .line 242
    .line 243
    .line 244
    iput-object v9, v0, Lcom/penpencil/uxncc/StudyPageFragment$p0;->a:Lluh1;

    .line 245
    .line 246
    iput-object v5, v0, Lcom/penpencil/uxncc/StudyPageFragment$p0;->b:Ljava/lang/String;

    .line 247
    .line 248
    iput-object v2, v0, Lcom/penpencil/uxncc/StudyPageFragment$p0;->c:Ljava/lang/String;

    .line 249
    .line 250
    iput-object v4, v0, Lcom/penpencil/uxncc/StudyPageFragment$p0;->d:Ljava/lang/String;

    .line 251
    .line 252
    iput v3, v0, Lcom/penpencil/uxncc/StudyPageFragment$p0;->e:I

    .line 253
    .line 254
    invoke-static {v11, v12, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    if-ne v3, v1, :cond_8

    .line 259
    .line 260
    :goto_3
    return-object v1

    .line 261
    :cond_8
    move-object v13, v4

    .line 262
    move-object v10, v5

    .line 263
    move-object v8, v9

    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :goto_4
    check-cast v3, Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    invoke-virtual {v6}, Lcom/studypage/domain/args/ExploreItemDataArgs;->getBatchIdData()Lcom/studypage/domain/model/BatchIdData;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->get_id()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    invoke-static {v7}, Lve50;->a(Lcom/penpencil/uxncc/StudyPageFragment;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v15

    .line 284
    invoke-virtual {v7}, Lcom/penpencil/uxncc/StudyPageFragment;->Z0()Lcom/studypage/ui/StudyPageViewModel;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    iget-object v1, v1, Lcom/studypage/ui/StudyPageViewModel;->d:Lyu41;

    .line 289
    .line 290
    invoke-virtual {v1}, Lyu41;->h()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v16

    .line 294
    invoke-virtual {v7}, Lcom/penpencil/uxncc/StudyPageFragment;->Z0()Lcom/studypage/ui/StudyPageViewModel;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    iget-object v1, v1, Lcom/studypage/ui/StudyPageViewModel;->d:Lyu41;

    .line 299
    .line 300
    invoke-virtual {v1}, Lyu41;->a()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v17

    .line 304
    invoke-virtual {v7}, Lcom/penpencil/uxncc/StudyPageFragment;->K0()Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    iget-object v1, v1, Lcom/dashboard/viewmodels/BatchPlusVM;->q0:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v6}, Lcom/studypage/domain/args/ExploreItemDataArgs;->getBatchIdData()Lcom/studypage/domain/model/BatchIdData;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v2}, Lcom/studypage/domain/model/BatchIdData;->isPurchased()Ljava/lang/Boolean;

    .line 315
    .line 316
    .line 317
    move-result-object v19

    .line 318
    invoke-virtual {v6}, Lcom/studypage/domain/args/ExploreItemDataArgs;->getBatchIdData()Lcom/studypage/domain/model/BatchIdData;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v2}, Lcom/studypage/domain/model/BatchIdData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 323
    .line 324
    .line 325
    move-result-object v20

    .line 326
    const-string v9, "batch_card"

    .line 327
    .line 328
    move-object/from16 v18, v1

    .line 329
    .line 330
    invoke-virtual/range {v8 .. v20}, Lluh1;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 331
    .line 332
    .line 333
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 334
    .line 335
    return-object v1
.end method
