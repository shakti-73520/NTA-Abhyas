.class public interface abstract Lolf1;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Lcom/penpencil/timeline/data/remote/dto/TimelineSubtopicsRequest;Llap;)Ljava/lang/Object;
    .param p1    # Lcom/penpencil/timeline/data/remote/dto/TimelineSubtopicsRequest;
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
        value = "/user-experience/lecture/subtopic/timeline/list"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Path;
            value = "batchId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Path;
            value = "subjectId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Path;
            value = "scheduleId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lde/jensklingenberg/ktorfit/http/GET;
        value = "v1/batches/{batchId}/subject/{subjectId}/schedule/{scheduleId}/slides"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
