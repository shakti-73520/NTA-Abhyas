.class public final Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$f;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.videostats.manager.VideoStatsOfflineSyncManager"
    f = "VideoStatsOfflineSyncManager.kt"
    l = {
        0x3d
    }
    m = "processEntriesInBatches"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;->processEntriesInBatches(Ljava/util/List;Ljava/lang/String;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/Iterator;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;",
            "Lhap<",
            "-",
            "Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$f;->d:Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;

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

    iput-object p1, p0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$f;->c:Ljava/lang/Object;

    iget p1, p0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$f;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$f;->e:I

    iget-object p1, p0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager$f;->d:Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;->access$processEntriesInBatches(Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;Ljava/util/List;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
