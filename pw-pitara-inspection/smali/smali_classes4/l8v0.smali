.class public interface abstract Ll8v0;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Llap;)Ljava/lang/Object;
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lde/jensklingenberg/ktorfit/http/GET;
        value = "v3/order-management-service/pw-cash/account/summary"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract b(Lcom/penpencil/pwcash/data/dto/PwCashDetailsBulkRequestDto;Llap;)Ljava/lang/Object;
    .param p1    # Lcom/penpencil/pwcash/data/dto/PwCashDetailsBulkRequestDto;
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
        value = "v3/order-management-service/pw-cash/details/bulk"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract c(Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityRequest;Llap;)Ljava/lang/Object;
    .param p1    # Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityRequest;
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
        value = "v3/order-management-service/pw-cash/nudge/visibility"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract d(Lcom/penpencil/pwcash/data/dto/PwCashNudgeAcknowledgeRequest;Llap;)Ljava/lang/Object;
    .param p1    # Lcom/penpencil/pwcash/data/dto/PwCashNudgeAcknowledgeRequest;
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
        value = "v3/order-management-service/pw-cash/nudge/acknowledge"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
