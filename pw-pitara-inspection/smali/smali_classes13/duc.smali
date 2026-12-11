.class public final synthetic Lduc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/order/data/remote/dto/DonationDetails;

.field public final synthetic b:Ld461;

.field public final synthetic c:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/order/data/remote/dto/DonationDetails;Lfti0;Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lduc;->a:Lcom/penpencil/order/data/remote/dto/DonationDetails;

    iput-object p2, p0, Lduc;->b:Ld461;

    iput-object p3, p0, Lduc;->c:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    iput-object p4, p0, Lduc;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v6, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    iget-object p1, p0, Lduc;->b:Ld461;

    .line 30
    .line 31
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object p2, p0, Lduc;->c:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->t1()Lnum0;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-boolean v0, p2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D0:Z

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const-string v0, "test_pass_order_summary_page"

    .line 52
    .line 53
    :goto_1
    move-object v3, v0

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    const-string v0, "batch_order_summary_page"

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :goto_2
    new-instance v0, Lhqc;

    .line 59
    .line 60
    iget-object v4, p0, Lduc;->d:Lfti0;

    .line 61
    .line 62
    invoke-direct {v0, p2, v4}, Lhqc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lfti0;)V

    .line 63
    .line 64
    .line 65
    const v4, -0x18a89f94

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v0, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 83
    .line 84
    if-ne v5, v0, :cond_3

    .line 85
    .line 86
    :cond_2
    new-instance v5, Liqc;

    .line 87
    .line 88
    invoke-direct {v5, p2, v1}, Liqc;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 95
    .line 96
    sget p2, Lcom/penpencil/order/data/remote/dto/DonationDetails;->$stable:I

    .line 97
    .line 98
    or-int/lit16 v7, p2, 0x6000

    .line 99
    .line 100
    iget-object v0, p0, Lduc;->a:Lcom/penpencil/order/data/remote/dto/DonationDetails;

    .line 101
    .line 102
    move v1, p1

    .line 103
    invoke-static/range {v0 .. v7}, Ln710;->a(Lcom/penpencil/order/data/remote/dto/DonationDetails;ZLnum0;Ljava/lang/String;Lthl;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 108
    .line 109
    .line 110
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1
.end method
