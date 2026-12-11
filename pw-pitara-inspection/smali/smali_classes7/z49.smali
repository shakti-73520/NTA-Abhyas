.class public final Lz49;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.postVideoNudge.domain.BatchPlaylistJumpHelper"
    f = "BatchPlaylistJumpHelper.kt"
    l = {
        0x5f
    }
    m = "jumpToNextLecture"
    v = 0x2
.end annotation


# instance fields
.field public a:Landroidx/fragment/app/FragmentActivity;

.field public b:Lcom/penpencil/player/models/BatchCredential;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ly49;

.field public e:I


# direct methods
.method public constructor <init>(Ly49;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz49;->d:Ly49;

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
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lz49;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lz49;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lz49;->e:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lz49;->d:Ly49;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Ly49;->c(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/lang/String;Lcom/penpencil/player/models/BatchCredential;Llap;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
