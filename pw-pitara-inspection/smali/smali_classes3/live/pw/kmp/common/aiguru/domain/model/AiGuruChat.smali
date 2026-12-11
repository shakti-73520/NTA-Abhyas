.class public final Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0010\u0008\n\u0002\u0008\u0017\u0008\u0081\u0008\u0018\u00002\u00020\u0001Ba\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u0010\u0010 \u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001eJp\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008#\u0010\u0013J\u0010\u0010%\u001a\u00020$H\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u001a\u0010(\u001a\u00020\u00072\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008(\u0010)R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010*\u001a\u0004\u0008+\u0010\u0013R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010*\u001a\u0004\u0008,\u0010\u0013R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010-\u001a\u0004\u0008.\u0010\u0016R$\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010/\u001a\u0004\u00080\u0010\u0018\"\u0004\u00081\u00102R\u0019\u0010\n\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00103\u001a\u0004\u00084\u0010\u001aR\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00105\u001a\u0004\u00086\u0010\u001cR\u0017\u0010\r\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00107\u001a\u0004\u0008\r\u0010\u001eR\u0017\u0010\u000e\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u00107\u001a\u0004\u00088\u0010\u001eR\"\u0010\u000f\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u00107\u001a\u0004\u0008\u000f\u0010\u001e\"\u0004\u00089\u0010:\u00a8\u0006;"
    }
    d2 = {
        "Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;",
        "",
        "",
        "id",
        "conversationId",
        "Lzxh1;",
        "userType",
        "",
        "voted",
        "Llive/pw/kmp/common/aiguru/domain/model/AiChatData;",
        "aiChatData",
        "Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;",
        "studentChatData",
        "isDeleted",
        "canDelete",
        "isNewChat",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lzxh1;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/domain/model/AiChatData;Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;ZZZ)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()Lzxh1;",
        "component4",
        "()Ljava/lang/Boolean;",
        "component5",
        "()Llive/pw/kmp/common/aiguru/domain/model/AiChatData;",
        "component6",
        "()Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;",
        "component7",
        "()Z",
        "component8",
        "component9",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Lzxh1;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/domain/model/AiChatData;Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;ZZZ)Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getId",
        "getConversationId",
        "Lzxh1;",
        "getUserType",
        "Ljava/lang/Boolean;",
        "getVoted",
        "setVoted",
        "(Ljava/lang/Boolean;)V",
        "Llive/pw/kmp/common/aiguru/domain/model/AiChatData;",
        "getAiChatData",
        "Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;",
        "getStudentChatData",
        "Z",
        "getCanDelete",
        "setNewChat",
        "(Z)V",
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
.field private final aiChatData:Llive/pw/kmp/common/aiguru/domain/model/AiChatData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final canDelete:Z

.field private final conversationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isDeleted:Z

.field private isNewChat:Z

.field private final studentChatData:Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final userType:Lzxh1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private voted:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lzxh1;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/domain/model/AiChatData;Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;ZZZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lzxh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Llive/pw/kmp/common/aiguru/domain/model/AiChatData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->conversationId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->userType:Lzxh1;

    .line 5
    iput-object p4, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->voted:Ljava/lang/Boolean;

    .line 6
    iput-object p5, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->aiChatData:Llive/pw/kmp/common/aiguru/domain/model/AiChatData;

    .line 7
    iput-object p6, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->studentChatData:Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;

    .line 8
    iput-boolean p7, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->isDeleted:Z

    .line 9
    iput-boolean p8, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->canDelete:Z

    .line 10
    iput-boolean p9, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->isNewChat:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lzxh1;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/domain/model/AiChatData;Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x8

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_1

    move-object p5, v0

    :cond_1
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_2

    move-object p6, v0

    :cond_2
    and-int/lit8 p11, p10, 0x40

    const/4 v0, 0x0

    if-eqz p11, :cond_3

    move p7, v0

    :cond_3
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_4

    const/4 p8, 0x1

    :cond_4
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_5

    move p10, v0

    :goto_0
    move p9, p8

    move p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_5
    move p10, p9

    goto :goto_0

    .line 11
    :goto_1
    invoke-direct/range {p1 .. p10}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;-><init>(Ljava/lang/String;Ljava/lang/String;Lzxh1;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/domain/model/AiChatData;Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;ZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;Ljava/lang/String;Ljava/lang/String;Lzxh1;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/domain/model/AiChatData;Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;ZZZILjava/lang/Object;)Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;
    .locals 0

    .line 1
    and-int/lit8 p11, p10, 0x1

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->id:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x2

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->conversationId:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 14
    .line 15
    if-eqz p11, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->userType:Lzxh1;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 20
    .line 21
    if-eqz p11, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->voted:Ljava/lang/Boolean;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 26
    .line 27
    if-eqz p11, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->aiChatData:Llive/pw/kmp/common/aiguru/domain/model/AiChatData;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p11, p10, 0x20

    .line 32
    .line 33
    if-eqz p11, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->studentChatData:Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p11, p10, 0x40

    .line 38
    .line 39
    if-eqz p11, :cond_6

    .line 40
    .line 41
    iget-boolean p7, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->isDeleted:Z

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p11, p10, 0x80

    .line 44
    .line 45
    if-eqz p11, :cond_7

    .line 46
    .line 47
    iget-boolean p8, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->canDelete:Z

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p10, p10, 0x100

    .line 50
    .line 51
    if-eqz p10, :cond_8

    .line 52
    .line 53
    iget-boolean p9, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->isNewChat:Z

    .line 54
    .line 55
    :cond_8
    move p10, p8

    .line 56
    move p11, p9

    .line 57
    move-object p8, p6

    .line 58
    move p9, p7

    .line 59
    move-object p6, p4

    .line 60
    move-object p7, p5

    .line 61
    move-object p4, p2

    .line 62
    move-object p5, p3

    .line 63
    move-object p2, p0

    .line 64
    move-object p3, p1

    .line 65
    invoke-virtual/range {p2 .. p11}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->copy(Ljava/lang/String;Ljava/lang/String;Lzxh1;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/domain/model/AiChatData;Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;ZZZ)Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;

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

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lzxh1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->userType:Lzxh1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->voted:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component5()Llive/pw/kmp/common/aiguru/domain/model/AiChatData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->aiChatData:Llive/pw/kmp/common/aiguru/domain/model/AiChatData;

    return-object v0
.end method

.method public final component6()Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->studentChatData:Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->isDeleted:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->canDelete:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->isNewChat:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lzxh1;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/domain/model/AiChatData;Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;ZZZ)Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lzxh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Llive/pw/kmp/common/aiguru/domain/model/AiChatData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "conversationId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "userType"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    move-object v3, p2

    .line 20
    move-object v4, p3

    .line 21
    move-object v5, p4

    .line 22
    move-object/from16 v6, p5

    .line 23
    .line 24
    move-object/from16 v7, p6

    .line 25
    .line 26
    move/from16 v8, p7

    .line 27
    .line 28
    move/from16 v9, p8

    .line 29
    .line 30
    move/from16 v10, p9

    .line 31
    .line 32
    invoke-direct/range {v1 .. v10}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;-><init>(Ljava/lang/String;Ljava/lang/String;Lzxh1;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/domain/model/AiChatData;Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;ZZZ)V

    .line 33
    .line 34
    .line 35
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
    instance-of v1, p1, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;

    iget-object v1, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->id:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->conversationId:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->conversationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->userType:Lzxh1;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->userType:Lzxh1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->voted:Ljava/lang/Boolean;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->voted:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->aiChatData:Llive/pw/kmp/common/aiguru/domain/model/AiChatData;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->aiChatData:Llive/pw/kmp/common/aiguru/domain/model/AiChatData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->studentChatData:Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;

    iget-object v3, p1, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->studentChatData:Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->isDeleted:Z

    iget-boolean v3, p1, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->isDeleted:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->canDelete:Z

    iget-boolean v3, p1, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->canDelete:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->isNewChat:Z

    iget-boolean p1, p1, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->isNewChat:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAiChatData()Llive/pw/kmp/common/aiguru/domain/model/AiChatData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->aiChatData:Llive/pw/kmp/common/aiguru/domain/model/AiChatData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCanDelete()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->canDelete:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStudentChatData()Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->studentChatData:Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserType()Lzxh1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->userType:Lzxh1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVoted()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->voted:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->id:Ljava/lang/String;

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
    iget-object v2, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->conversationId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->userType:Lzxh1;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->voted:Ljava/lang/Boolean;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    move v0, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    add-int/2addr v2, v0

    .line 36
    mul-int/2addr v2, v1

    .line 37
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->aiChatData:Llive/pw/kmp/common/aiguru/domain/model/AiChatData;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    move v0, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/domain/model/AiChatData;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :goto_1
    add-int/2addr v2, v0

    .line 48
    mul-int/2addr v2, v1

    .line 49
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->studentChatData:Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    :goto_2
    add-int/2addr v2, v3

    .line 59
    mul-int/2addr v2, v1

    .line 60
    iget-boolean v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->isDeleted:Z

    .line 61
    .line 62
    const/16 v3, 0x4d5

    .line 63
    .line 64
    const/16 v4, 0x4cf

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    move v0, v4

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v0, v3

    .line 71
    :goto_3
    add-int/2addr v2, v0

    .line 72
    mul-int/2addr v2, v1

    .line 73
    iget-boolean v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->canDelete:Z

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    move v0, v4

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move v0, v3

    .line 80
    :goto_4
    add-int/2addr v2, v0

    .line 81
    mul-int/2addr v2, v1

    .line 82
    iget-boolean v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->isNewChat:Z

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    move v3, v4

    .line 87
    :cond_5
    add-int/2addr v2, v3

    .line 88
    return v2
.end method

.method public final isDeleted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->isDeleted:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isNewChat()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->isNewChat:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setNewChat(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->isNewChat:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setVoted(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->voted:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->id:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->conversationId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->userType:Lzxh1;

    .line 6
    .line 7
    iget-object v3, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->voted:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v4, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->aiChatData:Llive/pw/kmp/common/aiguru/domain/model/AiChatData;

    .line 10
    .line 11
    iget-object v5, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->studentChatData:Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;

    .line 12
    .line 13
    iget-boolean v6, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->isDeleted:Z

    .line 14
    .line 15
    iget-boolean v7, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->canDelete:Z

    .line 16
    .line 17
    iget-boolean v8, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->isNewChat:Z

    .line 18
    .line 19
    const-string v9, ", conversationId="

    .line 20
    .line 21
    const-string v10, ", userType="

    .line 22
    .line 23
    const-string v11, "AiGuruChat(id="

    .line 24
    .line 25
    invoke-static {v11, v0, v9, v1, v10}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", voted="

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", aiChatData="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", studentChatData="

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", isDeleted="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", canDelete="

    .line 62
    .line 63
    const-string v2, ", isNewChat="

    .line 64
    .line 65
    invoke-static {v1, v2, v0, v6, v7}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 66
    .line 67
    .line 68
    const-string v1, ")"

    .line 69
    .line 70
    invoke-static {v0, v8, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method
