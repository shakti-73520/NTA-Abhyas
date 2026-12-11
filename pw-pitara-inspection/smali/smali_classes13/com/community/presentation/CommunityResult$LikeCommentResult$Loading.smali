.class public final Lcom/community/presentation/CommunityResult$LikeCommentResult$Loading;
.super Lcom/community/presentation/CommunityResult$LikeCommentResult;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/community/presentation/CommunityResult$LikeCommentResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Loading"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J1\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u0016\u001a\u00020\u00052\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u00d6\u0083\u0004J\n\u0010\u0019\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u001a\u001a\u00020\u0007H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u000e\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/community/presentation/CommunityResult$LikeCommentResult$Loading;",
        "Lcom/community/presentation/CommunityResult$LikeCommentResult;",
        "position",
        "",
        "data",
        "",
        "postId",
        "",
        "isPoll",
        "<init>",
        "(IZLjava/lang/String;Z)V",
        "getPosition",
        "()I",
        "getData",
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
.field private final data:Z

.field private final isPoll:Z

.field private final position:I

.field private final postId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IZLjava/lang/String;Z)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "postId"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/community/presentation/CommunityResult$LikeCommentResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/community/presentation/CommunityResult$LikeCommentResult$Loading;->position:I

    .line 11
    .line 12
    iput-boolean p2, p0, Lcom/community/presentation/CommunityResult$LikeCommentResult$Loading;->data:Z

    .line 13
    .line 14
    iput-object p3, p0, Lcom/community/presentation/CommunityResult$LikeCommentResult$Loading;->postId:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p4, p0, Lcom/community/presentation/CommunityResult$LikeCommentResult$Loading;->isPoll:Z

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic copy$default(Lcom/community/presentation/CommunityResult$LikeCommentResult$Loading;IZLjava/lang/String;ZILjava/lang/Object;)Lcom/community/presentation/CommunityResult$LikeCommentResult$Loading;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/community/presentation/CommunityResult$LikeCommentResult$Loading;->position:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lcom/community/presentation/CommunityResult$LikeCommentResult$Loading;->data:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/community/presentation/CommunityResult$LikeCommentResult$Loading;->postId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/community/presentation/CommunityResult$LikeCommentResult$Loading;->isPoll:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/community/presentation/CommunityResult$LikeCommentResult$Loading;->copy(IZLjava/lang/String;Z)Lcom/community/presentation/CommunityResult$LikeCommentResult$Loading;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/community/presentation/CommunityResult$LikeCommentResult$Loading;->position:I

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/community/presentation/CommunityResult$LikeCommentResult$Loading;->data:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/community/presentation/CommunityResult$LikeCommentResult$Loading;->postId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/community/presentation/CommunityResult$LikeCommentResult$Loading;->isPoll:Z

    return v0
.end method

.method public final copy(IZLjava/lang/String;Z)Lcom/community/presentation/CommunityResult$LikeCommentResult$Loading;
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "postId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/community/presentation/CommunityResult$LikeCommentResult$Loading;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/community/presentation/CommunityResult$LikeCommentResult$Loading;-><init>(IZLjava/lang/String;Z)V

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
    instance-of v1, p1, Lcom/community/presentation/CommunityResult$LikeCommentResult$Loading;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/community/presentation/CommunityResult$LikeCommentResult$Loading;

    iget v1, p0, Lcom/community/presentation/CommunityResult$LikeCommentResult$Loading;->position:I

    iget v3, p1, Lcom/community/presentation/CommunityResult$LikeCommentResult$Loading;->position:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/community/presentation/CommunityResult$LikeCommentResult$Loading;->data:Z

    iget-boolean v3, p1, Lcom/community/presentation/CommunityResult$LikeCommentResult$Loading;->data:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/community/presentation/CommunityResult$LikeCommentResult$Loading;->postId:Ljava/lang/String;

    iget-object v3, p1, Lcom/community/presentation/CommunityResult$LikeCommentResult$Loading;->postId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/community/presentation/CommunityResult$LikeCommentResult$Loading;->isPoll:Z

    iget-boolean p1, p1, Lcom/community/presentation/CommunityResult$LikeCommentResult$Loading;->isPoll:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getData()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/community/presentation/CommunityResult$LikeCommentResult$Loading;->data:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/community/presentation/CommunityResult$LikeCommentResult$Loading;->position:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPostId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/CommunityResult$LikeCommentResult$Loading;->postId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/community/presentation/CommunityResult$LikeCommentResult$Loading;->position:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-boolean v2, p0, Lcom/community/presentation/CommunityResult$LikeCommentResult$Loading;->data:Z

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
    iget-object v2, p0, Lcom/community/presentation/CommunityResult$LikeCommentResult$Loading;->postId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-boolean v1, p0, Lcom/community/presentation/CommunityResult$LikeCommentResult$Loading;->isPoll:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    move v3, v4

    .line 30
    :cond_1
    add-int/2addr v0, v3

    .line 31
    return v0
.end method

.method public final isPoll()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/community/presentation/CommunityResult$LikeCommentResult$Loading;->isPoll:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/community/presentation/CommunityResult$LikeCommentResult$Loading;->position:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/community/presentation/CommunityResult$LikeCommentResult$Loading;->data:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/community/presentation/CommunityResult$LikeCommentResult$Loading;->postId:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/community/presentation/CommunityResult$LikeCommentResult$Loading;->isPoll:Z

    .line 8
    .line 9
    const-string v4, ", data="

    .line 10
    .line 11
    const-string v5, ", postId="

    .line 12
    .line 13
    const-string v6, "Loading(position="

    .line 14
    .line 15
    invoke-static {v0, v6, v4, v5, v1}, Lmzo;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, ", isPoll="

    .line 20
    .line 21
    const-string v4, ")"

    .line 22
    .line 23
    invoke-static {v2, v1, v4, v0, v3}, Lcom/appsflyer/internal/y0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
