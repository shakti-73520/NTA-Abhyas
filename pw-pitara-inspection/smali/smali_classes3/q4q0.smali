.class public final Lq4q0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.PaymentModule$BatchPaymentModule$providePaymentInteractor$1$ensureTncConsent$1$1$2$1$2$1"
    f = "PaymentModule.kt"
    l = {
        0x211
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

.field public final synthetic b:Lcom/penpencil/checkoutOrderSummary/presentation/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ls4q0;

.field public final synthetic e:Loqf1;

.field public final synthetic f:Lbwc;

.field public final synthetic g:Lmry0;

.field public final synthetic h:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic i:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final synthetic j:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/b;Ljava/lang/String;Ls4q0;Loqf1;Lbwc;Lmry0;Landroidx/fragment/app/FragmentActivity;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/compose/ui/platform/ComposeView;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq4q0;->b:Lcom/penpencil/checkoutOrderSummary/presentation/b;

    .line 2
    .line 3
    iput-object p2, p0, Lq4q0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lq4q0;->d:Ls4q0;

    .line 6
    .line 7
    iput-object p4, p0, Lq4q0;->e:Loqf1;

    .line 8
    .line 9
    iput-object p5, p0, Lq4q0;->f:Lbwc;

    .line 10
    .line 11
    iput-object p6, p0, Lq4q0;->g:Lmry0;

    .line 12
    .line 13
    iput-object p7, p0, Lq4q0;->h:Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    iput-object p8, p0, Lq4q0;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16
    .line 17
    iput-object p9, p0, Lq4q0;->j:Landroidx/compose/ui/platform/ComposeView;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Labb1;-><init>(ILhap;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 11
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
    new-instance v0, Lq4q0;

    .line 2
    .line 3
    iget-object v8, p0, Lq4q0;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    iget-object v9, p0, Lq4q0;->j:Landroidx/compose/ui/platform/ComposeView;

    .line 6
    .line 7
    iget-object v1, p0, Lq4q0;->b:Lcom/penpencil/checkoutOrderSummary/presentation/b;

    .line 8
    .line 9
    iget-object v2, p0, Lq4q0;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lq4q0;->d:Ls4q0;

    .line 12
    .line 13
    iget-object v4, p0, Lq4q0;->e:Loqf1;

    .line 14
    .line 15
    iget-object v5, p0, Lq4q0;->f:Lbwc;

    .line 16
    .line 17
    iget-object v6, p0, Lq4q0;->g:Lmry0;

    .line 18
    .line 19
    iget-object v7, p0, Lq4q0;->h:Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lq4q0;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/b;Ljava/lang/String;Ls4q0;Loqf1;Lbwc;Lmry0;Landroidx/fragment/app/FragmentActivity;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/compose/ui/platform/ComposeView;Lhap;)V

    .line 23
    .line 24
    .line 25
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lq4q0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lq4q0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lq4q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lq4q0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput v2, p0, Lq4q0;->a:I

    .line 26
    .line 27
    iget-object p1, p0, Lq4q0;->b:Lcom/penpencil/checkoutOrderSummary/presentation/b;

    .line 28
    .line 29
    iget-object v1, p0, Lq4q0;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v1, p0}, Lcom/penpencil/checkoutOrderSummary/presentation/b;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget-object v0, p0, Lq4q0;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 45
    .line 46
    iget-object v1, p0, Lq4q0;->j:Landroidx/compose/ui/platform/ComposeView;

    .line 47
    .line 48
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move-exception v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    :goto_1
    if-eqz p1, :cond_4

    .line 57
    .line 58
    iget-object p1, p0, Lq4q0;->e:Loqf1;

    .line 59
    .line 60
    invoke-virtual {p1}, Loqf1;->a()Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p1, Loqf1;->a:Lcb3;

    .line 65
    .line 66
    const-string v2, "acca_terms_and_conditions_accepted"

    .line 67
    .line 68
    invoke-interface {v1, v2, v0}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p1, Loqf1;->b:Lf2n0;

    .line 72
    .line 73
    invoke-interface {p1, v2, v0}, Lf2n0;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lq4q0;->g:Lmry0;

    .line 77
    .line 78
    iget-boolean p1, p1, Lmry0;->a:Z

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    sget-object p1, Lnqf1;->b:Lnqf1;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    sget-object p1, Lnqf1;->a:Lnqf1;

    .line 86
    .line 87
    :goto_2
    iget-object v0, p0, Lq4q0;->f:Lbwc;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Lbwc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    iget-object p1, p0, Lq4q0;->h:Landroidx/fragment/app/FragmentActivity;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_5

    .line 100
    .line 101
    const v0, 0x7f1415d3

    .line 102
    .line 103
    .line 104
    invoke-static {v0, p1}, Lhrf1;->e(ILandroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1
.end method
