.class public final synthetic Lrxt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;Lfti0;Loxt;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lrxt;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrxt;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrxt;->c:Ljava/lang/Object;

    iput-object p3, p0, Lrxt;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lp6q0;Lcom/penpencil/order/route/args/PaymentScheduleArgs;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    iput p4, p0, Lrxt;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrxt;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrxt;->c:Ljava/lang/Object;

    iput-object p3, p0, Lrxt;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lrxt;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lrxt;->d:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iget-object v3, p0, Lrxt;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lrxt;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Lp6q0;

    .line 14
    .line 15
    check-cast v3, Lcom/penpencil/order/route/args/PaymentScheduleArgs;

    .line 16
    .line 17
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {v4, v3, v2, p1, p2}, Ln6q0;->b(Lp6q0;Lcom/penpencil/order/route/args/PaymentScheduleArgs;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    check-cast v4, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;

    .line 35
    .line 36
    check-cast v3, Lfti0;

    .line 37
    .line 38
    check-cast v2, Loxt;

    .line 39
    .line 40
    move-object v9, p1

    .line 41
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    and-int/lit8 p2, p1, 0x3

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    const/4 v5, 0x0

    .line 53
    if-eq p2, v0, :cond_0

    .line 54
    .line 55
    move p2, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move p2, v5

    .line 58
    :goto_0
    and-int/2addr p1, v1

    .line 59
    invoke-interface {v9, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p1, p1, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->s1:Lkvx0;

    .line 72
    .line 73
    invoke-static {p1, v9, v5}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Lgu21;

    .line 92
    .line 93
    new-instance v0, Lhxt;

    .line 94
    .line 95
    invoke-direct {v0, p1, p2, v2}, Lhxt;-><init>(ZLgu21;Loxt;)V

    .line 96
    .line 97
    .line 98
    const p1, -0x76b07424

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v0, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    const/16 v10, 0xc00

    .line 106
    .line 107
    const/4 v11, 0x7

    .line 108
    const/4 v5, 0x0

    .line 109
    const/4 v6, 0x0

    .line 110
    const/4 v7, 0x0

    .line 111
    invoke-static/range {v5 .. v11}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 116
    .line 117
    .line 118
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
