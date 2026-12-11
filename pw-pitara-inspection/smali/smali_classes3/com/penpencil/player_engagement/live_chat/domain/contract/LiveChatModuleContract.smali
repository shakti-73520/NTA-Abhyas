.class public interface abstract Lcom/penpencil/player_engagement/live_chat/domain/contract/LiveChatModuleContract;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u00a6@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0018\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u00a6@\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0018\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0008H\u00a6@\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0018\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u000bH\u00a6@\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0018\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u000bH\u00a6@\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u0018\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u000bH\u00a6@\u00a2\u0006\u0004\u0008\u000f\u0010\rJ\u0018\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u000bH\u00a6@\u00a2\u0006\u0004\u0008\u0010\u0010\rJ\u0018\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u000bH\u00a6@\u00a2\u0006\u0004\u0008\u0011\u0010\rR\u001a\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00128&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00128&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0014R\u001a\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00128&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0014R\u0014\u0010\u001c\u001a\u00020\u00088&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00128&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u0014R\u001a\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00128&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010\u0014R\u001a\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00128&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\u0014R\u001a\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00128&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010\u0014R\u001a\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00128&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010\u0014\u00a8\u0006\'\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/live_chat/domain/contract/LiveChatModuleContract;",
        "",
        "",
        "data",
        "",
        "setChatData",
        "(Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "setTemplateData",
        "Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;",
        "setConnectionFlow",
        "(Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;Lhap;)Ljava/lang/Object;",
        "",
        "setReconnectionLimitReachedFlow",
        "(ZLhap;)Ljava/lang/Object;",
        "setRetryConnectionClickFlow",
        "setCloseChatFlow",
        "setChatAccessBlockFlow",
        "setOpenSpamDialogFlow",
        "Lnt41;",
        "getLiveChatFlow",
        "()Lnt41;",
        "liveChatFlow",
        "getLiveChatTemplateFlow",
        "liveChatTemplateFlow",
        "getConnectionFlow",
        "connectionFlow",
        "getCurrentConnectionStatus",
        "()Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;",
        "currentConnectionStatus",
        "getReconnectionLimitReachedFlow",
        "reconnectionLimitReachedFlow",
        "getRetryConnectionClickFlow",
        "retryConnectionClickFlow",
        "getCloseChatFlow",
        "closeChatFlow",
        "getChatAccessBlockFlow",
        "chatAccessBlockFlow",
        "getOpenSpamDialogFlow",
        "openSpamDialogFlow",
        "live-chat_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getChatAccessBlockFlow()Lnt41;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCloseChatFlow()Lnt41;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getConnectionFlow()Lnt41;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCurrentConnectionStatus()Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLiveChatFlow()Lnt41;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLiveChatTemplateFlow()Lnt41;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getOpenSpamDialogFlow()Lnt41;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getReconnectionLimitReachedFlow()Lnt41;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getRetryConnectionClickFlow()Lnt41;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract setChatAccessBlockFlow(ZLhap;)Ljava/lang/Object;
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract setChatData(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract setCloseChatFlow(ZLhap;)Ljava/lang/Object;
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract setConnectionFlow(Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;Lhap;)Ljava/lang/Object;
    .param p1    # Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract setOpenSpamDialogFlow(ZLhap;)Ljava/lang/Object;
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract setReconnectionLimitReachedFlow(ZLhap;)Ljava/lang/Object;
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract setRetryConnectionClickFlow(ZLhap;)Ljava/lang/Object;
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract setTemplateData(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
