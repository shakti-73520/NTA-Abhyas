.class public final Lcom/community/presentation/CommunityResult$AddCommentResult$Success;
.super Lcom/community/presentation/CommunityResult$AddCommentResult;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/community/presentation/CommunityResult$AddCommentResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\tH\u00c6\u0003J3\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u00c6\u0001J\u0014\u0010\u0018\u001a\u00020\u00072\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u00d6\u0083\u0004J\n\u0010\u001b\u001a\u00020\u001cH\u00d6\u0081\u0004J\n\u0010\u001d\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0010R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/community/presentation/CommunityResult$AddCommentResult$Success;",
        "Lcom/community/presentation/CommunityResult$AddCommentResult;",
        "data",
        "Lcom/community/domain/model/CommunityCommentDomainData;",
        "postId",
        "",
        "isPoll",
        "",
        "parentComment",
        "Lcom/community/ui/comment/CommunityComment;",
        "<init>",
        "(Lcom/community/domain/model/CommunityCommentDomainData;Ljava/lang/String;ZLcom/community/ui/comment/CommunityComment;)V",
        "getData",
        "()Lcom/community/domain/model/CommunityCommentDomainData;",
        "getPostId",
        "()Ljava/lang/String;",
        "()Z",
        "getParentComment",
        "()Lcom/community/ui/comment/CommunityComment;",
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
.field private final data:Lcom/community/domain/model/CommunityCommentDomainData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isPoll:Z

.field private final parentComment:Lcom/community/ui/comment/CommunityComment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final postId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/community/domain/model/CommunityCommentDomainData;Ljava/lang/String;ZLcom/community/ui/comment/CommunityComment;)V
    .locals 1
    .param p1    # Lcom/community/domain/model/CommunityCommentDomainData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/community/ui/comment/CommunityComment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "postId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lcom/community/presentation/CommunityResult$AddCommentResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/community/presentation/CommunityResult$AddCommentResult$Success;->data:Lcom/community/domain/model/CommunityCommentDomainData;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/community/presentation/CommunityResult$AddCommentResult$Success;->postId:Ljava/lang/String;

    .line 18
    .line 19
    iput-boolean p3, p0, Lcom/community/presentation/CommunityResult$AddCommentResult$Success;->isPoll:Z

    .line 20
    .line 21
    iput-object p4, p0, Lcom/community/presentation/CommunityResult$AddCommentResult$Success;->parentComment:Lcom/community/ui/comment/CommunityComment;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic copy$default(Lcom/community/presentation/CommunityResult$AddCommentResult$Success;Lcom/community/domain/model/CommunityCommentDomainData;Ljava/lang/String;ZLcom/community/ui/comment/CommunityComment;ILjava/lang/Object;)Lcom/community/presentation/CommunityResult$AddCommentResult$Success;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/community/presentation/CommunityResult$AddCommentResult$Success;->data:Lcom/community/domain/model/CommunityCommentDomainData;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/community/presentation/CommunityResult$AddCommentResult$Success;->postId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lcom/community/presentation/CommunityResult$AddCommentResult$Success;->isPoll:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/community/presentation/CommunityResult$AddCommentResult$Success;->parentComment:Lcom/community/ui/comment/CommunityComment;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/community/presentation/CommunityResult$AddCommentResult$Success;->copy(Lcom/community/domain/model/CommunityCommentDomainData;Ljava/lang/String;ZLcom/community/ui/comment/CommunityComment;)Lcom/community/presentation/CommunityResult$AddCommentResult$Success;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/community/domain/model/CommunityCommentDomainData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/community/presentation/CommunityResult$AddCommentResult$Success;->data:Lcom/community/domain/model/CommunityCommentDomainData;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/community/presentation/CommunityResult$AddCommentResult$Success;->postId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/community/presentation/CommunityResult$AddCommentResult$Success;->isPoll:Z

    return v0
.end method

.method public final component4()Lcom/community/ui/comment/CommunityComment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/community/presentation/CommunityResult$AddCommentResult$Success;->parentComment:Lcom/community/ui/comment/CommunityComment;

    return-object v0
.end method

.method public final copy(Lcom/community/domain/model/CommunityCommentDomainData;Ljava/lang/String;ZLcom/community/ui/comment/CommunityComment;)Lcom/community/presentation/CommunityResult$AddCommentResult$Success;
    .locals 1
    .param p1    # Lcom/community/domain/model/CommunityCommentDomainData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/community/ui/comment/CommunityComment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/community/presentation/CommunityResult$AddCommentResult$Success;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/community/presentation/CommunityResult$AddCommentResult$Success;-><init>(Lcom/community/domain/model/CommunityCommentDomainData;Ljava/lang/String;ZLcom/community/ui/comment/CommunityComment;)V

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
    instance-of v1, p1, Lcom/community/presentation/CommunityResult$AddCommentResult$Success;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/community/presentation/CommunityResult$AddCommentResult$Success;

    iget-object v1, p0, Lcom/community/presentation/CommunityResult$AddCommentResult$Success;->data:Lcom/community/domain/model/CommunityCommentDomainData;

    iget-object v3, p1, Lcom/community/presentation/CommunityResult$AddCommentResult$Success;->data:Lcom/community/domain/model/CommunityCommentDomainData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/community/presentation/CommunityResult$AddCommentResult$Success;->postId:Ljava/lang/String;

    iget-object v3, p1, Lcom/community/presentation/CommunityResult$AddCommentResult$Success;->postId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/community/presentation/CommunityResult$AddCommentResult$Success;->isPoll:Z

    iget-boolean v3, p1, Lcom/community/presentation/CommunityResult$AddCommentResult$Success;->isPoll:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/community/presentation/CommunityResult$AddCommentResult$Success;->parentComment:Lcom/community/ui/comment/CommunityComment;

    iget-object p1, p1, Lcom/community/presentation/CommunityResult$AddCommentResult$Success;->parentComment:Lcom/community/ui/comment/CommunityComment;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getData()Lcom/community/domain/model/CommunityCommentDomainData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/CommunityResult$AddCommentResult$Success;->data:Lcom/community/domain/model/CommunityCommentDomainData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParentComment()Lcom/community/ui/comment/CommunityComment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/CommunityResult$AddCommentResult$Success;->parentComment:Lcom/community/ui/comment/CommunityComment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPostId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/CommunityResult$AddCommentResult$Success;->postId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/community/presentation/CommunityResult$AddCommentResult$Success;->data:Lcom/community/domain/model/CommunityCommentDomainData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/community/domain/model/CommunityCommentDomainData;->hashCode()I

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
    iget-object v2, p0, Lcom/community/presentation/CommunityResult$AddCommentResult$Success;->postId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/community/presentation/CommunityResult$AddCommentResult$Success;->isPoll:Z

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/16 v2, 0x4cf

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v2, 0x4d5

    .line 24
    .line 25
    :goto_0
    add-int/2addr v0, v2

    .line 26
    mul-int/2addr v0, v1

    .line 27
    iget-object v1, p0, Lcom/community/presentation/CommunityResult$AddCommentResult$Success;->parentComment:Lcom/community/ui/comment/CommunityComment;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v1}, Lcom/community/ui/comment/CommunityComment;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :goto_1
    add-int/2addr v0, v1

    .line 38
    return v0
.end method

.method public final isPoll()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/community/presentation/CommunityResult$AddCommentResult$Success;->isPoll:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/community/presentation/CommunityResult$AddCommentResult$Success;->data:Lcom/community/domain/model/CommunityCommentDomainData;

    iget-object v1, p0, Lcom/community/presentation/CommunityResult$AddCommentResult$Success;->postId:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/community/presentation/CommunityResult$AddCommentResult$Success;->isPoll:Z

    iget-object v3, p0, Lcom/community/presentation/CommunityResult$AddCommentResult$Success;->parentComment:Lcom/community/ui/comment/CommunityComment;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Success(data="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", postId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isPoll="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", parentComment="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
