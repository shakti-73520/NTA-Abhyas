.class public final Lr3r;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player.manager.offline.DRMPendingDownloadProcessor"
    f = "DRMPendingDownloadProcessor.kt"
    l = {
        0x260
    }
    m = "abortIfUserPaused"
    v = 0x2
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/penpencil/player/manager/offline/b;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/penpencil/player/manager/offline/b;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr3r;->b:Lcom/penpencil/player/manager/offline/b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llap;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lr3r;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lr3r;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lr3r;->c:I

    .line 9
    .line 10
    sget-object p1, Lcom/penpencil/player/manager/offline/b;->a:Lcom/penpencil/player/manager/offline/b;

    .line 11
    .line 12
    iget-object p1, p0, Lr3r;->b:Lcom/penpencil/player/manager/offline/b;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0, p0}, Lcom/penpencil/player/manager/offline/b;->a(Lcwt0;Llap;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
