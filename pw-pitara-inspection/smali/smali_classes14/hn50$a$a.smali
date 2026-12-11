.class public final Lhn50$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.home.HomeViewModel$startMultiQuestionTestPolling$3$1$1"
    f = "HomeViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhn50$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;",
        "Lhap<",
        "-",
        "Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;",
            "Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;",
            "Lhap<",
            "-",
            "Lhn50$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhn50$a$a;->b:Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;

    .line 2
    .line 3
    iput-object p2, p0, Lhn50$a$a;->c:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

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
    new-instance v0, Lhn50$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lhn50$a$a;->b:Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;

    .line 4
    .line 5
    iget-object v2, p0, Lhn50$a$a;->c:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lhn50$a$a;-><init>(Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lhn50$a$a;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lhn50$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhn50$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhn50$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhn50$a$a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    .line 7
    .line 8
    sget-object v1, Llqp;->a:Llqp;

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lhn50$a$a;->b:Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->getEvaluations()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/lang/Iterable;

    .line 20
    .line 21
    new-instance v4, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    move-object v6, v5

    .line 41
    check-cast v6, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 42
    .line 43
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    sget-object v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$e;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$e;

    .line 48
    .line 49
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-nez v7, :cond_0

    .line 54
    .line 55
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    sget-object v7, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$f;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$f;

    .line 60
    .line 61
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->getEvaluations()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ljava/lang/Iterable;

    .line 77
    .line 78
    new-instance v5, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_5

    .line 92
    .line 93
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    move-object v7, v6

    .line 98
    check-cast v7, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 99
    .line 100
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    sget-object v9, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$c;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$c;

    .line 105
    .line 106
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-nez v8, :cond_3

    .line 111
    .line 112
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    sget-object v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$b;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$b;

    .line 117
    .line 118
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_4

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->getLastTestInEvaluation()Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    const/4 v6, 0x0

    .line 134
    const-wide/16 v7, 0x0

    .line 135
    .line 136
    if-eqz v3, :cond_7

    .line 137
    .line 138
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->getInitialEta()J

    .line 139
    .line 140
    .line 141
    move-result-wide v9

    .line 142
    new-instance v3, Ljava/lang/Long;

    .line 143
    .line 144
    invoke-direct {v3, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 148
    .line 149
    .line 150
    move-result-wide v9

    .line 151
    cmp-long v9, v9, v7

    .line 152
    .line 153
    if-lez v9, :cond_6

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_6
    move-object v3, v6

    .line 157
    :goto_2
    if-eqz v3, :cond_7

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 160
    .line 161
    .line 162
    move-result-wide v3

    .line 163
    :goto_3
    move-wide/from16 v17, v3

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    sub-int/2addr v3, v4

    .line 175
    int-to-long v3, v3

    .line 176
    const-wide/16 v9, 0x4e20

    .line 177
    .line 178
    mul-long/2addr v3, v9

    .line 179
    goto :goto_3

    .line 180
    :goto_4
    iget-object v3, v0, Lhn50$a$a;->c:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 181
    .line 182
    iget-object v3, v3, Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;->t:Lqoi0;

    .line 183
    .line 184
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/domain/Poller;->a()Lcom/gyanguru/ai/evaluation/domain/Poller$PollData;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/domain/Poller$PollData;->getTimeSpentTillNow()J

    .line 189
    .line 190
    .line 191
    move-result-wide v3

    .line 192
    sub-long v3, v17, v3

    .line 193
    .line 194
    cmp-long v5, v3, v7

    .line 195
    .line 196
    if-gez v5, :cond_8

    .line 197
    .line 198
    move-wide/from16 v19, v7

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_8
    move-wide/from16 v19, v3

    .line 202
    .line 203
    :goto_5
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->getLastTestInEvaluation()Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    if-eqz v9, :cond_9

    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->getTestActivityStatus()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    const-string v4, "Finished"

    .line 214
    .line 215
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->getTotalScore()F

    .line 220
    .line 221
    .line 222
    move-result v14

    .line 223
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->getUserScore()F

    .line 224
    .line 225
    .line 226
    move-result v15

    .line 227
    invoke-static/range {v19 .. v20}, Lctr;->a(J)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v16

    .line 231
    const/16 v21, 0x7

    .line 232
    .line 233
    const/16 v22, 0x0

    .line 234
    .line 235
    const/4 v10, 0x0

    .line 236
    const/4 v11, 0x0

    .line 237
    const/4 v12, 0x0

    .line 238
    invoke-static/range {v9 .. v22}, Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;->copy$default(Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZFFLjava/lang/String;JJILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    :cond_9
    move-object/from16 v20, v6

    .line 243
    .line 244
    const v21, 0x1ffff

    .line 245
    .line 246
    .line 247
    const/16 v22, 0x0

    .line 248
    .line 249
    const/4 v3, 0x0

    .line 250
    const/4 v4, 0x0

    .line 251
    const/4 v5, 0x0

    .line 252
    const/4 v6, 0x0

    .line 253
    const/4 v7, 0x0

    .line 254
    const/4 v8, 0x0

    .line 255
    const/4 v9, 0x0

    .line 256
    const/4 v10, 0x0

    .line 257
    const/4 v11, 0x0

    .line 258
    const/4 v12, 0x0

    .line 259
    const/4 v13, 0x0

    .line 260
    const/4 v14, 0x0

    .line 261
    const/4 v15, 0x0

    .line 262
    const/16 v16, 0x0

    .line 263
    .line 264
    const/16 v17, 0x0

    .line 265
    .line 266
    const/16 v18, 0x0

    .line 267
    .line 268
    const/16 v19, 0x0

    .line 269
    .line 270
    invoke-static/range {v2 .. v22}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->copy$default(Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;Los00;Los00;Los00;Los00;Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;Los00;Ljava/util/List;Ljava/util/List;Lcom/gyanguru/ai/evaluation/ui/states/ResumedTest;Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;Lcom/gyanguru/ai/evaluation/ui/states/QuestionDetail;Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;Ljava/lang/String;Ljava/util/List;ZLjava/lang/Throwable;Lcom/gyanguru/ai/evaluation/domain/model/Feature;Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;ILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    return-object v1
.end method
