.class public final Lte8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lte8;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lte8;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static c(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Llt4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->appSession:Llt4;

    .line 2
    .line 3
    return-void
.end method

.method public static d(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lehr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->dataStoreDefault:Lehr;

    .line 2
    .line 3
    return-void
.end method

.method public static e(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->dataStoreMinorAppFeatures:Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;

    .line 2
    .line 3
    return-void
.end method

.method public static f(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lcom/penpencil/player_engagement/live_chat/domain/contract/LiveChatProfilingInteractor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->livechatProfilingInteractor:Lcom/penpencil/player_engagement/live_chat/domain/contract/LiveChatProfilingInteractor;

    .line 2
    .line 3
    return-void
.end method

.method public static g(Ljava/lang/String;)V
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sput-object p0, Lte8;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static h(Ljava/lang/String;)V
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sput-object p0, Lte8;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
