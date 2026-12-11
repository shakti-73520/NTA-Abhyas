.class public final synthetic Lc46;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;


# direct methods
.method public synthetic constructor <init>(Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc46;->a:Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc46;->a:Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;

    .line 2
    .line 3
    sget v1, Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;->e:I

    .line 4
    .line 5
    :try_start_0
    iget-object v1, v0, Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;->b:Landroid/app/NotificationManager;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/16 v2, 0x268f

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lphysicswallah/ai/azure_speech/AzureSdkDownloadService;->e()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
