.class public final Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;
.super Lcom/community/presentation/CommunityResult$LikeReplyResult;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/community/presentation/CommunityResult$LikeReplyResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Error"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0013\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\nH\u00c6\u0003JE\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001J\u0014\u0010\u001c\u001a\u00020\n2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u00d6\u0083\u0004J\n\u0010\u001f\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010 \u001a\u00020\u0006H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000eR\u0011\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0014\u00a8\u0006!"
    }
    d2 = {
        "Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;",
        "Lcom/community/presentation/CommunityResult$LikeReplyResult;",
        "position",
        "",
        "code",
        "message",
        "",
        "parentPosition",
        "postId",
        "isPoll",
        "",
        "<init>",
        "(IILjava/lang/String;ILjava/lang/String;Z)V",
        "getPosition",
        "()I",
        "getCode",
        "getMessage",
        "()Ljava/lang/String;",
        "getParentPosition",
        "getPostId",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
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

.field private final isPoll:Z

.field private final message:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final parentPosition:I

.field private final position:I

.field private final postId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/lang/String;ILjava/lang/String;Z)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "postId"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lcom/community/presentation/CommunityResult$LikeReplyResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    iput p1, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;->position:I

    .line 16
    .line 17
    iput p2, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;->code:I

    .line 18
    .line 19
    iput-object p3, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;->message:Ljava/lang/String;

    .line 20
    .line 21
    iput p4, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;->parentPosition:I

    .line 22
    .line 23
    iput-object p5, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;->postId:Ljava/lang/String;

    .line 24
    .line 25
    iput-boolean p6, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;->isPoll:Z

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic copy$default(Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;IILjava/lang/String;ILjava/lang/String;ZILjava/lang/Object;)Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;->position:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;->code:I

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;->message:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget p4, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;->parentPosition:I

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;->postId:Ljava/lang/String;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-boolean p6, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;->isPoll:Z

    :cond_5
    move-object p7, p5

    move p8, p6

    move-object p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;->copy(IILjava/lang/String;ILjava/lang/String;Z)Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;->position:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;->code:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;->parentPosition:I

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;->postId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;->isPoll:Z

    return v0
.end method

.method public final copy(IILjava/lang/String;ILjava/lang/String;Z)Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;
    .locals 8
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "message"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;

    move v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;-><init>(IILjava/lang/String;ILjava/lang/String;Z)V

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
    instance-of v1, p1, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;

    iget v1, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;->position:I

    iget v3, p1, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;->position:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;->code:I

    iget v3, p1, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;->code:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;->message:Ljava/lang/String;

    iget-object v3, p1, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;->message:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;->parentPosition:I

    iget v3, p1, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;->parentPosition:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;->postId:Ljava/lang/String;

    iget-object v3, p1, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;->postId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;->isPoll:Z

    iget-boolean p1, p1, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;->isPoll:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;->code:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParentPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;->parentPosition:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;->position:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPostId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;->postId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;->position:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget v2, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;->code:I

    .line 7
    .line 8
    add-int/2addr v0, v2

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;->message:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;->parentPosition:I

    .line 17
    .line 18
    add-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-object v2, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;->postId:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-boolean v1, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;->isPoll:Z

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/16 v1, 0x4cf

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v1, 0x4d5

    .line 34
    .line 35
    :goto_0
    add-int/2addr v0, v1

    .line 36
    return v0
.end method

.method public final isPoll()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;->isPoll:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;->position:I

    .line 2
    .line 3
    iget v1, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;->code:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;->message:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;->parentPosition:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;->postId:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Error;->isPoll:Z

    .line 12
    .line 13
    const-string v6, ", code="

    .line 14
    .line 15
    const-string v7, ", message="

    .line 16
    .line 17
    const-string v8, "Error(position="

    .line 18
    .line 19
    invoke-static {v0, v8, v6, v1, v7}, Ljsi0;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, ", parentPosition="

    .line 24
    .line 25
    const-string v6, ", postId="

    .line 26
    .line 27
    invoke-static {v3, v2, v1, v6, v0}, Ljcl1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 28
    .line 29
    .line 30
    const-string v1, ", isPoll="

    .line 31
    .line 32
    const-string v2, ")"

    .line 33
    .line 34
    invoke-static {v4, v1, v2, v0, v5}, Lcom/appsflyer/internal/y0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
