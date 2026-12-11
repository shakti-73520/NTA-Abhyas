.class public final Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/community/domain/usecases/LikeCommunityCommentUseCase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LikeCommunityCommentParams"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008 \u0008\u0087\u0008\u0018\u00002\u00020\u0001BY\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0005H\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0005H\u00c6\u0003J\t\u0010#\u001a\u00020\u0005H\u00c6\u0003J\u0010\u0010$\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0019J\t\u0010%\u001a\u00020\u0005H\u00c6\u0003J\t\u0010&\u001a\u00020\u000cH\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003Jl\u0010(\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000eH\u00c6\u0001\u00a2\u0006\u0002\u0010)J\u0014\u0010*\u001a\u00020\u000c2\u0008\u0010+\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010,\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010-\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0014R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0014R\u0015\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u001a\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0014R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u001cR\u0013\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006."
    }
    d2 = {
        "Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;",
        "",
        "position",
        "",
        "ratingType",
        "",
        "ratingValue",
        "type",
        "typeId",
        "parentPosition",
        "postId",
        "isPoll",
        "",
        "replyComment",
        "Lcom/community/ui/comment/CommunityComment;",
        "<init>",
        "(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLcom/community/ui/comment/CommunityComment;)V",
        "getPosition",
        "()I",
        "getRatingType",
        "()Ljava/lang/String;",
        "getRatingValue",
        "getType",
        "getTypeId",
        "getParentPosition",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getPostId",
        "()Z",
        "getReplyComment",
        "()Lcom/community/ui/comment/CommunityComment;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLcom/community/ui/comment/CommunityComment;)Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;",
        "equals",
        "other",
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
.field private final isPoll:Z

.field private final parentPosition:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final position:I

.field private final postId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ratingType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ratingValue:I

.field private final replyComment:Lcom/community/ui/comment/CommunityComment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final typeId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLcom/community/ui/comment/CommunityComment;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/community/ui/comment/CommunityComment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "ratingType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postId"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->position:I

    .line 3
    iput-object p2, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->ratingType:Ljava/lang/String;

    .line 4
    iput p3, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->ratingValue:I

    .line 5
    iput-object p4, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->type:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->typeId:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->parentPosition:Ljava/lang/Integer;

    .line 8
    iput-object p7, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->postId:Ljava/lang/String;

    .line 9
    iput-boolean p8, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->isPoll:Z

    .line 10
    iput-object p9, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->replyComment:Lcom/community/ui/comment/CommunityComment;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLcom/community/ui/comment/CommunityComment;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_0

    .line 11
    const-string p2, "Voting"

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p10, 0x8

    if-eqz p2, :cond_1

    .line 12
    const-string p4, "COMMUNITY"

    :cond_1
    move-object v4, p4

    and-int/lit8 p2, p10, 0x20

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    move-object v6, p2

    :goto_0
    move-object v0, p0

    move v1, p1

    move v3, p3

    move-object v5, p5

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    goto :goto_1

    :cond_2
    move-object/from16 v6, p6

    goto :goto_0

    .line 13
    :goto_1
    invoke-direct/range {v0 .. v9}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLcom/community/ui/comment/CommunityComment;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLcom/community/ui/comment/CommunityComment;ILjava/lang/Object;)Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget p1, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->position:I

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->ratingType:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget p3, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->ratingValue:I

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->type:Ljava/lang/String;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->typeId:Ljava/lang/String;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->parentPosition:Ljava/lang/Integer;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->postId:Ljava/lang/String;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-boolean p8, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->isPoll:Z

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->replyComment:Lcom/community/ui/comment/CommunityComment;

    :cond_8
    move p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->copy(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLcom/community/ui/comment/CommunityComment;)Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->position:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->ratingType:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->ratingValue:I

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->typeId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->parentPosition:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->postId:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->isPoll:Z

    return v0
.end method

.method public final component9()Lcom/community/ui/comment/CommunityComment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->replyComment:Lcom/community/ui/comment/CommunityComment;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLcom/community/ui/comment/CommunityComment;)Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;
    .locals 11
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/community/ui/comment/CommunityComment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "ratingType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeId"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postId"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;

    move v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object/from16 v7, p6

    move/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLcom/community/ui/comment/CommunityComment;)V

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
    instance-of v1, p1, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;

    iget v1, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->position:I

    iget v3, p1, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->position:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->ratingType:Ljava/lang/String;

    iget-object v3, p1, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->ratingType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->ratingValue:I

    iget v3, p1, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->ratingValue:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->typeId:Ljava/lang/String;

    iget-object v3, p1, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->typeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->parentPosition:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->parentPosition:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->postId:Ljava/lang/String;

    iget-object v3, p1, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->postId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->isPoll:Z

    iget-boolean v3, p1, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->isPoll:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->replyComment:Lcom/community/ui/comment/CommunityComment;

    iget-object p1, p1, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->replyComment:Lcom/community/ui/comment/CommunityComment;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getParentPosition()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->parentPosition:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->position:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPostId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->postId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRatingType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->ratingType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRatingValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->ratingValue:I

    .line 2
    .line 3
    return v0
.end method

.method public final getReplyComment()Lcom/community/ui/comment/CommunityComment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->replyComment:Lcom/community/ui/comment/CommunityComment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTypeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->typeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->position:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-object v2, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->ratingType:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v2, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->ratingValue:I

    .line 13
    .line 14
    add-int/2addr v0, v2

    .line 15
    mul-int/2addr v0, v1

    .line 16
    iget-object v2, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->type:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->typeId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->parentPosition:Ljava/lang/Integer;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    move v2, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :goto_0
    add-int/2addr v0, v2

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v2, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->postId:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-boolean v2, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->isPoll:Z

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    const/16 v2, 0x4cf

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v2, 0x4d5

    .line 55
    .line 56
    :goto_1
    add-int/2addr v0, v2

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget-object v1, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->replyComment:Lcom/community/ui/comment/CommunityComment;

    .line 59
    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-virtual {v1}, Lcom/community/ui/comment/CommunityComment;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    :goto_2
    add-int/2addr v0, v3

    .line 68
    return v0
.end method

.method public final isPoll()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->isPoll:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->position:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->ratingType:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->ratingValue:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->type:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->typeId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->parentPosition:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->postId:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->isPoll:Z

    .line 16
    .line 17
    iget-object v8, p0, Lcom/community/domain/usecases/LikeCommunityCommentUseCase$LikeCommunityCommentParams;->replyComment:Lcom/community/ui/comment/CommunityComment;

    .line 18
    .line 19
    const-string v9, ", ratingType="

    .line 20
    .line 21
    const-string v10, ", ratingValue="

    .line 22
    .line 23
    const-string v11, "LikeCommunityCommentParams(position="

    .line 24
    .line 25
    invoke-static {v0, v11, v9, v1, v10}, Lfib1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, ", type="

    .line 30
    .line 31
    const-string v9, ", typeId="

    .line 32
    .line 33
    invoke-static {v2, v1, v3, v9, v0}, Lyd4;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 34
    .line 35
    .line 36
    const-string v1, ", parentPosition="

    .line 37
    .line 38
    const-string v2, ", postId="

    .line 39
    .line 40
    invoke-static {v5, v4, v1, v2, v0}, Lqet;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 41
    .line 42
    .line 43
    const-string v1, ", isPoll="

    .line 44
    .line 45
    const-string v2, ", replyComment="

    .line 46
    .line 47
    invoke-static {v6, v1, v2, v0, v7}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ")"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
