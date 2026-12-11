.class public interface abstract Ln6f0;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Path;
            value = "batchPlanId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lde/jensklingenberg/ktorfit/http/GET;
        value = "/batch-service/v2/batch-plans/plan-offering-details/{batchPlanId}"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Path;
            value = "cohortId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Query;
            value = "businessOffering"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lde/jensklingenberg/ktorfit/http/GET;
        value = "/batch-service/v1/cohort-offering-configs/{cohortId}"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Path;
            value = "batchId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lde/jensklingenberg/ktorfit/http/GET;
        value = "/batch-service/v1/product-configs/{batchId}/self-counselling"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract d(Ljava/lang/String;Lcom/penpencil/ltvShared/planSchedule/data/dto/EndorsementVideoRequest;Llap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Path;
            value = "batchId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ltvShared/planSchedule/data/dto/EndorsementVideoRequest;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Body;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lde/jensklingenberg/ktorfit/http/POST;
        value = "batch-service/batch-config/{batchId}/endorsement-details"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
