.class public final Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Params"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u001a\u0008\u0087\u0008\u0018\u00002\u00020\u0001B;\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\tH\u00c6\u0003J\u0010\u0010\u001c\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0015JN\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\tH\u00c6\u0001\u00a2\u0006\u0002\u0010\u001eJ\u0014\u0010\u001f\u001a\u00020\t2\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010!\u001a\u00020\u0006H\u00d6\u0081\u0004J\n\u0010\"\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0013R\u0015\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\n\n\u0002\u0010\u0016\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006#"
    }
    d2 = {
        "Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;",
        "",
        "conversationId",
        "",
        "messageId",
        "beforeLimit",
        "",
        "afterLimit",
        "isRevampUIEnabled",
        "",
        "includeTarget",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/Boolean;)V",
        "getConversationId",
        "()Ljava/lang/String;",
        "getMessageId",
        "getBeforeLimit",
        "()I",
        "getAfterLimit",
        "()Z",
        "getIncludeTarget",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/Boolean;)Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "video-copilot_pwProdRelease"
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
.field private final afterLimit:I

.field private final beforeLimit:I

.field private final conversationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final includeTarget:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isRevampUIEnabled:Z

.field private final messageId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/Boolean;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "conversationId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->conversationId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->messageId:Ljava/lang/String;

    .line 12
    .line 13
    iput p3, p0, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->beforeLimit:I

    .line 14
    .line 15
    iput p4, p0, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->afterLimit:I

    .line 16
    .line 17
    iput-boolean p5, p0, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->isRevampUIEnabled:Z

    .line 18
    .line 19
    iput-object p6, p0, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->includeTarget:Ljava/lang/Boolean;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic copy$default(Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/Boolean;ILjava/lang/Object;)Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->conversationId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->messageId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget p3, p0, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->beforeLimit:I

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget p4, p0, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->afterLimit:I

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-boolean p5, p0, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->isRevampUIEnabled:Z

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->includeTarget:Ljava/lang/Boolean;

    :cond_5
    move p7, p5

    move-object p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->copy(Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/Boolean;)Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->messageId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->beforeLimit:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->afterLimit:I

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->isRevampUIEnabled:Z

    return v0
.end method

.method public final component6()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->includeTarget:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/Boolean;)Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "conversationId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/Boolean;)V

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
    instance-of v1, p1, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;

    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->conversationId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->conversationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->messageId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->messageId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->beforeLimit:I

    iget v3, p1, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->beforeLimit:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->afterLimit:I

    iget v3, p1, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->afterLimit:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->isRevampUIEnabled:Z

    iget-boolean v3, p1, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->isRevampUIEnabled:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->includeTarget:Ljava/lang/Boolean;

    iget-object p1, p1, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->includeTarget:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAfterLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->afterLimit:I

    .line 2
    .line 3
    return v0
.end method

.method public final getBeforeLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->beforeLimit:I

    .line 2
    .line 3
    return v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIncludeTarget()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->includeTarget:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMessageId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->messageId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->messageId:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->beforeLimit:I

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    iget v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->afterLimit:I

    .line 29
    .line 30
    add-int/2addr v0, v1

    .line 31
    mul-int/lit8 v0, v0, 0x1f

    .line 32
    .line 33
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->isRevampUIEnabled:Z

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/16 v1, 0x4cf

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v1, 0x4d5

    .line 41
    .line 42
    :goto_1
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->includeTarget:Ljava/lang/Boolean;

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    :goto_2
    add-int/2addr v0, v2

    .line 55
    return v0
.end method

.method public final isRevampUIEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->isRevampUIEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->messageId:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->beforeLimit:I

    .line 6
    .line 7
    iget v3, p0, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->afterLimit:I

    .line 8
    .line 9
    iget-boolean v4, p0, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->isRevampUIEnabled:Z

    .line 10
    .line 11
    iget-object v5, p0, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->includeTarget:Ljava/lang/Boolean;

    .line 12
    .line 13
    const-string v6, ", messageId="

    .line 14
    .line 15
    const-string v7, ", beforeLimit="

    .line 16
    .line 17
    const-string v8, "Params(conversationId="

    .line 18
    .line 19
    invoke-static {v8, v0, v6, v1, v7}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, ", afterLimit="

    .line 24
    .line 25
    const-string v6, ", isRevampUIEnabled="

    .line 26
    .line 27
    invoke-static {v2, v3, v1, v6, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", includeTarget="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ")"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method
