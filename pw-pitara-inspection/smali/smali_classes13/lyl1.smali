.class public final Llyl1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.mahapack.YourScheduleFragment$setViewBindingData$1"
    f = "YourScheduleFragment.kt"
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
.field public final synthetic a:Ldg10;

.field public final synthetic b:Lcom/dashboard/fragments/mahapack/YourScheduleFragment;


# direct methods
.method public constructor <init>(Ldg10;Lcom/dashboard/fragments/mahapack/YourScheduleFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldg10;",
            "Lcom/dashboard/fragments/mahapack/YourScheduleFragment;",
            "Lhap<",
            "-",
            "Llyl1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llyl1;->a:Ldg10;

    .line 2
    .line 3
    iput-object p2, p0, Llyl1;->b:Lcom/dashboard/fragments/mahapack/YourScheduleFragment;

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
    new-instance p1, Llyl1;

    .line 2
    .line 3
    iget-object v0, p0, Llyl1;->a:Ldg10;

    .line 4
    .line 5
    iget-object v1, p0, Llyl1;->b:Lcom/dashboard/fragments/mahapack/YourScheduleFragment;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Llyl1;-><init>(Ldg10;Lcom/dashboard/fragments/mahapack/YourScheduleFragment;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Llyl1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llyl1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llyl1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Llyl1;->a:Ldg10;

    .line 7
    .line 8
    iget-object v0, p1, Ldg10;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Ldg10;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 15
    .line 16
    const-string v0, "premiumSubject"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Llyl1;->b:Lcom/dashboard/fragments/mahapack/YourScheduleFragment;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-boolean v0, v1, Lcom/dashboard/fragments/mahapack/YourScheduleFragment;->i:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AbstractComposeView;->h()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AbstractComposeView;->g()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, v1, Lcom/dashboard/fragments/mahapack/YourScheduleFragment;->i:Z

    .line 42
    .line 43
    new-instance v2, Lgb7;

    .line 44
    .line 45
    invoke-direct {v2, v1, v0}, Lgb7;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lthl;

    .line 49
    .line 50
    const v3, 0x360cd2eb

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, v3, v2, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
