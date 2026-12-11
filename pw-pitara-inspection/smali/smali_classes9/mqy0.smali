.class public final synthetic Lmqy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/reels/ui/reels/ReelView;


# direct methods
.method public synthetic constructor <init>(Lcom/reels/ui/reels/ReelView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmqy0;->a:Lcom/reels/ui/reels/ReelView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lmqy0;->a:Lcom/reels/ui/reels/ReelView;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/reels/ui/reels/ReelView;->t:Lcti0;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    new-instance v1, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;

    .line 8
    .line 9
    iget-object v2, p1, Lcom/reels/ui/reels/ReelView;->y:Lcom/reels/domain/model/Reel;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const-string v4, "reel"

    .line 13
    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/reels/domain/model/Reel;->getId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v5, p1, Lcom/reels/ui/reels/ReelView;->y:Lcom/reels/domain/model/Reel;

    .line 21
    .line 22
    if-eqz v5, :cond_2

    .line 23
    .line 24
    invoke-virtual {v5}, Lcom/reels/domain/model/Reel;->getShareUrl()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iget-object v6, p1, Lcom/reels/ui/reels/ReelView;->y:Lcom/reels/domain/model/Reel;

    .line 29
    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    invoke-virtual {v6}, Lcom/reels/domain/model/Reel;->getSaved()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    move-object v7, v3

    .line 37
    move-object v3, v5

    .line 38
    invoke-virtual {p1}, Lcom/reels/ui/reels/ReelView;->t()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    iget-object p1, p1, Lcom/reels/ui/reels/ReelView;->y:Lcom/reels/domain/model/Reel;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/reels/domain/model/Reel;->getType()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    move v4, v6

    .line 51
    move-object v6, p1

    .line 52
    invoke-direct/range {v1 .. v6}, Lcom/reels/domain/actions/ReelsUserAction$OverFlowMenuClicked;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v7

    .line 63
    :cond_1
    move-object v7, v3

    .line 64
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v7

    .line 68
    :cond_2
    move-object v7, v3

    .line 69
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v7

    .line 73
    :cond_3
    move-object v7, v3

    .line 74
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v7

    .line 78
    :cond_4
    return-void
.end method
