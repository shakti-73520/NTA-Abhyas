.class public final synthetic Lqut;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqut;->a:I

    iput-object p1, p0, Lqut;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lqut;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqut;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lt4q0;

    .line 9
    .line 10
    invoke-static {}, Luzh;->a()V

    .line 11
    .line 12
    .line 13
    instance-of v1, v0, Lsla0;

    .line 14
    .line 15
    const-class v2, Lcom/penpencil/checkoutOrderSummary/presentation/b;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast v0, Lsla0;

    .line 21
    .line 22
    invoke-interface {v0}, Lsla0;->k()Lbl21;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Lhka0;->a:Lnl21;

    .line 42
    .line 43
    iget-object v0, v0, Lnl21;->d:Lbl21;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    check-cast v0, Lcom/penpencil/checkoutOrderSummary/presentation/b;

    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_0
    iget-object v0, p0, Lqut;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lcom/penpencil/uxcc/doubts/ui/DoubtBaseFragment;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/penpencil/uxcc/doubts/ui/DoubtBaseFragment;->d:Lkotlin/Lazy;

    .line 54
    .line 55
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/navigation/fragment/NavHostFragment;->u0()Ltoj0;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    const/4 v0, 0x0

    .line 69
    :goto_2
    return-object v0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
