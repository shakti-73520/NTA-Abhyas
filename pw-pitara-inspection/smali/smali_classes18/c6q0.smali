.class public final synthetic Lc6q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lc6q0;->a:I

    iput-object p2, p0, Lc6q0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lc6q0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lc6q0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc6q0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    .line 9
    .line 10
    iget-object v1, p0, Lc6q0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ldlj0;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p1, v0, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->s:Lq461;

    .line 20
    .line 21
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {p1, v3, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->u:Lq461;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v3, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iget-object p1, v0, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->w:Lq461;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v3, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-virtual {v0, p1}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->u(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->m()V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lbq21$h;->c:Lbq21$h;

    .line 54
    .line 55
    iget-object p1, p1, La57;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, p1}, Lilj0;->g(Ldlj0;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_0
    iget-object v0, p0, Lc6q0;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 66
    .line 67
    iget-object v1, p0, Lc6q0;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lp6q0;

    .line 70
    .line 71
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$Event;

    .line 72
    .line 73
    const-string v2, "it"

    .line 74
    .line 75
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    instance-of v2, p1, Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$Event$a;

    .line 79
    .line 80
    if-eqz v2, :cond_0

    .line 81
    .line 82
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {v1, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
