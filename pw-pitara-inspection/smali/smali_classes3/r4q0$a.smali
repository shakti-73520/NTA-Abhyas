.class public final Lr4q0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr4q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbwc;

.field public final synthetic b:Lmry0;

.field public final synthetic c:Ls4q0;

.field public final synthetic d:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic e:Loqf1;

.field public final synthetic f:Lcwc;

.field public final synthetic g:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic h:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final synthetic i:Lcom/penpencil/checkoutOrderSummary/presentation/b;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbwc;Lmry0;Ls4q0;Landroidx/fragment/app/FragmentActivity;Loqf1;Lcwc;Landroidx/compose/ui/platform/ComposeView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/penpencil/checkoutOrderSummary/presentation/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr4q0$a;->a:Lbwc;

    .line 5
    .line 6
    iput-object p2, p0, Lr4q0$a;->b:Lmry0;

    .line 7
    .line 8
    iput-object p3, p0, Lr4q0$a;->c:Ls4q0;

    .line 9
    .line 10
    iput-object p4, p0, Lr4q0$a;->d:Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    iput-object p5, p0, Lr4q0$a;->e:Loqf1;

    .line 13
    .line 14
    iput-object p6, p0, Lr4q0$a;->f:Lcwc;

    .line 15
    .line 16
    iput-object p7, p0, Lr4q0$a;->g:Landroidx/compose/ui/platform/ComposeView;

    .line 17
    .line 18
    iput-object p8, p0, Lr4q0$a;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19
    .line 20
    iput-object p9, p0, Lr4q0$a;->i:Lcom/penpencil/checkoutOrderSummary/presentation/b;

    .line 21
    .line 22
    iput-object p10, p0, Lr4q0$a;->j:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState;

    .line 3
    .line 4
    sget-object p1, Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState$c;->a:Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState$c;

    .line 5
    .line 6
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object v10, p0, Lr4q0$a;->a:Lbwc;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lnqf1;->a:Lnqf1;

    .line 15
    .line 16
    invoke-virtual {v10, p1}, Lbwc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    sget-object p1, Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState$a;->a:Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState$a;

    .line 22
    .line 23
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v3, p0, Lr4q0$a;->b:Lmry0;

    .line 28
    .line 29
    iget-object v5, p0, Lr4q0$a;->g:Landroidx/compose/ui/platform/ComposeView;

    .line 30
    .line 31
    iget-object v4, p0, Lr4q0$a;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iput-boolean p2, v3, Lmry0;->a:Z

    .line 37
    .line 38
    :try_start_0
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    move-object p1, v0

    .line 44
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object p1, p0, Lr4q0$a;->d:Landroidx/fragment/app/FragmentActivity;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-nez p2, :cond_3

    .line 54
    .line 55
    const p2, 0x7f1415d3

    .line 56
    .line 57
    .line 58
    invoke-static {p2, p1}, Lhrf1;->e(ILandroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    sget-object p1, Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState$b;->a:Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState$b;

    .line 63
    .line 64
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    instance-of p1, v1, Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState$ConsentRequired;

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    iget-object v2, p0, Lr4q0$a;->e:Loqf1;

    .line 75
    .line 76
    invoke-virtual {v2}, Loqf1;->a()Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object v0, v2, Loqf1;->a:Lcb3;

    .line 81
    .line 82
    const-string v6, "acca_terms_and_conditions_shown"

    .line 83
    .line 84
    invoke-interface {v0, v6, p1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v2, Loqf1;->b:Lf2n0;

    .line 88
    .line 89
    invoke-interface {v0, v6, p1}, Lf2n0;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lr4q0$a;->f:Lcwc;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcwc;->invoke()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    new-instance v0, Lm4q0;

    .line 98
    .line 99
    iget-object v6, p0, Lr4q0$a;->d:Landroidx/fragment/app/FragmentActivity;

    .line 100
    .line 101
    iget-object v7, p0, Lr4q0$a;->i:Lcom/penpencil/checkoutOrderSummary/presentation/b;

    .line 102
    .line 103
    iget-object v8, p0, Lr4q0$a;->j:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v9, p0, Lr4q0$a;->c:Ls4q0;

    .line 106
    .line 107
    invoke-direct/range {v0 .. v10}, Lm4q0;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState;Loqf1;Lmry0;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/compose/ui/platform/ComposeView;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/checkoutOrderSummary/presentation/b;Ljava/lang/String;Ls4q0;Lbwc;)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Lthl;

    .line 111
    .line 112
    const v1, -0x22007be2

    .line 113
    .line 114
    .line 115
    invoke-direct {p1, v1, v0, p2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    :try_start_1
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :catch_1
    move-exception v0

    .line 126
    move-object p1, v0

    .line 127
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    new-instance p1, Ltok0;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 134
    .line 135
    .line 136
    throw p1

    .line 137
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p1
.end method
