.class public interface abstract Lh8h;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Llap;)Ljava/lang/Object;
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lde/jensklingenberg/ktorfit/http/GET;
        value = "v1/users/chat-block-policy-content"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract b(ZLlap;)Ljava/lang/Object;
    .param p1    # Z
        .annotation runtime Lde/jensklingenberg/ktorfit/http/Query;
            value = "policyReadOnRequired"
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lde/jensklingenberg/ktorfit/http/GET;
        value = "v1/users/chat-block-status"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract c(Lcom/battleground/feature/blockscreens/data/payloads/ChatBlockTimePayload;Llap;)Ljava/lang/Object;
    .param p1    # Lcom/battleground/feature/blockscreens/data/payloads/ChatBlockTimePayload;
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
        value = "v1/users/chat-block-policy-update"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
