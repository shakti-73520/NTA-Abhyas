.class public final Ld3r;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player.manager.offline.DRMDownloadTokenRefreshController"
    f = "DRMDownloadTokenRefreshController.kt"
    l = {
        0x1e1
    }
    m = "applySessionUpdateAndReschedule"
    v = 0x2
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lk0u;

.field public c:Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;

.field public d:Z

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/penpencil/player/manager/offline/a;

.field public g:I


# direct methods
.method public constructor <init>(Lcom/penpencil/player/manager/offline/a;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld3r;->f:Lcom/penpencil/player/manager/offline/a;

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
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Ld3r;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ld3r;->g:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ld3r;->g:I

    .line 9
    .line 10
    sget-object p1, Lcom/penpencil/player/manager/offline/a;->a:Lcom/penpencil/player/manager/offline/a;

    .line 11
    .line 12
    iget-object v0, p0, Ld3r;->f:Lcom/penpencil/player/manager/offline/a;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v6, p0

    .line 20
    invoke-virtual/range {v0 .. v6}, Lcom/penpencil/player/manager/offline/a;->a(Ljava/lang/String;Landroid/content/Context;Lk0u;Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;ZLlap;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
