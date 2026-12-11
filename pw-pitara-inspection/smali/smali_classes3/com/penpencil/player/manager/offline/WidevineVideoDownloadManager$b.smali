.class public final Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$b;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player.manager.offline.WidevineVideoDownloadManager"
    f = "WidevineVideoDownloadManager.kt"
    l = {
        0xad
    }
    m = "startDownload"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->startDownload(Ll9g1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ll9g1;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Long;

.field public e:Ljava/lang/Long;

.field public f:Ljava/lang/Boolean;

.field public g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;

.field public k:I


# direct methods
.method public constructor <init>(Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$b;->j:Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;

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

    iput-object p1, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$b;->i:Ljava/lang/Object;

    iget p1, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$b;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$b;->k:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$b;->j:Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->startDownload(Ll9g1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
