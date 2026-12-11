.class public final Llyc$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llyc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llyc$a;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const-string p2, "success"

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 p2, 0x0

    .line 15
    iget-object v0, p0, Llyc$a;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget p1, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->R0:I

    .line 20
    .line 21
    add-int/lit8 v1, p1, -0x1

    .line 22
    .line 23
    iput v1, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->R0:I

    .line 24
    .line 25
    invoke-static {p1}, Lb9c;->c(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget p1, Lqbx0;->something_went_wrong:I

    .line 30
    .line 31
    new-instance v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lhrf1;->a(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;)Lkotlin/Unit;

    .line 37
    .line 38
    .line 39
    iput-boolean p2, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->w0:Z

    .line 40
    .line 41
    iput-boolean p2, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->p1:Z

    .line 42
    .line 43
    iput-boolean p2, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->q1:Z

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v1, Lliq0;->a:Lliq0;

    .line 53
    .line 54
    iput-object v1, p1, Lcom/dashboard/order/viewmodels/FBTViewmodel;->E1:Lliq0;

    .line 55
    .line 56
    :goto_0
    iget p1, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->R0:I

    .line 57
    .line 58
    if-nez p1, :cond_5

    .line 59
    .line 60
    iget-boolean p1, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->z0:Z

    .line 61
    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    iget-object p1, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->n1:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    :cond_2
    iget-object p1, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->o1:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget-boolean v4, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->p1:Z

    .line 86
    .line 87
    iput-boolean p2, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->p1:Z

    .line 88
    .line 89
    iget-boolean v5, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->q1:Z

    .line 90
    .line 91
    iput-boolean p2, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->q1:Z

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    new-instance v3, Lcom/dashboard/network/response/ApplyCouponRequestModel;

    .line 98
    .line 99
    iget-object p1, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->n1:Ljava/lang/String;

    .line 100
    .line 101
    iget-object p2, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->o1:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->Q0:Ljava/util/ArrayList;

    .line 104
    .line 105
    const-string v1, "CART"

    .line 106
    .line 107
    invoke-direct {v3, p1, p2, v0, v1}, Lcom/dashboard/network/response/ApplyCouponRequestModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    const-string p1, "applyCouponRequestModel"

    .line 114
    .line 115
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-instance v1, Ln1z;

    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    invoke-direct/range {v1 .. v6}, Ln1z;-><init>(Lcom/dashboard/order/viewmodels/FBTViewmodel;Lcom/dashboard/network/response/ApplyCouponRequestModel;ZZLhap;)V

    .line 126
    .line 127
    .line 128
    const/4 p2, 0x3

    .line 129
    const/4 v0, 0x0

    .line 130
    invoke-static {p1, v0, v0, v1, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    iget-boolean p1, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->w0:Z

    .line 135
    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->g2()V

    .line 139
    .line 140
    .line 141
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1
.end method
