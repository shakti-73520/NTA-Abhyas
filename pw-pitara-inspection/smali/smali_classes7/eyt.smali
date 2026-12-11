.class public final Leyt;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.doubts.ui.fragments.DoubtSlidesFragment$showBlinkSlideAnim$1"
    f = "DoubtSlidesFragment.kt"
    l = {
        0x1b6,
        0x1bd
    }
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
.field public a:I

.field public b:I

.field public final synthetic c:Lsww;

.field public final synthetic d:Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;


# direct methods
.method public constructor <init>(Lsww;Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsww;",
            "Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;",
            "Lhap<",
            "-",
            "Leyt;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leyt;->c:Lsww;

    .line 2
    .line 3
    iput-object p2, p0, Leyt;->d:Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;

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
    new-instance p1, Leyt;

    .line 2
    .line 3
    iget-object v0, p0, Leyt;->c:Lsww;

    .line 4
    .line 5
    iget-object v1, p0, Leyt;->d:Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Leyt;-><init>(Lsww;Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Leyt;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Leyt;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Leyt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Leyt;->c:Lsww;

    .line 2
    .line 3
    iget-object v0, v0, Lsww;->b:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Leyt;->b:I

    .line 8
    .line 9
    const-wide/16 v3, 0xa0

    .line 10
    .line 11
    iget-object v5, p0, Leyt;->d:Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    if-eq v2, v7, :cond_1

    .line 18
    .line 19
    if-ne v2, v6, :cond_0

    .line 20
    .line 21
    iget v2, p0, Leyt;->a:I

    .line 22
    .line 23
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    iget v2, p0, Leyt;->a:I

    .line 36
    .line 37
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    :cond_3
    :goto_0
    add-int/lit8 p1, v2, -0x1

    .line 46
    .line 47
    if-lez v2, :cond_5

    .line 48
    .line 49
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget v8, Lxzw0;->primary_50:I

    .line 54
    .line 55
    invoke-virtual {v2, v8}, Landroid/content/Context;->getColor(I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 60
    .line 61
    .line 62
    iput p1, p0, Leyt;->a:I

    .line 63
    .line 64
    iput v7, p0, Leyt;->b:I

    .line 65
    .line 66
    invoke-static {v3, v4, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-ne v2, v1, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    move v2, p1

    .line 74
    :goto_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    sget v8, Lxzw0;->primary_200:I

    .line 79
    .line 80
    invoke-virtual {p1, v8}, Landroid/content/Context;->getColor(I)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 85
    .line 86
    .line 87
    iput v2, p0, Leyt;->a:I

    .line 88
    .line 89
    iput v6, p0, Leyt;->b:I

    .line 90
    .line 91
    invoke-static {v3, v4, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v1, :cond_3

    .line 96
    .line 97
    :goto_2
    return-object v1

    .line 98
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1
.end method
