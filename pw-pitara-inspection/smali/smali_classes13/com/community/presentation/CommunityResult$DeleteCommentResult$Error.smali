.class public final Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;
.super Lcom/community/presentation/CommunityResult$DeleteCommentResult;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/community/presentation/CommunityResult$DeleteCommentResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Error"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0013\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J;\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u001a\u001a\u00020\u00082\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u00d6\u0083\u0004J\n\u0010\u001d\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u001e\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\r\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;",
        "Lcom/community/presentation/CommunityResult$DeleteCommentResult;",
        "code",
        "",
        "message",
        "",
        "postId",
        "fromPoll",
        "",
        "position",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/String;ZI)V",
        "getCode",
        "()I",
        "getMessage",
        "()Ljava/lang/String;",
        "getPostId",
        "getFromPoll",
        "()Z",
        "getPosition",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "community_pwProdRelease"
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
.field private final code:I

.field private final fromPoll:Z

.field private final message:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final position:I

.field private final postId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ZI)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "postId"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lcom/community/presentation/CommunityResult$DeleteCommentResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    iput p1, p0, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;->code:I

    .line 16
    .line 17
    iput-object p2, p0, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;->message:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p3, p0, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;->postId:Ljava/lang/String;

    .line 20
    .line 21
    iput-boolean p4, p0, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;->fromPoll:Z

    .line 22
    .line 23
    iput p5, p0, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;->position:I

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic copy$default(Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;ILjava/lang/String;Ljava/lang/String;ZIILjava/lang/Object;)Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;->code:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;->message:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;->postId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-boolean p4, p0, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;->fromPoll:Z

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget p5, p0, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;->position:I

    :cond_4
    move p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;->copy(ILjava/lang/String;Ljava/lang/String;ZI)Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;->code:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;->postId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;->fromPoll:Z

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;->position:I

    return v0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;ZI)Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;-><init>(ILjava/lang/String;Ljava/lang/String;ZI)V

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
    instance-of v1, p1, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;

    iget v1, p0, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;->code:I

    iget v3, p1, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;->code:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;->message:Ljava/lang/String;

    iget-object v3, p1, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;->message:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;->postId:Ljava/lang/String;

    iget-object v3, p1, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;->postId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;->fromPoll:Z

    iget-boolean v3, p1, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;->fromPoll:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;->position:I

    iget p1, p1, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;->position:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;->code:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFromPoll()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;->fromPoll:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;->position:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPostId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;->postId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;->code:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-object v2, p0, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;->message:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;->postId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-boolean v2, p0, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;->fromPoll:Z

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/16 v2, 0x4cf

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v2, 0x4d5

    .line 26
    .line 27
    :goto_0
    add-int/2addr v0, v2

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget v1, p0, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;->position:I

    .line 30
    .line 31
    add-int/2addr v0, v1

    .line 32
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;->code:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;->message:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;->postId:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;->fromPoll:Z

    .line 8
    .line 9
    iget v4, p0, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;->position:I

    .line 10
    .line 11
    const-string v5, ", message="

    .line 12
    .line 13
    const-string v6, ", postId="

    .line 14
    .line 15
    const-string v7, "Error(code="

    .line 16
    .line 17
    invoke-static {v0, v7, v5, v1, v6}, Lfib1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, ", fromPoll="

    .line 22
    .line 23
    const-string v5, ", position="

    .line 24
    .line 25
    invoke-static {v2, v1, v5, v0, v3}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 26
    .line 27
    .line 28
    const-string v1, ")"

    .line 29
    .line 30
    invoke-static {v0, v4, v1}, Lhry;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
