.class public final Lcom/community/models/PostBottomSheetClicks$DeletePost;
.super Lcom/community/models/PostBottomSheetClicks;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/community/models/PostBottomSheetClicks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeletePost"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\t\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ0\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u000bJ\u0010\u0010\u0014\u001a\u00020\u0013H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001a\u0010\u0018\u001a\u00020\u00042\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u000bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001c\u001a\u0004\u0008\u0005\u0010\rR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u000f\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/community/models/PostBottomSheetClicks$DeletePost;",
        "Lcom/community/models/PostBottomSheetClicks;",
        "",
        "postId",
        "",
        "isPoll",
        "Lcom/community/ui/posts/CommunityPoll$b;",
        "pollType",
        "<init>",
        "(Ljava/lang/String;ZLcom/community/ui/posts/CommunityPoll$b;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Z",
        "component3",
        "()Lcom/community/ui/posts/CommunityPoll$b;",
        "copy",
        "(Ljava/lang/String;ZLcom/community/ui/posts/CommunityPoll$b;)Lcom/community/models/PostBottomSheetClicks$DeletePost;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getPostId",
        "Z",
        "Lcom/community/ui/posts/CommunityPoll$b;",
        "getPollType",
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
.field private final isPoll:Z

.field private final pollType:Lcom/community/ui/posts/CommunityPoll$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final postId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/community/ui/posts/CommunityPoll$b;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/community/ui/posts/CommunityPoll$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "postId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/community/models/PostBottomSheetClicks;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2
    iput-object p1, p0, Lcom/community/models/PostBottomSheetClicks$DeletePost;->postId:Ljava/lang/String;

    .line 3
    iput-boolean p2, p0, Lcom/community/models/PostBottomSheetClicks$DeletePost;->isPoll:Z

    .line 4
    iput-object p3, p0, Lcom/community/models/PostBottomSheetClicks$DeletePost;->pollType:Lcom/community/ui/posts/CommunityPoll$b;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLcom/community/ui/posts/CommunityPoll$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/community/models/PostBottomSheetClicks$DeletePost;-><init>(Ljava/lang/String;ZLcom/community/ui/posts/CommunityPoll$b;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/community/models/PostBottomSheetClicks$DeletePost;Ljava/lang/String;ZLcom/community/ui/posts/CommunityPoll$b;ILjava/lang/Object;)Lcom/community/models/PostBottomSheetClicks$DeletePost;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/community/models/PostBottomSheetClicks$DeletePost;->postId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lcom/community/models/PostBottomSheetClicks$DeletePost;->isPoll:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/community/models/PostBottomSheetClicks$DeletePost;->pollType:Lcom/community/ui/posts/CommunityPoll$b;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/community/models/PostBottomSheetClicks$DeletePost;->copy(Ljava/lang/String;ZLcom/community/ui/posts/CommunityPoll$b;)Lcom/community/models/PostBottomSheetClicks$DeletePost;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/community/models/PostBottomSheetClicks$DeletePost;->postId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/community/models/PostBottomSheetClicks$DeletePost;->isPoll:Z

    return v0
.end method

.method public final component3()Lcom/community/ui/posts/CommunityPoll$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/community/models/PostBottomSheetClicks$DeletePost;->pollType:Lcom/community/ui/posts/CommunityPoll$b;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ZLcom/community/ui/posts/CommunityPoll$b;)Lcom/community/models/PostBottomSheetClicks$DeletePost;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/community/ui/posts/CommunityPoll$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "postId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/community/models/PostBottomSheetClicks$DeletePost;

    invoke-direct {v0, p1, p2, p3}, Lcom/community/models/PostBottomSheetClicks$DeletePost;-><init>(Ljava/lang/String;ZLcom/community/ui/posts/CommunityPoll$b;)V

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
    instance-of v1, p1, Lcom/community/models/PostBottomSheetClicks$DeletePost;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/community/models/PostBottomSheetClicks$DeletePost;

    iget-object v1, p0, Lcom/community/models/PostBottomSheetClicks$DeletePost;->postId:Ljava/lang/String;

    iget-object v3, p1, Lcom/community/models/PostBottomSheetClicks$DeletePost;->postId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/community/models/PostBottomSheetClicks$DeletePost;->isPoll:Z

    iget-boolean v3, p1, Lcom/community/models/PostBottomSheetClicks$DeletePost;->isPoll:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/community/models/PostBottomSheetClicks$DeletePost;->pollType:Lcom/community/ui/posts/CommunityPoll$b;

    iget-object p1, p1, Lcom/community/models/PostBottomSheetClicks$DeletePost;->pollType:Lcom/community/ui/posts/CommunityPoll$b;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getPollType()Lcom/community/ui/posts/CommunityPoll$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/models/PostBottomSheetClicks$DeletePost;->pollType:Lcom/community/ui/posts/CommunityPoll$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPostId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/models/PostBottomSheetClicks$DeletePost;->postId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/community/models/PostBottomSheetClicks$DeletePost;->postId:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/community/models/PostBottomSheetClicks$DeletePost;->isPoll:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x4cf

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v1, 0x4d5

    .line 17
    .line 18
    :goto_0
    add-int/2addr v0, v1

    .line 19
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    .line 21
    iget-object v1, p0, Lcom/community/models/PostBottomSheetClicks$DeletePost;->pollType:Lcom/community/ui/posts/CommunityPoll$b;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :goto_1
    add-int/2addr v0, v1

    .line 32
    return v0
.end method

.method public final isPoll()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/community/models/PostBottomSheetClicks$DeletePost;->isPoll:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/models/PostBottomSheetClicks$DeletePost;->postId:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/community/models/PostBottomSheetClicks$DeletePost;->isPoll:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/community/models/PostBottomSheetClicks$DeletePost;->pollType:Lcom/community/ui/posts/CommunityPoll$b;

    .line 6
    .line 7
    const-string v3, ", isPoll="

    .line 8
    .line 9
    const-string v4, ", pollType="

    .line 10
    .line 11
    const-string v5, "DeletePost(postId="

    .line 12
    .line 13
    invoke-static {v5, v0, v3, v4, v1}, Lcom/appsflyer/internal/w0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ")"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
