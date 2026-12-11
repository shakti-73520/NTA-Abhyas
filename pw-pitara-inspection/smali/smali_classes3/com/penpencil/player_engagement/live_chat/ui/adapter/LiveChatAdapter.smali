.class public final Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001=BG\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0016\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u0007j\u0008\u0012\u0004\u0012\u00020\u0008`\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J \u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0004\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0005H\u0082@\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010 \u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u001f\u0010$\u001a\u00020\u00192\u0006\u0010\"\u001a\u00020\u00022\u0006\u0010#\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008$\u0010%J\r\u0010&\u001a\u00020\u0019\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u0015\u0010,\u001a\u00020\u00192\u0006\u0010+\u001a\u00020*\u00a2\u0006\u0004\u0008,\u0010-R\"\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010.\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u00103R$\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u0007j\u0008\u0012\u0004\u0012\u00020\u0008`\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u00104R\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u00105R\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u00106R\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u00107R\u0014\u00109\u001a\u0002088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0018\u0010;\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<\u00a8\u0006>"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$e;",
        "Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;",
        "Landroidx/fragment/app/FragmentActivity;",
        "context",
        "",
        "localUserId",
        "Ljava/util/ArrayList;",
        "Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;",
        "Lkotlin/collections/ArrayList;",
        "chatList",
        "Lcom/penpencil/player_engagement/live_chat/ui/adapter/ChatItemClickListener;",
        "chatItemClickListener",
        "Lehr;",
        "dataStoreDefault",
        "",
        "isChatPinnedEnabled",
        "<init>",
        "(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/ArrayList;Lcom/penpencil/player_engagement/live_chat/ui/adapter/ChatItemClickListener;Lehr;Z)V",
        "Landroid/content/Context;",
        "firstName",
        "Ljava/io/File;",
        "getUserImage",
        "(Landroid/content/Context;Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "chatData",
        "",
        "addChat",
        "(Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;",
        "holder",
        "position",
        "onBindViewHolder",
        "(Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;I)V",
        "clearChatList",
        "()V",
        "getItemCount",
        "()I",
        "Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;",
        "profilingData",
        "updateProfilingData",
        "(Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;)V",
        "Landroidx/fragment/app/FragmentActivity;",
        "getContext",
        "()Landroidx/fragment/app/FragmentActivity;",
        "setContext",
        "(Landroidx/fragment/app/FragmentActivity;)V",
        "Ljava/lang/String;",
        "Ljava/util/ArrayList;",
        "Lcom/penpencil/player_engagement/live_chat/ui/adapter/ChatItemClickListener;",
        "Lehr;",
        "Z",
        "Lgpp;",
        "coroutineHelper",
        "Lgpp;",
        "liveChatProfilingConfig",
        "Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;",
        "a",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final chatItemClickListener:Lcom/penpencil/player_engagement/live_chat/ui/adapter/ChatItemClickListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final chatList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private context:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coroutineHelper:Lgpp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dataStoreDefault:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isChatPinnedEnabled:Z

.field private liveChatProfilingConfig:Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final localUserId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/ArrayList;Lcom/penpencil/player_engagement/live_chat/ui/adapter/ChatItemClickListener;Lehr;Z)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/player_engagement/live_chat/ui/adapter/ChatItemClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;",
            ">;",
            "Lcom/penpencil/player_engagement/live_chat/ui/adapter/ChatItemClickListener;",
            "Lehr;",
            "Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "localUserId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "chatList"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "chatItemClickListener"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "dataStoreDefault"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->context:Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->localUserId:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->chatList:Ljava/util/ArrayList;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->chatItemClickListener:Lcom/penpencil/player_engagement/live_chat/ui/adapter/ChatItemClickListener;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->dataStoreDefault:Lehr;

    .line 38
    .line 39
    iput-boolean p6, p0, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->isChatPinnedEnabled:Z

    .line 40
    .line 41
    invoke-static {p1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string p2, "scope"

    .line 46
    .line 47
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lgpp;

    .line 51
    .line 52
    invoke-direct {p2, p1}, Lgpp;-><init>(Lkqp;)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->coroutineHelper:Lgpp;

    .line 56
    .line 57
    return-void
.end method

.method public static final synthetic access$getDataStoreDefault$p(Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;)Lehr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->dataStoreDefault:Lehr;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUserImage(Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;Landroid/content/Context;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->getUserImage(Landroid/content/Context;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getUserImage(Landroid/content/Context;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    .line 3
    sget-object v0, Lr8s;->b:Lr8s;

    .line 4
    .line 5
    new-instance v1, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, p2, v2}, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$b;-><init>(Landroid/content/Context;Ljava/lang/String;Lhap;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p3}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public static synthetic i(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->onBindViewHolder$lambda$8(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j(Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->onBindViewHolder$lambda$3(Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k(Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->onBindViewHolder$lambda$5(Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->onBindViewHolder$lambda$9(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->onBindViewHolder$lambda$11(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->onBindViewHolder$lambda$10(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o(Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->onBindViewHolder$lambda$1(Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final onBindViewHolder$lambda$0(Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;Ljava/lang/String;)Lkotlin/Unit;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->context:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->context:Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object p1, p1, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;->y:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/bumptech/glide/Glide;->g(Landroid/view/View;)Lrsz0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getLocalImage()Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    move-object v1, p3

    .line 33
    :cond_1
    invoke-virtual {v0, v1}, Lrsz0;->q(Ljava/lang/Object;)Lcrz0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;

    .line 38
    .line 39
    const/16 v2, 0x20

    .line 40
    .line 41
    invoke-direct {v1, v2}, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-virtual {v0, v1, v2}, Lq47;->y(Lscg1;Z)Lq47;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcrz0;

    .line 50
    .line 51
    sget v1, Lc3x0;->ic_loading_image_placeholder:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lq47;->n(I)Lq47;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcrz0;

    .line 58
    .line 59
    sget-object v1, Lslt;->d:Lslt$e;

    .line 60
    .line 61
    invoke-static {v1}, Lbtz0;->B(Lslt;)Lbtz0;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Lcrz0;->C(Lq47;)Lcrz0;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, p1}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lgbd0;

    .line 77
    .line 78
    invoke-direct {v0, p0, p3, p2}, Lgbd0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p0
.end method

.method private static final onBindViewHolder$lambda$0$0(Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->chatItemClickListener:Lcom/penpencil/player_engagement/live_chat/ui/adapter/ChatItemClickListener;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getLocalImage()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/adapter/ChatItemClickListener;->onChatImageClick(Ljava/lang/String;Ljava/io/File;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final onBindViewHolder$lambda$1(Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;)Lkotlin/Unit;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->context:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->context:Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object p0, p1, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;->y:Landroid/widget/ImageView;

    .line 21
    .line 22
    sget v0, Lc3x0;->img_spam_content:I

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p1, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;->y:Landroid/widget/ImageView;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p1, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;->u:Landroid/widget/TextView;

    .line 34
    .line 35
    const/16 p1, 0x8

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0
.end method

.method private static final onBindViewHolder$lambda$10(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final onBindViewHolder$lambda$11(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final onBindViewHolder$lambda$12(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final onBindViewHolder$lambda$3(Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->chatItemClickListener:Lcom/penpencil/player_engagement/live_chat/ui/adapter/ChatItemClickListener;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/adapter/ChatItemClickListener;->onBadgeClick(Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final onBindViewHolder$lambda$4(Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->chatItemClickListener:Lcom/penpencil/player_engagement/live_chat/ui/adapter/ChatItemClickListener;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/adapter/ChatItemClickListener;->onBadgeClick(Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final onBindViewHolder$lambda$5(Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->chatItemClickListener:Lcom/penpencil/player_engagement/live_chat/ui/adapter/ChatItemClickListener;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/adapter/ChatItemClickListener;->onBadgeClick(Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final onBindViewHolder$lambda$6(Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->chatItemClickListener:Lcom/penpencil/player_engagement/live_chat/ui/adapter/ChatItemClickListener;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/adapter/ChatItemClickListener;->onBadgeClick(Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final onBindViewHolder$lambda$7(Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->chatItemClickListener:Lcom/penpencil/player_engagement/live_chat/ui/adapter/ChatItemClickListener;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/penpencil/player_engagement/live_chat/ui/adapter/ChatItemClickListener;->onBadgeClick(Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final onBindViewHolder$lambda$8(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final onBindViewHolder$lambda$9(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static synthetic p(Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->onBindViewHolder$lambda$0$0(Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->onBindViewHolder$lambda$4(Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->onBindViewHolder$lambda$12(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->onBindViewHolder$lambda$6(Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t(Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->onBindViewHolder$lambda$0(Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->onBindViewHolder$lambda$7(Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final addChat(Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;)V
    .locals 1
    .param p1    # Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "chatData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->chatList:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final clearChatList()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->chatList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final getContext()Landroidx/fragment/app/FragmentActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->context:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->chatList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;

    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->onBindViewHolder(Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;I)V
    .locals 18
    .param p1    # Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    const-string v0, "holder"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, v1, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->chatList:Ljava/util/ArrayList;

    move/from16 v2, p2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "get(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v0

    check-cast v6, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;

    .line 3
    iget-object v0, v3, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;->u:Landroid/widget/TextView;

    iget-object v2, v3, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;->B:Landroidx/cardview/widget/CardView;

    iget-object v7, v3, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;->F:Landroid/widget/RelativeLayout;

    iget-object v8, v3, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;->x:Landroid/widget/ImageView;

    iget-object v9, v3, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;->D:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v10, v3, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;->z:Landroid/widget/ImageView;

    iget-object v11, v3, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;->C:Landroid/widget/LinearLayout;

    iget-object v12, v3, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;->A:Landroid/widget/ImageView;

    const/4 v13, 0x0

    .line 4
    invoke-virtual {v0, v13}, Landroid/view/View;->setBackgroundResource(I)V

    .line 5
    iget-object v14, v3, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;->v:Landroid/widget/TextView;

    .line 6
    invoke-virtual {v14, v13}, Landroid/view/View;->setBackgroundResource(I)V

    .line 7
    iget-object v15, v3, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;->w:Landroid/widget/TextView;

    .line 8
    invoke-virtual {v15, v13}, Landroid/view/View;->setBackgroundResource(I)V

    .line 9
    iget-object v0, v3, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;->u:Landroid/widget/TextView;

    .line 10
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getCreatedAt()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lusr;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v4, 0x8

    .line 12
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v5, v3, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;->y:Landroid/widget/ImageView;

    .line 14
    invoke-virtual {v5, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 15
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v13, 0x0

    .line 16
    invoke-virtual {v5, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_0

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 18
    :cond_0
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getChatRole()Ljava/lang/String;

    move-result-object v5

    sget-object v16, Lcom/penpencil/player_engagement/live_chat/network/response/ChatRole;->PRIMARY_TEACHER:Lcom/penpencil/player_engagement/live_chat/network/response/ChatRole;

    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatRole;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-boolean v4, v1, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->isChatPinnedEnabled:Z

    if-eqz v4, :cond_1

    .line 19
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getText()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Landroidx/recyclerview/widget/RecyclerView$a0;->a:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v13, "getContext(...)"

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4, v5}, Lcom/penpencil/player_engagement/live_chat/utils/ChatUtilsKt;->makeLinksClickable(Landroid/widget/TextView;Ljava/lang/String;Landroid/content/Context;)V

    .line 20
    :cond_1
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->isSameUserChatAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->context:Landroidx/fragment/app/FragmentActivity;

    sget v4, Lnzw0;->primary_50:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    goto :goto_0

    .line 21
    :cond_2
    iget-object v0, v1, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->context:Landroidx/fragment/app/FragmentActivity;

    sget v4, Lnzw0;->gray_6:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 22
    :goto_0
    sget v0, Lc3x0;->user_image:I

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 23
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getSenderInfo()Lcom/penpencil/player_engagement/live_chat/network/response/SenderName;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_5

    .line 24
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getSenderInfo()Lcom/penpencil/player_engagement/live_chat/network/response/SenderName;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/network/response/SenderName;->getUsername()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 25
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getSenderInfo()Lcom/penpencil/player_engagement/live_chat/network/response/SenderName;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/network/response/SenderName;->getUsername()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v2

    .line 26
    :goto_1
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getSenderInfo()Lcom/penpencil/player_engagement/live_chat/network/response/SenderName;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/network/response/SenderName;->getImageId()Lcom/penpencil/core/network/Image;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 27
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getSenderInfo()Lcom/penpencil/player_engagement/live_chat/network/response/SenderName;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/penpencil/player_engagement/live_chat/network/response/SenderName;->getImageId()Lcom/penpencil/core/network/Image;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/penpencil/core/network/Image;->location()Ljava/lang/String;

    move-result-object v2

    :cond_4
    move-object v4, v2

    move-object v2, v0

    goto :goto_2

    :cond_5
    move-object v4, v2

    .line 28
    :goto_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getSenderName()Ljava/lang/String;

    move-result-object v2

    .line 29
    :cond_6
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getSenderInfo()Lcom/penpencil/player_engagement/live_chat/network/response/SenderName;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getSenderInfo()Lcom/penpencil/player_engagement/live_chat/network/response/SenderName;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/network/response/SenderName;->get_id()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getSenderInfo()Lcom/penpencil/player_engagement/live_chat/network/response/SenderName;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/network/response/SenderName;->get_id()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getSender()Ljava/lang/String;

    move-result-object v0

    .line 30
    :goto_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    :cond_8
    iget-object v2, v1, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->context:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    move-result-object v13

    move-object v2, v0

    new-instance v0, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$c;

    const/4 v5, 0x0

    move-object/from16 v17, v15

    const/16 v15, 0x8

    invoke-direct/range {v0 .. v5}, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$c;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;Ljava/lang/String;Lhap;)V

    const/4 v2, 0x3

    const/4 v4, 0x0

    invoke-static {v13, v4, v4, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 32
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getLocalImage()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_c

    .line 34
    :cond_9
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getVisibilityCheck()Ljava/lang/String;

    move-result-object v2

    const-string v5, "NOT_SPAM"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getVisibilityCheck()Ljava/lang/String;

    move-result-object v2

    const-string v5, "PROGRESSING"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getSenderInfo()Lcom/penpencil/player_engagement/live_chat/network/response/SenderName;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/penpencil/player_engagement/live_chat/network/response/SenderName;->get_id()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_a
    move-object v2, v4

    :goto_4
    iget-object v5, v1, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->localUserId:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 35
    :cond_b
    iget-object v2, v1, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->coroutineHelper:Lgpp;

    new-instance v5, Lkbd0;

    invoke-direct {v5, v1, v3, v6, v0}, Lkbd0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lgpp;->a(Lkotlin/jvm/functions/Function0;)V

    .line 36
    :cond_c
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getVisibilityCheck()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SPAM"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_d

    .line 37
    iget-object v0, v1, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->coroutineHelper:Lgpp;

    new-instance v2, Lq98;

    invoke-direct {v2, v5, v1, v3}, Lq98;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lgpp;->a(Lkotlin/jvm/functions/Function0;)V

    .line 38
    :cond_d
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getChatRole()Ljava/lang/String;

    move-result-object v0

    .line 39
    sget-object v2, Lcom/penpencil/player_engagement/live_chat/network/response/ChatRole;->STUDENT:Lcom/penpencil/player_engagement/live_chat/network/response/ChatRole;

    invoke-virtual {v2}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatRole;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    .line 40
    invoke-virtual {v10, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    invoke-virtual {v12, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_5

    .line 42
    :cond_e
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatRole;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 43
    sget v0, Lc3x0;->ic_tick_image_bg_primary_500:I

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 44
    iget-object v0, v1, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->context:Landroidx/fragment/app/FragmentActivity;

    sget v2, Lnzw0;->warning_800:I

    .line 45
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    .line 46
    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/4 v0, 0x0

    .line 47
    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    invoke-virtual {v10, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 49
    iget-object v0, v1, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->context:Landroidx/fragment/app/FragmentActivity;

    .line 50
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    .line 51
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_5

    .line 52
    :cond_f
    sget-object v2, Lcom/penpencil/player_engagement/live_chat/network/response/ChatRole;->SECONDARY_TEACHER:Lcom/penpencil/player_engagement/live_chat/network/response/ChatRole;

    invoke-virtual {v2}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatRole;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 53
    sget v0, Lc3x0;->ic_tick_image_bg_primary_500:I

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 54
    iget-object v0, v1, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->context:Landroidx/fragment/app/FragmentActivity;

    sget v2, Lnzw0;->primary_500:I

    .line 55
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    .line 56
    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/4 v0, 0x0

    .line 57
    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 58
    invoke-virtual {v10, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 59
    iget-object v2, v1, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->context:Landroidx/fragment/app/FragmentActivity;

    sget v12, Lldx0;->ttm_mentor:I

    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getSenderName()Ljava/lang/String;

    move-result-object v13

    new-array v4, v5, [Ljava/lang/Object;

    aput-object v13, v4, v0

    invoke-virtual {v2, v12, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    iget-object v2, v1, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->context:Landroidx/fragment/app/FragmentActivity;

    sget v4, Lnzw0;->primary_600:I

    .line 61
    invoke-virtual {v2, v4}, Landroid/content/Context;->getColor(I)I

    move-result v2

    .line 62
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_5

    :cond_10
    const/4 v0, 0x0

    .line 63
    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    invoke-virtual {v12, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65
    :goto_5
    iget-object v0, v1, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->liveChatProfilingConfig:Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;

    if-eqz v0, :cond_12

    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getSenderInfo()Lcom/penpencil/player_engagement/live_chat/network/response/SenderName;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/penpencil/player_engagement/live_chat/network/response/SenderName;->getStrk()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_6

    :cond_11
    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v0, v2}, Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;->isShowUserStreak(I)Z

    move-result v0

    if-ne v0, v5, :cond_12

    move v0, v5

    goto :goto_7

    :cond_12
    const/4 v0, 0x0

    .line 66
    :goto_7
    iget-object v2, v1, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->liveChatProfilingConfig:Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;

    if-eqz v2, :cond_14

    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getSenderInfo()Lcom/penpencil/player_engagement/live_chat/network/response/SenderName;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/network/response/SenderName;->getClvl()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_8

    :cond_13
    const/4 v4, 0x0

    :goto_8
    invoke-virtual {v2, v4}, Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;->isShowUserLvlUp(I)Z

    move-result v2

    if-ne v2, v5, :cond_14

    move v2, v5

    goto :goto_9

    :cond_14
    const/4 v2, 0x0

    .line 67
    :goto_9
    iget-object v4, v1, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->liveChatProfilingConfig:Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;->isLiveChatProfilingEnabled()Z

    move-result v4

    if-ne v4, v5, :cond_15

    if-nez v2, :cond_16

    if-eqz v0, :cond_15

    goto :goto_a

    :cond_15
    move-object/from16 v2, v17

    goto/16 :goto_10

    :cond_16
    :goto_a
    if-eqz v11, :cond_17

    const/4 v4, 0x0

    .line 68
    invoke-virtual {v11, v4}, Landroid/view/View;->setVisibility(I)V

    .line 69
    :cond_17
    iget-object v4, v1, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->liveChatProfilingConfig:Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;->isLvlUpFirst()Z

    move-result v4

    xor-int/2addr v4, v5

    if-ne v4, v5, :cond_1b

    if-eqz v11, :cond_18

    .line 70
    invoke-virtual {v11, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_18
    if-eqz v11, :cond_19

    .line 71
    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_19
    const/4 v4, 0x0

    if-eqz v11, :cond_1a

    .line 72
    invoke-virtual {v11, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_1a
    if-eqz v11, :cond_1c

    .line 73
    invoke-virtual {v11, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_b

    :cond_1b
    const/4 v4, 0x0

    :cond_1c
    :goto_b
    if-eqz v9, :cond_1e

    if-eqz v2, :cond_1d

    move v2, v4

    goto :goto_c

    :cond_1d
    move v2, v15

    .line 74
    :goto_c
    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1e
    if-eqz v9, :cond_21

    .line 75
    invoke-static {v9}, Lcom/bumptech/glide/Glide;->g(Landroid/view/View;)Lrsz0;

    move-result-object v2

    .line 76
    iget-object v5, v1, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->liveChatProfilingConfig:Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;

    if-eqz v5, :cond_20

    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getSenderInfo()Lcom/penpencil/player_engagement/live_chat/network/response/SenderName;

    move-result-object v12

    if-eqz v12, :cond_1f

    invoke-virtual {v12}, Lcom/penpencil/player_engagement/live_chat/network/response/SenderName;->getClvl()Ljava/lang/Integer;

    move-result-object v12

    goto :goto_d

    :cond_1f
    const/4 v12, 0x0

    :goto_d
    invoke-virtual {v5, v12}, Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;->findLvlIcon(Ljava/lang/Integer;)Lcom/penpencil/player_engagement/live_chat/domain/module/LevelIconModel;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Lcom/penpencil/player_engagement/live_chat/domain/module/LevelIconModel;->getIcon()Ljava/lang/String;

    move-result-object v13

    goto :goto_e

    :cond_20
    const/4 v13, 0x0

    :goto_e
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    move-result-object v2

    .line 77
    sget v5, Lc3x0;->image_placeholder_pw:I

    invoke-virtual {v2, v5}, Lq47;->n(I)Lq47;

    move-result-object v2

    check-cast v2, Lcrz0;

    .line 78
    invoke-virtual {v2, v9}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    :cond_21
    if-eqz v7, :cond_23

    if-eqz v0, :cond_22

    move v15, v4

    .line 79
    :cond_22
    invoke-virtual {v7, v15}, Landroid/view/View;->setVisibility(I)V

    .line 80
    :cond_23
    iget-object v0, v3, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;->E:Lcom/penpencil/core/ui/view/StrokeTextView;

    if-eqz v0, :cond_25

    .line 81
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getSenderInfo()Lcom/penpencil/player_engagement/live_chat/network/response/SenderName;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lcom/penpencil/player_engagement/live_chat/network/response/SenderName;->getStrk()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_f

    :cond_24
    move v13, v4

    :goto_f
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_25
    if-eqz v11, :cond_26

    .line 82
    new-instance v0, Lnbd0;

    invoke-direct {v0, v1, v6}, Lnbd0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    :cond_26
    new-instance v0, Lobd0;

    invoke-direct {v0, v1, v6}, Lobd0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    new-instance v0, Lpbd0;

    invoke-direct {v0, v1, v6}, Lpbd0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;)V

    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    new-instance v0, Lqbd0;

    invoke-direct {v0, v1, v6}, Lqbd0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;)V

    move-object/from16 v2, v17

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    new-instance v0, Lrbd0;

    invoke-direct {v0, v1, v6}, Lrbd0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :goto_10
    if-eqz v11, :cond_27

    .line 87
    invoke-virtual {v11, v15}, Landroid/view/View;->setVisibility(I)V

    :cond_27
    if-eqz v11, :cond_28

    .line 88
    new-instance v0, Lhbd0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    :cond_28
    new-instance v0, Libd0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    new-instance v0, Ljbd0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    new-instance v0, Llbd0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    new-instance v0, Lmbd0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lm8x0;->element_chat_news:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 6
    sget v0, Ln6x0;->message:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;->u:Landroid/widget/TextView;

    .line 7
    sget v0, Ln6x0;->senderName:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;->v:Landroid/widget/TextView;

    .line 8
    sget v0, Ln6x0;->user_image_iv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p2, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;->x:Landroid/widget/ImageView;

    .line 9
    sget v0, Ln6x0;->time:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;->w:Landroid/widget/TextView;

    .line 10
    sget v0, Ln6x0;->iv_image_attachment:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p2, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;->y:Landroid/widget/ImageView;

    .line 11
    sget v0, Ln6x0;->dot_image:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p2, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;->z:Landroid/widget/ImageView;

    .line 12
    sget v0, Ln6x0;->teacher_role_iv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p2, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;->A:Landroid/widget/ImageView;

    .line 13
    sget v0, Ln6x0;->layout_cv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p2, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;->B:Landroidx/cardview/widget/CardView;

    .line 14
    sget v0, Ln6x0;->profile_lvl_up_streak_cv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iput-object p1, p2, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;->C:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    .line 15
    sget v0, Ln6x0;->lvl_icon_iv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iput-object v0, p2, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;->D:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_2

    .line 16
    sget v0, Ln6x0;->streak_outline_stv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/penpencil/core/ui/view/StrokeTextView;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    iput-object v0, p2, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;->E:Lcom/penpencil/core/ui/view/StrokeTextView;

    if-eqz p1, :cond_3

    .line 17
    sget v0, Ln6x0;->streak_rv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/widget/RelativeLayout;

    :cond_3
    iput-object v1, p2, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter$a;->F:Landroid/widget/RelativeLayout;

    return-object p2
.end method

.method public final setContext(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->context:Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    return-void
.end method

.method public final updateProfilingData(Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;)V
    .locals 1
    .param p1    # Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "profilingData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;->liveChatProfilingConfig:Lcom/penpencil/player_engagement/live_chat/domain/module/GamificationConfigModel;

    .line 7
    .line 8
    return-void
.end method
