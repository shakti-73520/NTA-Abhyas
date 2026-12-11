.class public interface abstract Lje61;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Lcom/penpencil/storecheckout/data/dto/CreateOrderRequestDto;Llap;)Ljava/lang/Object;
    .param p1    # Lcom/penpencil/storecheckout/data/dto/CreateOrderRequestDto;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Body;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lde/jensklingenberg/ktorfit/http/POST;
        value = "order/create-order"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract b(Llap;Lcom/penpencil/storecheckout/data/dto/AddToCartRequestDto;Ljava/lang/String;)Ljava/lang/Object;
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/storecheckout/data/dto/AddToCartRequestDto;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Body;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Path;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lde/jensklingenberg/ktorfit/http/POST;
        value = "users/{cartId}/add-to-cart"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Path;
            value = "orderId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lde/jensklingenberg/ktorfit/http/GET;
        value = "order/{orderId}/check-order-status"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract d(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Path;
            value = "orderId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lde/jensklingenberg/ktorfit/http/GET;
        value = "bundle/pp-order-details/{orderId}"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract e(Lcom/penpencil/storecheckout/data/dto/UserCartDetailsRequestDto;Llap;)Ljava/lang/Object;
    .param p1    # Lcom/penpencil/storecheckout/data/dto/UserCartDetailsRequestDto;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Body;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lde/jensklingenberg/ktorfit/http/POST;
        value = "cart/user-cart-details"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
