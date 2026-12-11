.class public final synthetic La13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lrh8;

.field public final synthetic d:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;


# direct methods
.method public synthetic constructor <init>(Lrh8;Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La13;->a:Lcom/penpencil/batchlisting/b;

    iput-object p4, p0, La13;->b:Ljava/lang/String;

    iput-object p1, p0, La13;->c:Lrh8;

    iput-object p3, p0, La13;->d:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v8

    .line 10
    const-string p1, "moduleItem"

    .line 11
    .line 12
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;->getButtonText()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    const-string p1, "Buy Now"

    .line 26
    .line 27
    :cond_0
    move-object v4, p1

    .line 28
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;->getLandingPageLink()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    const-string p2, "product_landing_page"

    .line 39
    .line 40
    :goto_0
    move-object v5, p2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p2, "cross_sell_item_details_module"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_1
    add-int/lit8 v7, v8, 0x1

    .line 46
    .line 47
    iget-object v0, p0, La13;->a:Lcom/penpencil/batchlisting/b;

    .line 48
    .line 49
    const-string v2, "product_widget"

    .line 50
    .line 51
    const-string v3, "card_click"

    .line 52
    .line 53
    iget-object v6, p0, La13;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static/range {v0 .. v7}, Lok1;->e(Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_2

    .line 63
    .line 64
    iget-object p2, p0, La13;->c:Lrh8;

    .line 65
    .line 66
    invoke-interface {p2, p1}, Lbp8;->a(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_2
    iget-object p1, p0, La13;->d:Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    new-instance v2, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchWidgetItemDetails;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;->getWidgetItemId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;->getType()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    move-object v11, v6

    .line 89
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;->getId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;->getPlanId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;->getType()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1}, Llg61;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    const-string v10, "product_widget"

    .line 106
    .line 107
    invoke-direct/range {v2 .. v11}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchWidgetItemDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1
.end method
