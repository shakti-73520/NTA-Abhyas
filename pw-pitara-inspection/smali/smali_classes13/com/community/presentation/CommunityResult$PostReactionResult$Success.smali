.class public final Lcom/community/presentation/CommunityResult$PostReactionResult$Success;
.super Lcom/community/presentation/CommunityResult$PostReactionResult;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/community/presentation/CommunityResult$PostReactionResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0016\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001B;\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003JE\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u001c\u001a\u00020\u00032\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u00d6\u0083\u0004J\n\u0010\u001f\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010 \u001a\u00020\u0007H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000eR\u0011\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0012R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000e\u00a8\u0006!"
    }
    d2 = {
        "Lcom/community/presentation/CommunityResult$PostReactionResult$Success;",
        "Lcom/community/presentation/CommunityResult$PostReactionResult;",
        "reaction",
        "",
        "position",
        "",
        "type",
        "",
        "fromPostDetail",
        "postId",
        "isPoll",
        "<init>",
        "(ZILjava/lang/String;ZLjava/lang/String;Z)V",
        "getReaction",
        "()Z",
        "getPosition",
        "()I",
        "getType",
        "()Ljava/lang/String;",
        "getFromPostDetail",
        "getPostId",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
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
.field private final fromPostDetail:Z

.field private final isPoll:Z

.field private final position:I

.field private final postId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final reaction:Z

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZILjava/lang/String;ZLjava/lang/String;Z)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/community/presentation/CommunityResult$PostReactionResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2
    iput-boolean p1, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;->reaction:Z

    .line 3
    iput p2, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;->position:I

    .line 4
    iput-object p3, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;->type:Ljava/lang/String;

    .line 5
    iput-boolean p4, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;->fromPostDetail:Z

    .line 6
    iput-object p5, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;->postId:Ljava/lang/String;

    .line 7
    iput-boolean p6, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;->isPoll:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILjava/lang/String;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x8

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move p4, v0

    :cond_0
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_1

    move p7, v0

    :goto_0
    move-object p6, p5

    move p5, p4

    move-object p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_1
    move p7, p6

    goto :goto_0

    .line 8
    :goto_1
    invoke-direct/range {p1 .. p7}, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;-><init>(ZILjava/lang/String;ZLjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/community/presentation/CommunityResult$PostReactionResult$Success;ZILjava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/community/presentation/CommunityResult$PostReactionResult$Success;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-boolean p1, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;->reaction:Z

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;->position:I

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;->type:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-boolean p4, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;->fromPostDetail:Z

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;->postId:Ljava/lang/String;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-boolean p6, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;->isPoll:Z

    :cond_5
    move-object p7, p5

    move p8, p6

    move-object p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;->copy(ZILjava/lang/String;ZLjava/lang/String;Z)Lcom/community/presentation/CommunityResult$PostReactionResult$Success;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;->reaction:Z

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;->position:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;->fromPostDetail:Z

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;->postId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;->isPoll:Z

    return v0
.end method

.method public final copy(ZILjava/lang/String;ZLjava/lang/String;Z)Lcom/community/presentation/CommunityResult$PostReactionResult$Success;
    .locals 8
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;

    move v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;-><init>(ZILjava/lang/String;ZLjava/lang/String;Z)V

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
    instance-of v1, p1, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;

    iget-boolean v1, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;->reaction:Z

    iget-boolean v3, p1, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;->reaction:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;->position:I

    iget v3, p1, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;->position:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;->fromPostDetail:Z

    iget-boolean v3, p1, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;->fromPostDetail:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;->postId:Ljava/lang/String;

    iget-object v3, p1, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;->postId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;->isPoll:Z

    iget-boolean p1, p1, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;->isPoll:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getFromPostDetail()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;->fromPostDetail:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;->position:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPostId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;->postId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReaction()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;->reaction:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;->reaction:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/16 v3, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v3

    .line 15
    iget v4, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;->position:I

    .line 16
    .line 17
    add-int/2addr v0, v4

    .line 18
    mul-int/2addr v0, v3

    .line 19
    iget-object v4, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;->type:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-boolean v4, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;->fromPostDetail:Z

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    move v4, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v4, v1

    .line 32
    :goto_1
    add-int/2addr v0, v4

    .line 33
    mul-int/2addr v0, v3

    .line 34
    iget-object v4, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;->postId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v3, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;->isPoll:Z

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    move v1, v2

    .line 45
    :cond_2
    add-int/2addr v0, v1

    .line 46
    return v0
.end method

.method public final isPoll()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;->isPoll:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;->reaction:Z

    .line 2
    .line 3
    iget v1, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;->position:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;->type:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;->fromPostDetail:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;->postId:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Success;->isPoll:Z

    .line 12
    .line 13
    const-string v6, ", position="

    .line 14
    .line 15
    const-string v7, ", type="

    .line 16
    .line 17
    const-string v8, "Success(reaction="

    .line 18
    .line 19
    invoke-static {v1, v8, v6, v7, v0}, Ld5l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, ", fromPostDetail="

    .line 24
    .line 25
    const-string v6, ", postId="

    .line 26
    .line 27
    invoke-static {v2, v1, v6, v0, v3}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 28
    .line 29
    .line 30
    const-string v1, ", isPoll="

    .line 31
    .line 32
    const-string v2, ")"

    .line 33
    .line 34
    invoke-static {v4, v1, v2, v0, v5}, Lcom/appsflyer/internal/y0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
