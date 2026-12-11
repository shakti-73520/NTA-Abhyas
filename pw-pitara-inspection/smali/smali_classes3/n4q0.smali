.class public final synthetic Ln4q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState;

.field public final synthetic b:Loqf1;

.field public final synthetic c:Lmry0;

.field public final synthetic d:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final synthetic e:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic f:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic g:Lcom/penpencil/checkoutOrderSummary/presentation/b;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ls4q0;

.field public final synthetic j:Lbwc;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState;Loqf1;Lmry0;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/compose/ui/platform/ComposeView;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/checkoutOrderSummary/presentation/b;Ljava/lang/String;Ls4q0;Lbwc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln4q0;->a:Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState;

    iput-object p2, p0, Ln4q0;->b:Loqf1;

    iput-object p3, p0, Ln4q0;->c:Lmry0;

    iput-object p4, p0, Ln4q0;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p5, p0, Ln4q0;->e:Landroidx/compose/ui/platform/ComposeView;

    iput-object p6, p0, Ln4q0;->f:Landroidx/fragment/app/FragmentActivity;

    iput-object p7, p0, Ln4q0;->g:Lcom/penpencil/checkoutOrderSummary/presentation/b;

    iput-object p8, p0, Ln4q0;->h:Ljava/lang/String;

    iput-object p9, p0, Ln4q0;->i:Ls4q0;

    iput-object p10, p0, Ln4q0;->j:Lbwc;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0xb

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    iget-object p2, p0, Ln4q0;->a:Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState;

    .line 28
    .line 29
    check-cast p2, Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState$ConsentRequired;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState$ConsentRequired;->getTncContentDetail()Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    new-instance v0, Lo4q0;

    .line 36
    .line 37
    iget-object v2, p0, Ln4q0;->b:Loqf1;

    .line 38
    .line 39
    iget-object v8, p0, Ln4q0;->c:Lmry0;

    .line 40
    .line 41
    iget-object v9, p0, Ln4q0;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 42
    .line 43
    iget-object v10, p0, Ln4q0;->e:Landroidx/compose/ui/platform/ComposeView;

    .line 44
    .line 45
    invoke-direct {v0, v2, v8, v9, v10}, Lo4q0;-><init>(Loqf1;Lmry0;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/compose/ui/platform/ComposeView;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lp4q0;

    .line 49
    .line 50
    iget-object v3, p0, Ln4q0;->f:Landroidx/fragment/app/FragmentActivity;

    .line 51
    .line 52
    iget-object v4, p0, Ln4q0;->g:Lcom/penpencil/checkoutOrderSummary/presentation/b;

    .line 53
    .line 54
    iget-object v5, p0, Ln4q0;->h:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v6, p0, Ln4q0;->i:Ls4q0;

    .line 57
    .line 58
    iget-object v7, p0, Ln4q0;->j:Lbwc;

    .line 59
    .line 60
    invoke-direct/range {v1 .. v10}, Lp4q0;-><init>(Loqf1;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/checkoutOrderSummary/presentation/b;Ljava/lang/String;Ls4q0;Lbwc;Lmry0;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/compose/ui/platform/ComposeView;)V

    .line 61
    .line 62
    .line 63
    sget v2, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;->$stable:I

    .line 64
    .line 65
    invoke-static {p2, v0, v1, p1, v2}, Lbcx;->a(Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 70
    .line 71
    .line 72
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1
.end method
