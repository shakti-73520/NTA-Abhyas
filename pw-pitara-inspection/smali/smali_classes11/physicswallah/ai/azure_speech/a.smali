.class public final Lphysicswallah/ai/azure_speech/a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.azure_speech.AzureSdkDownloadService$attemptDownload$3"
    f = "AzureSdkDownloadService.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lphysicswallah/ai/azure_speech/AzureSdkState;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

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
            "Lphysicswallah/ai/azure_speech/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/azure_speech/a;->b:Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;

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
    new-instance v0, Lphysicswallah/ai/azure_speech/a;

    .line 2
    .line 3
    iget-object v1, p0, Lphysicswallah/ai/azure_speech/a;->b:Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lphysicswallah/ai/azure_speech/a;-><init>(Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lphysicswallah/ai/azure_speech/a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lphysicswallah/ai/azure_speech/AzureSdkState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lphysicswallah/ai/azure_speech/a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lphysicswallah/ai/azure_speech/a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lphysicswallah/ai/azure_speech/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/azure_speech/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lphysicswallah/ai/azure_speech/AzureSdkState;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    instance-of p1, v0, Lphysicswallah/ai/azure_speech/AzureSdkState$a;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iget-object v2, p0, Lphysicswallah/ai/azure_speech/a;->b:Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iput-boolean v1, v2, Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;->d:Z

    .line 18
    .line 19
    invoke-virtual {v2}, Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;->e()V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    instance-of p1, v0, Lphysicswallah/ai/azure_speech/AzureSdkState$Downloading;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    check-cast v0, Lphysicswallah/ai/azure_speech/AzureSdkState$Downloading;

    .line 30
    .line 31
    sget p1, Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;->e:I

    .line 32
    .line 33
    invoke-virtual {v0}, Lphysicswallah/ai/azure_speech/AzureSdkState$Downloading;->getProgress()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/16 v0, 0x64

    .line 38
    .line 39
    int-to-float v0, v0

    .line 40
    mul-float/2addr p1, v0

    .line 41
    float-to-int p1, p1

    .line 42
    iget-object v0, v2, Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;->b:Landroid/app/NotificationManager;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    const/16 v1, 0x268f

    .line 47
    .line 48
    invoke-virtual {v2, p1}, Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;->c(I)Landroid/app/Notification;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v0, v1, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    instance-of p1, v0, Lphysicswallah/ai/azure_speech/AzureSdkState$Failed;

    .line 57
    .line 58
    if-nez p1, :cond_5

    .line 59
    .line 60
    instance-of p1, v0, Lphysicswallah/ai/azure_speech/AzureSdkState$Cancelled;

    .line 61
    .line 62
    if-nez p1, :cond_5

    .line 63
    .line 64
    instance-of p1, v0, Lphysicswallah/ai/azure_speech/AzureSdkState$NetworkError;

    .line 65
    .line 66
    if-nez p1, :cond_5

    .line 67
    .line 68
    instance-of p1, v0, Lphysicswallah/ai/azure_speech/AzureSdkState$UnknownError;

    .line 69
    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    instance-of p1, v0, Lphysicswallah/ai/azure_speech/AzureSdkState$Unavailable;

    .line 73
    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    instance-of p1, v0, Lphysicswallah/ai/azure_speech/AzureSdkState$OnFailure;

    .line 77
    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v1, "SDK state: "

    .line 84
    .line 85
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string v0, "AzureSdkDownloadService"

    .line 96
    .line 97
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-static {p1}, Lb9c;->c(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_4
    :goto_1
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    iput-boolean v1, v2, Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;->d:Z

    .line 111
    .line 112
    invoke-virtual {v2}, Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;->e()V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1

    .line 118
    :cond_5
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    new-instance p1, Lh46;

    .line 122
    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v2, "Download failed: "

    .line 126
    .line 127
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string v1, "message"

    .line 138
    .line 139
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    invoke-direct {p1, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    throw p1
.end method
