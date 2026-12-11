.class public final Lf3r;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player.manager.offline.DRMDownloadTokenRefreshController"
    f = "DRMDownloadTokenRefreshController.kt"
    l = {
        0x1af,
        0x1b6,
        0x1be,
        0x1cc
    }
    m = "performScheduledMaster"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/content/Context;

.field public c:Lk0u;

.field public d:Ljava/lang/String;

.field public e:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/penpencil/player/manager/offline/a;

.field public h:I


# direct methods
.method public constructor <init>(Lcom/penpencil/player/manager/offline/a;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf3r;->g:Lcom/penpencil/player/manager/offline/a;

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
    iput-object p1, p0, Lf3r;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lf3r;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lf3r;->h:I

    .line 9
    .line 10
    sget-object p1, Lcom/penpencil/player/manager/offline/a;->a:Lcom/penpencil/player/manager/offline/a;

    .line 11
    .line 12
    iget-object v0, p0, Lf3r;->g:Lcom/penpencil/player/manager/offline/a;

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
    invoke-virtual/range {v0 .. v6}, Lcom/penpencil/player/manager/offline/a;->c(Ljava/lang/String;Landroid/content/Context;Lk0u;Lypz$c;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
