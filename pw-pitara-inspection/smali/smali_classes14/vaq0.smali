.class public final Lvaq0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;)Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;
    .locals 10

    .line 1
    new-instance v0, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;->getTitle()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lzx81;->a:Lzx81;

    .line 10
    .line 11
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;->getValue()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    sget-object v2, Lzx81;->a:Lzx81;

    .line 22
    .line 23
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;->getType()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    sget-object v3, Lzx81;->a:Lzx81;

    .line 34
    .line 35
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;->isPositive()Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const/4 v4, 0x0

    .line 51
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;->getNumValue()Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    :goto_1
    move v5, p0

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const/4 p0, 0x0

    .line 64
    goto :goto_1

    .line 65
    :goto_2
    const/16 v8, 0x60

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    invoke-direct/range {v0 .. v9}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZFLjava/util/List;Ljava/lang/Number;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method
