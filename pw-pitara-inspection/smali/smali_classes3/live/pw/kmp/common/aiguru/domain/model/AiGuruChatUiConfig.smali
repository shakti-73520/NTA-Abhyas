.class public final Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\n\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u000f\u001a\u00020\u00032\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0011\u001a\u00020\u0012H\u00d6\u0081\u0004J\n\u0010\u0013\u001a\u00020\u0014H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\tR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\t\u00a8\u0006\u0015"
    }
    d2 = {
        "Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;",
        "",
        "isAvatarVisible",
        "",
        "isChatTimeVisible",
        "isLikeDislikeVisible",
        "isMoreOptionsVisible",
        "<init>",
        "(ZZZZ)V",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "aiGuru_release"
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
.field private final isAvatarVisible:Z

.field private final isChatTimeVisible:Z

.field private final isLikeDislikeVisible:Z

.field private final isMoreOptionsVisible:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;->isAvatarVisible:Z

    .line 4
    iput-boolean p2, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;->isChatTimeVisible:Z

    .line 5
    iput-boolean p3, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;->isLikeDislikeVisible:Z

    .line 6
    iput-boolean p4, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;->isMoreOptionsVisible:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x1

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v0

    .line 7
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;-><init>(ZZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;ZZZZILjava/lang/Object;)Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;->isAvatarVisible:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;->isChatTimeVisible:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;->isLikeDislikeVisible:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;->isMoreOptionsVisible:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;->copy(ZZZZ)Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;->isAvatarVisible:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;->isChatTimeVisible:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;->isLikeDislikeVisible:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;->isMoreOptionsVisible:Z

    return v0
.end method

.method public final copy(ZZZZ)Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;-><init>(ZZZZ)V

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
    instance-of v1, p1, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;

    iget-boolean v1, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;->isAvatarVisible:Z

    iget-boolean v3, p1, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;->isAvatarVisible:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;->isChatTimeVisible:Z

    iget-boolean v3, p1, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;->isChatTimeVisible:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;->isLikeDislikeVisible:Z

    iget-boolean v3, p1, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;->isLikeDislikeVisible:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;->isMoreOptionsVisible:Z

    iget-boolean p1, p1, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;->isMoreOptionsVisible:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;->isAvatarVisible:Z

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
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-boolean v3, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;->isChatTimeVisible:Z

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    move v3, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v3, v1

    .line 21
    :goto_1
    add-int/2addr v0, v3

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    iget-boolean v3, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;->isLikeDislikeVisible:Z

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    move v3, v2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move v3, v1

    .line 31
    :goto_2
    add-int/2addr v0, v3

    .line 32
    mul-int/lit8 v0, v0, 0x1f

    .line 33
    .line 34
    iget-boolean v3, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;->isMoreOptionsVisible:Z

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    move v1, v2

    .line 39
    :cond_3
    add-int/2addr v0, v1

    .line 40
    return v0
.end method

.method public final isAvatarVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;->isAvatarVisible:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isChatTimeVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;->isChatTimeVisible:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLikeDislikeVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;->isLikeDislikeVisible:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMoreOptionsVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;->isMoreOptionsVisible:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;->isAvatarVisible:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;->isChatTimeVisible:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;->isLikeDislikeVisible:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;->isMoreOptionsVisible:Z

    .line 8
    .line 9
    const-string v4, ", isChatTimeVisible="

    .line 10
    .line 11
    const-string v5, ", isLikeDislikeVisible="

    .line 12
    .line 13
    const-string v6, "AiGuruChatUiConfig(isAvatarVisible="

    .line 14
    .line 15
    invoke-static {v6, v4, v5, v0, v1}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, ", isMoreOptionsVisible="

    .line 20
    .line 21
    const-string v4, ")"

    .line 22
    .line 23
    invoke-static {v1, v4, v0, v2, v3}, Lxwn1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
