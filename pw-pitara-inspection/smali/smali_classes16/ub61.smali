.class public interface abstract Lub61;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Lcom/penpencil/batchlisting/data/request/GetStoreProductDetailsRequest;Llap;)Ljava/lang/Object;
    .param p1    # Lcom/penpencil/batchlisting/data/request/GetStoreProductDetailsRequest;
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
        value = "bundle/ordered-product-variant-details"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
