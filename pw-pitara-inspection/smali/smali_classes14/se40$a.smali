.class public final Lse40$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lse40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/gyanguru/ui/GyanGuruActivity;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ui/GyanGuruActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lse40$a;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/gyanguru/domain/data/UploadImageData;

    .line 2
    .line 3
    iget-object p2, p0, Lse40$a;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/i;->b()Landroidx/lifecycle/i$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Landroidx/lifecycle/i$b;->d:Landroidx/lifecycle/i$b;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/lifecycle/i$b;->a(Landroidx/lifecycle/i$b;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p2, Lcom/gyanguru/ui/GyanGuruActivity;->p:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1}, Lcom/gyanguru/domain/data/UploadImageData;->getUploadUrl()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    :try_start_0
    new-instance v1, Lnet/gotev/uploadservice/protocols/binary/BinaryUploadRequest;

    .line 34
    .line 35
    invoke-direct {v1, p2, p1}, Lnet/gotev/uploadservice/protocols/binary/BinaryUploadRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lm940;

    .line 39
    .line 40
    invoke-direct {p1, p2}, Lm940;-><init>(Lcom/gyanguru/ui/GyanGuruActivity;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Lnet/gotev/uploadservice/UploadRequest;->setNotificationConfig(Lkotlin/jvm/functions/Function2;)Lnet/gotev/uploadservice/UploadRequest;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lnet/gotev/uploadservice/protocols/binary/BinaryUploadRequest;

    .line 48
    .line 49
    const-string v1, "PUT"

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Lnet/gotev/uploadservice/HttpUploadRequest;->setMethod(Ljava/lang/String;)Lnet/gotev/uploadservice/HttpUploadRequest;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lnet/gotev/uploadservice/protocols/binary/BinaryUploadRequest;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lnet/gotev/uploadservice/protocols/binary/BinaryUploadRequest;->setFileToUpload(Ljava/lang/String;)Lnet/gotev/uploadservice/protocols/binary/BinaryUploadRequest;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, p2, p2, p2}, Lnet/gotev/uploadservice/UploadRequest;->subscribe(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lnet/gotev/uploadservice/observer/request/RequestObserverDelegate;)Lnet/gotev/uploadservice/observer/request/RequestObserver;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception p1

    .line 66
    new-instance p2, Lcom/penpencil/core/exception/FileUploadException;

    .line 67
    .line 68
    const-string v0, "GyanGuruActivity"

    .line 69
    .line 70
    invoke-static {p1, v0}, Lxvz;->a(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {p2, p1}, Lcom/penpencil/core/exception/FileUploadException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p2}, Lqzv0;->e(Ln020;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    :cond_0
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1
.end method
