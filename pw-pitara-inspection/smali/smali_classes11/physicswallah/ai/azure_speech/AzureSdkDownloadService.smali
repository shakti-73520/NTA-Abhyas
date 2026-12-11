.class public final Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lphysicswallah/ai/azure_speech/AzureSdkDownloadService$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;",
        "Landroid/app/Service;",
        "<init>",
        "()V",
        "a",
        "azure_speech_pwProdRelease"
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
.field public static final synthetic e:I


# instance fields
.field public final a:Ll9p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Landroid/app/NotificationManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Li7b1;->b()Lh7b1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Ltnt;->a:Lobs;

    .line 9
    .line 10
    sget-object v1, Lykf0;->a:Lwkf0;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/coroutines/CoroutineContext$Element$a;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;->a:Ll9p;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput v0, p0, Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;->c:I

    .line 24
    .line 25
    return-void
.end method

.method public static final a(Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;Llap;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lf46;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lf46;

    .line 7
    .line 8
    iget v1, v0, Lf46;->c:I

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
    iput v1, v0, Lf46;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf46;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lf46;-><init>(Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lf46;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lf46;->c:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lbof1; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lh46; {:try_start_0 .. :try_end_0} :catch_1

    .line 60
    .line 61
    .line 62
    goto :goto_4

    .line 63
    :catch_0
    move-exception p1

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_5
    iget p1, p0, Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;->c:I

    .line 69
    .line 70
    if-gt p1, v5, :cond_8

    .line 71
    .line 72
    :try_start_1
    new-instance p1, Lg46;

    .line 73
    .line 74
    invoke-direct {p1, p0, v6}, Lg46;-><init>(Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;Lhap;)V

    .line 75
    .line 76
    .line 77
    iput v5, v0, Lf46;->c:I

    .line 78
    .line 79
    const-wide/32 v7, 0x493e0

    .line 80
    .line 81
    .line 82
    invoke-static {v7, v8, p1, v0}, Lgof1;->b(JLkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0
    :try_end_1
    .catch Lbof1; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lh46; {:try_start_1 .. :try_end_1} :catch_1

    .line 86
    if-ne p0, v1, :cond_8

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :catch_1
    iput v3, v0, Lf46;->c:I

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;->b(Llap;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v1, :cond_6

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :goto_2
    sget-object v2, Lphysicswallah/ai/azure_speech/d;->a:Lphysicswallah/ai/azure_speech/d;

    .line 108
    .line 109
    new-instance v2, Lphysicswallah/ai/azure_speech/AzureSdkState$OnFailure;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const/16 v7, 0x198

    .line 120
    .line 121
    invoke-direct {v2, v7, p1}, Lphysicswallah/ai/azure_speech/AzureSdkState$OnFailure;-><init>(ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string p1, "newState"

    .line 125
    .line 126
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lphysicswallah/ai/azure_speech/d;->f:Lq461;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v6, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    invoke-static {v2}, Lphysicswallah/ai/azure_speech/d;->d(Lphysicswallah/ai/azure_speech/AzureSdkState;)V

    .line 138
    .line 139
    .line 140
    iput v4, v0, Lf46;->c:I

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;->b(Llap;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v1, :cond_7

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_7
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_5

    .line 156
    .line 157
    :cond_8
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    :goto_5
    return-object v1
.end method


# virtual methods
.method public final b(Llap;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Le46;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Le46;

    .line 7
    .line 8
    iget v1, v0, Le46;->c:I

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
    iput v1, v0, Le46;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le46;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Le46;-><init>(Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Le46;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Le46;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget p1, p0, Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;->c:I

    .line 52
    .line 53
    add-int/2addr p1, v3

    .line 54
    iput p1, p0, Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;->c:I

    .line 55
    .line 56
    if-gt p1, v3, :cond_7

    .line 57
    .line 58
    sget-object p1, Lphysicswallah/ai/azure_speech/d;->a:Lphysicswallah/ai/azure_speech/d;

    .line 59
    .line 60
    monitor-enter p1

    .line 61
    :try_start_0
    sget-object v2, Lphysicswallah/ai/azure_speech/d;->c:Lh7b1;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    invoke-virtual {v2, v4}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto :goto_4

    .line 72
    :cond_3
    :goto_1
    sput-object v4, Lphysicswallah/ai/azure_speech/d;->c:Lh7b1;

    .line 73
    .line 74
    sput-object v4, Lphysicswallah/ai/azure_speech/d;->d:Ll9p;

    .line 75
    .line 76
    sget-object v2, Lphysicswallah/ai/azure_speech/d;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 77
    .line 78
    invoke-virtual {v2}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 79
    .line 80
    .line 81
    sget-object v2, Lphysicswallah/ai/azure_speech/d;->e:Ljava/lang/ref/WeakReference;

    .line 82
    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->clear()V

    .line 86
    .line 87
    .line 88
    :cond_4
    sput-object v4, Lphysicswallah/ai/azure_speech/d;->e:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    :try_start_1
    sget-object v2, Lb46;->a:Lb46;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v2, Lb46;->b:Lq36;

    .line 96
    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    sget-object v5, Lb46;->c:Lmz51;

    .line 100
    .line 101
    if-eqz v5, :cond_5

    .line 102
    .line 103
    invoke-interface {v5, v2}, Lmz51;->a(Lqz51;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    sput-object v4, Lb46;->b:Lq36;

    .line 107
    .line 108
    const/4 v2, -0x1

    .line 109
    sput v2, Lb46;->d:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :catch_0
    move-exception v2

    .line 113
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    :goto_2
    sget-object v2, Lphysicswallah/ai/azure_speech/d;->f:Lq461;

    .line 117
    .line 118
    sget-object v4, Lphysicswallah/ai/azure_speech/AzureSdkState$b;->a:Lphysicswallah/ai/azure_speech/AzureSdkState$b;

    .line 119
    .line 120
    invoke-virtual {v2, v4}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    .line 125
    monitor-exit p1

    .line 126
    iput v3, v0, Le46;->c:I

    .line 127
    .line 128
    const-wide/16 v2, 0x7d0

    .line 129
    .line 130
    invoke-static {v2, v3, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v1, :cond_6

    .line 135
    .line 136
    return-object v1

    .line 137
    :cond_6
    :goto_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    .line 139
    return-object p1

    .line 140
    :goto_4
    monitor-exit p1

    .line 141
    throw v0

    .line 142
    :cond_7
    invoke-virtual {p0}, Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;->d()V

    .line 143
    .line 144
    .line 145
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 146
    .line 147
    return-object p1
.end method

.method public final c(I)Landroid/app/Notification;
    .locals 3

    .line 1
    new-instance v0, Lnyk0$d;

    .line 2
    .line 3
    const-string v1, "azure_sdk_download_channel"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lnyk0$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "Initializing AI Features"

    .line 9
    .line 10
    invoke-static {v1}, Lnyk0$d;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lnyk0$d;->e:Ljava/lang/CharSequence;

    .line 15
    .line 16
    if-lez p1, :cond_0

    .line 17
    .line 18
    const-string v1, "Downloading... "

    .line 19
    .line 20
    const-string v2, "%"

    .line 21
    .line 22
    invoke-static {p1, v1, v2}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v1, "Preparing..."

    .line 28
    .line 29
    :goto_0
    invoke-static {v1}, Lnyk0$d;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Lnyk0$d;->f:Ljava/lang/CharSequence;

    .line 34
    .line 35
    const v1, 0x1080081

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lnyk0$d;->H:Landroid/app/Notification;

    .line 39
    .line 40
    iput v1, v2, Landroid/app/Notification;->icon:I

    .line 41
    .line 42
    const/4 v1, -0x1

    .line 43
    iput v1, v0, Lnyk0$d;->j:I

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v0, v1, v2}, Lnyk0$d;->d(IZ)V

    .line 48
    .line 49
    .line 50
    iput-boolean v2, v0, Lnyk0$d;->I:Z

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v2, 0x0

    .line 56
    :goto_1
    const/16 v1, 0x64

    .line 57
    .line 58
    invoke-virtual {v0, v1, p1, v2}, Lnyk0$d;->f(IIZ)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lnyk0$d;->a()Landroid/app/Notification;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string v0, "build(...)"

    .line 66
    .line 67
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object p1
.end method

.method public final d()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;->d:Z

    .line 3
    .line 4
    :try_start_0
    new-instance v0, Lnyk0$d;

    .line 5
    .line 6
    const-string v1, "azure_sdk_download_channel"

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lnyk0$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "AI Features Initialization Failed"

    .line 12
    .line 13
    invoke-static {v1}, Lnyk0$d;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lnyk0$d;->e:Ljava/lang/CharSequence;

    .line 18
    .line 19
    const-string v1, "Unable to download required components"

    .line 20
    .line 21
    invoke-static {v1}, Lnyk0$d;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Lnyk0$d;->f:Ljava/lang/CharSequence;

    .line 26
    .line 27
    iget-object v1, v0, Lnyk0$d;->H:Landroid/app/Notification;

    .line 28
    .line 29
    const v2, 0x1080078

    .line 30
    .line 31
    .line 32
    iput v2, v1, Landroid/app/Notification;->icon:I

    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    iput v1, v0, Lnyk0$d;->j:I

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    const/16 v2, 0x10

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Lnyk0$d;->d(IZ)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lnyk0$d;->a()Landroid/app/Notification;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "build(...)"

    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;->b:Landroid/app/NotificationManager;

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    const/16 v2, 0x268f

    .line 57
    .line 58
    invoke-virtual {v1, v2, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception v0

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    :goto_0
    new-instance v0, Landroid/os/Handler;

    .line 65
    .line 66
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lc46;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lc46;-><init>(Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;)V

    .line 76
    .line 77
    .line 78
    const-wide/16 v2, 0xbb8

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;->e()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lga41;->a(Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onCreate()V
    .locals 7

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string v0, "notification"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Landroid/app/NotificationManager;

    .line 16
    .line 17
    iput-object v0, p0, Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;->b:Landroid/app/NotificationManager;

    .line 18
    .line 19
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v1, 0x1a

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    if-lt v0, v1, :cond_0

    .line 26
    .line 27
    new-instance v1, Landroid/app/NotificationChannel;

    .line 28
    .line 29
    const-string v1, "azure_sdk_download_channel"

    .line 30
    .line 31
    const-string v4, "AI Features Initialization"

    .line 32
    .line 33
    new-instance v5, Landroid/app/NotificationChannel;

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    invoke-direct {v5, v1, v4, v6}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 37
    .line 38
    .line 39
    const-string v1, "Background initialization of AI features"

    .line 40
    .line 41
    invoke-virtual {v5, v1}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v2}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v2}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v2}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v3, v3}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;->b:Landroid/app/NotificationManager;

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    invoke-virtual {v1, v5}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 61
    .line 62
    .line 63
    :cond_0
    const/16 v1, 0x1d

    .line 64
    .line 65
    const/16 v4, 0x268f

    .line 66
    .line 67
    if-lt v0, v1, :cond_3

    .line 68
    .line 69
    :try_start_1
    invoke-virtual {p0, v2}, Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;->c(I)Landroid/app/Notification;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/16 v5, 0x22

    .line 74
    .line 75
    if-lt v0, v5, :cond_1

    .line 76
    .line 77
    invoke-static {p0, v4, v2}, Lia41;->a(Landroid/app/Service;ILandroid/app/Notification;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    if-lt v0, v1, :cond_2

    .line 82
    .line 83
    invoke-static {p0, v4, v2}, Lha41;->a(Landroid/app/Service;ILandroid/app/Notification;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-virtual {p0, v4, v2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catch_0
    move-exception v0

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-virtual {p0, v2}, Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;->c(I)Landroid/app/Notification;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0, v4, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :goto_0
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;->e()V

    .line 105
    .line 106
    .line 107
    :goto_1
    sget-object v0, Lphysicswallah/ai/azure_speech/d;->g:Lq461;

    .line 108
    .line 109
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lphysicswallah/ai/azure_speech/AzureSdkState;

    .line 114
    .line 115
    instance-of v1, v0, Lphysicswallah/ai/azure_speech/AzureSdkState$a;

    .line 116
    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    instance-of v0, v0, Lphysicswallah/ai/azure_speech/AzureSdkState$Unavailable;

    .line 121
    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    :goto_2
    invoke-virtual {p0}, Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;->e()V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :catch_1
    move-exception v0

    .line 129
    goto :goto_3

    .line 130
    :cond_5
    iget-boolean v0, p0, Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;->d:Z

    .line 131
    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_6
    const/4 v0, 0x1

    .line 136
    iput-boolean v0, p0, Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;->d:Z

    .line 137
    .line 138
    iget-object v0, p0, Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;->a:Ll9p;

    .line 139
    .line 140
    new-instance v1, Lphysicswallah/ai/azure_speech/b;

    .line 141
    .line 142
    invoke-direct {v1, p0, v3}, Lphysicswallah/ai/azure_speech/b;-><init>(Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;Lhap;)V

    .line 143
    .line 144
    .line 145
    const/4 v2, 0x3

    .line 146
    invoke-static {v0, v3, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;->e()V

    .line 154
    .line 155
    .line 156
    :goto_4
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;->d:Z

    .line 3
    .line 4
    iget-object v0, p0, Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;->a:Ll9p;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lkotlinx/coroutines/f;->c(Lkqp;Ljava/util/concurrent/CancellationException;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;->b:Landroid/app/NotificationManager;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/16 v2, 0x268f

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    iput-object v1, p0, Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;->b:Landroid/app/NotificationManager;

    .line 25
    .line 26
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lphysicswallah/ai/azure_speech/d;->g:Lq461;

    .line 2
    .line 3
    invoke-virtual {p1}, Lq461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    instance-of p2, p2, Lphysicswallah/ai/azure_speech/AzureSdkState$a;

    .line 8
    .line 9
    const/4 p3, 0x2

    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lq461;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    instance-of p1, p1, Lphysicswallah/ai/azure_speech/AzureSdkState$Unavailable;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return p3

    .line 22
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;->e()V

    .line 23
    .line 24
    .line 25
    return p3
.end method
