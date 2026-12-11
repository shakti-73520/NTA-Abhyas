.class public final Ljff1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.threeDModels.ui.ThreeDModelFragment$showRetryAlertDialog$2"
    f = "ThreeDModelFragment.kt"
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
.field public final synthetic a:Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;

.field public final synthetic b:Lgf10;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;Lgf10;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;",
            "Lgf10;",
            "Lhap<",
            "-",
            "Ljff1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljff1;->a:Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;

    .line 2
    .line 3
    iput-object p2, p0, Ljff1;->b:Lgf10;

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
    new-instance p1, Ljff1;

    .line 2
    .line 3
    iget-object v0, p0, Ljff1;->a:Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;

    .line 4
    .line 5
    iget-object v1, p0, Ljff1;->b:Lgf10;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ljff1;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;Lgf10;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ljff1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljff1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljff1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ljff1;->a:Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v1, Llwf0;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Llwf0;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 17
    .line 18
    .line 19
    sget v2, Lzdx0;->error:I

    .line 20
    .line 21
    iget-object v3, v1, Landroidx/appcompat/app/b$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 22
    .line 23
    iget-object v4, v3, Landroidx/appcompat/app/AlertController$b;->a:Landroid/view/ContextThemeWrapper;

    .line 24
    .line 25
    invoke-virtual {v4, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, v3, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget v4, Lzdx0;->something_went_wrong_please_retry:I

    .line 36
    .line 37
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, v3, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget v3, Lzdx0;->cancel:I

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v3, Lfff1;

    .line 54
    .line 55
    invoke-direct {v3, p1}, Lfff1;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2, v3}, Llwf0;->f(Ljava/lang/String;Lfff1;)V

    .line 59
    .line 60
    .line 61
    sget v2, Lzdx0;->retry:I

    .line 62
    .line 63
    new-instance v3, Lgff1;

    .line 64
    .line 65
    iget-object v4, p0, Ljff1;->b:Lgf10;

    .line 66
    .line 67
    invoke-direct {v3, p1, v4}, Lgff1;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelFragment;Lgf10;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2, v3}, Llwf0;->g(ILgff1;)Llwf0;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v1, "setPositiveButton(...)"

    .line 75
    .line 76
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_0

    .line 84
    .line 85
    invoke-virtual {p1}, Landroidx/appcompat/app/b$a;->e()Landroidx/appcompat/app/b;

    .line 86
    .line 87
    .line 88
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_1
    const/4 p1, 0x0

    .line 92
    return-object p1
.end method
