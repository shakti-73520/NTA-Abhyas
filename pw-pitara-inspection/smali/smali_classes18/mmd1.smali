.class public interface abstract Lmmd1;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Llap;)Ljava/lang/Object;
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lde/jensklingenberg/ktorfit/http/GET;
        value = "v3/test-service/tests/recent-tests"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract b(IILlap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/Object;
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
            value = "testModeIds"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Query;
            value = "testSource"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Query;
            value = "testType"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Query;
            value = "testStatus"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Query;
            value = "attemptStatus"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Query;
            value = "categoryId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Query;
            value = "categorySectionId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Z
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Query;
            value = "isSubjective"
        .end annotation
    .end param
    .param p12    # Z
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Query;
            value = "isPurchased"
        .end annotation
    .end param
    .annotation runtime Lde/jensklingenberg/ktorfit/http/GET;
        value = "v3/test-service/tests"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract c(Llap;Ljava/lang/String;ZZ)Ljava/lang/Object;
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Query;
            value = "testModeId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Query;
            value = "isSubjective"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Query;
            value = "isPurchased"
        .end annotation
    .end param
    .annotation runtime Lde/jensklingenberg/ktorfit/http/GET;
        value = "v3/test-service/tests/filters"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
