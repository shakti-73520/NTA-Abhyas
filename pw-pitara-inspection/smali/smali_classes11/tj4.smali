.class public final synthetic Ltj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lq6k1;

.field public final synthetic b:Ln810;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Lq6k1;Ln810;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltj4;->a:Lq6k1;

    iput-object p3, p0, Ltj4;->b:Ln810;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->e1:[Ldx90;

    .line 2
    .line 3
    iget-object v0, p0, Ltj4;->b:Ln810;

    .line 4
    .line 5
    iget-object v0, v0, Ln810;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    const-string v1, "container"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    .line 13
    .line 14
    iget-object v2, p0, Ltj4;->a:Lq6k1;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x6

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-direct {v1, v2, v3, v4, v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Landroidx/constraintlayout/widget/b;

    .line 33
    .line 34
    invoke-direct {v2}, Landroidx/constraintlayout/widget/b;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Landroidx/constraintlayout/widget/b;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const v6, 0x7f0a0b5f

    .line 45
    .line 46
    .line 47
    const/4 v7, 0x3

    .line 48
    const/4 v8, 0x4

    .line 49
    invoke-virtual {v2, v3, v8, v6, v7}, Landroidx/constraintlayout/widget/b;->f(IIII)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v2, v3, v4, v5, v4}, Landroidx/constraintlayout/widget/b;->f(IIII)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/4 v4, 0x7

    .line 64
    invoke-virtual {v2, v3, v4, v5, v4}, Landroidx/constraintlayout/widget/b;->f(IIII)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Landroidx/constraintlayout/widget/b;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 68
    .line 69
    .line 70
    return-object v1
.end method
