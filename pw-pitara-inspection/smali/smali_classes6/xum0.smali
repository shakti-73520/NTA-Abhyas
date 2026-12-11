.class public final Lxum0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/thankYouPage/data/dto/OrderPriceBreakDownInfo;)Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderPriceBreakdown;
    .locals 3
    .param p0    # Lcom/penpencil/thankYouPage/data/dto/OrderPriceBreakDownInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderPriceBreakdown;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/thankYouPage/data/dto/OrderPriceBreakDownInfo;->getTitle()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Lcom/penpencil/thankYouPage/data/dto/OrderPriceBreakDownInfo;->getValue()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0}, Lcom/penpencil/thankYouPage/data/dto/OrderPriceBreakDownInfo;->isPositive()Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    :goto_0
    invoke-direct {v0, v1, v2, p0}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderPriceBreakdown;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method
