.class public final Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\"\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bg\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\u0007\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0010\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0007H\u00c6\u0003J\t\u0010#\u001a\u00020\u0007H\u00c6\u0003J\t\u0010$\u001a\u00020\u0007H\u00c6\u0003J\t\u0010%\u001a\u00020\u0007H\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u000eH\u00c6\u0003J\t\u0010)\u001a\u00020\u000eH\u00c6\u0003J\t\u0010*\u001a\u00020\u000eH\u00c6\u0003J\u0081\u0001\u0010+\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000eH\u00c6\u0001J\u0014\u0010,\u001a\u00020\u000e2\u0008\u0010-\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010.\u001a\u00020\u0007H\u00d6\u0081\u0004J\n\u0010/\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0014R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018R\u0011\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0018R\u0011\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0018R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0014R\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0014R\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u001eR\u0011\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u001eR\u0011\u0010\u0010\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u001e\u00a8\u00060"
    }
    d2 = {
        "Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;",
        "",
        "userId",
        "",
        "name",
        "profileImageUrl",
        "currentLevel",
        "",
        "inTopThree",
        "streak",
        "totalXp",
        "levelIcon",
        "profileBgUrl",
        "isStreakEnabled",
        "",
        "isLevelUpEnable",
        "isLvlUpFirst",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;ZZZ)V",
        "getUserId",
        "()Ljava/lang/String;",
        "getName",
        "getProfileImageUrl",
        "getCurrentLevel",
        "()I",
        "getInTopThree",
        "getStreak",
        "getTotalXp",
        "getLevelIcon",
        "getProfileBgUrl",
        "()Z",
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
        "component11",
        "component12",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "uxcc_pwProdRelease"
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
.field private final currentLevel:I

.field private final inTopThree:I

.field private final isLevelUpEnable:Z

.field private final isLvlUpFirst:Z

.field private final isStreakEnabled:Z

.field private final levelIcon:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final profileBgUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final profileImageUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final streak:I

.field private final totalXp:I

.field private final userId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "userId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "name"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "profileImageUrl"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "levelIcon"

    .line 17
    .line 18
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "profileBgUrl"

    .line 22
    .line 23
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->userId:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->name:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->profileImageUrl:Ljava/lang/String;

    .line 34
    .line 35
    iput p4, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->currentLevel:I

    .line 36
    .line 37
    iput p5, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->inTopThree:I

    .line 38
    .line 39
    iput p6, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->streak:I

    .line 40
    .line 41
    iput p7, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->totalXp:I

    .line 42
    .line 43
    iput-object p8, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->levelIcon:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p9, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->profileBgUrl:Ljava/lang/String;

    .line 46
    .line 47
    iput-boolean p10, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->isStreakEnabled:Z

    .line 48
    .line 49
    iput-boolean p11, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->isLevelUpEnable:Z

    .line 50
    .line 51
    iput-boolean p12, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->isLvlUpFirst:Z

    .line 52
    .line 53
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;ZZZILjava/lang/Object;)Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->userId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget-object p2, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->name:Ljava/lang/String;

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-object p3, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->profileImageUrl:Ljava/lang/String;

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget p4, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->currentLevel:I

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget p5, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->inTopThree:I

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget p6, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->streak:I

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget p7, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->totalXp:I

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-object p8, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->levelIcon:Ljava/lang/String;

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-object p9, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->profileBgUrl:Ljava/lang/String;

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-boolean p10, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->isStreakEnabled:Z

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget-boolean p11, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->isLevelUpEnable:Z

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget-boolean p12, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->isLvlUpFirst:Z

    :cond_b
    move p13, p11

    move p14, p12

    move-object p11, p9

    move p12, p10

    move p9, p7

    move-object p10, p8

    move p7, p5

    move p8, p6

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;ZZZ)Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->isStreakEnabled:Z

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->isLevelUpEnable:Z

    return v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->isLvlUpFirst:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->profileImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->currentLevel:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->inTopThree:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->streak:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->totalXp:I

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->levelIcon:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->profileBgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;ZZZ)Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "profileImageUrl"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "levelIcon"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "profileBgUrl"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;

    move-object v2, p1

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    invoke-direct/range {v1 .. v13}, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;ZZZ)V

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
    instance-of v1, p1, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;

    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->userId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->profileImageUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->profileImageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->currentLevel:I

    iget v3, p1, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->currentLevel:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->inTopThree:I

    iget v3, p1, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->inTopThree:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->streak:I

    iget v3, p1, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->streak:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->totalXp:I

    iget v3, p1, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->totalXp:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->levelIcon:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->levelIcon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->profileBgUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->profileBgUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->isStreakEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->isStreakEnabled:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->isLevelUpEnable:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->isLevelUpEnable:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->isLvlUpFirst:Z

    iget-boolean p1, p1, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->isLvlUpFirst:Z

    if-eq v1, p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getCurrentLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->currentLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public final getInTopThree()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->inTopThree:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLevelIcon()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->levelIcon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProfileBgUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->profileBgUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProfileImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->profileImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStreak()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->streak:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalXp()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->totalXp:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->userId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->name:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->profileImageUrl:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->currentLevel:I

    .line 23
    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget v2, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->inTopThree:I

    .line 27
    .line 28
    add-int/2addr v0, v2

    .line 29
    mul-int/2addr v0, v1

    .line 30
    iget v2, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->streak:I

    .line 31
    .line 32
    add-int/2addr v0, v2

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget v2, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->totalXp:I

    .line 35
    .line 36
    add-int/2addr v0, v2

    .line 37
    mul-int/2addr v0, v1

    .line 38
    iget-object v2, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->levelIcon:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v2, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->profileBgUrl:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-boolean v2, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->isStreakEnabled:Z

    .line 51
    .line 52
    const/16 v3, 0x4d5

    .line 53
    .line 54
    const/16 v4, 0x4cf

    .line 55
    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    move v2, v4

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v2, v3

    .line 61
    :goto_0
    add-int/2addr v0, v2

    .line 62
    mul-int/2addr v0, v1

    .line 63
    iget-boolean v2, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->isLevelUpEnable:Z

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    move v2, v4

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v2, v3

    .line 70
    :goto_1
    add-int/2addr v0, v2

    .line 71
    mul-int/2addr v0, v1

    .line 72
    iget-boolean v1, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->isLvlUpFirst:Z

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    move v3, v4

    .line 77
    :cond_2
    add-int/2addr v0, v3

    .line 78
    return v0
.end method

.method public final isLevelUpEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->isLevelUpEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLvlUpFirst()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->isLvlUpFirst:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isStreakEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->isStreakEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->userId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->name:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->profileImageUrl:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->currentLevel:I

    .line 8
    .line 9
    iget v4, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->inTopThree:I

    .line 10
    .line 11
    iget v5, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->streak:I

    .line 12
    .line 13
    iget v6, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->totalXp:I

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->levelIcon:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->profileBgUrl:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v9, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->isStreakEnabled:Z

    .line 20
    .line 21
    iget-boolean v10, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->isLevelUpEnable:Z

    .line 22
    .line 23
    iget-boolean v11, p0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->isLvlUpFirst:Z

    .line 24
    .line 25
    const-string v12, ", name="

    .line 26
    .line 27
    const-string v13, ", profileImageUrl="

    .line 28
    .line 29
    const-string v14, "PlayerGamificationUserProfileModel(userId="

    .line 30
    .line 31
    invoke-static {v14, v0, v12, v1, v13}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, ", currentLevel="

    .line 36
    .line 37
    const-string v12, ", inTopThree="

    .line 38
    .line 39
    invoke-static {v3, v2, v1, v12, v0}, Ljcl1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 40
    .line 41
    .line 42
    const-string v1, ", streak="

    .line 43
    .line 44
    const-string v2, ", totalXp="

    .line 45
    .line 46
    invoke-static {v4, v5, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 47
    .line 48
    .line 49
    const-string v1, ", levelIcon="

    .line 50
    .line 51
    const-string v2, ", profileBgUrl="

    .line 52
    .line 53
    invoke-static {v6, v1, v7, v2, v0}, Lyd4;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 54
    .line 55
    .line 56
    const-string v1, ", isStreakEnabled="

    .line 57
    .line 58
    const-string v2, ", isLevelUpEnable="

    .line 59
    .line 60
    invoke-static {v8, v1, v2, v0, v9}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 61
    .line 62
    .line 63
    const-string v1, ", isLvlUpFirst="

    .line 64
    .line 65
    const-string v2, ")"

    .line 66
    .line 67
    invoke-static {v1, v2, v0, v10, v11}, Lxwn1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method
