.class public final Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;
.super Lcom/community/presentation/CommunityIntent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/community/presentation/CommunityIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeleteCommentIntent"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001BO\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010 \u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0014J\t\u0010!\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0006H\u00c6\u0003J\t\u0010#\u001a\u00020\u0008H\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003Jd\u0010&\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000cH\u00c6\u0001\u00a2\u0006\u0002\u0010\'J\u0014\u0010(\u001a\u00020\u00082\u0008\u0010)\u001a\u0004\u0018\u00010*H\u00d6\u0083\u0004J\n\u0010+\u001a\u00020\u0006H\u00d6\u0081\u0004J\n\u0010,\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0015\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\n\n\u0002\u0010\u0015\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0017R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0013\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001c\u00a8\u0006-"
    }
    d2 = {
        "Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;",
        "Lcom/community/presentation/CommunityIntent;",
        "commentId",
        "",
        "postId",
        "parentPosition",
        "",
        "fromPoll",
        "",
        "position",
        "navigateBack",
        "replyComment",
        "Lcom/community/ui/comment/CommunityComment;",
        "replyCommentParent",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZIZLcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;)V",
        "getCommentId",
        "()Ljava/lang/String;",
        "getPostId",
        "getParentPosition",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getFromPoll",
        "()Z",
        "getPosition",
        "()I",
        "getNavigateBack",
        "getReplyComment",
        "()Lcom/community/ui/comment/CommunityComment;",
        "getReplyCommentParent",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZIZLcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;)Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;",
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
.field private final commentId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fromPoll:Z

.field private final navigateBack:Z

.field private final parentPosition:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final position:I

.field private final postId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final replyComment:Lcom/community/ui/comment/CommunityComment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final replyCommentParent:Lcom/community/ui/comment/CommunityComment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZIZLcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/community/ui/comment/CommunityComment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/community/ui/comment/CommunityComment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "commentId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/community/presentation/CommunityIntent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2
    iput-object p1, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->commentId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->postId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->parentPosition:Ljava/lang/Integer;

    .line 5
    iput-boolean p4, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->fromPoll:Z

    .line 6
    iput p5, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->position:I

    .line 7
    iput-boolean p6, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->navigateBack:Z

    .line 8
    iput-object p7, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->replyComment:Lcom/community/ui/comment/CommunityComment;

    .line 9
    iput-object p8, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->replyCommentParent:Lcom/community/ui/comment/CommunityComment;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZIZLcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v7, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    goto :goto_1

    :cond_0
    move/from16 v7, p6

    goto :goto_0

    .line 10
    :goto_1
    invoke-direct/range {v1 .. v9}, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZIZLcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZIZLcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;ILjava/lang/Object;)Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->commentId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->postId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->parentPosition:Ljava/lang/Integer;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-boolean p4, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->fromPoll:Z

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget p5, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->position:I

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-boolean p6, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->navigateBack:Z

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->replyComment:Lcom/community/ui/comment/CommunityComment;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->replyCommentParent:Lcom/community/ui/comment/CommunityComment;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move p7, p5

    move p8, p6

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZIZLcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;)Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->commentId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->postId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->parentPosition:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->fromPoll:Z

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->position:I

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->navigateBack:Z

    return v0
.end method

.method public final component7()Lcom/community/ui/comment/CommunityComment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->replyComment:Lcom/community/ui/comment/CommunityComment;

    return-object v0
.end method

.method public final component8()Lcom/community/ui/comment/CommunityComment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->replyCommentParent:Lcom/community/ui/comment/CommunityComment;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZIZLcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;)Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/community/ui/comment/CommunityComment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/community/ui/comment/CommunityComment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "commentId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZIZLcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;)V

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
    instance-of v1, p1, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;

    iget-object v1, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->commentId:Ljava/lang/String;

    iget-object v3, p1, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->commentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->postId:Ljava/lang/String;

    iget-object v3, p1, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->postId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->parentPosition:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->parentPosition:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->fromPoll:Z

    iget-boolean v3, p1, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->fromPoll:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->position:I

    iget v3, p1, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->position:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->navigateBack:Z

    iget-boolean v3, p1, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->navigateBack:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->replyComment:Lcom/community/ui/comment/CommunityComment;

    iget-object v3, p1, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->replyComment:Lcom/community/ui/comment/CommunityComment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->replyCommentParent:Lcom/community/ui/comment/CommunityComment;

    iget-object p1, p1, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->replyCommentParent:Lcom/community/ui/comment/CommunityComment;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getCommentId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->commentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFromPoll()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->fromPoll:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getNavigateBack()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->navigateBack:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getParentPosition()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->parentPosition:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->position:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPostId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->postId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReplyComment()Lcom/community/ui/comment/CommunityComment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->replyComment:Lcom/community/ui/comment/CommunityComment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReplyCommentParent()Lcom/community/ui/comment/CommunityComment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->replyCommentParent:Lcom/community/ui/comment/CommunityComment;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->commentId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->postId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->parentPosition:Ljava/lang/Integer;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :goto_0
    add-int/2addr v0, v2

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-boolean v2, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->fromPoll:Z

    .line 30
    .line 31
    const/16 v4, 0x4d5

    .line 32
    .line 33
    const/16 v5, 0x4cf

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    move v2, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v2, v4

    .line 40
    :goto_1
    add-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget v2, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->position:I

    .line 43
    .line 44
    add-int/2addr v0, v2

    .line 45
    mul-int/2addr v0, v1

    .line 46
    iget-boolean v2, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->navigateBack:Z

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    move v4, v5

    .line 51
    :cond_2
    add-int/2addr v0, v4

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v2, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->replyComment:Lcom/community/ui/comment/CommunityComment;

    .line 54
    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    move v2, v3

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-virtual {v2}, Lcom/community/ui/comment/CommunityComment;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_2
    add-int/2addr v0, v2

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v1, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->replyCommentParent:Lcom/community/ui/comment/CommunityComment;

    .line 66
    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    invoke-virtual {v1}, Lcom/community/ui/comment/CommunityComment;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    :goto_3
    add-int/2addr v0, v3

    .line 75
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->commentId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->postId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->parentPosition:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->fromPoll:Z

    .line 8
    .line 9
    iget v4, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->position:I

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->navigateBack:Z

    .line 12
    .line 13
    iget-object v6, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->replyComment:Lcom/community/ui/comment/CommunityComment;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/community/presentation/CommunityIntent$DeleteCommentIntent;->replyCommentParent:Lcom/community/ui/comment/CommunityComment;

    .line 16
    .line 17
    const-string v8, ", postId="

    .line 18
    .line 19
    const-string v9, ", parentPosition="

    .line 20
    .line 21
    const-string v10, "DeleteCommentIntent(commentId="

    .line 22
    .line 23
    invoke-static {v10, v0, v8, v1, v9}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, ", fromPoll="

    .line 28
    .line 29
    const-string v8, ", position="

    .line 30
    .line 31
    invoke-static {v0, v2, v1, v3, v8}, Ltjs;->a(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, ", navigateBack="

    .line 35
    .line 36
    const-string v2, ", replyComment="

    .line 37
    .line 38
    invoke-static {v4, v1, v2, v0, v5}, Lexr0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", replyCommentParent="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ")"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method
