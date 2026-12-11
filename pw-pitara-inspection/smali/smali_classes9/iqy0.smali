.class public final synthetic Liqy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/reels/ui/reels/ReelView;


# direct methods
.method public synthetic constructor <init>(Lcom/reels/ui/reels/ReelView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liqy0;->a:Lcom/reels/ui/reels/ReelView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget v0, Lcom/reels/ui/reels/ReelView;->B:I

    .line 2
    .line 3
    iget-object v0, p0, Liqy0;->a:Lcom/reels/ui/reels/ReelView;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/reels/ui/reels/ReelView;->z:Lspy0;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, v1, Lspy0;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v1, v2}, Ldir0;->X(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lcom/reels/ui/reels/ReelView;->t:Lcti0;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v1, Lcom/reels/domain/actions/ReelsUserAction$d;->a:Lcom/reels/domain/actions/ReelsUserAction$d;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    const-string v0, "reelPlayerHelper"

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    throw v0
.end method
