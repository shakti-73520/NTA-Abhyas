.class public final Lzxc$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzxc$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lc910;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lc910;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzxc$c$a;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lzxc$c$a;->b:Lc910;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lzxc$c$a;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->y2:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v1, p1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W1(Ljava/util/List;Ljava/util/List;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v0, p1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->K0(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "<set-?>"

    .line 15
    .line 16
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->Z:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    iget v1, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->S0:I

    .line 31
    .line 32
    add-int/2addr v1, v3

    .line 33
    iput v1, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->S0:I

    .line 34
    .line 35
    :cond_0
    iget-object v1, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 36
    .line 37
    iget-object v2, p0, Lzxc$c$a;->b:Lc910;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-ne v1, v3, :cond_1

    .line 55
    .line 56
    iget-object v1, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->X:Lcom/dashboard/model/Plan;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/dashboard/model/Plan;->getShowFBT()Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-ne v1, v3, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0, v2, p1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->s2(Lc910;Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iget-object v1, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    move-object v1, v4

    .line 86
    :goto_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    invoke-virtual {v0, v2, p1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->s2(Lc910;Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_1
    const/4 p1, 0x3

    .line 98
    invoke-static {v0, v4, v4, p1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->z2(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lcom/dashboard/domain/model/PlanData;Lcom/dashboard/batchrenew/model/RenewPlan;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, p2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->A0(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lhap;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget-object p2, Llqp;->a:Llqp;

    .line 106
    .line 107
    if-ne p1, p2, :cond_4

    .line 108
    .line 109
    return-object p1

    .line 110
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1
.end method
