.class public final Lg3r;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player.manager.offline.DRMDownloadTokenRefreshController"
    f = "DRMDownloadTokenRefreshController.kt"
    l = {
        0x17f,
        0x183,
        0x18e,
        0x198,
        0x19f
    }
    m = "performScheduledRefresh"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/content/Context;

.field public c:Lk0u;

.field public d:Lypz$c;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lrry0;

.field public h:Lrry0;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lcom/penpencil/player/manager/offline/a;

.field public k:I


# direct methods
.method public constructor <init>(Lcom/penpencil/player/manager/offline/a;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg3r;->j:Lcom/penpencil/player/manager/offline/a;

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
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lg3r;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lg3r;->k:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lg3r;->k:I

    .line 9
    .line 10
    sget-object p1, Lcom/penpencil/player/manager/offline/a;->a:Lcom/penpencil/player/manager/offline/a;

    .line 11
    .line 12
    iget-object v0, p0, Lg3r;->j:Lcom/penpencil/player/manager/offline/a;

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
    const/4 v6, 0x0

    .line 20
    move-object v7, p0

    .line 21
    invoke-virtual/range {v0 .. v7}, Lcom/penpencil/player/manager/offline/a;->d(Ljava/lang/String;Landroid/content/Context;Lk0u;Lypz$c;Lcom/penpencil/player/models/DownloadRequestData;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method
