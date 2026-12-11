.class public final Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;
.super Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SubmitFeedback"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0016\n\u0002\u0010\u0000\n\u0002\u0008\u0012\u0008\u0087\u0008\u0018\u00002\u00020\u0001B]\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0013J\u0010\u0010\u0017\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0013J\u0010\u0010\u0018\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0013J\u0016\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u0013Jr\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\"\u0010\u0013J\u0010\u0010#\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008#\u0010\u0015J\u001a\u0010&\u001a\u00020\r2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u00d6\u0003\u00a2\u0006\u0004\u0008&\u0010\'R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010(\u001a\u0004\u0008)\u0010\u0013R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010*\u001a\u0004\u0008+\u0010\u0015R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010(\u001a\u0004\u0008,\u0010\u0013R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010(\u001a\u0004\u0008-\u0010\u0013R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010.\u001a\u0004\u0008/\u0010\u0019R\u0017\u0010\n\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010(\u001a\u0004\u00080\u0010\u0013R\u001d\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00101\u001a\u0004\u00082\u0010\u001cR\u0017\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u00103\u001a\u0004\u00084\u0010\u001eR\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010(\u001a\u0004\u00085\u0010\u0013\u00a8\u00066"
    }
    d2 = {
        "Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;",
        "Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event;",
        "",
        "chatId",
        "",
        "rating",
        "feedback",
        "answerText",
        "Lyiz;",
        "feedbackType",
        "textEmoji",
        "",
        "feedbackReason",
        "",
        "showDppMessageReasonsChat",
        "parentChatId",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lyiz;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()I",
        "component3",
        "component4",
        "component5",
        "()Lyiz;",
        "component6",
        "component7",
        "()Ljava/util/List;",
        "component8",
        "()Z",
        "component9",
        "copy",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lyiz;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getChatId",
        "I",
        "getRating",
        "getFeedback",
        "getAnswerText",
        "Lyiz;",
        "getFeedbackType",
        "getTextEmoji",
        "Ljava/util/List;",
        "getFeedbackReason",
        "Z",
        "getShowDppMessageReasonsChat",
        "getParentChatId",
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
.field private final answerText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final chatId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final feedback:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final feedbackReason:Ljava/util/List;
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

.field private final feedbackType:Lyiz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final parentChatId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final rating:I

.field private final showDppMessageReasonsChat:Z

.field private final textEmoji:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lyiz;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lyiz;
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
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lyiz;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "chatId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feedback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "answerText"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feedbackType"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textEmoji"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feedbackReason"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2
    iput-object p1, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->chatId:Ljava/lang/String;

    .line 3
    iput p2, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->rating:I

    .line 4
    iput-object p3, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->feedback:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->answerText:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->feedbackType:Lyiz;

    .line 7
    iput-object p6, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->textEmoji:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->feedbackReason:Ljava/util/List;

    .line 9
    iput-boolean p8, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->showDppMessageReasonsChat:Z

    .line 10
    iput-object p9, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->parentChatId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lyiz;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    .line 11
    sget-object v1, Ld1x;->a:Ld1x;

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object/from16 v9, p7

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move v10, v1

    goto :goto_1

    :cond_1
    move/from16 v10, p8

    :goto_1
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move-object v11, v0

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    goto :goto_3

    :cond_2
    move-object/from16 v11, p9

    goto :goto_2

    .line 12
    :goto_3
    invoke-direct/range {v2 .. v11}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lyiz;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lyiz;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ILjava/lang/Object;)Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;
    .locals 0

    .line 1
    and-int/lit8 p11, p10, 0x1

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->chatId:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x2

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    iget p2, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->rating:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 14
    .line 15
    if-eqz p11, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->feedback:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 20
    .line 21
    if-eqz p11, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->answerText:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 26
    .line 27
    if-eqz p11, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->feedbackType:Lyiz;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p11, p10, 0x20

    .line 32
    .line 33
    if-eqz p11, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->textEmoji:Ljava/lang/String;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p11, p10, 0x40

    .line 38
    .line 39
    if-eqz p11, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->feedbackReason:Ljava/util/List;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p11, p10, 0x80

    .line 44
    .line 45
    if-eqz p11, :cond_7

    .line 46
    .line 47
    iget-boolean p8, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->showDppMessageReasonsChat:Z

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p10, p10, 0x100

    .line 50
    .line 51
    if-eqz p10, :cond_8

    .line 52
    .line 53
    iget-object p9, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->parentChatId:Ljava/lang/String;

    .line 54
    .line 55
    :cond_8
    move p10, p8

    .line 56
    move-object p11, p9

    .line 57
    move-object p8, p6

    .line 58
    move-object p9, p7

    .line 59
    move-object p6, p4

    .line 60
    move-object p7, p5

    .line 61
    move p4, p2

    .line 62
    move-object p5, p3

    .line 63
    move-object p2, p0

    .line 64
    move-object p3, p1

    .line 65
    invoke-virtual/range {p2 .. p11}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lyiz;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->chatId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->rating:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->feedback:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->answerText:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lyiz;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->feedbackType:Lyiz;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->textEmoji:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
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

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->feedbackReason:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->showDppMessageReasonsChat:Z

    return v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->parentChatId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lyiz;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lyiz;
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
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lyiz;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            ")",
            "Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "chatId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "feedback"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "answerText"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "feedbackType"

    .line 17
    .line 18
    move-object/from16 v6, p5

    .line 19
    .line 20
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "textEmoji"

    .line 24
    .line 25
    move-object/from16 v7, p6

    .line 26
    .line 27
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "feedbackReason"

    .line 31
    .line 32
    move-object/from16 v8, p7

    .line 33
    .line 34
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;

    .line 38
    .line 39
    move-object v2, p1

    .line 40
    move v3, p2

    .line 41
    move-object v4, p3

    .line 42
    move-object v5, p4

    .line 43
    move/from16 v9, p8

    .line 44
    .line 45
    move-object/from16 v10, p9

    .line 46
    .line 47
    invoke-direct/range {v1 .. v10}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lyiz;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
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
    instance-of v1, p1, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;

    iget-object v1, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->chatId:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->chatId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->rating:I

    iget v3, p1, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->rating:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->feedback:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->feedback:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->answerText:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->answerText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->feedbackType:Lyiz;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->feedbackType:Lyiz;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->textEmoji:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->textEmoji:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->feedbackReason:Ljava/util/List;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->feedbackReason:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->showDppMessageReasonsChat:Z

    iget-boolean v3, p1, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->showDppMessageReasonsChat:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->parentChatId:Ljava/lang/String;

    iget-object p1, p1, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->parentChatId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAnswerText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->answerText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChatId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->chatId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeedback()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->feedback:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeedbackReason()Ljava/util/List;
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
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->feedbackReason:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeedbackType()Lyiz;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->feedbackType:Lyiz;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParentChatId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->parentChatId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRating()I
    .locals 1

    .line 1
    iget v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->rating:I

    .line 2
    .line 3
    return v0
.end method

.method public final getShowDppMessageReasonsChat()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->showDppMessageReasonsChat:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTextEmoji()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->textEmoji:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->chatId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->rating:I

    .line 11
    .line 12
    add-int/2addr v0, v2

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-object v2, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->feedback:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->answerText:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v2, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->feedbackType:Lyiz;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    mul-int/2addr v2, v1

    .line 34
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->textEmoji:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->feedbackReason:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->showDppMessageReasonsChat:Z

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    const/16 v2, 0x4cf

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/16 v2, 0x4d5

    .line 54
    .line 55
    :goto_0
    add-int/2addr v0, v2

    .line 56
    mul-int/2addr v0, v1

    .line 57
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->parentChatId:Ljava/lang/String;

    .line 58
    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    :goto_1
    add-int/2addr v0, v1

    .line 68
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->chatId:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->rating:I

    .line 4
    .line 5
    iget-object v2, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->feedback:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->answerText:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->feedbackType:Lyiz;

    .line 10
    .line 11
    iget-object v5, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->textEmoji:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->feedbackReason:Ljava/util/List;

    .line 14
    .line 15
    iget-boolean v7, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->showDppMessageReasonsChat:Z

    .line 16
    .line 17
    iget-object v8, p0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->parentChatId:Ljava/lang/String;

    .line 18
    .line 19
    const-string v9, ", rating="

    .line 20
    .line 21
    const-string v10, ", feedback="

    .line 22
    .line 23
    const-string v11, "SubmitFeedback(chatId="

    .line 24
    .line 25
    invoke-static {v1, v11, v0, v9, v10}, Lg8d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, ", answerText="

    .line 30
    .line 31
    const-string v9, ", feedbackType="

    .line 32
    .line 33
    invoke-static {v0, v2, v1, v3, v9}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, ", textEmoji="

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", feedbackReason="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", showDppMessageReasonsChat="

    .line 53
    .line 54
    const-string v2, ", parentChatId="

    .line 55
    .line 56
    invoke-static {v1, v2, v0, v6, v7}, Lwda1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 57
    .line 58
    .line 59
    const-string v1, ")"

    .line 60
    .line 61
    invoke-static {v0, v8, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method
