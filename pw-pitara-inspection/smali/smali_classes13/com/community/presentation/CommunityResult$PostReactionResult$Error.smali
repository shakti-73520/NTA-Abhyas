.class public final Lcom/community/presentation/CommunityResult$PostReactionResult$Error;
.super Lcom/community/presentation/CommunityResult$PostReactionResult;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/community/presentation/CommunityResult$PostReactionResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Error"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0008H\u00c6\u0003J=\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u00c6\u0001J\u0014\u0010\u0019\u001a\u00020\u00082\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u00d6\u0083\u0004J\n\u0010\u001c\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u001d\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0012\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/community/presentation/CommunityResult$PostReactionResult$Error;",
        "Lcom/community/presentation/CommunityResult$PostReactionResult;",
        "position",
        "",
        "message",
        "",
        "code",
        "fromPostDetail",
        "",
        "isPoll",
        "<init>",
        "(ILjava/lang/String;IZZ)V",
        "getPosition",
        "()I",
        "getMessage",
        "()Ljava/lang/String;",
        "getCode",
        "getFromPostDetail",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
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
.field private final code:I

.field private final fromPostDetail:Z

.field private final isPoll:Z

.field private final message:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final position:I


# direct methods
.method public constructor <init>(ILjava/lang/String;IZZ)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/community/presentation/CommunityResult$PostReactionResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2
    iput p1, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;->position:I

    .line 3
    iput-object p2, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;->message:Ljava/lang/String;

    .line 4
    iput p3, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;->code:I

    .line 5
    iput-boolean p4, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;->fromPostDetail:Z

    .line 6
    iput-boolean p5, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;->isPoll:Z

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move p4, v0

    :cond_0
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    move p6, v0

    :goto_0
    move p5, p4

    move p4, p3

    move-object p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_1
    move p6, p5

    goto :goto_0

    .line 7
    :goto_1
    invoke-direct/range {p1 .. p6}, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;-><init>(ILjava/lang/String;IZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/community/presentation/CommunityResult$PostReactionResult$Error;ILjava/lang/String;IZZILjava/lang/Object;)Lcom/community/presentation/CommunityResult$PostReactionResult$Error;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;->position:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;->message:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget p3, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;->code:I

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-boolean p4, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;->fromPostDetail:Z

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-boolean p5, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;->isPoll:Z

    :cond_4
    move p6, p4

    move p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;->copy(ILjava/lang/String;IZZ)Lcom/community/presentation/CommunityResult$PostReactionResult$Error;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;->position:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;->code:I

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;->fromPostDetail:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;->isPoll:Z

    return v0
.end method

.method public final copy(ILjava/lang/String;IZZ)Lcom/community/presentation/CommunityResult$PostReactionResult$Error;
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;-><init>(ILjava/lang/String;IZZ)V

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
    instance-of v1, p1, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;

    iget v1, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;->position:I

    iget v3, p1, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;->position:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;->message:Ljava/lang/String;

    iget-object v3, p1, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;->message:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;->code:I

    iget v3, p1, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;->code:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;->fromPostDetail:Z

    iget-boolean v3, p1, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;->fromPostDetail:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;->isPoll:Z

    iget-boolean p1, p1, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;->isPoll:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;->code:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFromPostDetail()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;->fromPostDetail:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;->position:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;->position:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;->message:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    :goto_0
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget v1, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;->code:I

    .line 19
    .line 20
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;->fromPostDetail:Z

    .line 24
    .line 25
    const/16 v2, 0x4d5

    .line 26
    .line 27
    const/16 v3, 0x4cf

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    move v1, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v2

    .line 34
    :goto_1
    add-int/2addr v0, v1

    .line 35
    mul-int/lit8 v0, v0, 0x1f

    .line 36
    .line 37
    iget-boolean v1, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;->isPoll:Z

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    move v2, v3

    .line 42
    :cond_2
    add-int/2addr v0, v2

    .line 43
    return v0
.end method

.method public final isPoll()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;->isPoll:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;->position:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;->message:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;->code:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;->fromPostDetail:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;->isPoll:Z

    .line 10
    .line 11
    const-string v5, ", message="

    .line 12
    .line 13
    const-string v6, ", code="

    .line 14
    .line 15
    const-string v7, "Error(position="

    .line 16
    .line 17
    invoke-static {v0, v7, v5, v1, v6}, Lfib1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, ", fromPostDetail="

    .line 22
    .line 23
    const-string v5, ", isPoll="

    .line 24
    .line 25
    invoke-static {v2, v1, v5, v0, v3}, Lexr0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 26
    .line 27
    .line 28
    const-string v1, ")"

    .line 29
    .line 30
    invoke-static {v0, v4, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
