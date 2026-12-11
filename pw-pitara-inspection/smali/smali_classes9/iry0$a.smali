.class public final Liry0$a;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liry0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public final u:Lcom/reels/ui/reels/ReelView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic v:Liry0;


# direct methods
.method public constructor <init>(Liry0;Lcom/reels/ui/reels/ReelView;)V
    .locals 1
    .param p1    # Liry0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reels/ui/reels/ReelView;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Liry0$a;->v:Liry0;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Liry0$a;->u:Lcom/reels/ui/reels/ReelView;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final r(Z)Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Liry0$a;->u:Lcom/reels/ui/reels/ReelView;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/reels/ui/reels/ReelView;->z:Lspy0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "reelPlayerHelper"

    .line 7
    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    iget-object v1, v1, Lspy0;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-interface {v1, v4}, Ldir0;->X(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lcom/reels/ui/reels/ReelView;->t:Lcti0;

    .line 17
    .line 18
    const-string v4, "reel"

    .line 19
    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    new-instance v5, Lcom/reels/domain/actions/ReelsUserAction$VideoStopped;

    .line 23
    .line 24
    iget-object v6, v0, Lcom/reels/ui/reels/ReelView;->y:Lcom/reels/domain/model/Reel;

    .line 25
    .line 26
    if-eqz v6, :cond_2

    .line 27
    .line 28
    invoke-virtual {v6}, Lcom/reels/domain/model/Reel;->getId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    iget-object v7, v0, Lcom/reels/ui/reels/ReelView;->z:Lspy0;

    .line 33
    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    iget-object v7, v7, Lspy0;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 37
    .line 38
    invoke-interface {v7}, Ldir0;->getCurrentPosition()J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    iget-object v9, v0, Lcom/reels/ui/reels/ReelView;->z:Lspy0;

    .line 43
    .line 44
    if-eqz v9, :cond_0

    .line 45
    .line 46
    iget-object v3, v9, Lspy0;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 47
    .line 48
    invoke-interface {v3}, Ldir0;->getDuration()J

    .line 49
    .line 50
    .line 51
    move-result-wide v9

    .line 52
    iget v11, v0, Lcom/reels/ui/reels/ReelView;->A:I

    .line 53
    .line 54
    move v12, p1

    .line 55
    invoke-direct/range {v5 .. v12}, Lcom/reels/domain/actions/ReelsUserAction$VideoStopped;-><init>(Ljava/lang/String;JJIZ)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v5}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v2

    .line 66
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v2

    .line 70
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v2

    .line 74
    :cond_3
    :goto_0
    iget-object p1, v0, Lcom/reels/ui/reels/ReelView;->y:Lcom/reels/domain/model/Reel;

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/reels/domain/model/Reel;->getId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v2

    .line 87
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v2
.end method
