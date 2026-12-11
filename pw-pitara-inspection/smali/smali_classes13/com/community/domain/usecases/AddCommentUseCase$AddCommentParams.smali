.class public final Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/community/domain/usecases/AddCommentUseCase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AddCommentParams"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\"\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bi\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0005H\u00c6\u0003J\t\u0010$\u001a\u00020\u0005H\u00c6\u0003J\t\u0010%\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0010\u0010\'\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001bJ\t\u0010(\u001a\u00020\u000cH\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010*\u001a\u00020\u000cH\u00c6\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J|\u0010,\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u00c6\u0001\u00a2\u0006\u0002\u0010-J\u0014\u0010.\u001a\u00020\u000c2\u0008\u0010/\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00100\u001a\u00020\nH\u00d6\u0081\u0004J\n\u00101\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0016R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0016R\u0015\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\n\n\u0002\u0010\u001c\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u001dR\u0013\u0010\r\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0016R\u0011\u0010\u000e\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001dR\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!\u00a8\u00062"
    }
    d2 = {
        "Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;",
        "",
        "file",
        "Ljava/io/File;",
        "text",
        "",
        "type",
        "postId",
        "commentId",
        "commentPosition",
        "",
        "isPoll",
        "",
        "fileType",
        "audioFileSelected",
        "parentComment",
        "Lcom/community/ui/comment/CommunityComment;",
        "<init>",
        "(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;ZLcom/community/ui/comment/CommunityComment;)V",
        "getFile",
        "()Ljava/io/File;",
        "getText",
        "()Ljava/lang/String;",
        "getType",
        "getPostId",
        "getCommentId",
        "getCommentPosition",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "()Z",
        "getFileType",
        "getAudioFileSelected",
        "getParentComment",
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
        "component10",
        "copy",
        "(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;ZLcom/community/ui/comment/CommunityComment;)Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;",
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
.field private final audioFileSelected:Z

.field private final commentId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final commentPosition:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final file:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final fileType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

.field private final text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;ZLcom/community/ui/comment/CommunityComment;)V
    .locals 1
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/community/ui/comment/CommunityComment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->file:Ljava/io/File;

    .line 3
    iput-object p2, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->text:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->type:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->postId:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->commentId:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->commentPosition:Ljava/lang/Integer;

    .line 8
    iput-boolean p7, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->isPoll:Z

    .line 9
    iput-object p8, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->fileType:Ljava/lang/String;

    .line 10
    iput-boolean p9, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->audioFileSelected:Z

    .line 11
    iput-object p10, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->parentComment:Lcom/community/ui/comment/CommunityComment;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;ZLcom/community/ui/comment/CommunityComment;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p12, p11, 0x1

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_1

    .line 12
    const-string p3, "COMMUNITY"

    :cond_1
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_2

    move-object p8, v0

    :cond_2
    and-int/lit16 p11, p11, 0x100

    if-eqz p11, :cond_3

    const/4 p9, 0x0

    :cond_3
    move-object p11, p10

    move p10, p9

    move-object p9, p8

    move p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 13
    invoke-direct/range {p1 .. p11}, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;ZLcom/community/ui/comment/CommunityComment;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;ZLcom/community/ui/comment/CommunityComment;ILjava/lang/Object;)Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->file:Ljava/io/File;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->text:Ljava/lang/String;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->type:Ljava/lang/String;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->postId:Ljava/lang/String;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->commentId:Ljava/lang/String;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->commentPosition:Ljava/lang/Integer;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-boolean p7, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->isPoll:Z

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->fileType:Ljava/lang/String;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-boolean p9, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->audioFileSelected:Z

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->parentComment:Lcom/community/ui/comment/CommunityComment;

    :cond_9
    move p11, p9

    move-object p12, p10

    move p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->copy(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;ZLcom/community/ui/comment/CommunityComment;)Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/io/File;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->file:Ljava/io/File;

    return-object v0
.end method

.method public final component10()Lcom/community/ui/comment/CommunityComment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->parentComment:Lcom/community/ui/comment/CommunityComment;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->postId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->commentId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->commentPosition:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->isPoll:Z

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->fileType:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->audioFileSelected:Z

    return v0
.end method

.method public final copy(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;ZLcom/community/ui/comment/CommunityComment;)Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;
    .locals 12
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/community/ui/comment/CommunityComment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postId"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v1 .. v11}, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;ZLcom/community/ui/comment/CommunityComment;)V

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
    instance-of v1, p1, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;

    iget-object v1, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->file:Ljava/io/File;

    iget-object v3, p1, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->file:Ljava/io/File;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->postId:Ljava/lang/String;

    iget-object v3, p1, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->postId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->commentId:Ljava/lang/String;

    iget-object v3, p1, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->commentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->commentPosition:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->commentPosition:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->isPoll:Z

    iget-boolean v3, p1, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->isPoll:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->fileType:Ljava/lang/String;

    iget-object v3, p1, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->fileType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->audioFileSelected:Z

    iget-boolean v3, p1, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->audioFileSelected:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->parentComment:Lcom/community/ui/comment/CommunityComment;

    iget-object p1, p1, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->parentComment:Lcom/community/ui/comment/CommunityComment;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAudioFileSelected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->audioFileSelected:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getCommentId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->commentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCommentPosition()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->commentPosition:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFile()Ljava/io/File;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->file:Ljava/io/File;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFileType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->fileType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParentComment()Lcom/community/ui/comment/CommunityComment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->parentComment:Lcom/community/ui/comment/CommunityComment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPostId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->postId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->file:Ljava/io/File;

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
    invoke-virtual {v0}, Ljava/io/File;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v3, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->text:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v3, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->type:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v3, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->postId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v3, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->commentId:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    move v3, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    :goto_1
    add-int/2addr v0, v3

    .line 44
    mul-int/2addr v0, v2

    .line 45
    iget-object v3, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->commentPosition:Ljava/lang/Integer;

    .line 46
    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    move v3, v1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    :goto_2
    add-int/2addr v0, v3

    .line 56
    mul-int/2addr v0, v2

    .line 57
    iget-boolean v3, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->isPoll:Z

    .line 58
    .line 59
    const/16 v4, 0x4d5

    .line 60
    .line 61
    const/16 v5, 0x4cf

    .line 62
    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    move v3, v5

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v3, v4

    .line 68
    :goto_3
    add-int/2addr v0, v3

    .line 69
    mul-int/2addr v0, v2

    .line 70
    iget-object v3, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->fileType:Ljava/lang/String;

    .line 71
    .line 72
    if-nez v3, :cond_4

    .line 73
    .line 74
    move v3, v1

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    :goto_4
    add-int/2addr v0, v3

    .line 81
    mul-int/2addr v0, v2

    .line 82
    iget-boolean v3, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->audioFileSelected:Z

    .line 83
    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    move v4, v5

    .line 87
    :cond_5
    add-int/2addr v0, v4

    .line 88
    mul-int/2addr v0, v2

    .line 89
    iget-object v2, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->parentComment:Lcom/community/ui/comment/CommunityComment;

    .line 90
    .line 91
    if-nez v2, :cond_6

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_6
    invoke-virtual {v2}, Lcom/community/ui/comment/CommunityComment;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    :goto_5
    add-int/2addr v0, v1

    .line 99
    return v0
.end method

.method public final isPoll()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->isPoll:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->file:Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->text:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->type:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->postId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->commentId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->commentPosition:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->isPoll:Z

    .line 14
    .line 15
    iget-object v7, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->fileType:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v8, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->audioFileSelected:Z

    .line 18
    .line 19
    iget-object v9, p0, Lcom/community/domain/usecases/AddCommentUseCase$AddCommentParams;->parentComment:Lcom/community/ui/comment/CommunityComment;

    .line 20
    .line 21
    new-instance v10, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v11, "AddCommentParams(file="

    .line 24
    .line 25
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", text="

    .line 32
    .line 33
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", type="

    .line 40
    .line 41
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, ", postId="

    .line 45
    .line 46
    const-string v1, ", commentId="

    .line 47
    .line 48
    invoke-static {v10, v2, v0, v3, v1}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, ", commentPosition="

    .line 52
    .line 53
    const-string v1, ", isPoll="

    .line 54
    .line 55
    invoke-static {v5, v4, v0, v1, v10}, Lqet;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 56
    .line 57
    .line 58
    const-string v0, ", fileType="

    .line 59
    .line 60
    const-string v1, ", audioFileSelected="

    .line 61
    .line 62
    invoke-static {v0, v7, v1, v10, v6}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, ", parentComment="

    .line 69
    .line 70
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, ")"

    .line 77
    .line 78
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0
.end method
