.class public final Lvux;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyju0;


# direct methods
.method public static a(Lrqf0;Landroid/app/Activity;Lpt4;)Lpux;
    .locals 0

    .line 1
    const-string p0, "activity"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "appSessionImpl"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lpux;

    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lpux;-><init>(Landroid/app/Activity;Lpt4;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public static b(Ltx11;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/player/data/PlayerPrefs;Lmy11;Lkqp;Lk75;Lyf20;Lu38;Lcom/penpencil/uxcc/common/domain/usecase/GetVideoDetailsUseCase;Lc530;Ls430;Ll85;Ly720;Lp311;Lehr;Lgf2;Lroj;)Lpx11;
    .locals 16

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "playerPrefs"

    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "saarthiPrefs"

    .line 16
    .line 17
    move-object/from16 v1, p3

    .line 18
    .line 19
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "coroutineScope"

    .line 23
    .line 24
    move-object/from16 v3, p4

    .line 25
    .line 26
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "askDoubtSearchTextUseCase"

    .line 30
    .line 31
    move-object/from16 v13, p5

    .line 32
    .line 33
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "searchResultDetailsUseCase"

    .line 37
    .line 38
    move-object/from16 v12, p6

    .line 39
    .line 40
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "batchDetailsUseCase"

    .line 44
    .line 45
    move-object/from16 v7, p7

    .line 46
    .line 47
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "getVideoDetailsUseCase"

    .line 51
    .line 52
    move-object/from16 v6, p8

    .line 53
    .line 54
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "getSarthiIdActiveUseCase"

    .line 58
    .line 59
    move-object/from16 v5, p9

    .line 60
    .line 61
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "getSaarthiDetailsWithIdUseCase"

    .line 65
    .line 66
    move-object/from16 v9, p10

    .line 67
    .line 68
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "premiumUseCase"

    .line 72
    .line 73
    move-object/from16 v1, p11

    .line 74
    .line 75
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "activeTabsUseCase"

    .line 79
    .line 80
    move-object/from16 v1, p12

    .line 81
    .line 82
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "saarthiEvent"

    .line 86
    .line 87
    move-object/from16 v10, p13

    .line 88
    .line 89
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v0, "dataStoreDefault"

    .line 93
    .line 94
    move-object/from16 v11, p14

    .line 95
    .line 96
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v0, "alakhAIChatEvents"

    .line 100
    .line 101
    move-object/from16 v14, p15

    .line 102
    .line 103
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v0, "cohortCurrentSessionManager"

    .line 107
    .line 108
    move-object/from16 v15, p16

    .line 109
    .line 110
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Lpx11;

    .line 114
    .line 115
    move-object/from16 v8, p0

    .line 116
    .line 117
    invoke-direct/range {v1 .. v15}, Lpx11;-><init>(Landroidx/fragment/app/FragmentActivity;Lkqp;Lcom/penpencil/uxcc/player/data/PlayerPrefs;Lc530;Lcom/penpencil/uxcc/common/domain/usecase/GetVideoDetailsUseCase;Lu38;Ltx11;Ls430;Lp311;Lehr;Lyf20;Lk75;Lgf2;Lroj;)V

    .line 118
    .line 119
    .line 120
    return-object v1
.end method
