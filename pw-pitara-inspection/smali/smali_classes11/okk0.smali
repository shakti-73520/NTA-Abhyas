.class public final synthetic Lokk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public final synthetic b:Lxkk0;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/widget/LinearLayoutCompat;Lxkk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokk0;->a:Landroidx/appcompat/widget/LinearLayoutCompat;

    iput-object p2, p0, Lokk0;->b:Lxkk0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Landroidx/transition/Fade;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/transition/Fade;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0xfa

    .line 7
    .line 8
    iput-wide v1, v0, Landroidx/transition/Transition;->c:J

    .line 9
    .line 10
    iget-object v1, p0, Lokk0;->b:Lxkk0;

    .line 11
    .line 12
    invoke-virtual {v1}, Lxkk0;->f()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-object v1, v1, Lxkk0;->l:Lcmb0;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lcmb0;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroidx/transition/Transition;->b(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string/jumbo v0, "stripeBinding"

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    throw v0

    .line 38
    :cond_1
    :goto_0
    const-class v1, Landroidx/compose/ui/platform/ComposeView;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroidx/transition/Transition;->p(Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lokk0;->a:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 44
    .line 45
    invoke-static {v1, v0}, Landroidx/transition/e;->a(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v0
.end method
