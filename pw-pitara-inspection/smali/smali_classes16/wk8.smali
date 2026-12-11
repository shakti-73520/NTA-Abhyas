.class public final synthetic Lwk8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lvk8;

.field public final synthetic b:Lrh8;

.field public final synthetic c:Lcom/penpencil/batchlisting/b;

.field public final synthetic d:Lcom/penpencil/batchlisting/domain/model/GetWidgets;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lvk8;Lrh8;Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/GetWidgets;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwk8;->a:Lvk8;

    iput-object p2, p0, Lwk8;->b:Lrh8;

    iput-object p3, p0, Lwk8;->c:Lcom/penpencil/batchlisting/b;

    iput-object p4, p0, Lwk8;->d:Lcom/penpencil/batchlisting/domain/model/GetWidgets;

    iput-object p5, p0, Lwk8;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v6

    .line 9
    const-string v0, "moduleItem"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;->getButtonText()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const-string v0, "Buy Now"

    .line 25
    .line 26
    :cond_0
    const-string v1, "card_click"

    .line 27
    .line 28
    iget-object v2, p0, Lwk8;->a:Lvk8;

    .line 29
    .line 30
    invoke-virtual {v2, p1, v1, v0, p2}, Lvk8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;->getLandingPageLink()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;->getLandingPageLink()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p2, p0, Lwk8;->b:Lrh8;

    .line 48
    .line 49
    invoke-interface {p2, p1}, Lbp8;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_1
    new-instance v0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchWidgetItemDetails;

    .line 56
    .line 57
    iget-object p2, p0, Lwk8;->d:Lcom/penpencil/batchlisting/domain/model/GetWidgets;

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->get_id()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;->getWidgetItemId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;->getType()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;->getId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;->getPlanId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;->getType()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Llg61;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    const-string v8, "product_widget"

    .line 88
    .line 89
    iget-object v9, p0, Lwk8;->e:Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct/range {v0 .. v9}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchWidgetItemDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lwk8;->c:Lcom/penpencil/batchlisting/b;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1
.end method
