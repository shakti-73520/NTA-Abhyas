.class public final Lcom/community/presentation/CommunityAction$GetPostsAction;
.super Lcom/community/presentation/CommunityAction;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/community/presentation/CommunityAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GetPostsAction"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0013\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001B5\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\nH\u00c6\u0003J?\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001J\u0014\u0010\u001c\u001a\u00020\u00032\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u00d6\u0083\u0004J\n\u0010\u001f\u001a\u00020\u0007H\u00d6\u0081\u0004J\n\u0010 \u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006!"
    }
    d2 = {
        "Lcom/community/presentation/CommunityAction$GetPostsAction;",
        "Lcom/community/presentation/CommunityAction;",
        "getUserPosts",
        "",
        "channelId",
        "",
        "page",
        "",
        "teacherId",
        "timestamp",
        "",
        "<init>",
        "(ZLjava/lang/String;ILjava/lang/String;J)V",
        "getGetUserPosts",
        "()Z",
        "getChannelId",
        "()Ljava/lang/String;",
        "getPage",
        "()I",
        "getTeacherId",
        "getTimestamp",
        "()J",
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
.field private final channelId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final getUserPosts:Z

.field private final page:I

.field private final teacherId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final timestamp:J


# direct methods
.method public constructor <init>(ZLjava/lang/String;ILjava/lang/String;J)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/community/presentation/CommunityAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2
    iput-boolean p1, p0, Lcom/community/presentation/CommunityAction$GetPostsAction;->getUserPosts:Z

    .line 3
    iput-object p2, p0, Lcom/community/presentation/CommunityAction$GetPostsAction;->channelId:Ljava/lang/String;

    .line 4
    iput p3, p0, Lcom/community/presentation/CommunityAction$GetPostsAction;->page:I

    .line 5
    iput-object p4, p0, Lcom/community/presentation/CommunityAction$GetPostsAction;->teacherId:Ljava/lang/String;

    .line 6
    iput-wide p5, p0, Lcom/community/presentation/CommunityAction$GetPostsAction;->timestamp:J

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;ILjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p7, p7, 0x1

    if-eqz p7, :cond_0

    const/4 p1, 0x0

    :cond_0
    move-wide p7, p5

    move p5, p3

    move-object p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 7
    invoke-direct/range {p2 .. p8}, Lcom/community/presentation/CommunityAction$GetPostsAction;-><init>(ZLjava/lang/String;ILjava/lang/String;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/community/presentation/CommunityAction$GetPostsAction;ZLjava/lang/String;ILjava/lang/String;JILjava/lang/Object;)Lcom/community/presentation/CommunityAction$GetPostsAction;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-boolean p1, p0, Lcom/community/presentation/CommunityAction$GetPostsAction;->getUserPosts:Z

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/community/presentation/CommunityAction$GetPostsAction;->channelId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget p3, p0, Lcom/community/presentation/CommunityAction$GetPostsAction;->page:I

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/community/presentation/CommunityAction$GetPostsAction;->teacherId:Ljava/lang/String;

    :cond_3
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_4

    iget-wide p5, p0, Lcom/community/presentation/CommunityAction$GetPostsAction;->timestamp:J

    :cond_4
    move-wide p7, p5

    move p5, p3

    move-object p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/community/presentation/CommunityAction$GetPostsAction;->copy(ZLjava/lang/String;ILjava/lang/String;J)Lcom/community/presentation/CommunityAction$GetPostsAction;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/community/presentation/CommunityAction$GetPostsAction;->getUserPosts:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/community/presentation/CommunityAction$GetPostsAction;->channelId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/community/presentation/CommunityAction$GetPostsAction;->page:I

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/community/presentation/CommunityAction$GetPostsAction;->teacherId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/community/presentation/CommunityAction$GetPostsAction;->timestamp:J

    return-wide v0
.end method

.method public final copy(ZLjava/lang/String;ILjava/lang/String;J)Lcom/community/presentation/CommunityAction$GetPostsAction;
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/community/presentation/CommunityAction$GetPostsAction;

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/community/presentation/CommunityAction$GetPostsAction;-><init>(ZLjava/lang/String;ILjava/lang/String;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/community/presentation/CommunityAction$GetPostsAction;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/community/presentation/CommunityAction$GetPostsAction;

    iget-boolean v1, p0, Lcom/community/presentation/CommunityAction$GetPostsAction;->getUserPosts:Z

    iget-boolean v3, p1, Lcom/community/presentation/CommunityAction$GetPostsAction;->getUserPosts:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/community/presentation/CommunityAction$GetPostsAction;->channelId:Ljava/lang/String;

    iget-object v3, p1, Lcom/community/presentation/CommunityAction$GetPostsAction;->channelId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/community/presentation/CommunityAction$GetPostsAction;->page:I

    iget v3, p1, Lcom/community/presentation/CommunityAction$GetPostsAction;->page:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/community/presentation/CommunityAction$GetPostsAction;->teacherId:Ljava/lang/String;

    iget-object v3, p1, Lcom/community/presentation/CommunityAction$GetPostsAction;->teacherId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/community/presentation/CommunityAction$GetPostsAction;->timestamp:J

    iget-wide v5, p1, Lcom/community/presentation/CommunityAction$GetPostsAction;->timestamp:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getChannelId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/CommunityAction$GetPostsAction;->channelId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGetUserPosts()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/community/presentation/CommunityAction$GetPostsAction;->getUserPosts:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPage()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/community/presentation/CommunityAction$GetPostsAction;->page:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTeacherId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/presentation/CommunityAction$GetPostsAction;->teacherId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/community/presentation/CommunityAction$GetPostsAction;->timestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/community/presentation/CommunityAction$GetPostsAction;->getUserPosts:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x4cf

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x4d5

    .line 9
    .line 10
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    iget-object v1, p0, Lcom/community/presentation/CommunityAction$GetPostsAction;->channelId:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    move v1, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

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
    iget v1, p0, Lcom/community/presentation/CommunityAction$GetPostsAction;->page:I

    .line 27
    .line 28
    add-int/2addr v0, v1

    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    .line 31
    iget-object v1, p0, Lcom/community/presentation/CommunityAction$GetPostsAction;->teacherId:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    :goto_2
    add-int/2addr v0, v2

    .line 41
    mul-int/lit8 v0, v0, 0x1f

    .line 42
    .line 43
    iget-wide v1, p0, Lcom/community/presentation/CommunityAction$GetPostsAction;->timestamp:J

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    ushr-long v3, v1, v3

    .line 48
    .line 49
    xor-long/2addr v1, v3

    .line 50
    long-to-int v1, v1

    .line 51
    add-int/2addr v0, v1

    .line 52
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/community/presentation/CommunityAction$GetPostsAction;->getUserPosts:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/community/presentation/CommunityAction$GetPostsAction;->channelId:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/community/presentation/CommunityAction$GetPostsAction;->page:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/community/presentation/CommunityAction$GetPostsAction;->teacherId:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/community/presentation/CommunityAction$GetPostsAction;->timestamp:J

    .line 10
    .line 11
    const-string v6, ", channelId="

    .line 12
    .line 13
    const-string v7, ", page="

    .line 14
    .line 15
    const-string v8, "GetPostsAction(getUserPosts="

    .line 16
    .line 17
    invoke-static {v8, v6, v1, v7, v0}, Luww0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, ", teacherId="

    .line 22
    .line 23
    const-string v6, ", timestamp="

    .line 24
    .line 25
    invoke-static {v2, v1, v3, v6, v0}, Lyd4;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 26
    .line 27
    .line 28
    const-string v1, ")"

    .line 29
    .line 30
    invoke-static {v4, v5, v1, v0}, Lr9g0;->a(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
