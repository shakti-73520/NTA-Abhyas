.class public final synthetic Lpmc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpmc;->a:I

    iput-object p1, p0, Lpmc;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lpmc;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lpmc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ldlj0;

    .line 9
    .line 10
    check-cast p1, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 11
    .line 12
    const-string v0, "param"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lbq21$s;->c:Lbq21$s;

    .line 18
    .line 19
    iget-object v0, v0, La57;->b:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v2, Lbq21$o;->c:Lbq21$o;

    .line 22
    .line 23
    invoke-virtual {v2, p1}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v1, v0, p1}, Lilj0;->c(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    check-cast v1, Lcom/dashboard/offers/BuyStore;

    .line 34
    .line 35
    check-cast p1, Lcom/penpencil/network/response/SuccessResponse;

    .line 36
    .line 37
    sget v0, Lcom/dashboard/offers/BuyStore;->A:I

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->hideProgress()V

    .line 42
    .line 43
    .line 44
    sget p1, Lqbx0;->error_response:I

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-static {v1, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/network/response/SuccessResponse;->getSuccess()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v2, 0x0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/dashboard/offers/BuyStore;->f1()Lu8r;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object v0, v1, Lcom/dashboard/offers/BuyStore;->p:Ljava/lang/Float;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    :cond_1
    invoke-interface {p1, v2}, Lu8r;->v2(F)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/dashboard/offers/BuyStore;->e1()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-virtual {p1}, Lcom/penpencil/network/response/SuccessResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string v0, "Item already exist in cart"

    .line 99
    .line 100
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/dashboard/offers/BuyStore;->f1()Lu8r;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object v0, v1, Lcom/dashboard/offers/BuyStore;->p:Ljava/lang/Float;

    .line 111
    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    :cond_3
    invoke-interface {p1, v2}, Lu8r;->v2(F)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/dashboard/offers/BuyStore;->e1()V

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    :goto_1
    return-object p1

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
