.class public final Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/di/ChatBlockDataModule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0001\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/di/ChatBlockDataModule;",
        "",
        "<init>",
        "()V",
        "Lvzo0;",
        "chatBlockService",
        "Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/ChatBlockServices;",
        "provideChatBlockApiService",
        "(Lvzo0;)Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/ChatBlockServices;",
        "Landroid/content/Context;",
        "context",
        "Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;",
        "provideSharedPrefsFileVideoData",
        "(Landroid/content/Context;)Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;",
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


# static fields
.field public static final $stable:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final provideChatBlockApiService(Lvzo0;)Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/ChatBlockServices;
    .locals 1
    .param p1    # Lvzo0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "chatBlockService"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/ChatBlockServices;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lvzo0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/ChatBlockServices;

    .line 13
    .line 14
    return-object p1
.end method

.method public final provideSharedPrefsFileVideoData(Landroid/content/Context;)Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;->Companion:Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData$a;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;->access$getINSTANCE$cp()Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p1, v1}, Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;->access$setINSTANCE$cp(Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {}, Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;->access$getINSTANCE$cp()Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v0, "null cannot be cast to non-null type com.penpencil.player_engagement.live_chat.utils.SharedPrefsFileVideoData"

    .line 34
    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method
