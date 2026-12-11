.class public final synthetic Lb13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb13;->a:Lcom/penpencil/batchlisting/b;

    iput-object p2, p0, Lb13;->b:Ljava/lang/String;

    iput-object p3, p0, Lb13;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    move-result p1

    .line 10
    const-string v0, "moduleItem"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;->getButtonText()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const-string v0, "Buy Now"

    .line 26
    .line 27
    :cond_0
    move-object v4, v0

    .line 28
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;->getBuyNowDestinationPageName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    add-int/lit8 v7, p1, 0x1

    .line 33
    .line 34
    iget-object v0, p0, Lb13;->a:Lcom/penpencil/batchlisting/b;

    .line 35
    .line 36
    const-string v2, "product_widget"

    .line 37
    .line 38
    const-string v3, "button"

    .line 39
    .line 40
    iget-object v6, p0, Lb13;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static/range {v0 .. v7}, Lok1;->e(Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;->getId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/b;->getCohortId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;->getType()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;->getPlanId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {p1, v0, v2, v1}, Llg61;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v0, p0, Lb13;->c:Lkotlin/jvm/functions/Function2;

    .line 66
    .line 67
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1
.end method
