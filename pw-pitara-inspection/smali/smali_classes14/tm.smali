.class public final Ltm;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ui.video.AIGuruPlayerActivity$setViewBindingData$1"
    f = "AIGuruPlayerActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/gyanguru/ui/video/AIGuruPlayerActivity;

.field public final synthetic b:Lq91;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ui/video/AIGuruPlayerActivity;Lq91;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ui/video/AIGuruPlayerActivity;",
            "Lq91;",
            "Lhap<",
            "-",
            "Ltm;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltm;->a:Lcom/gyanguru/ui/video/AIGuruPlayerActivity;

    .line 2
    .line 3
    iput-object p2, p0, Ltm;->b:Lq91;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ltm;

    .line 2
    .line 3
    iget-object v0, p0, Ltm;->a:Lcom/gyanguru/ui/video/AIGuruPlayerActivity;

    .line 4
    .line 5
    iget-object v1, p0, Ltm;->b:Lq91;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ltm;-><init>(Lcom/gyanguru/ui/video/AIGuruPlayerActivity;Lq91;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ltm;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltm;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/gyanguru/ui/video/AIGuruPlayerActivity;->k:I

    .line 7
    .line 8
    iget-object p1, p0, Ltm;->a:Lcom/gyanguru/ui/video/AIGuruPlayerActivity;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/gyanguru/ui/video/AIGuruPlayerActivity;->c1()Ltkb0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Ltkb0;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 15
    .line 16
    new-instance v1, Lom;

    .line 17
    .line 18
    iget-object v2, p0, Ltm;->b:Lq91;

    .line 19
    .line 20
    invoke-direct {v1, p1, v2}, Lom;-><init>(Lcom/gyanguru/ui/video/AIGuruPlayerActivity;Lq91;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/gyanguru/ui/video/AIGuruPlayerActivity;->c1()Ltkb0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Ltkb0;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 31
    .line 32
    new-instance v1, Lpm;

    .line 33
    .line 34
    invoke-direct {v1, p1}, Lpm;-><init>(Lcom/gyanguru/ui/video/AIGuruPlayerActivity;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lq91;

    .line 45
    .line 46
    iget-object v0, v0, Lq91;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 47
    .line 48
    new-instance v1, Lqm;

    .line 49
    .line 50
    invoke-direct {v1, p1}, Lqm;-><init>(Lcom/gyanguru/ui/video/AIGuruPlayerActivity;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lq91;

    .line 61
    .line 62
    iget-object v0, v0, Lq91;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 63
    .line 64
    new-instance v1, Lrm;

    .line 65
    .line 66
    invoke-direct {v1, p1}, Lrm;-><init>(Lcom/gyanguru/ui/video/AIGuruPlayerActivity;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lq91;

    .line 77
    .line 78
    iget-object v0, v0, Lq91;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 79
    .line 80
    new-instance v1, Lsm;

    .line 81
    .line 82
    invoke-direct {v1, p1}, Lsm;-><init>(Lcom/gyanguru/ui/video/AIGuruPlayerActivity;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1
.end method
