.class public final Lef0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.ai_core_kmp.AIBaseNetworkService$sseConnect$2"
    f = "AIBaseNetworkService.kt"
    l = {
        0x88
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lm4u0<",
        "-",
        "Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService$AIServerSentEvent<",
        "Lphysicswallah/ai/ai_quiz/data/response/CreateQuizResponse;",
        ">;>;",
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lug0;

.field public final synthetic d:[Lkotlin/Pair;

.field public final synthetic e:Lphysicswallah/ai/ai_quiz/data/request/CreateQuizRequest;


# direct methods
.method public constructor <init>(Lug0;[Lkotlin/Pair;Lphysicswallah/ai/ai_quiz/data/request/CreateQuizRequest;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lef0;->c:Lug0;

    .line 2
    .line 3
    iput-object p2, p0, Lef0;->d:[Lkotlin/Pair;

    .line 4
    .line 5
    iput-object p3, p0, Lef0;->e:Lphysicswallah/ai/ai_quiz/data/request/CreateQuizRequest;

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
    new-instance v0, Lef0;

    .line 2
    .line 3
    iget-object v1, p0, Lef0;->d:[Lkotlin/Pair;

    .line 4
    .line 5
    iget-object v2, p0, Lef0;->e:Lphysicswallah/ai/ai_quiz/data/request/CreateQuizRequest;

    .line 6
    .line 7
    iget-object v3, p0, Lef0;->c:Lug0;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lef0;-><init>(Lug0;[Lkotlin/Pair;Lphysicswallah/ai/ai_quiz/data/request/CreateQuizRequest;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lef0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lm4u0;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lef0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lef0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lef0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-class v0, Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, "/student-engagement-core/private/v1/quiz/create-quiz"

    .line 6
    .line 7
    iget-object v3, v1, Lef0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lm4u0;

    .line 10
    .line 11
    sget-object v4, Llqp;->a:Llqp;

    .line 12
    .line 13
    iget v5, v1, Lef0;->a:I

    .line 14
    .line 15
    const-string v6, "message"

    .line 16
    .line 17
    const-string v7, "tag"

    .line 18
    .line 19
    const-string v8, "KtorSSE"

    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    if-ne v5, v9, :cond_0

    .line 25
    .line 26
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :catch_0
    move-exception v0

    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :catch_1
    move-exception v0

    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    sget-object v5, Lef0$a;->a:Lef0$a;

    .line 49
    .line 50
    sget-object v10, Ltd90;->d:Ltd90$a;

    .line 51
    .line 52
    invoke-static {v10, v5}, Lwf90;->a(Ltd90;Lkotlin/jvm/functions/Function1;)Ltf90;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const-string v10, "Connecting to SSE endpoint: /student-engagement-core/private/v1/quiz/create-quiz"

    .line 57
    .line 58
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v10, v1, Lef0;->c:Lug0;

    .line 65
    .line 66
    iget-object v10, v10, Lphysicswallah/ai/ai_core_kmp/AIBaseNetworkService;->a:Low50;

    .line 67
    .line 68
    iget-object v11, v1, Lef0;->d:[Lkotlin/Pair;

    .line 69
    .line 70
    iget-object v12, v1, Lef0;->e:Lphysicswallah/ai/ai_quiz/data/request/CreateQuizRequest;

    .line 71
    .line 72
    new-instance v13, Lpz50;

    .line 73
    .line 74
    invoke-direct {v13}, Lpz50;-><init>()V

    .line 75
    .line 76
    .line 77
    sget-object v14, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 78
    .line 79
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPost$cp()Lio/ktor/http/HttpMethod;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    invoke-virtual {v13, v14}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v13, v2}, Lsz50;->b(Lpz50;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object v2, Lqy50;->a:Ljava/util/List;

    .line 93
    .line 94
    const-string v2, "Accept"

    .line 95
    .line 96
    const-string v14, "text/event-stream"

    .line 97
    .line 98
    invoke-static {v13, v2, v14}, Lox70;->e(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const-string v2, "Cache-Control"

    .line 102
    .line 103
    const-string v14, "no-cache"

    .line 104
    .line 105
    invoke-static {v13, v2, v14}, Lox70;->e(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    array-length v2, v11

    .line 109
    const/4 v14, 0x0

    .line 110
    :goto_0
    if-ge v14, v2, :cond_2

    .line 111
    .line 112
    aget-object v15, v11, v14

    .line 113
    .line 114
    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v16

    .line 118
    move-object/from16 v9, v16

    .line 119
    .line 120
    check-cast v9, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    invoke-static {v13, v9, v15}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 127
    .line 128
    .line 129
    add-int/lit8 v14, v14, 0x1

    .line 130
    .line 131
    const/4 v9, 0x1

    .line 132
    goto :goto_0

    .line 133
    :cond_2
    const-string v2, "<set-?>"

    .line 134
    .line 135
    const/4 v9, 0x0

    .line 136
    :try_start_2
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iput-object v12, v13, Lpz50;->d:Ljava/lang/Object;

    .line 140
    .line 141
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 142
    .line 143
    invoke-virtual {v2, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 144
    .line 145
    .line 146
    move-result-object v2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 147
    :try_start_3
    invoke-static {v0}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 148
    .line 149
    .line 150
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 151
    goto :goto_1

    .line 152
    :catchall_0
    move-object v0, v9

    .line 153
    :goto_1
    :try_start_4
    new-instance v11, Lqrg1;

    .line 154
    .line 155
    invoke-direct {v11, v2, v0}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v13, v11}, Lpz50;->a(Lqrg1;)V

    .line 159
    .line 160
    .line 161
    sget-object v0, Lef0$b;->a:Lef0$b;

    .line 162
    .line 163
    invoke-static {v13, v0}, Li160;->d(Lpz50;Lkotlin/jvm/functions/Function1;)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Lb160;

    .line 167
    .line 168
    invoke-direct {v0, v13, v10}, Lb160;-><init>(Lpz50;Low50;)V

    .line 169
    .line 170
    .line 171
    new-instance v2, Lef0$c;

    .line 172
    .line 173
    invoke-direct {v2, v5, v3, v9}, Lef0$c;-><init>(Ltf90;Lm4u0;Lhap;)V

    .line 174
    .line 175
    .line 176
    iput-object v9, v1, Lef0;->b:Ljava/lang/Object;

    .line 177
    .line 178
    const/4 v3, 0x1

    .line 179
    iput v3, v1, Lef0;->a:I

    .line 180
    .line 181
    invoke-virtual {v0, v2, v1}, Lb160;->b(Lkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 185
    if-ne v0, v4, :cond_3

    .line 186
    .line 187
    return-object v4

    .line 188
    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    return-object v0

    .line 191
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    new-instance v3, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string v4, "SSE error: "

    .line 198
    .line 199
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v0

    .line 216
    :goto_4
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-string v2, "SSE connection cancelled"

    .line 220
    .line 221
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v0
.end method
