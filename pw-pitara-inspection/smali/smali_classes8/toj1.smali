.class public final Ltoj1;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.videostats.controller.VideoStatsControllerPeriodicSyncImpl"
    f = "VideoStatsControllerPeriodicSyncImpl.kt"
    l = {
        0x15f,
        0x162,
        0x166,
        0x16f,
        0x174
    }
    m = "initiateSessionRecovery"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/penpencil/videostats/domain/model/SyncStatsPayload;

.field public b:Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;

.field public c:Lsoj1;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lsoj1;

.field public g:I


# direct methods
.method public constructor <init>(Lsoj1;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltoj1;->f:Lsoj1;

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
    iput-object p1, p0, Ltoj1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ltoj1;->g:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ltoj1;->g:I

    .line 9
    .line 10
    iget-object p1, p0, Ltoj1;->f:Lsoj1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lsoj1;->c(Lcom/penpencil/videostats/domain/model/SyncStatsPayload;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
