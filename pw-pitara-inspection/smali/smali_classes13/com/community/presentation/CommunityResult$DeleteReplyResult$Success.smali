.class public final Lcom/community/presentation/CommunityResult$DeleteReplyResult$Success;
.super Lcom/community/presentation/CommunityResult$DeleteReplyResult;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/community/presentation/CommunityResult$DeleteReplyResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J1\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u0017\u001a\u00020\u00072\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u00d6\u0083\u0004J\n\u0010\u001a\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010\u001b\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000e\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/community/presentation/CommunityResult$DeleteReplyResult$Success;",
        "Lcom/community/presentation/CommunityResult$DeleteReplyResult;",
        "postId",
        "",
        "parentPosition",
        "",
        "fromPoll",
        "",
        "position",
        "<init>",
        "(Ljava/lang/String;IZI)V",
        "getPostId",
        "()Ljava/lang/String;",
        "getParentPosition",
        "()I",
        "getFromPoll",
        "()Z",
        "getPosition",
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
.field private final fromPoll:Z

.field private final parentPosition:I

.field private final position:I

.field private final postId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IZI)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "postId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/community/presentation/CommunityResult$DeleteReplyResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$Success;->postId:Ljava/lang/String;

    .line 11
    .line 12
    iput p2, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$Success;->parentPosition:I

    .line 13
    .line 14
    iput-boolean p3, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$Success;->fromPoll:Z

    .line 15
    .line 16
    iput p4, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$Success;->position:I

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic copy$default(Lcom/community/presentation/CommunityResult$DeleteReplyResult$Success;Ljava/lang/String;IZIILjava/lang/Object;)Lcom/community/presentation/CommunityResult$DeleteReplyResult$Success;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$Success;->postId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$Success;->parentPosition:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$Success;->fromPoll:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$Success;->position:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/community/presentation/CommunityResult$DeleteReplyResult$Success;->copy(Ljava/lang/String;IZI)Lcom/community/presentation/CommunityResult$DeleteReplyResult$Success;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$Success;->postId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$Success;->parentPosition:I

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$Success;->fromPoll:Z

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$Success;->position:I

    return v0
.end method

.method public final copy(Ljava/lang/String;IZI)Lcom/community/presentation/CommunityResult$DeleteReplyResult$Success;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "postId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$Success;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/community/presentation/CommunityResult$DeleteReplyResult$Success;-><init>(Ljava/lang/String;IZI)V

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
    instance-of v1, p1, Lcom/community/presentation/CommunityResult$DeleteReplyResult$Success;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/community/presentation/CommunityResult$DeleteReplyResult$Success;

    iget-object v1, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$Success;->postId:Ljava/lang/String;

    iget-object v3, p1, Lcom/community/presentation/CommunityResult$DeleteReplyResult$Success;->postId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$Success;->parentPosition:I

    iget v3, p1, Lcom/community/presentation/CommunityResult$DeleteReplyResult$Success;->parentPosition:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$Success;->fromPoll:Z

    iget-boolean v3, p1, Lcom/community/presentation/CommunityResult$DeleteReplyResult$Success;->fromPoll:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$Success;->position:I

    iget p1, p1, Lcom/community/presentation/CommunityResult$DeleteReplyResult$Success;->position:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getFromPoll()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$Success;->fromPoll:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getParentPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$Success;->parentPosition:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$Success;->position:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPostId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$Success;->postId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$Success;->postId:Ljava/lang/String;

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
    iget v1, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$Success;->parentPosition:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$Success;->fromPoll:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/16 v1, 0x4cf

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v1, 0x4d5

    .line 22
    .line 23
    :goto_0
    add-int/2addr v0, v1

    .line 24
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    .line 26
    iget v1, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$Success;->position:I

    .line 27
    .line 28
    add-int/2addr v0, v1

    .line 29
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$Success;->postId:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$Success;->parentPosition:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$Success;->fromPoll:Z

    .line 6
    .line 7
    iget v3, p0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$Success;->position:I

    .line 8
    .line 9
    const-string v4, ", parentPosition="

    .line 10
    .line 11
    const-string v5, ", fromPoll="

    .line 12
    .line 13
    const-string v6, "Success(postId="

    .line 14
    .line 15
    invoke-static {v1, v6, v0, v4, v5}, Lg8d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, ", position="

    .line 20
    .line 21
    const-string v4, ")"

    .line 22
    .line 23
    invoke-static {v3, v1, v4, v0, v2}, Ljqk;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
