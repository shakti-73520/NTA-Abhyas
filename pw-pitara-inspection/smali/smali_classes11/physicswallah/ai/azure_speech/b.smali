.class public final Lphysicswallah/ai/azure_speech/b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.azure_speech.AzureSdkDownloadService$startDownload$1"
    f = "AzureSdkDownloadService.kt"
    l = {
        0xa2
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

.field public final synthetic b:Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;",
            "Lhap<",
            "-",
            "Lphysicswallah/ai/azure_speech/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/azure_speech/b;->b:Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lphysicswallah/ai/azure_speech/b;

    .line 2
    .line 3
    iget-object v0, p0, Lphysicswallah/ai/azure_speech/b;->b:Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lphysicswallah/ai/azure_speech/b;-><init>(Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lphysicswallah/ai/azure_speech/b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lphysicswallah/ai/azure_speech/b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lphysicswallah/ai/azure_speech/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lphysicswallah/ai/azure_speech/b;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lphysicswallah/ai/azure_speech/b;->b:Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lbof1; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_2

    .line 16
    :catch_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :catch_1
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :try_start_1
    iput v2, p0, Lphysicswallah/ai/azure_speech/b;->a:I

    .line 32
    .line 33
    invoke-static {v3, p0}, Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;->a(Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;Llap;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1
    :try_end_1
    .catch Lbof1; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    sget p1, Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;->e:I

    .line 44
    .line 45
    invoke-virtual {v3}, Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;->d()V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :catch_2
    const/4 p1, 0x0

    .line 50
    iput-boolean p1, v3, Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;->d:Z

    .line 51
    .line 52
    invoke-virtual {v3}, Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;->e()V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :goto_1
    sget-object v0, Lphysicswallah/ai/azure_speech/d;->a:Lphysicswallah/ai/azure_speech/d;

    .line 57
    .line 58
    new-instance v0, Lphysicswallah/ai/azure_speech/AzureSdkState$OnFailure;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/16 v1, 0x198

    .line 69
    .line 70
    invoke-direct {v0, v1, p1}, Lphysicswallah/ai/azure_speech/AzureSdkState$OnFailure;-><init>(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string p1, "newState"

    .line 74
    .line 75
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lphysicswallah/ai/azure_speech/d;->f:Lq461;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-virtual {p1, v1, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lphysicswallah/ai/azure_speech/d;->d(Lphysicswallah/ai/azure_speech/AzureSdkState;)V

    .line 88
    .line 89
    .line 90
    sget p1, Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;->e:I

    .line 91
    .line 92
    invoke-virtual {v3}, Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;->d()V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1
.end method
