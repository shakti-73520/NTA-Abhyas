.class public final Lgqz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Lypz;


# direct methods
.method public constructor <init>(Lypz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgqz;->a:Lypz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 1
    instance-of p1, p2, Lcom/penpencil/network/services/FileDownloadService$a;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p2, Lcom/penpencil/network/services/FileDownloadService$a;

    .line 7
    .line 8
    iget-object p1, p0, Lgqz;->a:Lypz;

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/penpencil/network/services/FileDownloadService$a;->a()Lcom/penpencil/network/services/FileDownloadService;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p1, Lypz;->v:Lcom/penpencil/network/services/FileDownloadService;

    .line 15
    .line 16
    iget-object p1, p0, Lgqz;->a:Lypz;

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    iput-boolean p2, p1, Lypz;->w:Z

    .line 20
    .line 21
    iget-object p1, p0, Lgqz;->a:Lypz;

    .line 22
    .line 23
    iget-object p2, p1, Lypz;->b:Ll9p;

    .line 24
    .line 25
    new-instance v0, Lgqz$a;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, p1, v1}, Lgqz$a;-><init>(Lypz;Lhap;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p2, v1, v1, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lgqz;->a:Lypz;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p1, Lypz;->v:Lcom/penpencil/network/services/FileDownloadService;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p1, Lypz;->w:Z

    .line 8
    .line 9
    return-void
.end method
