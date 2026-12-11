.class public final Lv48;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.testseries.objective.BatchExerciseAdapter$handleLayoutClick$1$1"
    f = "BatchExerciseAdapter.kt"
    l = {
        0xd7,
        0x1af,
        0xea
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

.field public final synthetic b:Lu48;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/feed/network/model/ExerciseIds2;

.field public final synthetic d:Lcom/penpencil/ts/domain/model/TestInstructionsData;


# direct methods
.method public constructor <init>(Lu48;Lcom/penpencil/uxncc/feature/feed/network/model/ExerciseIds2;Lcom/penpencil/ts/domain/model/TestInstructionsData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu48;",
            "Lcom/penpencil/uxncc/feature/feed/network/model/ExerciseIds2;",
            "Lcom/penpencil/ts/domain/model/TestInstructionsData;",
            "Lhap<",
            "-",
            "Lv48;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv48;->b:Lu48;

    .line 2
    .line 3
    iput-object p2, p0, Lv48;->c:Lcom/penpencil/uxncc/feature/feed/network/model/ExerciseIds2;

    .line 4
    .line 5
    iput-object p3, p0, Lv48;->d:Lcom/penpencil/ts/domain/model/TestInstructionsData;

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
    new-instance p1, Lv48;

    .line 2
    .line 3
    iget-object v0, p0, Lv48;->c:Lcom/penpencil/uxncc/feature/feed/network/model/ExerciseIds2;

    .line 4
    .line 5
    iget-object v1, p0, Lv48;->d:Lcom/penpencil/ts/domain/model/TestInstructionsData;

    .line 6
    .line 7
    iget-object v2, p0, Lv48;->b:Lu48;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lv48;-><init>(Lu48;Lcom/penpencil/uxncc/feature/feed/network/model/ExerciseIds2;Lcom/penpencil/ts/domain/model/TestInstructionsData;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lv48;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv48;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv48;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v2, v0, Lv48;->b:Lu48;

    .line 4
    .line 5
    iget-object v1, v2, Lu48;->o:Lehr;

    .line 6
    .line 7
    iget-object v3, v2, Lu48;->h:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 8
    .line 9
    sget-object v7, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v4, v0, Lv48;->a:I

    .line 12
    .line 13
    const/4 v8, 0x3

    .line 14
    const/4 v5, 0x2

    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    if-eqz v4, :cond_3

    .line 18
    .line 19
    if-eq v4, v6, :cond_2

    .line 20
    .line 21
    if-eq v4, v5, :cond_1

    .line 22
    .line 23
    if-ne v4, v8, :cond_0

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_c

    .line 29
    .line 30
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v1, p1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v4, Lcv41$a;->g2:Lcv41$a;

    .line 52
    .line 53
    iput v6, v0, Lv48;->a:I

    .line 54
    .line 55
    const-string v6, "batchRecorded"

    .line 56
    .line 57
    invoke-virtual {v1, v4, v6, v0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-ne v4, v7, :cond_4

    .line 62
    .line 63
    goto/16 :goto_b

    .line 64
    .line 65
    :cond_4
    :goto_0
    sget-object v4, Lumr;->a:Lumr;

    .line 66
    .line 67
    sget-object v4, Lcv41$a;->a:Lcv41$a;

    .line 68
    .line 69
    sget-object v4, Ltnt;->a:Lobs;

    .line 70
    .line 71
    sget-object v4, Lr8s;->b:Lr8s;

    .line 72
    .line 73
    new-instance v6, Lv48$b;

    .line 74
    .line 75
    invoke-direct {v6, v1, v9}, Lv48$b;-><init>(Lxhr;Lhap;)V

    .line 76
    .line 77
    .line 78
    iput v5, v0, Lv48;->a:I

    .line 79
    .line 80
    invoke-static {v4, v6, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-ne v1, v7, :cond_5

    .line 85
    .line 86
    goto/16 :goto_b

    .line 87
    .line 88
    :cond_5
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v20

    .line 94
    new-instance v4, Lcom/penpencil/player/models/BatchCredential;

    .line 95
    .line 96
    if-eqz v3, :cond_6

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    move-object v11, v1

    .line 103
    goto :goto_2

    .line 104
    :cond_6
    move-object v11, v9

    .line 105
    :goto_2
    iget-object v1, v2, Lu48;->j:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;

    .line 106
    .line 107
    if-eqz v1, :cond_7

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->get_id()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    move-object v12, v1

    .line 114
    :goto_3
    move-object v1, v3

    .line 115
    goto :goto_4

    .line 116
    :cond_7
    move-object v12, v9

    .line 117
    goto :goto_3

    .line 118
    :goto_4
    iget-object v3, v0, Lv48;->c:Lcom/penpencil/uxncc/feature/feed/network/model/ExerciseIds2;

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/feed/network/model/ExerciseIds2;->getBatchTopicContentData()Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    if-eqz v5, :cond_8

    .line 125
    .line 126
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->get_id()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    move-object v13, v5

    .line 131
    goto :goto_5

    .line 132
    :cond_8
    move-object v13, v9

    .line 133
    :goto_5
    iget-object v5, v2, Lu48;->p:Lcom/penpencil/network/response/BatchTopicsData;

    .line 134
    .line 135
    if-eqz v5, :cond_9

    .line 136
    .line 137
    invoke-virtual {v5}, Lcom/penpencil/network/response/BatchTopicsData;->get_id()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    move-object v14, v5

    .line 142
    goto :goto_6

    .line 143
    :cond_9
    move-object v14, v9

    .line 144
    :goto_6
    iget v15, v2, Lu48;->q:F

    .line 145
    .line 146
    if-eqz v1, :cond_a

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    :goto_7
    move/from16 v16, v5

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_a
    const/4 v5, 0x0

    .line 156
    goto :goto_7

    .line 157
    :goto_8
    if-eqz v1, :cond_b

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    move-object/from16 v17, v1

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_b
    move-object/from16 v17, v9

    .line 167
    .line 168
    :goto_9
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/feed/network/model/ExerciseIds2;->getBatchTopicContentData()Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-eqz v1, :cond_c

    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->getTopic()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    move-object/from16 v18, v1

    .line 179
    .line 180
    goto :goto_a

    .line 181
    :cond_c
    move-object/from16 v18, v9

    .line 182
    .line 183
    :goto_a
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/feed/network/model/ExerciseIds2;->getBatchTopicContentData()Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    if-eqz v1, :cond_d

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->getDRoomId()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    :cond_d
    move-object v10, v4

    .line 194
    move-object/from16 v19, v9

    .line 195
    .line 196
    invoke-direct/range {v10 .. v20}, Lcom/penpencil/player/models/BatchCredential;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    move-object v4, v10

    .line 200
    iget-object v1, v2, Lu48;->s:Luu41;

    .line 201
    .line 202
    if-eqz v1, :cond_e

    .line 203
    .line 204
    new-instance v5, Lcom/google/gson/Gson;

    .line 205
    .line 206
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v4}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    iget-object v1, v1, Luu41;->b:Lkotlin/Lazy;

    .line 214
    .line 215
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Lcv41;

    .line 220
    .line 221
    sget-object v6, Lcv41$a;->q:Lcv41$a;

    .line 222
    .line 223
    invoke-virtual {v1, v6, v5}, Lcv41;->b(Lcv41$a;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_e
    sget-object v1, Ltnt;->a:Lobs;

    .line 227
    .line 228
    sget-object v9, Lykf0;->a:Lwkf0;

    .line 229
    .line 230
    new-instance v1, Lv48$a;

    .line 231
    .line 232
    iget-object v5, v0, Lv48;->d:Lcom/penpencil/ts/domain/model/TestInstructionsData;

    .line 233
    .line 234
    const/4 v6, 0x0

    .line 235
    invoke-direct/range {v1 .. v6}, Lv48$a;-><init>(Lu48;Lcom/penpencil/uxncc/feature/feed/network/model/ExerciseIds2;Lcom/penpencil/player/models/BatchCredential;Lcom/penpencil/ts/domain/model/TestInstructionsData;Lhap;)V

    .line 236
    .line 237
    .line 238
    iput v8, v0, Lv48;->a:I

    .line 239
    .line 240
    invoke-static {v9, v1, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    if-ne v1, v7, :cond_f

    .line 245
    .line 246
    :goto_b
    return-object v7

    .line 247
    :cond_f
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    return-object v1
.end method
