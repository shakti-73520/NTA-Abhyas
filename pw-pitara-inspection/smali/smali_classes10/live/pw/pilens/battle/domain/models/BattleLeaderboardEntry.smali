.class public final Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0019\u0008\u0087\u0008\u0018\u00002\u00020\u0001BC\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001b\u001a\u00020\tH\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003JS\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0013\u0010\u001e\u001a\u00020\t2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010 \u001a\u00020\u0003H\u00d6\u0001J\t\u0010!\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0014R\u0011\u0010\n\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0014R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0011\u00a8\u0006\""
    }
    d2 = {
        "Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;",
        "",
        "rank",
        "",
        "name",
        "",
        "avatarUrl",
        "points",
        "isBot",
        "",
        "isSelf",
        "userId",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/String;IZZLjava/lang/String;)V",
        "getRank",
        "()I",
        "getName",
        "()Ljava/lang/String;",
        "getAvatarUrl",
        "getPoints",
        "()Z",
        "getUserId",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "battle_genericRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final avatarUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isBot:Z

.field private final isSelf:Z

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final points:I

.field private final rank:I

.field private final userId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;IZZLjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->rank:I

    .line 10
    .line 11
    iput-object p2, p0, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->name:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->avatarUrl:Ljava/lang/String;

    .line 14
    .line 15
    iput p4, p0, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->points:I

    .line 16
    .line 17
    iput-boolean p5, p0, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->isBot:Z

    .line 18
    .line 19
    iput-boolean p6, p0, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->isSelf:Z

    .line 20
    .line 21
    iput-object p7, p0, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->userId:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic copy$default(Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;ILjava/lang/String;Ljava/lang/String;IZZLjava/lang/String;ILjava/lang/Object;)Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget p1, p0, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->rank:I

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->name:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->avatarUrl:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget p4, p0, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->points:I

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-boolean p5, p0, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->isBot:Z

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-boolean p6, p0, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->isSelf:Z

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->userId:Ljava/lang/String;

    :cond_6
    move p8, p6

    move-object p9, p7

    move p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p9}, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->copy(ILjava/lang/String;Ljava/lang/String;IZZLjava/lang/String;)Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->rank:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->avatarUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->points:I

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->isBot:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->isSelf:Z

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;IZZLjava/lang/String;)Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;-><init>(ILjava/lang/String;Ljava/lang/String;IZZLjava/lang/String;)V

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
    instance-of v1, p1, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;

    iget v1, p0, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->rank:I

    iget v3, p1, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->rank:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->name:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->avatarUrl:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->avatarUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->points:I

    iget v3, p1, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->points:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->isBot:Z

    iget-boolean v3, p1, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->isBot:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->isSelf:Z

    iget-boolean v3, p1, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->isSelf:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->userId:Ljava/lang/String;

    iget-object p1, p1, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->userId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAvatarUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->avatarUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPoints()I
    .locals 1

    .line 1
    iget v0, p0, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->points:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRank()I
    .locals 1

    .line 1
    iget v0, p0, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->rank:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget v0, p0, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->rank:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-object v2, p0, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->name:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->avatarUrl:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    move v2, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    :goto_0
    add-int/2addr v0, v2

    .line 24
    mul-int/2addr v0, v1

    .line 25
    iget v2, p0, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->points:I

    .line 26
    .line 27
    add-int/2addr v0, v2

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-boolean v2, p0, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->isBot:Z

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
    iget-boolean v2, p0, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->isSelf:Z

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    move v4, v5

    .line 47
    :cond_2
    add-int/2addr v0, v4

    .line 48
    mul-int/2addr v0, v1

    .line 49
    iget-object v1, p0, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->userId:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    :goto_2
    add-int/2addr v0, v3

    .line 59
    return v0
.end method

.method public final isBot()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->isBot:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSelf()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->isSelf:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->rank:I

    .line 2
    .line 3
    iget-object v1, p0, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->name:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->avatarUrl:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->points:I

    .line 8
    .line 9
    iget-boolean v4, p0, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->isBot:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->isSelf:Z

    .line 12
    .line 13
    iget-object v6, p0, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->userId:Ljava/lang/String;

    .line 14
    .line 15
    const-string v7, ", name="

    .line 16
    .line 17
    const-string v8, ", avatarUrl="

    .line 18
    .line 19
    const-string v9, "BattleLeaderboardEntry(rank="

    .line 20
    .line 21
    invoke-static {v0, v9, v7, v1, v8}, Lfib1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, ", points="

    .line 26
    .line 27
    const-string v7, ", isBot="

    .line 28
    .line 29
    invoke-static {v3, v2, v1, v7, v0}, Ljcl1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 30
    .line 31
    .line 32
    const-string v1, ", isSelf="

    .line 33
    .line 34
    const-string v2, ", userId="

    .line 35
    .line 36
    invoke-static {v1, v2, v0, v4, v5}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 37
    .line 38
    .line 39
    const-string v1, ")"

    .line 40
    .line 41
    invoke-static {v0, v6, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
