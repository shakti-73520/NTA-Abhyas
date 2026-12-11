.class public final Lcom/penpencil/ts/worker/TestDataSyncWorker;
.super Landroidx/work/CoroutineWorker;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B]\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/penpencil/ts/worker/TestDataSyncWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "params",
        "Lwvd1;",
        "testSeriesLocalDataSource",
        "Lvsa1;",
        "submitTestQuestionsUseCase",
        "Lata1;",
        "submitTestUseCase",
        "Lvtf0;",
        "markSyncedQuestionUseCase",
        "Llls;",
        "deleteTestDataByTestIdUseCase",
        "Lif20;",
        "getCompQuestionsByQuestionStartValueUseCase",
        "Lz030;",
        "getQuestionDataByQuestionIdUseCase",
        "Lltf0;",
        "markQuestionReadyToSyncUseCase",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;Lwvd1;Lvsa1;Lata1;Lvtf0;Llls;Lif20;Lz030;Lltf0;)V",
        "test-series_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final k:Z


# instance fields
.field public final c:Lwvd1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lvsa1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lata1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lvtf0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Llls;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lif20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lz030;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lltf0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    sput-boolean v0, Lcom/penpencil/ts/worker/TestDataSyncWorker;->k:Z

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lwvd1;Lvsa1;Lata1;Lvtf0;Llls;Lif20;Lz030;Lltf0;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lwvd1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lvsa1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lata1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lvtf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Llls;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lif20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lz030;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lltf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "params"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "testSeriesLocalDataSource"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "submitTestQuestionsUseCase"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "submitTestUseCase"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "markSyncedQuestionUseCase"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "deleteTestDataByTestIdUseCase"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "getCompQuestionsByQuestionStartValueUseCase"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "getQuestionDataByQuestionIdUseCase"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "markQuestionReadyToSyncUseCase"

    .line 47
    .line 48
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 52
    .line 53
    .line 54
    iput-object p3, p0, Lcom/penpencil/ts/worker/TestDataSyncWorker;->c:Lwvd1;

    .line 55
    .line 56
    iput-object p4, p0, Lcom/penpencil/ts/worker/TestDataSyncWorker;->d:Lvsa1;

    .line 57
    .line 58
    iput-object p5, p0, Lcom/penpencil/ts/worker/TestDataSyncWorker;->e:Lata1;

    .line 59
    .line 60
    iput-object p6, p0, Lcom/penpencil/ts/worker/TestDataSyncWorker;->f:Lvtf0;

    .line 61
    .line 62
    iput-object p7, p0, Lcom/penpencil/ts/worker/TestDataSyncWorker;->g:Llls;

    .line 63
    .line 64
    iput-object p8, p0, Lcom/penpencil/ts/worker/TestDataSyncWorker;->h:Lif20;

    .line 65
    .line 66
    iput-object p9, p0, Lcom/penpencil/ts/worker/TestDataSyncWorker;->i:Lz030;

    .line 67
    .line 68
    iput-object p10, p0, Lcom/penpencil/ts/worker/TestDataSyncWorker;->j:Lltf0;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final b(Lhap;)Ljava/lang/Object;
    .locals 14
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Landroidx/work/c$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/penpencil/ts/worker/TestDataSyncWorker$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/penpencil/ts/worker/TestDataSyncWorker$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/ts/worker/TestDataSyncWorker$a;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/penpencil/ts/worker/TestDataSyncWorker$a;->f:I

    .line 18
    .line 19
    :goto_0
    move-object v12, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/penpencil/ts/worker/TestDataSyncWorker$a;

    .line 22
    .line 23
    check-cast p1, Llap;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/penpencil/ts/worker/TestDataSyncWorker$a;-><init>(Lcom/penpencil/ts/worker/TestDataSyncWorker;Llap;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p1, v12, Lcom/penpencil/ts/worker/TestDataSyncWorker$a;->d:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v0, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v1, v12, Lcom/penpencil/ts/worker/TestDataSyncWorker$a;->f:I

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x3

    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    if-eq v1, v5, :cond_3

    .line 42
    .line 43
    if-eq v1, v4, :cond_2

    .line 44
    .line 45
    if-ne v1, v3, :cond_1

    .line 46
    .line 47
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    iget-boolean v1, v12, Lcom/penpencil/ts/worker/TestDataSyncWorker$a;->c:Z

    .line 61
    .line 62
    iget-object v4, v12, Lcom/penpencil/ts/worker/TestDataSyncWorker$a;->a:Ljava/lang/String;

    .line 63
    .line 64
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    .line 66
    .line 67
    move p1, v3

    .line 68
    move-object v3, v4

    .line 69
    :goto_2
    move v4, v1

    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_3
    iget-boolean v1, v12, Lcom/penpencil/ts/worker/TestDataSyncWorker$a;->c:Z

    .line 73
    .line 74
    iget-object v5, v12, Lcom/penpencil/ts/worker/TestDataSyncWorker$a;->b:Lcom/penpencil/ts/worker/TestDataSyncWorker;

    .line 75
    .line 76
    iget-object v6, v12, Lcom/penpencil/ts/worker/TestDataSyncWorker$a;->a:Ljava/lang/String;

    .line 77
    .line 78
    :try_start_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :try_start_3
    invoke-virtual {p0}, Landroidx/work/c;->getInputData()Landroidx/work/b;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string v1, "test_id"

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Landroidx/work/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p0}, Landroidx/work/c;->getInputData()Landroidx/work/b;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v6, "DELETE_TEST_DATA"

    .line 100
    .line 101
    invoke-virtual {v1, v6}, Landroidx/work/b;->a(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    sget-boolean v6, Lcom/penpencil/ts/worker/TestDataSyncWorker;->k:Z

    .line 106
    .line 107
    if-eqz v6, :cond_8

    .line 108
    .line 109
    iput-object p1, v12, Lcom/penpencil/ts/worker/TestDataSyncWorker$a;->a:Ljava/lang/String;

    .line 110
    .line 111
    iput-object p0, v12, Lcom/penpencil/ts/worker/TestDataSyncWorker$a;->b:Lcom/penpencil/ts/worker/TestDataSyncWorker;

    .line 112
    .line 113
    iput-boolean v1, v12, Lcom/penpencil/ts/worker/TestDataSyncWorker$a;->c:Z

    .line 114
    .line 115
    iput v5, v12, Lcom/penpencil/ts/worker/TestDataSyncWorker$a;->f:I

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/penpencil/ts/worker/TestDataSyncWorker;->d()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    if-ne v5, v0, :cond_5

    .line 122
    .line 123
    goto/16 :goto_6

    .line 124
    .line 125
    :cond_5
    move-object v6, p1

    .line 126
    move-object p1, v5

    .line 127
    move-object v5, p0

    .line 128
    :goto_3
    check-cast p1, Lu410;

    .line 129
    .line 130
    iput-object v6, v12, Lcom/penpencil/ts/worker/TestDataSyncWorker$a;->a:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v2, v12, Lcom/penpencil/ts/worker/TestDataSyncWorker$a;->b:Lcom/penpencil/ts/worker/TestDataSyncWorker;

    .line 133
    .line 134
    iput-boolean v1, v12, Lcom/penpencil/ts/worker/TestDataSyncWorker$a;->c:Z

    .line 135
    .line 136
    iput v4, v12, Lcom/penpencil/ts/worker/TestDataSyncWorker$a;->f:I

    .line 137
    .line 138
    invoke-virtual {v5, p1}, Landroidx/work/c;->setForegroundAsync(Lu410;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string v4, "setForegroundAsync(...)"

    .line 143
    .line 144
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p1, v12}, Lh6d0;->a(Lcom/google/common/util/concurrent/ListenableFuture;Llap;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-ne p1, v0, :cond_6

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    :goto_4
    if-ne p1, v0, :cond_7

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_7
    move v4, v1

    .line 160
    move p1, v3

    .line 161
    move-object v3, v6

    .line 162
    goto :goto_5

    .line 163
    :cond_8
    invoke-virtual {p0}, Landroidx/work/c;->getApplicationContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    const-string v5, "notification"

    .line 168
    .line 169
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    const-string v5, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 174
    .line 175
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    check-cast v4, Landroid/app/NotificationManager;

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/penpencil/ts/worker/TestDataSyncWorker;->e()Landroid/app/Notification;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    const/16 v6, 0x17ea

    .line 185
    .line 186
    invoke-virtual {v4, v6, v5}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 187
    .line 188
    .line 189
    move v4, v3

    .line 190
    move-object v3, p1

    .line 191
    move p1, v4

    .line 192
    goto :goto_2

    .line 193
    :goto_5
    if-eqz v3, :cond_a

    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-lez v1, :cond_a

    .line 200
    .line 201
    iget-object v1, p0, Lcom/penpencil/ts/worker/TestDataSyncWorker;->c:Lwvd1;

    .line 202
    .line 203
    move-object v5, v2

    .line 204
    invoke-virtual {p0}, Landroidx/work/c;->getApplicationContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    const-string v6, "getApplicationContext(...)"

    .line 209
    .line 210
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    move-object v6, v5

    .line 214
    iget-object v5, p0, Lcom/penpencil/ts/worker/TestDataSyncWorker;->d:Lvsa1;

    .line 215
    .line 216
    move-object v7, v6

    .line 217
    iget-object v6, p0, Lcom/penpencil/ts/worker/TestDataSyncWorker;->e:Lata1;

    .line 218
    .line 219
    move-object v8, v7

    .line 220
    iget-object v7, p0, Lcom/penpencil/ts/worker/TestDataSyncWorker;->f:Lvtf0;

    .line 221
    .line 222
    move-object v9, v8

    .line 223
    iget-object v8, p0, Lcom/penpencil/ts/worker/TestDataSyncWorker;->g:Llls;

    .line 224
    .line 225
    move-object v10, v9

    .line 226
    iget-object v9, p0, Lcom/penpencil/ts/worker/TestDataSyncWorker;->h:Lif20;

    .line 227
    .line 228
    move-object v11, v10

    .line 229
    iget-object v10, p0, Lcom/penpencil/ts/worker/TestDataSyncWorker;->i:Lz030;

    .line 230
    .line 231
    move-object v13, v11

    .line 232
    iget-object v11, p0, Lcom/penpencil/ts/worker/TestDataSyncWorker;->j:Lltf0;

    .line 233
    .line 234
    iput-object v13, v12, Lcom/penpencil/ts/worker/TestDataSyncWorker$a;->a:Ljava/lang/String;

    .line 235
    .line 236
    iput-boolean v4, v12, Lcom/penpencil/ts/worker/TestDataSyncWorker$a;->c:Z

    .line 237
    .line 238
    iput p1, v12, Lcom/penpencil/ts/worker/TestDataSyncWorker$a;->f:I

    .line 239
    .line 240
    invoke-static/range {v1 .. v12}, Lidc1;->b(Lwvd1;Landroid/content/Context;Ljava/lang/String;ZLvsa1;Lata1;Lvtf0;Llls;Lif20;Lz030;Lltf0;Llap;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    if-ne p1, v0, :cond_9

    .line 245
    .line 246
    :goto_6
    return-object v0

    .line 247
    :cond_9
    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    if-eqz p1, :cond_a

    .line 254
    .line 255
    new-instance p1, Landroidx/work/c$a$c;

    .line 256
    .line 257
    invoke-direct {p1}, Landroidx/work/c$a$c;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string v0, "success(...)"

    .line 261
    .line 262
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    return-object p1

    .line 266
    :cond_a
    new-instance p1, Landroidx/work/c$a$c;

    .line 267
    .line 268
    invoke-direct {p1}, Landroidx/work/c$a$c;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 272
    .line 273
    .line 274
    return-object p1

    .line 275
    :catch_0
    new-instance p1, Landroidx/work/c$a$a;

    .line 276
    .line 277
    invoke-direct {p1}, Landroidx/work/c$a$a;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    return-object p1
.end method

.method public final d()Ljava/lang/Object;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/16 v2, 0x17ea

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lu410;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/penpencil/ts/worker/TestDataSyncWorker;->e()Landroid/app/Notification;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v0, v2, v1, v3}, Lu410;-><init>(ILandroid/app/Notification;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lu410;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/penpencil/ts/worker/TestDataSyncWorker;->e()Landroid/app/Notification;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v0, v2, v1, v3}, Lu410;-><init>(ILandroid/app/Notification;I)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final e()Landroid/app/Notification;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/work/c;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "notification"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Landroid/app/NotificationManager;

    .line 17
    .line 18
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v2, 0x1a

    .line 21
    .line 22
    const-string v3, "test_worker_channel"

    .line 23
    .line 24
    if-lt v1, v2, :cond_0

    .line 25
    .line 26
    new-instance v1, Landroid/app/NotificationChannel;

    .line 27
    .line 28
    const-string v2, "Work Manager Channel"

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    invoke-direct {v1, v3, v2, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    new-instance v0, Lnyk0$d;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/work/c;->getApplicationContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v0, v1, v3}, Lnyk0$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/work/c;->getApplicationContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget v2, Ljdx0;->app_name:I

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lnyk0$d;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, v0, Lnyk0$d;->e:Ljava/lang/CharSequence;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/work/c;->getApplicationContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget v2, Ljdx0;->work_manager_notification_content:I

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Lnyk0$d;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v0, Lnyk0$d;->f:Ljava/lang/CharSequence;

    .line 77
    .line 78
    sget v1, La3x0;->ic_pw_toast_logo:I

    .line 79
    .line 80
    iget-object v2, v0, Lnyk0$d;->H:Landroid/app/Notification;

    .line 81
    .line 82
    iput v1, v2, Landroid/app/Notification;->icon:I

    .line 83
    .line 84
    const/4 v1, 0x2

    .line 85
    const/4 v2, 0x1

    .line 86
    invoke-virtual {v0, v1, v2}, Lnyk0$d;->d(IZ)V

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    const/16 v3, 0x10

    .line 91
    .line 92
    invoke-virtual {v0, v3, v1}, Lnyk0$d;->d(IZ)V

    .line 93
    .line 94
    .line 95
    iput v2, v0, Lnyk0$d;->j:I

    .line 96
    .line 97
    invoke-virtual {v0}, Lnyk0$d;->a()Landroid/app/Notification;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v1, "build(...)"

    .line 102
    .line 103
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v0
.end method
