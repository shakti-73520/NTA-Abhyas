.class public final Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player.manager.offline.DRMDownloadUpdatesListener$failedUpdates$1"
    f = "DRMDownloadUpdatesListener.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->failedUpdates(Ljava/lang/String;)V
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
.field public final synthetic a:Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$c;->a:Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$c;->b:Ljava/lang/String;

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
    new-instance p1, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$c;->a:Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$c;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$c;-><init>(Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$c;->a:Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->getLocalFileManager()Lxwd0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$c;->b:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v0, v1}, Lxwd0;->a(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method
