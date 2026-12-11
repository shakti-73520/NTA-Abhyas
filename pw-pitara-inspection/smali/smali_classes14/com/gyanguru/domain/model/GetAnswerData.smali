.class public final Lcom/gyanguru/domain/model/GetAnswerData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0018\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B=\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0006H\u00c6\u0003JE\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u0006H\u00c6\u0001J\u0014\u0010\u001f\u001a\u00020\u00062\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010!\u001a\u00020\"H\u00d6\u0081\u0004J\n\u0010#\u001a\u00020\tH\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0013R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\n\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0013\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006$"
    }
    d2 = {
        "Lcom/gyanguru/domain/model/GetAnswerData;",
        "",
        "aiChat",
        "Lcom/gyanguru/domain/model/AIGuruChat;",
        "studentChat",
        "updateStudentChatId",
        "",
        "isFirstMessage",
        "chunkMessage",
        "",
        "isFromStream",
        "<init>",
        "(Lcom/gyanguru/domain/model/AIGuruChat;Lcom/gyanguru/domain/model/AIGuruChat;ZZLjava/lang/String;Z)V",
        "getAiChat",
        "()Lcom/gyanguru/domain/model/AIGuruChat;",
        "setAiChat",
        "(Lcom/gyanguru/domain/model/AIGuruChat;)V",
        "getStudentChat",
        "getUpdateStudentChatId",
        "()Z",
        "getChunkMessage",
        "()Ljava/lang/String;",
        "setFromStream",
        "(Z)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "gyan-guru_pwProdRelease"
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
.field private aiChat:Lcom/gyanguru/domain/model/AIGuruChat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final chunkMessage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isFirstMessage:Z

.field private isFromStream:Z

.field private final studentChat:Lcom/gyanguru/domain/model/AIGuruChat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final updateStudentChatId:Z


# direct methods
.method public constructor <init>(Lcom/gyanguru/domain/model/AIGuruChat;Lcom/gyanguru/domain/model/AIGuruChat;ZZLjava/lang/String;Z)V
    .locals 1
    .param p1    # Lcom/gyanguru/domain/model/AIGuruChat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/gyanguru/domain/model/AIGuruChat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "aiChat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "studentChat"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chunkMessage"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/gyanguru/domain/model/GetAnswerData;->aiChat:Lcom/gyanguru/domain/model/AIGuruChat;

    .line 3
    iput-object p2, p0, Lcom/gyanguru/domain/model/GetAnswerData;->studentChat:Lcom/gyanguru/domain/model/AIGuruChat;

    .line 4
    iput-boolean p3, p0, Lcom/gyanguru/domain/model/GetAnswerData;->updateStudentChatId:Z

    .line 5
    iput-boolean p4, p0, Lcom/gyanguru/domain/model/GetAnswerData;->isFirstMessage:Z

    .line 6
    iput-object p5, p0, Lcom/gyanguru/domain/model/GetAnswerData;->chunkMessage:Ljava/lang/String;

    .line 7
    iput-boolean p6, p0, Lcom/gyanguru/domain/model/GetAnswerData;->isFromStream:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/gyanguru/domain/model/AIGuruChat;Lcom/gyanguru/domain/model/AIGuruChat;ZZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    const/4 p4, 0x1

    :cond_0
    move v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_1

    .line 8
    sget-object p4, Lzx81;->a:Lzx81;

    invoke-static {p4}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object p5

    :cond_1
    move-object v5, p5

    and-int/lit8 p4, p7, 0x20

    if-eqz p4, :cond_2

    const/4 p6, 0x0

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v6, p6

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/gyanguru/domain/model/GetAnswerData;-><init>(Lcom/gyanguru/domain/model/AIGuruChat;Lcom/gyanguru/domain/model/AIGuruChat;ZZLjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/gyanguru/domain/model/GetAnswerData;Lcom/gyanguru/domain/model/AIGuruChat;Lcom/gyanguru/domain/model/AIGuruChat;ZZLjava/lang/String;ZILjava/lang/Object;)Lcom/gyanguru/domain/model/GetAnswerData;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/gyanguru/domain/model/GetAnswerData;->aiChat:Lcom/gyanguru/domain/model/AIGuruChat;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/gyanguru/domain/model/GetAnswerData;->studentChat:Lcom/gyanguru/domain/model/AIGuruChat;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-boolean p3, p0, Lcom/gyanguru/domain/model/GetAnswerData;->updateStudentChatId:Z

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-boolean p4, p0, Lcom/gyanguru/domain/model/GetAnswerData;->isFirstMessage:Z

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/gyanguru/domain/model/GetAnswerData;->chunkMessage:Ljava/lang/String;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-boolean p6, p0, Lcom/gyanguru/domain/model/GetAnswerData;->isFromStream:Z

    :cond_5
    move-object p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/gyanguru/domain/model/GetAnswerData;->copy(Lcom/gyanguru/domain/model/AIGuruChat;Lcom/gyanguru/domain/model/AIGuruChat;ZZLjava/lang/String;Z)Lcom/gyanguru/domain/model/GetAnswerData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/gyanguru/domain/model/AIGuruChat;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/domain/model/GetAnswerData;->aiChat:Lcom/gyanguru/domain/model/AIGuruChat;

    return-object v0
.end method

.method public final component2()Lcom/gyanguru/domain/model/AIGuruChat;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/domain/model/GetAnswerData;->studentChat:Lcom/gyanguru/domain/model/AIGuruChat;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gyanguru/domain/model/GetAnswerData;->updateStudentChatId:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gyanguru/domain/model/GetAnswerData;->isFirstMessage:Z

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/domain/model/GetAnswerData;->chunkMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gyanguru/domain/model/GetAnswerData;->isFromStream:Z

    return v0
.end method

.method public final copy(Lcom/gyanguru/domain/model/AIGuruChat;Lcom/gyanguru/domain/model/AIGuruChat;ZZLjava/lang/String;Z)Lcom/gyanguru/domain/model/GetAnswerData;
    .locals 8
    .param p1    # Lcom/gyanguru/domain/model/AIGuruChat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/gyanguru/domain/model/AIGuruChat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "aiChat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "studentChat"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chunkMessage"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/gyanguru/domain/model/GetAnswerData;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/gyanguru/domain/model/GetAnswerData;-><init>(Lcom/gyanguru/domain/model/AIGuruChat;Lcom/gyanguru/domain/model/AIGuruChat;ZZLjava/lang/String;Z)V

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
    instance-of v1, p1, Lcom/gyanguru/domain/model/GetAnswerData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gyanguru/domain/model/GetAnswerData;

    iget-object v1, p0, Lcom/gyanguru/domain/model/GetAnswerData;->aiChat:Lcom/gyanguru/domain/model/AIGuruChat;

    iget-object v3, p1, Lcom/gyanguru/domain/model/GetAnswerData;->aiChat:Lcom/gyanguru/domain/model/AIGuruChat;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/gyanguru/domain/model/GetAnswerData;->studentChat:Lcom/gyanguru/domain/model/AIGuruChat;

    iget-object v3, p1, Lcom/gyanguru/domain/model/GetAnswerData;->studentChat:Lcom/gyanguru/domain/model/AIGuruChat;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/gyanguru/domain/model/GetAnswerData;->updateStudentChatId:Z

    iget-boolean v3, p1, Lcom/gyanguru/domain/model/GetAnswerData;->updateStudentChatId:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/gyanguru/domain/model/GetAnswerData;->isFirstMessage:Z

    iget-boolean v3, p1, Lcom/gyanguru/domain/model/GetAnswerData;->isFirstMessage:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/gyanguru/domain/model/GetAnswerData;->chunkMessage:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/domain/model/GetAnswerData;->chunkMessage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/gyanguru/domain/model/GetAnswerData;->isFromStream:Z

    iget-boolean p1, p1, Lcom/gyanguru/domain/model/GetAnswerData;->isFromStream:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAiChat()Lcom/gyanguru/domain/model/AIGuruChat;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/domain/model/GetAnswerData;->aiChat:Lcom/gyanguru/domain/model/AIGuruChat;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChunkMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/domain/model/GetAnswerData;->chunkMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStudentChat()Lcom/gyanguru/domain/model/AIGuruChat;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/domain/model/GetAnswerData;->studentChat:Lcom/gyanguru/domain/model/AIGuruChat;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpdateStudentChatId()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/domain/model/GetAnswerData;->updateStudentChatId:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/gyanguru/domain/model/GetAnswerData;->aiChat:Lcom/gyanguru/domain/model/AIGuruChat;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/gyanguru/domain/model/AIGuruChat;->hashCode()I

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
    iget-object v2, p0, Lcom/gyanguru/domain/model/GetAnswerData;->studentChat:Lcom/gyanguru/domain/model/AIGuruChat;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/gyanguru/domain/model/AIGuruChat;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-boolean v0, p0, Lcom/gyanguru/domain/model/GetAnswerData;->updateStudentChatId:Z

    .line 19
    .line 20
    const/16 v3, 0x4d5

    .line 21
    .line 22
    const/16 v4, 0x4cf

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v3

    .line 29
    :goto_0
    add-int/2addr v2, v0

    .line 30
    mul-int/2addr v2, v1

    .line 31
    iget-boolean v0, p0, Lcom/gyanguru/domain/model/GetAnswerData;->isFirstMessage:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    move v0, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v3

    .line 38
    :goto_1
    add-int/2addr v2, v0

    .line 39
    mul-int/2addr v2, v1

    .line 40
    iget-object v0, p0, Lcom/gyanguru/domain/model/GetAnswerData;->chunkMessage:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v1, p0, Lcom/gyanguru/domain/model/GetAnswerData;->isFromStream:Z

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    move v3, v4

    .line 51
    :cond_2
    add-int/2addr v0, v3

    .line 52
    return v0
.end method

.method public final isFirstMessage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/domain/model/GetAnswerData;->isFirstMessage:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFromStream()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/domain/model/GetAnswerData;->isFromStream:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setAiChat(Lcom/gyanguru/domain/model/AIGuruChat;)V
    .locals 1
    .param p1    # Lcom/gyanguru/domain/model/AIGuruChat;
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
    iput-object p1, p0, Lcom/gyanguru/domain/model/GetAnswerData;->aiChat:Lcom/gyanguru/domain/model/AIGuruChat;

    .line 7
    .line 8
    return-void
.end method

.method public final setFromStream(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/gyanguru/domain/model/GetAnswerData;->isFromStream:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/domain/model/GetAnswerData;->aiChat:Lcom/gyanguru/domain/model/AIGuruChat;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gyanguru/domain/model/GetAnswerData;->studentChat:Lcom/gyanguru/domain/model/AIGuruChat;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/gyanguru/domain/model/GetAnswerData;->updateStudentChatId:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/gyanguru/domain/model/GetAnswerData;->isFirstMessage:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/gyanguru/domain/model/GetAnswerData;->chunkMessage:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/gyanguru/domain/model/GetAnswerData;->isFromStream:Z

    .line 12
    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v7, "GetAnswerData(aiChat="

    .line 16
    .line 17
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", studentChat="

    .line 24
    .line 25
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", updateStudentChatId="

    .line 32
    .line 33
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, ", isFirstMessage="

    .line 37
    .line 38
    const-string v1, ", chunkMessage="

    .line 39
    .line 40
    invoke-static {v0, v1, v6, v2, v3}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 41
    .line 42
    .line 43
    const-string v0, ", isFromStream="

    .line 44
    .line 45
    const-string v1, ")"

    .line 46
    .line 47
    invoke-static {v4, v0, v1, v6, v5}, Lcom/appsflyer/internal/y0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method
