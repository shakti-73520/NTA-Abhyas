.class public interface abstract Lgzj;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Query;
            value = "country"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lde/jensklingenberg/ktorfit/http/GET;
        value = "v2/organizations/fetch-states"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract b(Lm220;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .param p1    # Lm220;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Body;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Path;
            value = "subscriptionUserMappingId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lde/jensklingenberg/ktorfit/http/PUT;
        value = "ott/v1/ott/subscription-user/update-geo-state/{subscriptionUserMappingId}"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
