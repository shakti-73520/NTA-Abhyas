.class public final synthetic Lvll0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/order/domain/model/ResultData;

    invoke-static {p1}, Lcom/penpencil/order/domain/model/OlaMapApiResponseData;->a(Lcom/penpencil/order/domain/model/ResultData;)Lkotlin/sequences/Sequence;

    move-result-object p1

    return-object p1
.end method
