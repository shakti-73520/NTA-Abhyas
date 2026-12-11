.class public final synthetic Lp4q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Loqf1;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Lcom/penpencil/checkoutOrderSummary/presentation/b;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ls4q0;

.field public final synthetic f:Lbwc;

.field public final synthetic g:Lmry0;

.field public final synthetic h:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final synthetic i:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public synthetic constructor <init>(Loqf1;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/checkoutOrderSummary/presentation/b;Ljava/lang/String;Ls4q0;Lbwc;Lmry0;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/compose/ui/platform/ComposeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4q0;->a:Loqf1;

    iput-object p2, p0, Lp4q0;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lp4q0;->c:Lcom/penpencil/checkoutOrderSummary/presentation/b;

    iput-object p4, p0, Lp4q0;->d:Ljava/lang/String;

    iput-object p5, p0, Lp4q0;->e:Ls4q0;

    iput-object p6, p0, Lp4q0;->f:Lbwc;

    iput-object p7, p0, Lp4q0;->g:Lmry0;

    iput-object p8, p0, Lp4q0;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p9, p0, Lp4q0;->i:Landroidx/compose/ui/platform/ComposeView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v4, p0, Lp4q0;->a:Loqf1;

    .line 2
    .line 3
    invoke-virtual {v4}, Loqf1;->a()Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v4, Loqf1;->a:Lcb3;

    .line 8
    .line 9
    const-string v2, "acca_terms_and_conditions_slider_completed"

    .line 10
    .line 11
    invoke-interface {v1, v2, v0}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v4, Loqf1;->b:Lf2n0;

    .line 15
    .line 16
    invoke-interface {v1, v2, v0}, Lf2n0;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    iget-object v7, p0, Lp4q0;->b:Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    invoke-static {v7}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 22
    .line 23
    .line 24
    move-result-object v11

    .line 25
    new-instance v0, Lq4q0;

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    iget-object v1, p0, Lp4q0;->c:Lcom/penpencil/checkoutOrderSummary/presentation/b;

    .line 29
    .line 30
    iget-object v2, p0, Lp4q0;->d:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, p0, Lp4q0;->e:Ls4q0;

    .line 33
    .line 34
    iget-object v5, p0, Lp4q0;->f:Lbwc;

    .line 35
    .line 36
    iget-object v6, p0, Lp4q0;->g:Lmry0;

    .line 37
    .line 38
    iget-object v8, p0, Lp4q0;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 39
    .line 40
    iget-object v9, p0, Lp4q0;->i:Landroidx/compose/ui/platform/ComposeView;

    .line 41
    .line 42
    invoke-direct/range {v0 .. v10}, Lq4q0;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/b;Ljava/lang/String;Ls4q0;Loqf1;Lbwc;Lmry0;Landroidx/fragment/app/FragmentActivity;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/compose/ui/platform/ComposeView;Lhap;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static {v11, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 48
    .line 49
    .line 50
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object v0
.end method
