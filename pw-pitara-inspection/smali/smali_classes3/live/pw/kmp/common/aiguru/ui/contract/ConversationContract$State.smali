.class public final Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwyg1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0014\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u008d\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u0012\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0008\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u0018J\u0016\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0016\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u001eJ\u0010\u0010\"\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010 J\u0010\u0010#\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u0018J\u0010\u0010$\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\u0018J\u0010\u0010\'\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010 J\u0096\u0001\u0010)\u001a\u00020(2\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00082\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000bH\u00c6\u0001\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010+\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008+\u0010 J\u0010\u0010-\u001a\u00020,H\u00d6\u0001\u00a2\u0006\u0004\u0008-\u0010.J\u001a\u00101\u001a\u00020\u00022\u0008\u00100\u001a\u0004\u0018\u00010/H\u00d6\u0003\u00a2\u0006\u0004\u00081\u00102R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00103\u001a\u0004\u00084\u0010\u0018R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u00103\u001a\u0004\u00085\u0010\u0018R\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u00106\u001a\u0004\u00087\u0010\u001bR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00103\u001a\u0004\u00088\u0010\u0018R\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00109\u001a\u0004\u0008:\u0010\u001eR\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010;\u001a\u0004\u0008<\u0010 R\u001d\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u00109\u001a\u0004\u0008=\u0010\u001eR\u0017\u0010\u000f\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010;\u001a\u0004\u0008>\u0010 R\u0017\u0010\u0010\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u00103\u001a\u0004\u0008?\u0010\u0018R\u0017\u0010\u0012\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010@\u001a\u0004\u0008A\u0010%R\u0017\u0010\u0013\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u00103\u001a\u0004\u0008\u0013\u0010\u0018R\u0017\u0010\u0014\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010;\u001a\u0004\u0008B\u0010 \u00a8\u0006C"
    }
    d2 = {
        "live/pw/kmp/common/aiguru/ui/contract/ConversationContract$State",
        "Lwyg1;",
        "",
        "loading",
        "noDataFound",
        "Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;",
        "aiGuruChatConfig",
        "postDoubtLoading",
        "",
        "Llive/pw/kmp/common/aiguru/domain/model/ConversationData;",
        "conversationData",
        "",
        "currentConversationId",
        "Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;",
        "chatList",
        "nextPageToken",
        "moreChatsAvailable",
        "Llive/pw/kmp/common/aiguru/domain/model/IntentData;",
        "currentIntent",
        "isUnwantedUiVisible",
        "toastMessage",
        "<init>",
        "(ZZLlive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLlive/pw/kmp/common/aiguru/domain/model/IntentData;ZLjava/lang/String;)V",
        "component1",
        "()Z",
        "component2",
        "component3",
        "()Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;",
        "component4",
        "component5",
        "()Ljava/util/List;",
        "component6",
        "()Ljava/lang/String;",
        "component7",
        "component8",
        "component9",
        "component10",
        "()Llive/pw/kmp/common/aiguru/domain/model/IntentData;",
        "component11",
        "component12",
        "Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;",
        "copy",
        "(ZZLlive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLlive/pw/kmp/common/aiguru/domain/model/IntentData;ZLjava/lang/String;)Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "getLoading",
        "getNoDataFound",
        "Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;",
        "getAiGuruChatConfig",
        "getPostDoubtLoading",
        "Ljava/util/List;",
        "getConversationData",
        "Ljava/lang/String;",
        "getCurrentConversationId",
        "getChatList",
        "getNextPageToken",
        "getMoreChatsAvailable",
        "Llive/pw/kmp/common/aiguru/domain/model/IntentData;",
        "getCurrentIntent",
        "getToastMessage",
        "aiGuru_release"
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
.field private final aiGuruChatConfig:Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final chatList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final conversationData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llive/pw/kmp/common/aiguru/domain/model/ConversationData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentConversationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentIntent:Llive/pw/kmp/common/aiguru/domain/model/IntentData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isUnwantedUiVisible:Z

.field private final loading:Z

.field private final moreChatsAvailable:Z

.field private final nextPageToken:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final noDataFound:Z

.field private final postDoubtLoading:Z

.field private final toastMessage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 1
    const/16 v13, 0xfff

    const/4 v14, 0x0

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

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;-><init>(ZZLlive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLlive/pw/kmp/common/aiguru/domain/model/IntentData;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLlive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLlive/pw/kmp/common/aiguru/domain/model/IntentData;ZLjava/lang/String;)V
    .locals 1
    .param p3    # Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Llive/pw/kmp/common/aiguru/domain/model/IntentData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;",
            "Z",
            "Ljava/util/List<",
            "Llive/pw/kmp/common/aiguru/domain/model/ConversationData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Llive/pw/kmp/common/aiguru/domain/model/IntentData;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "conversationData"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentConversationId"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chatList"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nextPageToken"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentIntent"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toastMessage"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->loading:Z

    .line 4
    iput-boolean p2, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->noDataFound:Z

    .line 5
    iput-object p3, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->aiGuruChatConfig:Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;

    .line 6
    iput-boolean p4, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->postDoubtLoading:Z

    .line 7
    iput-object p5, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->conversationData:Ljava/util/List;

    .line 8
    iput-object p6, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->currentConversationId:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->chatList:Ljava/util/List;

    .line 10
    iput-object p8, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->nextPageToken:Ljava/lang/String;

    .line 11
    iput-boolean p9, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->moreChatsAvailable:Z

    .line 12
    iput-object p10, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->currentIntent:Llive/pw/kmp/common/aiguru/domain/model/IntentData;

    .line 13
    iput-boolean p11, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->isUnwantedUiVisible:Z

    .line 14
    iput-object p12, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->toastMessage:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ZZLlive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLlive/pw/kmp/common/aiguru/domain/model/IntentData;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 24

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    move v6, v4

    goto :goto_3

    :cond_3
    move/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    .line 15
    sget-object v7, Ld1x;->a:Ld1x;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    .line 16
    sget-object v8, Lzx81;->a:Lzx81;

    invoke-static {v8}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    .line 17
    sget-object v9, Ld1x;->a:Ld1x;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    .line 18
    sget-object v10, Lzx81;->a:Lzx81;

    invoke-static {v10}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    goto :goto_8

    :cond_8
    move/from16 v2, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    .line 19
    new-instance v12, Llive/pw/kmp/common/aiguru/domain/model/IntentData;

    const/16 v22, 0x1ff

    const/16 v23, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v12 .. v23}, Llive/pw/kmp/common/aiguru/domain/model/IntentData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/aiguru/domain/model/IntentType;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    goto :goto_a

    :cond_a
    move/from16 v4, p11

    :goto_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    .line 20
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 p13, v0

    :goto_b
    move-object/from16 p1, p0

    move/from16 p2, v1

    move/from16 p10, v2

    move/from16 p3, v3

    move/from16 p12, v4

    move-object/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p11, v12

    goto :goto_c

    :cond_b
    move-object/from16 p13, p12

    goto :goto_b

    .line 21
    :goto_c
    invoke-direct/range {p1 .. p13}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;-><init>(ZZLlive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLlive/pw/kmp/common/aiguru/domain/model/IntentData;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;ZZLlive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLlive/pw/kmp/common/aiguru/domain/model/IntentData;ZLjava/lang/String;ILjava/lang/Object;)Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-boolean p1, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->loading:Z

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget-boolean p2, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->noDataFound:Z

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-object p3, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->aiGuruChatConfig:Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-boolean p4, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->postDoubtLoading:Z

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-object p5, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->conversationData:Ljava/util/List;

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-object p6, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->currentConversationId:Ljava/lang/String;

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-object p7, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->chatList:Ljava/util/List;

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-object p8, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->nextPageToken:Ljava/lang/String;

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-boolean p9, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->moreChatsAvailable:Z

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-object p10, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->currentIntent:Llive/pw/kmp/common/aiguru/domain/model/IntentData;

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget-boolean p11, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->isUnwantedUiVisible:Z

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget-object p12, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->toastMessage:Ljava/lang/String;

    :cond_b
    move p13, p11

    move-object p14, p12

    move p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->copy(ZZLlive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLlive/pw/kmp/common/aiguru/domain/model/IntentData;ZLjava/lang/String;)Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->loading:Z

    return v0
.end method

.method public final component10()Llive/pw/kmp/common/aiguru/domain/model/IntentData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->currentIntent:Llive/pw/kmp/common/aiguru/domain/model/IntentData;

    return-object v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->isUnwantedUiVisible:Z

    return v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->toastMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->noDataFound:Z

    return v0
.end method

.method public final component3()Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->aiGuruChatConfig:Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->postDoubtLoading:Z

    return v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llive/pw/kmp/common/aiguru/domain/model/ConversationData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->conversationData:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->currentConversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->chatList:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->nextPageToken:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->moreChatsAvailable:Z

    return v0
.end method

.method public final copy(ZZLlive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLlive/pw/kmp/common/aiguru/domain/model/IntentData;ZLjava/lang/String;)Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;
    .locals 14
    .param p3    # Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Llive/pw/kmp/common/aiguru/domain/model/IntentData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;",
            "Z",
            "Ljava/util/List<",
            "Llive/pw/kmp/common/aiguru/domain/model/ConversationData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Llive/pw/kmp/common/aiguru/domain/model/IntentData;",
            "Z",
            "Ljava/lang/String;",
            ")",
            "Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "conversationData"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentConversationId"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chatList"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nextPageToken"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentIntent"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toastMessage"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    move v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v10, p9

    move/from16 v12, p11

    invoke-direct/range {v1 .. v13}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;-><init>(ZZLlive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLlive/pw/kmp/common/aiguru/domain/model/IntentData;ZLjava/lang/String;)V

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
    instance-of v1, p1, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    iget-boolean v1, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->loading:Z

    iget-boolean v3, p1, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->loading:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->noDataFound:Z

    iget-boolean v3, p1, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->noDataFound:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->aiGuruChatConfig:Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->aiGuruChatConfig:Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->postDoubtLoading:Z

    iget-boolean v3, p1, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->postDoubtLoading:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->conversationData:Ljava/util/List;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->conversationData:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->currentConversationId:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->currentConversationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->chatList:Ljava/util/List;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->chatList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->nextPageToken:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->nextPageToken:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->moreChatsAvailable:Z

    iget-boolean v3, p1, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->moreChatsAvailable:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->currentIntent:Llive/pw/kmp/common/aiguru/domain/model/IntentData;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->currentIntent:Llive/pw/kmp/common/aiguru/domain/model/IntentData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->isUnwantedUiVisible:Z

    iget-boolean v3, p1, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->isUnwantedUiVisible:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->toastMessage:Ljava/lang/String;

    iget-object p1, p1, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->toastMessage:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getAiGuruChatConfig()Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->aiGuruChatConfig:Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChatList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->chatList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConversationData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llive/pw/kmp/common/aiguru/domain/model/ConversationData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->conversationData:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentConversationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->currentConversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentIntent()Llive/pw/kmp/common/aiguru/domain/model/IntentData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->currentIntent:Llive/pw/kmp/common/aiguru/domain/model/IntentData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->loading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMoreChatsAvailable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->moreChatsAvailable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getNextPageToken()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->nextPageToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNoDataFound()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->noDataFound:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPostDoubtLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->postDoubtLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getToastMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->toastMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->loading:Z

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
    iget-boolean v4, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->noDataFound:Z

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
    iget-object v4, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->aiGuruChatConfig:Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;

    .line 25
    .line 26
    if-nez v4, :cond_2

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    invoke-virtual {v4}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    :goto_2
    add-int/2addr v0, v4

    .line 35
    mul-int/2addr v0, v3

    .line 36
    iget-boolean v4, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->postDoubtLoading:Z

    .line 37
    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    move v4, v2

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    move v4, v1

    .line 43
    :goto_3
    add-int/2addr v0, v4

    .line 44
    mul-int/2addr v0, v3

    .line 45
    iget-object v4, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->conversationData:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v4, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->currentConversationId:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v4, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->chatList:Ljava/util/List;

    .line 58
    .line 59
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v4, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->nextPageToken:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-boolean v4, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->moreChatsAvailable:Z

    .line 70
    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    move v4, v2

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v4, v1

    .line 76
    :goto_4
    add-int/2addr v0, v4

    .line 77
    mul-int/2addr v0, v3

    .line 78
    iget-object v4, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->currentIntent:Llive/pw/kmp/common/aiguru/domain/model/IntentData;

    .line 79
    .line 80
    invoke-virtual {v4}, Llive/pw/kmp/common/aiguru/domain/model/IntentData;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    add-int/2addr v4, v0

    .line 85
    mul-int/2addr v4, v3

    .line 86
    iget-boolean v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->isUnwantedUiVisible:Z

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    move v1, v2

    .line 91
    :cond_5
    add-int/2addr v4, v1

    .line 92
    mul-int/2addr v4, v3

    .line 93
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->toastMessage:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    add-int/2addr v0, v4

    .line 100
    return v0
.end method

.method public final isUnwantedUiVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->isUnwantedUiVisible:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->loading:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->noDataFound:Z

    .line 4
    .line 5
    iget-object v2, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->aiGuruChatConfig:Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;

    .line 6
    .line 7
    iget-boolean v3, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->postDoubtLoading:Z

    .line 8
    .line 9
    iget-object v4, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->conversationData:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->currentConversationId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->chatList:Ljava/util/List;

    .line 14
    .line 15
    iget-object v7, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->nextPageToken:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v8, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->moreChatsAvailable:Z

    .line 18
    .line 19
    iget-object v9, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->currentIntent:Llive/pw/kmp/common/aiguru/domain/model/IntentData;

    .line 20
    .line 21
    iget-boolean v10, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->isUnwantedUiVisible:Z

    .line 22
    .line 23
    iget-object v11, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->toastMessage:Ljava/lang/String;

    .line 24
    .line 25
    const-string v12, ", noDataFound="

    .line 26
    .line 27
    const-string v13, ", aiGuruChatConfig="

    .line 28
    .line 29
    const-string v14, "State(loading="

    .line 30
    .line 31
    invoke-static {v14, v12, v13, v0, v1}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", postDoubtLoading="

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", conversationData="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", currentConversationId="

    .line 52
    .line 53
    const-string v2, ", chatList="

    .line 54
    .line 55
    invoke-static {v1, v5, v2, v0, v4}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    const-string v1, ", nextPageToken="

    .line 59
    .line 60
    const-string v2, ", moreChatsAvailable="

    .line 61
    .line 62
    invoke-static {v1, v7, v2, v0, v6}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", currentIntent="

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", isUnwantedUiVisible="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", toastMessage="

    .line 82
    .line 83
    const-string v2, ")"

    .line 84
    .line 85
    invoke-static {v1, v11, v2, v0, v10}, Lpjd1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method
