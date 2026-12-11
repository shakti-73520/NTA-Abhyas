.class public final Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player.manager.offline.WidevineVideoDownloadManager$startDownload$2"
    f = "WidevineVideoDownloadManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->startDownload(Ll9g1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;

.field public final synthetic b:I

.field public final synthetic c:Ll9g1;


# direct methods
.method public constructor <init>(Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;ILl9g1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;",
            "I",
            "Ll9g1;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$c;->a:Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$c;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$c;->c:Ll9g1;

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
    .locals 3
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
    new-instance p1, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$c;

    .line 2
    .line 3
    iget v0, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$c;->b:I

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$c;->c:Ll9g1;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$c;->a:Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$c;-><init>(Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;ILl9g1;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$c;->a:Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->access$getDownloadHelper$p(Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;)Landroidx/media3/exoplayer/offline/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$c;->b:I

    .line 15
    .line 16
    iget-object v1, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$c;->c:Ll9g1;

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroidx/media3/exoplayer/offline/c;->b(ILl9g1;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method
