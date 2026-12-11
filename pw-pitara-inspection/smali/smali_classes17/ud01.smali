.class public final synthetic Lud01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lkqp;Lfti0;Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud01;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lud01;->b:Lkqp;

    iput-object p3, p0, Lud01;->c:Lfti0;

    iput-object p4, p0, Lud01;->d:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    const-string v0, "$this$DisposableEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lyd01;

    .line 9
    .line 10
    iget-object v0, p0, Lud01;->b:Lkqp;

    .line 11
    .line 12
    iget-object v1, p0, Lud01;->c:Lfti0;

    .line 13
    .line 14
    iget-object v2, p0, Lud01;->d:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 15
    .line 16
    invoke-direct {p1, v0, v1, v2}, Lyd01;-><init>(Lkqp;Lfti0;Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lud01;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 20
    .line 21
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, p1}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lzd01$i;

    .line 29
    .line 30
    invoke-direct {v1, v0, p1}, Lzd01$i;-><init>(Landroidx/lifecycle/LifecycleOwner;Lyd01;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method
