.class public final Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001By\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0006\u0012\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000c\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0006H\u00c6\u0003J\t\u0010$\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u00c6\u0003J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0006H\u00c6\u0003J\u000f\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000cH\u00c6\u0003J{\u0010+\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00062\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000cH\u00c6\u0001J\u0014\u0010,\u001a\u00020\u00032\u0008\u0010-\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010.\u001a\u00020/H\u00d6\u0081\u0004J\n\u00100\u001a\u00020\tH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0017R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0014R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0014R\u0011\u0010\u000f\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0017R\u0017\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001d\u00a8\u00061"
    }
    d2 = {
        "Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;",
        "",
        "loading",
        "",
        "pageLoading",
        "error",
        "",
        "pageError",
        "nextPageState",
        "",
        "hasMore",
        "conversations",
        "",
        "Lphysicswallah/ai/mentor/domain/models/PastConversation;",
        "conversationDeleteSuccess",
        "conversationDeleteError",
        "deletedConversationsIds",
        "<init>",
        "(ZZLjava/lang/Throwable;Ljava/lang/Throwable;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/Throwable;Ljava/util/List;)V",
        "getLoading",
        "()Z",
        "getPageLoading",
        "getError",
        "()Ljava/lang/Throwable;",
        "getPageError",
        "getNextPageState",
        "()Ljava/lang/String;",
        "getHasMore",
        "getConversations",
        "()Ljava/util/List;",
        "getConversationDeleteSuccess",
        "getConversationDeleteError",
        "getDeletedConversationsIds",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "ai-mentor-kmp_pwProdRelease"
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


# instance fields
.field private final conversationDeleteError:Ljava/lang/Throwable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final conversationDeleteSuccess:Z

.field private final conversations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lphysicswallah/ai/mentor/domain/models/PastConversation;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final deletedConversationsIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final error:Ljava/lang/Throwable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasMore:Z

.field private final loading:Z

.field private final nextPageState:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final pageError:Ljava/lang/Throwable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pageLoading:Z


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 1
    const/16 v11, 0x3ff

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;-><init>(ZZLjava/lang/Throwable;Ljava/lang/Throwable;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/Throwable;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/Throwable;Ljava/lang/Throwable;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/Throwable;Ljava/util/List;)V
    .locals 1
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lphysicswallah/ai/mentor/domain/models/PastConversation;",
            ">;Z",
            "Ljava/lang/Throwable;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "error"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageError"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversations"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationDeleteError"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deletedConversationsIds"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->loading:Z

    .line 4
    iput-boolean p2, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->pageLoading:Z

    .line 5
    iput-object p3, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->error:Ljava/lang/Throwable;

    .line 6
    iput-object p4, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->pageError:Ljava/lang/Throwable;

    .line 7
    iput-object p5, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->nextPageState:Ljava/lang/String;

    .line 8
    iput-boolean p6, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->hasMore:Z

    .line 9
    iput-object p7, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->conversations:Ljava/util/List;

    .line 10
    iput-boolean p8, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->conversationDeleteSuccess:Z

    .line 11
    iput-object p9, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->conversationDeleteError:Ljava/lang/Throwable;

    .line 12
    iput-object p10, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->deletedConversationsIds:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/Throwable;Ljava/lang/Throwable;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/Throwable;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p12, p11, 0x1

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    .line 13
    sget-object p3, Lphysicswallah/ai/mentor/core/AIError$b;->a:Lphysicswallah/ai/mentor/core/AIError$b;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    .line 14
    sget-object p4, Lphysicswallah/ai/mentor/core/AIError$b;->a:Lphysicswallah/ai/mentor/core/AIError$b;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    const/4 p6, 0x1

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    .line 15
    sget-object p7, Ld1x;->a:Ld1x;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    move p8, v0

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    .line 16
    sget-object p9, Lphysicswallah/ai/mentor/core/AIError$b;->a:Lphysicswallah/ai/mentor/core/AIError$b;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    .line 17
    sget-object p10, Ld1x;->a:Ld1x;

    :cond_9
    move-object p11, p10

    move-object p10, p9

    move p9, p8

    move-object p8, p7

    move p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    .line 18
    invoke-direct/range {p1 .. p11}, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;-><init>(ZZLjava/lang/Throwable;Ljava/lang/Throwable;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/Throwable;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;ZZLjava/lang/Throwable;Ljava/lang/Throwable;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/Throwable;Ljava/util/List;ILjava/lang/Object;)Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-boolean p1, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->loading:Z

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-boolean p2, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->pageLoading:Z

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->error:Ljava/lang/Throwable;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->pageError:Ljava/lang/Throwable;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->nextPageState:Ljava/lang/String;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-boolean p6, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->hasMore:Z

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->conversations:Ljava/util/List;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-boolean p8, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->conversationDeleteSuccess:Z

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->conversationDeleteError:Ljava/lang/Throwable;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->deletedConversationsIds:Ljava/util/List;

    :cond_9
    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move p10, p8

    move-object p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->copy(ZZLjava/lang/Throwable;Ljava/lang/Throwable;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/Throwable;Ljava/util/List;)Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->loading:Z

    return v0
.end method

.method public final component10()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->deletedConversationsIds:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->pageLoading:Z

    return v0
.end method

.method public final component3()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->error:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final component4()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->pageError:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->nextPageState:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->hasMore:Z

    return v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lphysicswallah/ai/mentor/domain/models/PastConversation;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->conversations:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->conversationDeleteSuccess:Z

    return v0
.end method

.method public final component9()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->conversationDeleteError:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final copy(ZZLjava/lang/Throwable;Ljava/lang/Throwable;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/Throwable;Ljava/util/List;)Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;
    .locals 12
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lphysicswallah/ai/mentor/domain/models/PastConversation;",
            ">;Z",
            "Ljava/lang/Throwable;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "error"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageError"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversations"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationDeleteError"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deletedConversationsIds"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v9, p8

    invoke-direct/range {v1 .. v11}, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;-><init>(ZZLjava/lang/Throwable;Ljava/lang/Throwable;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/Throwable;Ljava/util/List;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;

    iget-boolean v1, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->loading:Z

    iget-boolean v3, p1, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->loading:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->pageLoading:Z

    iget-boolean v3, p1, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->pageLoading:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->error:Ljava/lang/Throwable;

    iget-object v3, p1, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->error:Ljava/lang/Throwable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->pageError:Ljava/lang/Throwable;

    iget-object v3, p1, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->pageError:Ljava/lang/Throwable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->nextPageState:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->nextPageState:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->hasMore:Z

    iget-boolean v3, p1, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->hasMore:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->conversations:Ljava/util/List;

    iget-object v3, p1, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->conversations:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->conversationDeleteSuccess:Z

    iget-boolean v3, p1, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->conversationDeleteSuccess:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->conversationDeleteError:Ljava/lang/Throwable;

    iget-object v3, p1, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->conversationDeleteError:Ljava/lang/Throwable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->deletedConversationsIds:Ljava/util/List;

    iget-object p1, p1, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->deletedConversationsIds:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getConversationDeleteError()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->conversationDeleteError:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConversationDeleteSuccess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->conversationDeleteSuccess:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getConversations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lphysicswallah/ai/mentor/domain/models/PastConversation;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->conversations:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeletedConversationsIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->deletedConversationsIds:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getError()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->error:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasMore()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->hasMore:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->loading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getNextPageState()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->nextPageState:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPageError()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->pageError:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPageLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->pageLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->loading:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/16 v3, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v3

    .line 15
    iget-boolean v4, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->pageLoading:Z

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    move v4, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v4, v1

    .line 22
    :goto_1
    add-int/2addr v0, v4

    .line 23
    mul-int/2addr v0, v3

    .line 24
    iget-object v4, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->error:Ljava/lang/Throwable;

    .line 25
    .line 26
    invoke-static {v4, v0, v3}, Lkl50;->a(Ljava/lang/Throwable;II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v4, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->pageError:Ljava/lang/Throwable;

    .line 31
    .line 32
    invoke-static {v4, v0, v3}, Lkl50;->a(Ljava/lang/Throwable;II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v4, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->nextPageState:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v4, :cond_2

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    :goto_2
    add-int/2addr v0, v4

    .line 47
    mul-int/2addr v0, v3

    .line 48
    iget-boolean v4, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->hasMore:Z

    .line 49
    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    move v4, v2

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move v4, v1

    .line 55
    :goto_3
    add-int/2addr v0, v4

    .line 56
    mul-int/2addr v0, v3

    .line 57
    iget-object v4, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->conversations:Ljava/util/List;

    .line 58
    .line 59
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-boolean v4, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->conversationDeleteSuccess:Z

    .line 64
    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    move v1, v2

    .line 68
    :cond_4
    add-int/2addr v0, v1

    .line 69
    mul-int/2addr v0, v3

    .line 70
    iget-object v1, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->conversationDeleteError:Ljava/lang/Throwable;

    .line 71
    .line 72
    invoke-static {v1, v0, v3}, Lkl50;->a(Ljava/lang/Throwable;II)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v1, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->deletedConversationsIds:Ljava/util/List;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    add-int/2addr v1, v0

    .line 83
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->loading:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->pageLoading:Z

    .line 4
    .line 5
    iget-object v2, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->error:Ljava/lang/Throwable;

    .line 6
    .line 7
    iget-object v3, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->pageError:Ljava/lang/Throwable;

    .line 8
    .line 9
    iget-object v4, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->nextPageState:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v5, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->hasMore:Z

    .line 12
    .line 13
    iget-object v6, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->conversations:Ljava/util/List;

    .line 14
    .line 15
    iget-boolean v7, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->conversationDeleteSuccess:Z

    .line 16
    .line 17
    iget-object v8, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->conversationDeleteError:Ljava/lang/Throwable;

    .line 18
    .line 19
    iget-object v9, p0, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->deletedConversationsIds:Ljava/util/List;

    .line 20
    .line 21
    const-string v10, ", pageLoading="

    .line 22
    .line 23
    const-string v11, ", error="

    .line 24
    .line 25
    const-string v12, "PastConversationViewState(loading="

    .line 26
    .line 27
    invoke-static {v12, v10, v11, v0, v1}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", pageError="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", nextPageState="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", hasMore="

    .line 48
    .line 49
    const-string v2, ", conversations="

    .line 50
    .line 51
    invoke-static {v4, v1, v2, v0, v5}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 52
    .line 53
    .line 54
    const-string v1, ", conversationDeleteSuccess="

    .line 55
    .line 56
    const-string v2, ", conversationDeleteError="

    .line 57
    .line 58
    invoke-static {v1, v2, v0, v6, v7}, Lwda1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", deletedConversationsIds="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ")"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0
.end method
