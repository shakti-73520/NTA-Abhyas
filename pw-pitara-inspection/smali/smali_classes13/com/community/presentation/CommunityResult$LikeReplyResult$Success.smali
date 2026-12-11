.class public final Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;
.super Lcom/community/presentation/CommunityResult$LikeReplyResult;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/community/presentation/CommunityResult$LikeReplyResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003JG\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001J\u0014\u0010\u001e\u001a\u00020\u00052\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u00d6\u0083\u0004J\n\u0010!\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\"\u001a\u00020\u0008H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0011R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006#"
    }
    d2 = {
        "Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;",
        "Lcom/community/presentation/CommunityResult$LikeReplyResult;",
        "position",
        "",
        "data",
        "",
        "parentPosition",
        "postId",
        "",
        "isPoll",
        "replyComment",
        "Lcom/community/ui/comment/CommunityComment;",
        "<init>",
        "(IZILjava/lang/String;ZLcom/community/ui/comment/CommunityComment;)V",
        "getPosition",
        "()I",
        "getData",
        "()Z",
        "getParentPosition",
        "getPostId",
        "()Ljava/lang/String;",
        "getReplyComment",
        "()Lcom/community/ui/comment/CommunityComment;",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final data:Z

.field private final isPoll:Z

.field private final parentPosition:I

.field private final position:I

.field private final postId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final replyComment:Lcom/community/ui/comment/CommunityComment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IZILjava/lang/String;ZLcom/community/ui/comment/CommunityComment;)V
    .locals 1
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/community/ui/comment/CommunityComment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "postId"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/community/presentation/CommunityResult$LikeReplyResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;->position:I

    .line 11
    .line 12
    iput-boolean p2, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;->data:Z

    .line 13
    .line 14
    iput p3, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;->parentPosition:I

    .line 15
    .line 16
    iput-object p4, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;->postId:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean p5, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;->isPoll:Z

    .line 19
    .line 20
    iput-object p6, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;->replyComment:Lcom/community/ui/comment/CommunityComment;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic copy$default(Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;IZILjava/lang/String;ZLcom/community/ui/comment/CommunityComment;ILjava/lang/Object;)Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;->position:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-boolean p2, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;->data:Z

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget p3, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;->parentPosition:I

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;->postId:Ljava/lang/String;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-boolean p5, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;->isPoll:Z

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;->replyComment:Lcom/community/ui/comment/CommunityComment;

    :cond_5
    move p7, p5

    move-object p8, p6

    move p5, p3

    move-object p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;->copy(IZILjava/lang/String;ZLcom/community/ui/comment/CommunityComment;)Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;->position:I

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;->data:Z

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;->parentPosition:I

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;->postId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;->isPoll:Z

    return v0
.end method

.method public final component6()Lcom/community/ui/comment/CommunityComment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;->replyComment:Lcom/community/ui/comment/CommunityComment;

    return-object v0
.end method

.method public final copy(IZILjava/lang/String;ZLcom/community/ui/comment/CommunityComment;)Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;
    .locals 8
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/community/ui/comment/CommunityComment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "postId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;-><init>(IZILjava/lang/String;ZLcom/community/ui/comment/CommunityComment;)V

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
    instance-of v1, p1, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;

    iget v1, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;->position:I

    iget v3, p1, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;->position:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;->data:Z

    iget-boolean v3, p1, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;->data:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;->parentPosition:I

    iget v3, p1, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;->parentPosition:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;->postId:Ljava/lang/String;

    iget-object v3, p1, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;->postId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;->isPoll:Z

    iget-boolean v3, p1, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;->isPoll:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;->replyComment:Lcom/community/ui/comment/CommunityComment;

    iget-object p1, p1, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;->replyComment:Lcom/community/ui/comment/CommunityComment;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getData()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;->data:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getParentPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;->parentPosition:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;->position:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPostId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;->postId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReplyComment()Lcom/community/ui/comment/CommunityComment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;->replyComment:Lcom/community/ui/comment/CommunityComment;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;->position:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-boolean v2, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;->data:Z

    .line 7
    .line 8
    const/16 v3, 0x4d5

    .line 9
    .line 10
    const/16 v4, 0x4cf

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move v2, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v3

    .line 17
    :goto_0
    add-int/2addr v0, v2

    .line 18
    mul-int/2addr v0, v1

    .line 19
    iget v2, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;->parentPosition:I

    .line 20
    .line 21
    add-int/2addr v0, v2

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v2, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;->postId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-boolean v2, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;->isPoll:Z

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    move v3, v4

    .line 34
    :cond_1
    add-int/2addr v0, v3

    .line 35
    mul-int/2addr v0, v1

    .line 36
    iget-object v1, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;->replyComment:Lcom/community/ui/comment/CommunityComment;

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {v1}, Lcom/community/ui/comment/CommunityComment;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :goto_1
    add-int/2addr v0, v1

    .line 47
    return v0
.end method

.method public final isPoll()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;->isPoll:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;->position:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;->data:Z

    .line 4
    .line 5
    iget v2, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;->parentPosition:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;->postId:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;->isPoll:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/community/presentation/CommunityResult$LikeReplyResult$Success;->replyComment:Lcom/community/ui/comment/CommunityComment;

    .line 12
    .line 13
    const-string v6, ", data="

    .line 14
    .line 15
    const-string v7, ", parentPosition="

    .line 16
    .line 17
    const-string v8, "Success(position="

    .line 18
    .line 19
    invoke-static {v0, v8, v6, v7, v1}, Lmzo;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, ", postId="

    .line 24
    .line 25
    const-string v6, ", isPoll="

    .line 26
    .line 27
    invoke-static {v2, v1, v3, v6, v0}, Lyd4;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", replyComment="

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
