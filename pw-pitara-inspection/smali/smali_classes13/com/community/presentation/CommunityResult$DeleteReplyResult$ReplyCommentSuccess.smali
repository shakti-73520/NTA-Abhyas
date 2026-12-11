.class public final Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentSuccess;
.super Lcom/community/presentation/CommunityResult$DeleteReplyResult;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/community/presentation/CommunityResult$DeleteReplyResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReplyCommentSuccess"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B)\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0008H\u00c6\u0003J3\u0010\u0016\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0014\u0010\u0017\u001a\u00020\u00062\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u00d6\u0083\u0004J\n\u0010\u001a\u001a\u00020\u001bH\u00d6\u0081\u0004J\n\u0010\u001c\u001a\u00020\u0008H\u00d6\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentSuccess;",
        "Lcom/community/presentation/CommunityResult$DeleteReplyResult;",
        "replyComment",
        "Lcom/community/ui/comment/CommunityComment;",
        "replyCommentParent",
        "fromPoll",
        "",
        "postId",
        "",
        "<init>",
        "(Lcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;ZLjava/lang/String;)V",
        "getReplyComment",
        "()Lcom/community/ui/comment/CommunityComment;",
        "getReplyCommentParent",
        "getFromPoll",
        "()Z",
        "getPostId",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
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
.field private final fromPoll:Z

.field private final postId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final replyComment:Lcom/community/ui/comment/CommunityComment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final replyCommentParent:Lcom/community/ui/comment/CommunityComment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;ZLjava/lang/String;)V
    .locals 1
    .param p1    # Lcom/community/ui/comment/CommunityComment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/community/ui/comment/CommunityComment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "replyCommentParent"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "postId"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lcom/community/presentation/CommunityResult$DeleteReplyResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentSuccess;->replyComment:Lcom/community/ui/comment/CommunityComment;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentSuccess;->replyCommentParent:Lcom/community/ui/comment/CommunityComment;

    .line 18
    .line 19
    iput-boolean p3, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentSuccess;->fromPoll:Z

    .line 20
    .line 21
    iput-object p4, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentSuccess;->postId:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic copy$default(Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentSuccess;Lcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;ZLjava/lang/String;ILjava/lang/Object;)Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentSuccess;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentSuccess;->replyComment:Lcom/community/ui/comment/CommunityComment;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentSuccess;->replyCommentParent:Lcom/community/ui/comment/CommunityComment;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentSuccess;->fromPoll:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentSuccess;->postId:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentSuccess;->copy(Lcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;ZLjava/lang/String;)Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentSuccess;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/community/ui/comment/CommunityComment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentSuccess;->replyComment:Lcom/community/ui/comment/CommunityComment;

    return-object v0
.end method

.method public final component2()Lcom/community/ui/comment/CommunityComment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentSuccess;->replyCommentParent:Lcom/community/ui/comment/CommunityComment;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentSuccess;->fromPoll:Z

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentSuccess;->postId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;ZLjava/lang/String;)Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentSuccess;
    .locals 1
    .param p1    # Lcom/community/ui/comment/CommunityComment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/community/ui/comment/CommunityComment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "replyCommentParent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentSuccess;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentSuccess;-><init>(Lcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;ZLjava/lang/String;)V

    return-object v0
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
    instance-of v1, p1, Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentSuccess;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentSuccess;

    iget-object v1, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentSuccess;->replyComment:Lcom/community/ui/comment/CommunityComment;

    iget-object v3, p1, Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentSuccess;->replyComment:Lcom/community/ui/comment/CommunityComment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentSuccess;->replyCommentParent:Lcom/community/ui/comment/CommunityComment;

    iget-object v3, p1, Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentSuccess;->replyCommentParent:Lcom/community/ui/comment/CommunityComment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentSuccess;->fromPoll:Z

    iget-boolean v3, p1, Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentSuccess;->fromPoll:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentSuccess;->postId:Ljava/lang/String;

    iget-object p1, p1, Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentSuccess;->postId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getFromPoll()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentSuccess;->fromPoll:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPostId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentSuccess;->postId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReplyComment()Lcom/community/ui/comment/CommunityComment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentSuccess;->replyComment:Lcom/community/ui/comment/CommunityComment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReplyCommentParent()Lcom/community/ui/comment/CommunityComment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentSuccess;->replyCommentParent:Lcom/community/ui/comment/CommunityComment;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentSuccess;->replyComment:Lcom/community/ui/comment/CommunityComment;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/community/ui/comment/CommunityComment;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget-object v1, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentSuccess;->replyCommentParent:Lcom/community/ui/comment/CommunityComment;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/community/ui/comment/CommunityComment;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, v0

    .line 20
    mul-int/lit8 v1, v1, 0x1f

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentSuccess;->fromPoll:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x4cf

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v0, 0x4d5

    .line 30
    .line 31
    :goto_1
    add-int/2addr v1, v0

    .line 32
    mul-int/lit8 v1, v1, 0x1f

    .line 33
    .line 34
    iget-object v0, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentSuccess;->postId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, v1

    .line 41
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentSuccess;->replyComment:Lcom/community/ui/comment/CommunityComment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentSuccess;->replyCommentParent:Lcom/community/ui/comment/CommunityComment;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentSuccess;->fromPoll:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$ReplyCommentSuccess;->postId:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v5, "ReplyCommentSuccess(replyComment="

    .line 12
    .line 13
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", replyCommentParent="

    .line 20
    .line 21
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", fromPoll="

    .line 28
    .line 29
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ", postId="

    .line 33
    .line 34
    const-string v1, ")"

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lpjd1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
