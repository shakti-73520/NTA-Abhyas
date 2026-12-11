.class public final synthetic Lopb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkqp;Lfti0;Lfti0;Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lopb1;->a:Ljava/lang/String;

    iput-object p2, p0, Lopb1;->b:Lkqp;

    iput-object p3, p0, Lopb1;->c:Lfti0;

    iput-object p4, p0, Lopb1;->d:Lfti0;

    iput-object p5, p0, Lopb1;->e:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/i$a;)V
    .locals 2

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "event"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Landroidx/lifecycle/i$a;->ON_RESUME:Landroidx/lifecycle/i$a;

    .line 12
    .line 13
    if-eq p2, p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lopb1;->c:Lfti0;

    .line 17
    .line 18
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p2, p0, Lopb1;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    :goto_0
    return-void

    .line 40
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    iget-object v0, p0, Lopb1;->d:Lfti0;

    .line 48
    .line 49
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lvpb1$b;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iget-object v1, p0, Lopb1;->e:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 56
    .line 57
    invoke-direct {p1, v0, v1, p2}, Lvpb1$b;-><init>(Lhap;Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p2, 0x3

    .line 61
    iget-object v1, p0, Lopb1;->b:Lkqp;

    .line 62
    .line 63
    invoke-static {v1, v0, v0, p1, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 64
    .line 65
    .line 66
    return-void
.end method
