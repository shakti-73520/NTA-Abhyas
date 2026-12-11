.class public final Lkqk;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationUserProfileModel;Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/community/domain/model/CommunityGamificationUserProfileModel;
    .locals 12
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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/community/domain/model/CommunityGamificationUserProfileModel;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationUserProfileModel;->getUserId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationUserProfileModel;->getCurrentLevel()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationUserProfileModel;->getInTopThree()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationUserProfileModel;->getStreak()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationUserProfileModel;->getTotalXp()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    move-object v7, p1

    .line 39
    move-object v8, p2

    .line 40
    move v9, p3

    .line 41
    move/from16 v10, p4

    .line 42
    .line 43
    move/from16 v11, p5

    .line 44
    .line 45
    invoke-direct/range {v1 .. v11}, Lcom/community/domain/model/CommunityGamificationUserProfileModel;-><init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;ZZZ)V

    .line 46
    .line 47
    .line 48
    return-object v1
.end method
