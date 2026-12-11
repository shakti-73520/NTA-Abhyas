.class public final Lcom/pw/kmpzipline/media/filedownloader/managers/a$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.pw.kmpzipline.media.filedownloader.managers.FileDownloadManager$downloadToInternalWithNotification$job$1$3"
    f = "FileDownloadManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pw/kmpzipline/media/filedownloader/managers/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public final synthetic a:Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;Ljava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/a$b;->a:Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/a$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, Lcom/pw/kmpzipline/media/filedownloader/managers/a$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/a$b;->a:Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/a$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/pw/kmpzipline/media/filedownloader/managers/a$b;-><init>(Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;Ljava/lang/String;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/pw/kmpzipline/media/filedownloader/managers/a$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/pw/kmpzipline/media/filedownloader/managers/a$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/pw/kmpzipline/media/filedownloader/managers/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/a$b;->a:Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    const-string v0, "resources"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lirz;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget-object v0, Ly4u;->a:Ly4u;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/pw/kmpzipline/media/filedownloader/managers/a$b;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lirz;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method
