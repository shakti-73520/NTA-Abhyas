.class public final synthetic Lwqy0;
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

    iput-object p1, p0, Lwqy0;->a:Lcom/reels/ui/reels/ReelView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object p1, p0, Lwqy0;->a:Lcom/reels/ui/reels/ReelView;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/reels/ui/reels/ReelView;->u:Z

    .line 4
    .line 5
    iget-object v1, p1, Lcom/reels/ui/reels/ReelView;->s:Lhnb0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "tvDescription"

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v1, Lhnb0;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 13
    .line 14
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/reels/ui/reels/ReelView;->s(Landroid/widget/TextView;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p1, Lcom/reels/ui/reels/ReelView;->t:Lcti0;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    new-instance v5, Lcom/reels/domain/actions/ReelsUserAction$DescriptionExpanded;

    .line 27
    .line 28
    iget-object v6, p1, Lcom/reels/ui/reels/ReelView;->y:Lcom/reels/domain/model/Reel;

    .line 29
    .line 30
    const-string v7, "reel"

    .line 31
    .line 32
    if-eqz v6, :cond_3

    .line 33
    .line 34
    invoke-virtual {v6}, Lcom/reels/domain/model/Reel;->getType()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iget-object v8, p1, Lcom/reels/ui/reels/ReelView;->y:Lcom/reels/domain/model/Reel;

    .line 39
    .line 40
    if-eqz v8, :cond_2

    .line 41
    .line 42
    invoke-virtual {v8}, Lcom/reels/domain/model/Reel;->getId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    iget-object v9, p1, Lcom/reels/ui/reels/ReelView;->y:Lcom/reels/domain/model/Reel;

    .line 47
    .line 48
    if-eqz v9, :cond_1

    .line 49
    .line 50
    invoke-virtual {v9}, Lcom/reels/domain/model/Reel;->getCreatorName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-direct {v5, v6, v8, v7}, Lcom/reels/domain/actions/ReelsUserAction$DescriptionExpanded;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v5}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v4

    .line 65
    :cond_2
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v4

    .line 69
    :cond_3
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v4

    .line 73
    :cond_4
    :goto_0
    iget-object v0, v1, Lhnb0;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 74
    .line 75
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/lang/Integer;

    .line 86
    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    :cond_5
    const-string v1, "maxLines"

    .line 94
    .line 95
    filled-new-array {v2}, [I

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-wide/16 v1, 0xc8

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 110
    .line 111
    .line 112
    const/4 v2, 0x1

    .line 113
    :goto_1
    iput-boolean v2, p1, Lcom/reels/ui/reels/ReelView;->u:Z

    .line 114
    .line 115
    return-void
.end method
