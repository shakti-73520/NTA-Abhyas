.class public final synthetic Lisc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

.field public final synthetic b:Ld77;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Laww;

.field public final synthetic e:Laww;


# direct methods
.method public synthetic constructor <init>(Ld77;Laww;Laww;Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lisc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    iput-object p1, p0, Lisc;->b:Ld77;

    iput-object p5, p0, Lisc;->c:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lisc;->d:Laww;

    iput-object p3, p0, Lisc;->e:Laww;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    check-cast p3, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    iget-object v0, p0, Lisc;->b:Ld77;

    .line 20
    .line 21
    instance-of v1, v0, Lcom/dashboard/order/models/KhazanaPackagesData;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Lcom/dashboard/order/models/KhazanaPackagesData;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/dashboard/order/models/KhazanaPackagesData;->getQuantityOrdered()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    instance-of v1, v0, Lcom/dashboard/order/domain/models/BatchAddOnResponse;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    move-object v1, v0

    .line 38
    check-cast v1, Lcom/dashboard/order/domain/models/BatchAddOnResponse;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getQuantityOrdered()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v1, 0x1

    .line 46
    :goto_0
    sub-int/2addr v1, p1

    .line 47
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    sget-object v1, Lcm1;->c:Lcm1;

    .line 52
    .line 53
    iget-object v2, p0, Lisc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 54
    .line 55
    invoke-virtual {v2, v0, p2, p1, v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->G1(Ld77;ZILcm1;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lisc;->d:Laww;

    .line 59
    .line 60
    iget-object p2, p0, Lisc;->e:Laww;

    .line 61
    .line 62
    invoke-static {v0, p1, p2, v2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->T0(Ld77;Laww;Laww;Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V

    .line 63
    .line 64
    .line 65
    if-eqz p3, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Lisc;->c:Lkotlin/jvm/functions/Function0;

    .line 68
    .line 69
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1
.end method
