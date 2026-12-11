.class public final Laoa1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.testseries.objective.SubjectiveTestResultFragment$testSeriesClickEventFire$1"
    f = "SubjectiveTestResultFragment.kt"
    l = {
        0x252,
        0x259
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
.field public a:Lok91;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public final synthetic g:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Laoa1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Laoa1;->g:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;

    .line 2
    .line 3
    iput-object p2, p0, Laoa1;->h:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Laoa1;->i:Ljava/lang/String;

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
    .locals 3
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
    new-instance p1, Laoa1;

    .line 2
    .line 3
    iget-object v0, p0, Laoa1;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Laoa1;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Laoa1;->g:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Laoa1;-><init>(Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Laoa1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Laoa1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Laoa1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Laoa1;->f:I

    .line 4
    .line 5
    const-string v2, "batchNameSingleton"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, p0, Laoa1;->g:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v5, :cond_1

    .line 15
    .line 16
    if-ne v1, v4, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Laoa1;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Laoa1;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v7, p0, Laoa1;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v8, p0, Laoa1;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v9, p0, Laoa1;->a:Lok91;

    .line 27
    .line 28
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    iget-object v1, p0, Laoa1;->a:Lok91;

    .line 42
    .line 43
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v9, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v6, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;->d:Lok91;

    .line 52
    .line 53
    if-eqz p1, :cond_9

    .line 54
    .line 55
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;->getDataStoreDefault()Lehr;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v7, Lumr;->a:Lumr;

    .line 60
    .line 61
    sget-object v7, Lcv41$a;->a:Lcv41$a;

    .line 62
    .line 63
    sget-object v7, Ltnt;->a:Lobs;

    .line 64
    .line 65
    sget-object v7, Lr8s;->b:Lr8s;

    .line 66
    .line 67
    new-instance v8, Laoa1$a;

    .line 68
    .line 69
    invoke-direct {v8, v1, v3}, Laoa1$a;-><init>(Lehr;Lhap;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Laoa1;->a:Lok91;

    .line 73
    .line 74
    iput v5, p0, Laoa1;->f:I

    .line 75
    .line 76
    invoke-static {v7, v8, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-ne v1, v0, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move-object v9, p1

    .line 84
    move-object p1, v1

    .line 85
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    iget-object p1, v6, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;->h:Ltx8;

    .line 90
    .line 91
    if-eqz p1, :cond_8

    .line 92
    .line 93
    iget-object p1, p1, Ltx8;->a:Ljava/lang/String;

    .line 94
    .line 95
    if-nez p1, :cond_4

    .line 96
    .line 97
    sget-object p1, Lzx81;->a:Lzx81;

    .line 98
    .line 99
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :cond_4
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;->getDataStoreDefault()Lehr;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object v7, Lumr;->a:Lumr;

    .line 108
    .line 109
    sget-object v7, Lcv41$a;->a:Lcv41$a;

    .line 110
    .line 111
    sget-object v7, Ltnt;->a:Lobs;

    .line 112
    .line 113
    sget-object v7, Lr8s;->b:Lr8s;

    .line 114
    .line 115
    new-instance v10, Laoa1$b;

    .line 116
    .line 117
    invoke-direct {v10, v1, v3}, Laoa1$b;-><init>(Lehr;Lhap;)V

    .line 118
    .line 119
    .line 120
    iput-object v9, p0, Laoa1;->a:Lok91;

    .line 121
    .line 122
    iput-object v8, p0, Laoa1;->b:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v1, p0, Laoa1;->h:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v1, p0, Laoa1;->c:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v11, p0, Laoa1;->i:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v11, p0, Laoa1;->d:Ljava/lang/String;

    .line 131
    .line 132
    iput-object p1, p0, Laoa1;->e:Ljava/lang/String;

    .line 133
    .line 134
    iput v4, p0, Laoa1;->f:I

    .line 135
    .line 136
    invoke-static {v7, v10, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    if-ne v7, v0, :cond_5

    .line 141
    .line 142
    :goto_1
    return-object v0

    .line 143
    :cond_5
    move-object v0, p1

    .line 144
    move-object p1, v7

    .line 145
    move-object v7, v1

    .line 146
    move-object v1, v11

    .line 147
    :goto_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget-object v10, v6, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;->f:Lsjj0;

    .line 152
    .line 153
    invoke-virtual {v10}, Lsjj0;->a()Lrjj0;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    check-cast v10, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragmentArgs;

    .line 158
    .line 159
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragmentArgs;->getQuestionPaperId()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    iget-object v6, v6, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;->h:Ltx8;

    .line 164
    .line 165
    if-eqz v6, :cond_7

    .line 166
    .line 167
    iget-boolean v2, v6, Ltx8;->b:Z

    .line 168
    .line 169
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    const-string v3, "userId"

    .line 173
    .line 174
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string v3, "action"

    .line 178
    .line 179
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string v6, "answerSheetType"

    .line 183
    .line 184
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string v6, "batchName"

    .line 188
    .line 189
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string v6, "phoneNumber"

    .line 193
    .line 194
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v6, "questionPaperId"

    .line 198
    .line 199
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    new-instance v6, Lkotlin/Pair;

    .line 203
    .line 204
    const-string v11, "UserId"

    .line 205
    .line 206
    invoke-direct {v6, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    new-instance v8, Lkotlin/Pair;

    .line 210
    .line 211
    invoke-direct {v8, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    new-instance v3, Lkotlin/Pair;

    .line 215
    .line 216
    const-string v7, "answer_sheet_type"

    .line 217
    .line 218
    invoke-direct {v3, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    new-instance v1, Lkotlin/Pair;

    .line 222
    .line 223
    const-string v7, "batch_name"

    .line 224
    .line 225
    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    new-instance v0, Lkotlin/Pair;

    .line 229
    .line 230
    const-string v7, "UserPhoneNumber"

    .line 231
    .line 232
    invoke-direct {v0, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    new-instance p1, Lkotlin/Pair;

    .line 236
    .line 237
    const-string v7, "question_paper_id"

    .line 238
    .line 239
    invoke-direct {p1, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    const/4 v7, 0x6

    .line 243
    new-array v7, v7, [Lkotlin/Pair;

    .line 244
    .line 245
    const/4 v10, 0x0

    .line 246
    aput-object v6, v7, v10

    .line 247
    .line 248
    aput-object v8, v7, v5

    .line 249
    .line 250
    aput-object v3, v7, v4

    .line 251
    .line 252
    const/4 v3, 0x3

    .line 253
    aput-object v1, v7, v3

    .line 254
    .line 255
    const/4 v1, 0x4

    .line 256
    aput-object v0, v7, v1

    .line 257
    .line 258
    const/4 v0, 0x5

    .line 259
    aput-object p1, v7, v0

    .line 260
    .line 261
    invoke-static {v7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    if-eqz v2, :cond_6

    .line 266
    .line 267
    const-string v0, "dpp_result_action"

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_6
    const-string v0, "test_result_action"

    .line 271
    .line 272
    :goto_3
    invoke-virtual {v9, p1, v0}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 276
    .line 277
    return-object p1

    .line 278
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v3

    .line 282
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v3

    .line 286
    :cond_9
    const-string p1, "studyPageAnalytics"

    .line 287
    .line 288
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v3
.end method
