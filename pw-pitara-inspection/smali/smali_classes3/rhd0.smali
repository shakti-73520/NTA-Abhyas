.class public interface abstract Lrhd0;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract connect()V
.end method

.method public abstract disconnect()V
.end method

.method public abstract getEmojiEnableReceiveFlow()Lnt41;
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

.method public abstract getNewTemplateReceiveFlow()Lnt41;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getReceivedEmojiFlow()Lnt41;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTrendingTemplateReceiveFlow()Lnt41;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
