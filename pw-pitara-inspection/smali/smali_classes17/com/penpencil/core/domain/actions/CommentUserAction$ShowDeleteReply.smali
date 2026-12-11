.class public final Lcom/penpencil/core/domain/actions/CommentUserAction$ShowDeleteReply;
.super Lcom/penpencil/core/domain/actions/CommentUserAction;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/core/domain/actions/CommentUserAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShowDeleteReply"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0006H\u00c6\u0003J\'\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0014\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u00d6\u0083\u0004J\n\u0010\u0016\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0006H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/penpencil/core/domain/actions/CommentUserAction$ShowDeleteReply;",
        "Lcom/penpencil/core/domain/actions/CommentUserAction;",
        "parentPosition",
        "",
        "positionToDelete",
        "commentId",
        "",
        "<init>",
        "(IILjava/lang/String;)V",
        "getParentPosition",
        "()I",
        "getPositionToDelete",
        "getCommentId",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "core_release"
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
.field private final commentId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final parentPosition:I

.field private final positionToDelete:I


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "commentId"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/penpencil/core/domain/actions/CommentUserAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowDeleteReply;->parentPosition:I

    .line 11
    .line 12
    iput p2, p0, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowDeleteReply;->positionToDelete:I

    .line 13
    .line 14
    iput-object p3, p0, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowDeleteReply;->commentId:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/core/domain/actions/CommentUserAction$ShowDeleteReply;IILjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/core/domain/actions/CommentUserAction$ShowDeleteReply;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowDeleteReply;->parentPosition:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowDeleteReply;->positionToDelete:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowDeleteReply;->commentId:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowDeleteReply;->copy(IILjava/lang/String;)Lcom/penpencil/core/domain/actions/CommentUserAction$ShowDeleteReply;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowDeleteReply;->parentPosition:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowDeleteReply;->positionToDelete:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowDeleteReply;->commentId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(IILjava/lang/String;)Lcom/penpencil/core/domain/actions/CommentUserAction$ShowDeleteReply;
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "commentId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowDeleteReply;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowDeleteReply;-><init>(IILjava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowDeleteReply;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowDeleteReply;

    iget v1, p0, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowDeleteReply;->parentPosition:I

    iget v3, p1, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowDeleteReply;->parentPosition:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowDeleteReply;->positionToDelete:I

    iget v3, p1, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowDeleteReply;->positionToDelete:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowDeleteReply;->commentId:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowDeleteReply;->commentId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCommentId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowDeleteReply;->commentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParentPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowDeleteReply;->parentPosition:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPositionToDelete()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowDeleteReply;->positionToDelete:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowDeleteReply;->parentPosition:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowDeleteReply;->positionToDelete:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowDeleteReply;->commentId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowDeleteReply;->parentPosition:I

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowDeleteReply;->positionToDelete:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowDeleteReply;->commentId:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, ", positionToDelete="

    .line 8
    .line 9
    const-string v4, ", commentId="

    .line 10
    .line 11
    const-string v5, "ShowDeleteReply(parentPosition="

    .line 12
    .line 13
    invoke-static {v0, v5, v3, v1, v4}, Ljsi0;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ")"

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
