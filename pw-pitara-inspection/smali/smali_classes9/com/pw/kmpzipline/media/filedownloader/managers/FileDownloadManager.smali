.class public final Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$a;,
        Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$b;,
        Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;
    }
.end annotation


# static fields
.field public static final i:Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile j:Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field public a:Z

.field public b:Landroid/content/Context;

.field public final c:Ll9p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lirz;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;->i:Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    sget-object v1, Lr8s;->b:Lr8s;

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
    iput-object v0, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;->c:Ll9p;

    .line 21
    .line 22
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 56
    .line 57
    return-void
.end method

.method public static final a(Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;ILjava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Lnyk0$d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;->b:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    const-string v2, "file_download_channel"

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lnyk0$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v1, 0x1080081

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lnyk0$d;->H:Landroid/app/Notification;

    .line 16
    .line 17
    iput v1, v2, Landroid/app/Notification;->icon:I

    .line 18
    .line 19
    const-string v1, "resources.zip"

    .line 20
    .line 21
    invoke-static {v1}, Lnyk0$d;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Lnyk0$d;->e:Ljava/lang/CharSequence;

    .line 26
    .line 27
    invoke-static {p2}, Lnyk0$d;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, v0, Lnyk0$d;->f:Ljava/lang/CharSequence;

    .line 32
    .line 33
    const/4 p2, -0x1

    .line 34
    iput p2, v0, Lnyk0$d;->j:I

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    const/16 v1, 0x64

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-ltz p1, :cond_0

    .line 41
    .line 42
    if-ge p1, v1, :cond_0

    .line 43
    .line 44
    move v3, p2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v3, v2

    .line 47
    :goto_0
    const/4 v4, 0x2

    .line 48
    invoke-virtual {v0, v4, v3}, Lnyk0$d;->d(IZ)V

    .line 49
    .line 50
    .line 51
    const-string v3, "setOngoing(...)"

    .line 52
    .line 53
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-ltz p1, :cond_1

    .line 57
    .line 58
    const/16 v3, 0x65

    .line 59
    .line 60
    if-ge p1, v3, :cond_1

    .line 61
    .line 62
    invoke-static {p1, v2, v1}, Lkotlin/ranges/f;->g(III)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {v0, v1, p1, v2}, Lnyk0$d;->f(IIZ)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v0, v2, v2, p2}, Lnyk0$d;->f(IIZ)V

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-virtual {p0}, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;->d()Landroid/app/NotificationManager;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const p1, -0x76331aca

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lnyk0$d;->a()Landroid/app/Notification;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p0, p1, p2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    const-string p0, "appContext"

    .line 89
    .line 90
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x0

    .line 94
    throw p0
.end method

.method public static f(Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;->d()Landroid/app/NotificationManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, -0x76331aca

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lnyk0$d;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;->b:Landroid/content/Context;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const-string v3, "file_download_channel"

    .line 18
    .line 19
    invoke-direct {v0, v2, v3}, Lnyk0$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v2, 0x1080082

    .line 23
    .line 24
    .line 25
    iget-object v3, v0, Lnyk0$d;->H:Landroid/app/Notification;

    .line 26
    .line 27
    iput v2, v3, Landroid/app/Notification;->icon:I

    .line 28
    .line 29
    const-string v2, "Download complete"

    .line 30
    .line 31
    invoke-static {v2}, Lnyk0$d;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, v0, Lnyk0$d;->e:Ljava/lang/CharSequence;

    .line 36
    .line 37
    const-string v2, "resources.zip"

    .line 38
    .line 39
    invoke-static {v2}, Lnyk0$d;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, v0, Lnyk0$d;->f:Ljava/lang/CharSequence;

    .line 44
    .line 45
    const/4 v2, -0x1

    .line 46
    iput v2, v0, Lnyk0$d;->j:I

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v0, v2, v3}, Lnyk0$d;->d(IZ)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3, v3, v3}, Lnyk0$d;->f(IIZ)V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    const/16 v3, 0x10

    .line 58
    .line 59
    invoke-virtual {v0, v3, v2}, Lnyk0$d;->d(IZ)V

    .line 60
    .line 61
    .line 62
    const-string v2, "setAutoCancel(...)"

    .line 63
    .line 64
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;->d()Landroid/app/NotificationManager;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v0}, Lnyk0$d;->a()Landroid/app/Notification;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p0, v1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    const-string p0, "appContext"

    .line 80
    .line 81
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    throw p0
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    const-string v0, "fileId"

    .line 2
    .line 3
    const-string v1, "resources"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lkotlinx/coroutines/i;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-interface {v0, v2}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$b;->e:Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$b;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;->g(Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$b;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lirz;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object v2, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$TaskParams;->getUrl()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    :cond_1
    const-string v1, ""

    .line 54
    .line 55
    :cond_2
    invoke-interface {v0, v1}, Lirz;->b(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-virtual {p0}, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;->d()Landroid/app/NotificationManager;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const v1, -0x76331aca

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lx12;Landroid/app/Application;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lx12;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "subDir"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "fileName"

    .line 12
    .line 13
    const-string v1, "resources.zip"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "resources"

    .line 19
    .line 20
    const-string v1, "fileId"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "listener"

    .line 26
    .line 27
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v3, "context"

    .line 31
    .line 32
    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p4}, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;->e(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p4, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-virtual {p4, v0, p3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object p3, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    invoke-virtual {p3, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    check-cast p4, Lkotlinx/coroutines/i;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    if-eqz p4, :cond_0

    .line 59
    .line 60
    invoke-interface {p4, v1}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    sget-object p4, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$b;->a:Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$b;

    .line 64
    .line 65
    invoke-virtual {p0, p4}, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;->g(Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$b;)V

    .line 66
    .line 67
    .line 68
    new-instance p4, Lcom/pw/kmpzipline/media/filedownloader/managers/a;

    .line 69
    .line 70
    invoke-direct {p4, p0, p2, p1, v1}, Lcom/pw/kmpzipline/media/filedownloader/managers/a;-><init>(Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x3

    .line 74
    iget-object p2, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;->c:Ll9p;

    .line 75
    .line 76
    invoke-static {p2, v1, v1, p4, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p3, v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final d()Landroid/app/NotificationManager;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;->b:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v1, "notification"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Landroid/app/NotificationManager;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const-string v0, "appContext"

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    throw v0

    .line 30
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v1, "FileDownloadManager not initialized. Call init(context) first."

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public final e(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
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
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "getApplicationContext(...)"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;->b:Landroid/content/Context;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;->a:Z

    .line 19
    .line 20
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v0, 0x1a

    .line 23
    .line 24
    if-lt p1, v0, :cond_0

    .line 25
    .line 26
    new-instance p1, Landroid/app/NotificationChannel;

    .line 27
    .line 28
    new-instance p1, Landroid/app/NotificationChannel;

    .line 29
    .line 30
    const-string v0, "file_download_channel"

    .line 31
    .line 32
    const-string v1, "File Downloads"

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-direct {p1, v0, v1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;->d()Landroid/app/NotificationManager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final g(Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$b;)V
    .locals 2

    .line 1
    const-string v0, "resources"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method
