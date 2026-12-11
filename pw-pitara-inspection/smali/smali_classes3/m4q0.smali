.class public final synthetic Lm4q0;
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

    iput-object p1, p0, Lm4q0;->a:Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState;

    iput-object p2, p0, Lm4q0;->b:Loqf1;

    iput-object p3, p0, Lm4q0;->c:Lmry0;

    iput-object p4, p0, Lm4q0;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p5, p0, Lm4q0;->e:Landroidx/compose/ui/platform/ComposeView;

    iput-object p6, p0, Lm4q0;->f:Landroidx/fragment/app/FragmentActivity;

    iput-object p7, p0, Lm4q0;->g:Lcom/penpencil/checkoutOrderSummary/presentation/b;

    iput-object p8, p0, Lm4q0;->h:Ljava/lang/String;

    iput-object p9, p0, Lm4q0;->i:Ls4q0;

    iput-object p10, p0, Lm4q0;->j:Lbwc;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0xb

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v6, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    new-instance v7, Ln4q0;

    .line 34
    .line 35
    iget-object v8, v0, Lm4q0;->a:Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState;

    .line 36
    .line 37
    iget-object v9, v0, Lm4q0;->b:Loqf1;

    .line 38
    .line 39
    iget-object v10, v0, Lm4q0;->c:Lmry0;

    .line 40
    .line 41
    iget-object v11, v0, Lm4q0;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 42
    .line 43
    iget-object v12, v0, Lm4q0;->e:Landroidx/compose/ui/platform/ComposeView;

    .line 44
    .line 45
    iget-object v13, v0, Lm4q0;->f:Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    iget-object v14, v0, Lm4q0;->g:Lcom/penpencil/checkoutOrderSummary/presentation/b;

    .line 48
    .line 49
    iget-object v15, v0, Lm4q0;->h:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, v0, Lm4q0;->i:Ls4q0;

    .line 52
    .line 53
    iget-object v2, v0, Lm4q0;->j:Lbwc;

    .line 54
    .line 55
    move-object/from16 v16, v1

    .line 56
    .line 57
    move-object/from16 v17, v2

    .line 58
    .line 59
    invoke-direct/range {v7 .. v17}, Ln4q0;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState;Loqf1;Lmry0;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/compose/ui/platform/ComposeView;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/checkoutOrderSummary/presentation/b;Ljava/lang/String;Ls4q0;Lbwc;)V

    .line 60
    .line 61
    .line 62
    const v1, 0x71971b4e

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v7, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const/16 v7, 0x6000

    .line 70
    .line 71
    const/16 v8, 0xf

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    const/4 v2, 0x0

    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-static/range {v1 .. v8}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 82
    .line 83
    .line 84
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object v1
.end method
