.class public final Lcom/community/presentation/CommunityIntent$PlayPostAttachmentAudio;
.super Lcom/community/presentation/CommunityIntent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/community/presentation/CommunityIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PlayPostAttachmentAudio"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B=\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u0012\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\u0011\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u00c6\u0003J\u0011\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\nH\u00c6\u0003JA\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00052\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001J\u0014\u0010\u0019\u001a\u00020\n2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u00d6\u0083\u0004J\n\u0010\u001c\u001a\u00020\u001dH\u00d6\u0081\u0004J\n\u0010\u001e\u001a\u00020\u001fH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0019\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0019\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006 "
    }
    d2 = {
        "Lcom/community/presentation/CommunityIntent$PlayPostAttachmentAudio;",
        "Lcom/community/presentation/CommunityIntent;",
        "audio",
        "Lcom/community/ui/posts/PostAttachment$PostAudio;",
        "commentList",
        "",
        "Lcom/community/ui/comment/CommunityComment;",
        "replyList",
        "Lcom/community/ui/comment/CommunityCommentReply;",
        "updateFeedListing",
        "",
        "<init>",
        "(Lcom/community/ui/posts/PostAttachment$PostAudio;Ljava/util/List;Ljava/util/List;Z)V",
        "getAudio",
        "()Lcom/community/ui/posts/PostAttachment$PostAudio;",
        "getCommentList",
        "()Ljava/util/List;",
        "getReplyList",
        "getUpdateFeedListing",
        "()Z",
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
        "",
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
.field private final audio:Lcom/community/ui/posts/PostAttachment$PostAudio;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final commentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/community/ui/comment/CommunityComment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final replyList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/community/ui/comment/CommunityCommentReply;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final updateFeedListing:Z


# direct methods
.method public constructor <init>(Lcom/community/ui/posts/PostAttachment$PostAudio;Ljava/util/List;Ljava/util/List;Z)V
    .locals 1
    .param p1    # Lcom/community/ui/posts/PostAttachment$PostAudio;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/ui/posts/PostAttachment$PostAudio;",
            "Ljava/util/List<",
            "Lcom/community/ui/comment/CommunityComment;",
            ">;",
            "Ljava/util/List<",
            "Lcom/community/ui/comment/CommunityCommentReply;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "audio"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/community/presentation/CommunityIntent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2
    iput-object p1, p0, Lcom/community/presentation/CommunityIntent$PlayPostAttachmentAudio;->audio:Lcom/community/ui/posts/PostAttachment$PostAudio;

    .line 3
    iput-object p2, p0, Lcom/community/presentation/CommunityIntent$PlayPostAttachmentAudio;->commentList:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lcom/community/presentation/CommunityIntent$PlayPostAttachmentAudio;->replyList:Ljava/util/List;

    .line 5
    iput-boolean p4, p0, Lcom/community/presentation/CommunityIntent$PlayPostAttachmentAudio;->updateFeedListing:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/community/ui/posts/PostAttachment$PostAudio;Ljava/util/List;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x1

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/community/presentation/CommunityIntent$PlayPostAttachmentAudio;-><init>(Lcom/community/ui/posts/PostAttachment$PostAudio;Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/community/presentation/CommunityIntent$PlayPostAttachmentAudio;Lcom/community/ui/posts/PostAttachment$PostAudio;Ljava/util/List;Ljava/util/List;ZILjava/lang/Object;)Lcom/community/presentation/CommunityIntent$PlayPostAttachmentAudio;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/community/presentation/CommunityIntent$PlayPostAttachmentAudio;->audio:Lcom/community/ui/posts/PostAttachment$PostAudio;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/community/presentation/CommunityIntent$PlayPostAttachmentAudio;->commentList:Ljava/util/List;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/community/presentation/CommunityIntent$PlayPostAttachmentAudio;->replyList:Ljava/util/List;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/community/presentation/CommunityIntent$PlayPostAttachmentAudio;->updateFeedListing:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/community/presentation/CommunityIntent$PlayPostAttachmentAudio;->copy(Lcom/community/ui/posts/PostAttachment$PostAudio;Ljava/util/List;Ljava/util/List;Z)Lcom/community/presentation/CommunityIntent$PlayPostAttachmentAudio;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/community/ui/posts/PostAttachment$PostAudio;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/community/presentation/CommunityIntent$PlayPostAttachmentAudio;->audio:Lcom/community/ui/posts/PostAttachment$PostAudio;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/community/ui/comment/CommunityComment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/community/presentation/CommunityIntent$PlayPostAttachmentAudio;->commentList:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/community/ui/comment/CommunityCommentReply;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/community/presentation/CommunityIntent$PlayPostAttachmentAudio;->replyList:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/community/presentation/CommunityIntent$PlayPostAttachmentAudio;->updateFeedListing:Z

    return v0
.end method

.method public final copy(Lcom/community/ui/posts/PostAttachment$PostAudio;Ljava/util/List;Ljava/util/List;Z)Lcom/community/presentation/CommunityIntent$PlayPostAttachmentAudio;
    .locals 1
    .param p1    # Lcom/community/ui/posts/PostAttachment$PostAudio;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/ui/posts/PostAttachment$PostAudio;",
            "Ljava/util/List<",
            "Lcom/community/ui/comment/CommunityComment;",
            ">;",
            "Ljava/util/List<",
            "Lcom/community/ui/comment/CommunityCommentReply;",
            ">;Z)",
            "Lcom/community/presentation/CommunityIntent$PlayPostAttachmentAudio;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "audio"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/community/presentation/CommunityIntent$PlayPostAttachmentAudio;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/community/presentation/CommunityIntent$PlayPostAttachmentAudio;-><init>(Lcom/community/ui/posts/PostAttachment$PostAudio;Ljava/util/List;Ljava/util/List;Z)V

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
    instance-of v1, p1, Lcom/community/presentation/CommunityIntent$PlayPostAttachmentAudio;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/community/presentation/CommunityIntent$PlayPostAttachmentAudio;

    iget-object v1, p0, Lcom/community/presentation/CommunityIntent$PlayPostAttachmentAudio;->audio:Lcom/community/ui/posts/PostAttachment$PostAudio;

    iget-object v3, p1, Lcom/community/presentation/CommunityIntent$PlayPostAttachmentAudio;->audio:Lcom/community/ui/posts/PostAttachment$PostAudio;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/community/presentation/CommunityIntent$PlayPostAttachmentAudio;->commentList:Ljava/util/List;

    iget-object v3, p1, Lcom/community/presentation/CommunityIntent$PlayPostAttachmentAudio;->commentList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/community/presentation/CommunityIntent$PlayPostAttachmentAudio;->replyList:Ljava/util/List;

    iget-object v3, p1, Lcom/community/presentation/CommunityIntent$PlayPostAttachmentAudio;->replyList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/community/presentation/CommunityIntent$PlayPostAttachmentAudio;->updateFeedListing:Z

    iget-boolean p1, p1, Lcom/community/presentation/CommunityIntent$PlayPostAttachmentAudio;->updateFeedListing:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAudio()Lcom/community/ui/posts/PostAttachment$PostAudio;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/CommunityIntent$PlayPostAttachmentAudio;->audio:Lcom/community/ui/posts/PostAttachment$PostAudio;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCommentList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/community/ui/comment/CommunityComment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/CommunityIntent$PlayPostAttachmentAudio;->commentList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReplyList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/community/ui/comment/CommunityCommentReply;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/CommunityIntent$PlayPostAttachmentAudio;->replyList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpdateFeedListing()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/community/presentation/CommunityIntent$PlayPostAttachmentAudio;->updateFeedListing:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/community/presentation/CommunityIntent$PlayPostAttachmentAudio;->audio:Lcom/community/ui/posts/PostAttachment$PostAudio;

    invoke-virtual {v0}, Lcom/community/ui/posts/PostAttachment$PostAudio;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/community/presentation/CommunityIntent$PlayPostAttachmentAudio;->commentList:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/community/presentation/CommunityIntent$PlayPostAttachmentAudio;->replyList:Ljava/util/List;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/community/presentation/CommunityIntent$PlayPostAttachmentAudio;->updateFeedListing:Z

    if-eqz v1, :cond_2

    const/16 v1, 0x4cf

    goto :goto_2

    :cond_2
    const/16 v1, 0x4d5

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/community/presentation/CommunityIntent$PlayPostAttachmentAudio;->audio:Lcom/community/ui/posts/PostAttachment$PostAudio;

    iget-object v1, p0, Lcom/community/presentation/CommunityIntent$PlayPostAttachmentAudio;->commentList:Ljava/util/List;

    iget-object v2, p0, Lcom/community/presentation/CommunityIntent$PlayPostAttachmentAudio;->replyList:Ljava/util/List;

    iget-boolean v3, p0, Lcom/community/presentation/CommunityIntent$PlayPostAttachmentAudio;->updateFeedListing:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "PlayPostAttachmentAudio(audio="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", commentList="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", replyList="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", updateFeedListing="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
