.class public final Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;
.super Lcom/community/presentation/CommunityAction;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/community/presentation/CommunityAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PostDetailPostReactionAction"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u001e\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001BQ\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\u0007\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0007H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003Je\u0010#\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0014\u0010$\u001a\u00020\u00072\u0008\u0010%\u001a\u0004\u0018\u00010&H\u00d6\u0083\u0004J\n\u0010\'\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010(\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0011R\u0011\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0015R\u0011\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0015R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0011R\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0011R\u0013\u0010\r\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0011\u00a8\u0006)"
    }
    d2 = {
        "Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;",
        "Lcom/community/presentation/CommunityAction;",
        "postId",
        "",
        "position",
        "",
        "reaction",
        "",
        "type",
        "isBatchPurchased",
        "isPoll",
        "postType",
        "batchId",
        "currentUserSelection",
        "<init>",
        "(Ljava/lang/String;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getPostId",
        "()Ljava/lang/String;",
        "getPosition",
        "()I",
        "getReaction",
        "()Z",
        "getType",
        "getPostType",
        "getBatchId",
        "getCurrentUserSelection",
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
.field private final batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentUserSelection:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isBatchPurchased:Z

.field private final isPoll:Z

.field private final position:I

.field private final postId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final postType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final reaction:Z

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string v0, "type"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "postType"

    .line 12
    .line 13
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "batchId"

    .line 17
    .line 18
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, v0}, Lcom/community/presentation/CommunityAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->postId:Ljava/lang/String;

    .line 26
    .line 27
    iput p2, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->position:I

    .line 28
    .line 29
    iput-boolean p3, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->reaction:Z

    .line 30
    .line 31
    iput-object p4, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->type:Ljava/lang/String;

    .line 32
    .line 33
    iput-boolean p5, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->isBatchPurchased:Z

    .line 34
    .line 35
    iput-boolean p6, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->isPoll:Z

    .line 36
    .line 37
    iput-object p7, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->postType:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p8, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->batchId:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p9, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->currentUserSelection:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method

.method public static synthetic copy$default(Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;Ljava/lang/String;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->postId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget p2, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->position:I

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-boolean p3, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->reaction:Z

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->type:Ljava/lang/String;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-boolean p5, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->isBatchPurchased:Z

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-boolean p6, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->isPoll:Z

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->postType:Ljava/lang/String;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->batchId:Ljava/lang/String;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->currentUserSelection:Ljava/lang/String;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move p8, p6

    move-object p9, p7

    move-object p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->copy(Ljava/lang/String;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->postId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->position:I

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->reaction:Z

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->isBatchPurchased:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->isPoll:Z

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->postType:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->currentUserSelection:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "postId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postType"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchId"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;-><init>(Ljava/lang/String;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;

    iget-object v1, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->postId:Ljava/lang/String;

    iget-object v3, p1, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->postId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->position:I

    iget v3, p1, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->position:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->reaction:Z

    iget-boolean v3, p1, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->reaction:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->isBatchPurchased:Z

    iget-boolean v3, p1, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->isBatchPurchased:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->isPoll:Z

    iget-boolean v3, p1, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->isPoll:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->postType:Ljava/lang/String;

    iget-object v3, p1, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->postType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->batchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->batchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->currentUserSelection:Ljava/lang/String;

    iget-object p1, p1, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->currentUserSelection:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentUserSelection()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->currentUserSelection:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->position:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPostId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->postId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPostType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->postType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReaction()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->reaction:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->postId:Ljava/lang/String;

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
    iget v2, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->position:I

    .line 11
    .line 12
    add-int/2addr v0, v2

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-boolean v2, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->reaction:Z

    .line 15
    .line 16
    const/16 v3, 0x4d5

    .line 17
    .line 18
    const/16 v4, 0x4cf

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    add-int/2addr v0, v2

    .line 26
    mul-int/2addr v0, v1

    .line 27
    iget-object v2, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->type:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-boolean v2, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->isBatchPurchased:Z

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    move v2, v4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v2, v3

    .line 40
    :goto_1
    add-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget-boolean v2, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->isPoll:Z

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    move v3, v4

    .line 47
    :cond_2
    add-int/2addr v0, v3

    .line 48
    mul-int/2addr v0, v1

    .line 49
    iget-object v2, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->postType:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v2, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->batchId:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v1, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->currentUserSelection:Ljava/lang/String;

    .line 62
    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    :goto_2
    add-int/2addr v0, v1

    .line 72
    return v0
.end method

.method public final isBatchPurchased()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->isBatchPurchased:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPoll()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->isPoll:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->postId:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->position:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->reaction:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->type:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->isBatchPurchased:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->isPoll:Z

    .line 12
    .line 13
    iget-object v6, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->postType:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->batchId:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/community/presentation/CommunityAction$PostDetailPostReactionAction;->currentUserSelection:Ljava/lang/String;

    .line 18
    .line 19
    const-string v9, ", position="

    .line 20
    .line 21
    const-string v10, ", reaction="

    .line 22
    .line 23
    const-string v11, "PostDetailPostReactionAction(postId="

    .line 24
    .line 25
    invoke-static {v1, v11, v0, v9, v10}, Lg8d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, ", type="

    .line 30
    .line 31
    const-string v9, ", isBatchPurchased="

    .line 32
    .line 33
    invoke-static {v1, v3, v9, v0, v2}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 34
    .line 35
    .line 36
    const-string v1, ", isPoll="

    .line 37
    .line 38
    const-string v2, ", postType="

    .line 39
    .line 40
    invoke-static {v1, v2, v0, v4, v5}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 41
    .line 42
    .line 43
    const-string v1, ", batchId="

    .line 44
    .line 45
    const-string v2, ", currentUserSelection="

    .line 46
    .line 47
    invoke-static {v0, v6, v1, v7, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ")"

    .line 51
    .line 52
    invoke-static {v0, v8, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
