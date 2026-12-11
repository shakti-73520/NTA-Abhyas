.class public final Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/community/domain/usecases/GetCommentsUseCase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GetCommentsParams"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u001c\u0008\u0087\u0008\u0018\u00002\u00020\u0001BI\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0012J\t\u0010\u001c\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\nH\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0006H\u00c6\u0003JX\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0002\u0010!J\u0014\u0010\"\u001a\u00020\n2\u0008\u0010#\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010$\u001a\u00020\u0006H\u00d6\u0081\u0004J\n\u0010%\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0015\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\n\n\u0002\u0010\u0013\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0017R\u0011\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0015\u00a8\u0006&"
    }
    d2 = {
        "Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;",
        "",
        "postId",
        "",
        "commentId",
        "commentPosition",
        "",
        "limit",
        "page",
        "isPoll",
        "",
        "skip",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IIZI)V",
        "getPostId",
        "()Ljava/lang/String;",
        "getCommentId",
        "getCommentPosition",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getLimit",
        "()I",
        "getPage",
        "()Z",
        "getSkip",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IIZI)Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;",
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
.field public static final $stable:I


# instance fields
.field private final commentId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final commentPosition:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isPoll:Z

.field private final limit:I

.field private final page:I

.field private final postId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final skip:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IIZI)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "postId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->postId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->commentId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->commentPosition:Ljava/lang/Integer;

    .line 5
    iput p4, p0, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->limit:I

    .line 6
    iput p5, p0, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->page:I

    .line 7
    iput-boolean p6, p0, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->isPoll:Z

    .line 8
    iput p7, p0, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->skip:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IIZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p8, 0x2

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p8, p8, 0x8

    if-eqz p8, :cond_2

    const/16 p4, 0xa

    :cond_2
    move p8, p7

    move p7, p6

    move p6, p5

    move p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 9
    invoke-direct/range {p1 .. p8}, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IIZI)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IIZIILjava/lang/Object;)Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->postId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->commentId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->commentPosition:Ljava/lang/Integer;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget p4, p0, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->limit:I

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget p5, p0, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->page:I

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-boolean p6, p0, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->isPoll:Z

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget p7, p0, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->skip:I

    :cond_6
    move p8, p6

    move p9, p7

    move p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IIZI)Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->postId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->commentId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->commentPosition:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->limit:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->page:I

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->isPoll:Z

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->skip:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IIZI)Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "postId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IIZI)V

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
    instance-of v1, p1, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;

    iget-object v1, p0, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->postId:Ljava/lang/String;

    iget-object v3, p1, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->postId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->commentId:Ljava/lang/String;

    iget-object v3, p1, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->commentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->commentPosition:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->commentPosition:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->limit:I

    iget v3, p1, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->limit:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->page:I

    iget v3, p1, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->page:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->isPoll:Z

    iget-boolean v3, p1, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->isPoll:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->skip:I

    iget p1, p1, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->skip:I

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getCommentId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->commentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCommentPosition()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->commentPosition:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->limit:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPage()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->page:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPostId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->postId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSkip()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->skip:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->postId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->commentId:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v1, p0, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->commentPosition:Ljava/lang/Integer;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_1
    add-int/2addr v0, v2

    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    iget v1, p0, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->limit:I

    .line 36
    .line 37
    add-int/2addr v0, v1

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget v1, p0, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->page:I

    .line 41
    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->isPoll:Z

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    const/16 v1, 0x4cf

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v1, 0x4d5

    .line 53
    .line 54
    :goto_2
    add-int/2addr v0, v1

    .line 55
    mul-int/lit8 v0, v0, 0x1f

    .line 56
    .line 57
    iget v1, p0, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->skip:I

    .line 58
    .line 59
    add-int/2addr v0, v1

    .line 60
    return v0
.end method

.method public final isPoll()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->isPoll:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->postId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->commentId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->commentPosition:Ljava/lang/Integer;

    .line 6
    .line 7
    iget v3, p0, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->limit:I

    .line 8
    .line 9
    iget v4, p0, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->page:I

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->isPoll:Z

    .line 12
    .line 13
    iget v6, p0, Lcom/community/domain/usecases/GetCommentsUseCase$GetCommentsParams;->skip:I

    .line 14
    .line 15
    const-string v7, ", commentId="

    .line 16
    .line 17
    const-string v8, ", commentPosition="

    .line 18
    .line 19
    const-string v9, "GetCommentsParams(postId="

    .line 20
    .line 21
    invoke-static {v9, v0, v7, v1, v8}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", limit="

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", page="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", isPoll="

    .line 42
    .line 43
    const-string v2, ", skip="

    .line 44
    .line 45
    invoke-static {v4, v1, v2, v0, v5}, Lexr0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 46
    .line 47
    .line 48
    const-string v1, ")"

    .line 49
    .line 50
    invoke-static {v0, v6, v1}, Lhry;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method
