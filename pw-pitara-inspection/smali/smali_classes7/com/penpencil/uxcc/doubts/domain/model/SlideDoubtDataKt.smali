.class public final Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtDataKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u001aB\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0004\u00a8\u0006\u000c"
    }
    d2 = {
        "toPlayerModel",
        "Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;",
        "Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationUserProfileModel;",
        "levelIcon",
        "",
        "profileBgUrl",
        "isStreakEnabled",
        "",
        "isLevelUpEnable",
        "isLvlUpFirst",
        "name",
        "profileImageUrl",
        "uxcc_pwProdRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toPlayerModel(Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationUserProfileModel;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;)Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;
    .locals 14
    .param p0    # Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationUserProfileModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "levelIcon"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "profileBgUrl"

    .line 12
    .line 13
    move-object/from16 v10, p2

    .line 14
    .line 15
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "name"

    .line 19
    .line 20
    move-object/from16 v3, p6

    .line 21
    .line 22
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "profileImageUrl"

    .line 26
    .line 27
    move-object/from16 v4, p7

    .line 28
    .line 29
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationUserProfileModel;->getUserId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationUserProfileModel;->getCurrentLevel()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationUserProfileModel;->getInTopThree()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationUserProfileModel;->getStreak()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationUserProfileModel;->getTotalXp()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    new-instance v1, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;

    .line 53
    .line 54
    move-object v9, p1

    .line 55
    move/from16 v11, p3

    .line 56
    .line 57
    move/from16 v12, p4

    .line 58
    .line 59
    move/from16 v13, p5

    .line 60
    .line 61
    invoke-direct/range {v1 .. v13}, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;ZZZ)V

    .line 62
    .line 63
    .line 64
    return-object v1
.end method
