.class public final Lcom/community/data/model/argument/CreatePostDataArgs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B3\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0007H\u00c6\u0003J5\u0010\u0014\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u0015\u001a\u00020\u00072\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004J\n\u0010\u0019\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u000f\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/community/data/model/argument/CreatePostDataArgs;",
        "",
        "postId",
        "",
        "post",
        "Lcom/community/ui/posts/CommunityPost;",
        "isEditPostFromListing",
        "",
        "isEditPostFromPostDetail",
        "<init>",
        "(Ljava/lang/String;Lcom/community/ui/posts/CommunityPost;ZZ)V",
        "getPostId",
        "()Ljava/lang/String;",
        "getPost",
        "()Lcom/community/ui/posts/CommunityPost;",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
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
.field private final isEditPostFromListing:Z

.field private final isEditPostFromPostDetail:Z

.field private final post:Lcom/community/ui/posts/CommunityPost;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final postId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/community/data/model/argument/CreatePostDataArgs;-><init>(Ljava/lang/String;Lcom/community/ui/posts/CommunityPost;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/community/ui/posts/CommunityPost;ZZ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/community/ui/posts/CommunityPost;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/community/data/model/argument/CreatePostDataArgs;->postId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/community/data/model/argument/CreatePostDataArgs;->post:Lcom/community/ui/posts/CommunityPost;

    .line 5
    iput-boolean p3, p0, Lcom/community/data/model/argument/CreatePostDataArgs;->isEditPostFromListing:Z

    .line 6
    iput-boolean p4, p0, Lcom/community/data/model/argument/CreatePostDataArgs;->isEditPostFromPostDetail:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/community/ui/posts/CommunityPost;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    const/4 p3, 0x1

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, 0x0

    .line 7
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/community/data/model/argument/CreatePostDataArgs;-><init>(Ljava/lang/String;Lcom/community/ui/posts/CommunityPost;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/community/data/model/argument/CreatePostDataArgs;Ljava/lang/String;Lcom/community/ui/posts/CommunityPost;ZZILjava/lang/Object;)Lcom/community/data/model/argument/CreatePostDataArgs;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/community/data/model/argument/CreatePostDataArgs;->postId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/community/data/model/argument/CreatePostDataArgs;->post:Lcom/community/ui/posts/CommunityPost;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lcom/community/data/model/argument/CreatePostDataArgs;->isEditPostFromListing:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/community/data/model/argument/CreatePostDataArgs;->isEditPostFromPostDetail:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/community/data/model/argument/CreatePostDataArgs;->copy(Ljava/lang/String;Lcom/community/ui/posts/CommunityPost;ZZ)Lcom/community/data/model/argument/CreatePostDataArgs;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/community/data/model/argument/CreatePostDataArgs;->postId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/community/ui/posts/CommunityPost;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/community/data/model/argument/CreatePostDataArgs;->post:Lcom/community/ui/posts/CommunityPost;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/community/data/model/argument/CreatePostDataArgs;->isEditPostFromListing:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/community/data/model/argument/CreatePostDataArgs;->isEditPostFromPostDetail:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Lcom/community/ui/posts/CommunityPost;ZZ)Lcom/community/data/model/argument/CreatePostDataArgs;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/community/ui/posts/CommunityPost;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/community/data/model/argument/CreatePostDataArgs;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/community/data/model/argument/CreatePostDataArgs;-><init>(Ljava/lang/String;Lcom/community/ui/posts/CommunityPost;ZZ)V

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
    instance-of v1, p1, Lcom/community/data/model/argument/CreatePostDataArgs;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/community/data/model/argument/CreatePostDataArgs;

    iget-object v1, p0, Lcom/community/data/model/argument/CreatePostDataArgs;->postId:Ljava/lang/String;

    iget-object v3, p1, Lcom/community/data/model/argument/CreatePostDataArgs;->postId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/community/data/model/argument/CreatePostDataArgs;->post:Lcom/community/ui/posts/CommunityPost;

    iget-object v3, p1, Lcom/community/data/model/argument/CreatePostDataArgs;->post:Lcom/community/ui/posts/CommunityPost;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/community/data/model/argument/CreatePostDataArgs;->isEditPostFromListing:Z

    iget-boolean v3, p1, Lcom/community/data/model/argument/CreatePostDataArgs;->isEditPostFromListing:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/community/data/model/argument/CreatePostDataArgs;->isEditPostFromPostDetail:Z

    iget-boolean p1, p1, Lcom/community/data/model/argument/CreatePostDataArgs;->isEditPostFromPostDetail:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getPost()Lcom/community/ui/posts/CommunityPost;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/data/model/argument/CreatePostDataArgs;->post:Lcom/community/ui/posts/CommunityPost;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPostId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/data/model/argument/CreatePostDataArgs;->postId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/community/data/model/argument/CreatePostDataArgs;->postId:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/community/data/model/argument/CreatePostDataArgs;->post:Lcom/community/ui/posts/CommunityPost;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v2}, Lcom/community/ui/posts/CommunityPost;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :goto_1
    add-int/2addr v0, v1

    .line 24
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/community/data/model/argument/CreatePostDataArgs;->isEditPostFromListing:Z

    .line 27
    .line 28
    const/16 v2, 0x4d5

    .line 29
    .line 30
    const/16 v3, 0x4cf

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    move v1, v3

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v1, v2

    .line 37
    :goto_2
    add-int/2addr v0, v1

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-boolean v1, p0, Lcom/community/data/model/argument/CreatePostDataArgs;->isEditPostFromPostDetail:Z

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    move v2, v3

    .line 45
    :cond_3
    add-int/2addr v0, v2

    .line 46
    return v0
.end method

.method public final isEditPostFromListing()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/community/data/model/argument/CreatePostDataArgs;->isEditPostFromListing:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isEditPostFromPostDetail()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/community/data/model/argument/CreatePostDataArgs;->isEditPostFromPostDetail:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/data/model/argument/CreatePostDataArgs;->postId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/community/data/model/argument/CreatePostDataArgs;->post:Lcom/community/ui/posts/CommunityPost;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/community/data/model/argument/CreatePostDataArgs;->isEditPostFromListing:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/community/data/model/argument/CreatePostDataArgs;->isEditPostFromPostDetail:Z

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v5, "CreatePostDataArgs(postId="

    .line 12
    .line 13
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", post="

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
    const-string v0, ", isEditPostFromListing="

    .line 28
    .line 29
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ", isEditPostFromPostDetail="

    .line 33
    .line 34
    const-string v1, ")"

    .line 35
    .line 36
    invoke-static {v0, v1, v4, v2, v3}, Lxwn1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
