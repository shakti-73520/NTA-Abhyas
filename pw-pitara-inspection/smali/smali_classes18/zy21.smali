.class public interface abstract Lzy21;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(IILlap;Ljava/lang/String;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Query;
            value = "page"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Query;
            value = "limit"
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Query;
            value = "search"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lde/jensklingenberg/ktorfit/http/GET;
        value = "ott/v1/ott/search"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
