.class public final synthetic Lmtc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmtc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v4, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    iget-object p1, p0, Lmtc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object p2, p2, Lcom/dashboard/order/viewmodels/FBTViewmodel;->L0:Lkvx0;

    .line 36
    .line 37
    const/4 v0, 0x7

    .line 38
    invoke-static {p2, v4, v1, v0}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v2, v2, Lcom/dashboard/order/viewmodels/FBTViewmodel;->N0:Lkvx0;

    .line 47
    .line 48
    invoke-static {v2, v4, v1, v0}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/penpencil/order/data/remote/dto/DonationDetails;

    .line 57
    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    const p1, 0x42b1e0db

    .line 61
    .line 62
    .line 63
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    const v2, 0x42b1e0dc

    .line 71
    .line 72
    .line 73
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/penpencil/order/data/remote/dto/DonationDetails;->isDonationEnabled()Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    const v2, -0x7976eac1

    .line 89
    .line 90
    .line 91
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Lduc;

    .line 95
    .line 96
    invoke-direct {v2, v1, v0, p1, p2}, Lduc;-><init>(Lcom/penpencil/order/data/remote/dto/DonationDetails;Lfti0;Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lfti0;)V

    .line 97
    .line 98
    .line 99
    const p1, 0x9e02b80

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v2, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const/16 v5, 0xc00

    .line 107
    .line 108
    const/4 v6, 0x7

    .line 109
    const/4 v0, 0x0

    .line 110
    const/4 v1, 0x0

    .line 111
    const/4 v2, 0x0

    .line 112
    invoke-static/range {v0 .. v6}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    const p1, -0x79691e54

    .line 120
    .line 121
    .line 122
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 126
    .line 127
    .line 128
    :goto_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 133
    .line 134
    .line 135
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1
.end method
