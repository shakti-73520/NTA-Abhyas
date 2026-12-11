.class public final synthetic Lw1h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/reels/ui/MicroLearningActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/reels/ui/MicroLearningActivity;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1h0;->a:Lcom/reels/ui/MicroLearningActivity;

    iput-object p2, p0, Lw1h0;->b:Ljava/lang/String;

    iput-wide p3, p0, Lw1h0;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    sget v0, Lcom/reels/ui/MicroLearningActivity;->u:I

    .line 2
    .line 3
    iget-object v0, p0, Lw1h0;->a:Lcom/reels/ui/MicroLearningActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ldd1;

    .line 10
    .line 11
    iget-object v1, v1, Ldd1;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "reelId"

    .line 18
    .line 19
    iget-object v3, p0, Lw1h0;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lpoy0;

    .line 25
    .line 26
    invoke-direct {v2}, Lpoy0;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v4, Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v5, "parent_height"

    .line 35
    .line 36
    invoke-virtual {v4, v5, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    const-string v1, "reel_id"

    .line 40
    .line 41
    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "no_of_comments"

    .line 45
    .line 46
    iget-wide v5, p0, Lw1h0;->c:J

    .line 47
    .line 48
    invoke-virtual {v4, v1, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    iput-object v2, v0, Lcom/reels/ui/MicroLearningActivity;->o:Lpoy0;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1, v1}, Lxet;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget v2, Lb7x0;->commentFragmentContainer:I

    .line 65
    .line 66
    iget-object v0, v0, Lcom/reels/ui/MicroLearningActivity;->o:Lpoy0;

    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-virtual {v1, v2, v0, v3}, Landroidx/fragment/app/l;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "MICRO_LEARNING_COMMENT_BOTTOM_SHEET"

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Landroidx/fragment/app/l;->d(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/high16 v0, 0x10a0000

    .line 81
    .line 82
    const v2, 0x10a0001

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0, v2, v0, v2}, Landroidx/fragment/app/l;->j(IIII)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Landroidx/fragment/app/a;->m()I

    .line 89
    .line 90
    .line 91
    return-void
.end method
