.class public final Lpa11;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLcom/penpencil/sahayak/domain/model/NextOpenableContent;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Ltoj0;Luk11;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    const v0, 0x32194359

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p5

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 11
    .line 12
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v6, v1

    .line 19
    check-cast v6, Landroid/content/Context;

    .line 20
    .line 21
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lpa11$a;

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    move/from16 v3, p0

    .line 29
    .line 30
    move-object/from16 v4, p1

    .line 31
    .line 32
    move-object/from16 v5, p2

    .line 33
    .line 34
    move-object/from16 v7, p3

    .line 35
    .line 36
    move-object/from16 v8, p4

    .line 37
    .line 38
    invoke-direct/range {v2 .. v9}, Lpa11$a;-><init>(ZLcom/penpencil/sahayak/domain/model/NextOpenableContent;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Landroid/content/Context;Ltoj0;Luk11;Lhap;)V

    .line 39
    .line 40
    .line 41
    move-object v12, v4

    .line 42
    invoke-static {v1, v12, v2, v0}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    new-instance v10, Lg811;

    .line 52
    .line 53
    move/from16 v11, p0

    .line 54
    .line 55
    move-object/from16 v13, p2

    .line 56
    .line 57
    move-object/from16 v14, p3

    .line 58
    .line 59
    move-object/from16 v15, p4

    .line 60
    .line 61
    move/from16 v16, p6

    .line 62
    .line 63
    invoke-direct/range {v10 .. v16}, Lg811;-><init>(ZLcom/penpencil/sahayak/domain/model/NextOpenableContent;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Ltoj0;Luk11;I)V

    .line 64
    .line 65
    .line 66
    iput-object v10, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public static final b(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Ljava/lang/String;Luk11;Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .param p0    # Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Luk11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "viewModel"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "sahayakInteractor"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v1, -0x5de8e1f2

    .line 14
    .line 15
    .line 16
    move-object/from16 v2, p3

    .line 17
    .line 18
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v11

    .line 22
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    new-array v1, v1, [Letj0;

    .line 26
    .line 27
    const/16 v2, 0x8

    .line 28
    .line 29
    invoke-static {v1, v11, v2}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v10, Lf811;

    .line 34
    .line 35
    invoke-direct {v10, v2, v0, p0}, Lf811;-><init>(Ltoj0;Luk11;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;)V

    .line 36
    .line 37
    .line 38
    const/16 v12, 0x8

    .line 39
    .line 40
    const/16 v13, 0x3fc

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    move-object v3, p1

    .line 49
    invoke-static/range {v2 .. v13}, Leqj0;->b(Ltoj0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    new-instance v2, Lh811;

    .line 59
    .line 60
    move/from16 v4, p4

    .line 61
    .line 62
    invoke-direct {v2, p0, p1, v0, v4}, Lh811;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Ljava/lang/String;Luk11;I)V

    .line 63
    .line 64
    .line 65
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public static final c(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Landroid/content/Context;Ltoj0;Luk11;Lcom/penpencil/sahayak/domain/model/NextOpenableContent;)V
    .locals 10
    .param p0    # Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Luk11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/sahayak/domain/model/NextOpenableContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "navController"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p2, "sahayakInteractor"

    .line 17
    .line 18
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p2, "nextOpenableContent"

    .line 22
    .line 23
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p4}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->isFromSahayakHomePage()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    const-string p2, "learning_path_goals_page"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p2, "learning_path_home_page"

    .line 36
    .line 37
    :goto_0
    new-instance v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetCurrentOpenedContent;

    .line 38
    .line 39
    invoke-direct {v0, p4}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetCurrentOpenedContent;-><init>(Lcom/penpencil/sahayak/domain/model/NextOpenableContent;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lk9f0;->setEvent(Lqyg1;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SendEvent;

    .line 46
    .line 47
    const-string v1, "sahayak_learning_type_click"

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v0, v1, p2, v2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SendEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lk9f0;->setEvent(Lqyg1;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p4}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->getType()Ly2g1;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    const/4 v0, 0x0

    .line 65
    if-eqz p2, :cond_5

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    if-eq p2, v1, :cond_1

    .line 69
    .line 70
    sget p2, Lqdx0;->something_went_wrong:I

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {p1, p2}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_1
    invoke-virtual {p4}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->getQbgDetails()Lcom/penpencil/sahayak/domain/model/SahayakIPDetails;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    invoke-virtual {p4}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->getStatus()Lx2g1;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    const/4 p2, 0x2

    .line 97
    if-eq p1, p2, :cond_2

    .line 98
    .line 99
    sget-object p1, Ltk11;->c:Ltk11;

    .line 100
    .line 101
    :goto_1
    move-object v2, p1

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    sget-object p1, Ltk11;->a:Ltk11;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    sget-object p1, Ltk11;->b:Ltk11;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :goto_2
    invoke-virtual {p4}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->getTopicOrChapterName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v3}, Lcom/penpencil/sahayak/domain/model/SahayakIPDetails;->getTestId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {p0}, Lk9f0;->getUiState()Lp461;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBatchId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v9, 0x0

    .line 133
    const/4 v7, 0x0

    .line 134
    move-object v1, p3

    .line 135
    invoke-interface/range {v1 .. v9}, Luk11;->e(Ltk11;Lcom/penpencil/sahayak/domain/model/SahayakIPDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_4
    sget p2, Lqdx0;->something_went_wrong:I

    .line 140
    .line 141
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-static {p1, p2}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    move-object v1, p3

    .line 150
    invoke-virtual {p0}, Lk9f0;->getUiState()Lp461;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBatchId()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p4, p1}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->setBatchId(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sget-object p1, Lcom/penpencil/player/network/models/VideoCookiesType;->SAHAYAK:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 168
    .line 169
    invoke-interface {v1, p4, p1, v0}, Luk11;->d(Lcom/penpencil/sahayak/domain/model/NextOpenableContent;Lcom/penpencil/player/network/models/VideoCookiesType;Z)V

    .line 170
    .line 171
    .line 172
    :goto_3
    new-instance p1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetOpenLearningContentValue;

    .line 173
    .line 174
    invoke-direct {p1, v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetOpenLearningContentValue;-><init>(Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, p1}, Lk9f0;->setEvent(Lqyg1;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public static final d(Lcom/penpencil/sahayak/domain/model/NextOpenableContent;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Ljava/lang/String;Landroid/content/Context;Ltoj0;Luk11;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->getStatus()Lx2g1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lx2g1;->d:Lx2g1;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->getType()Ly2g1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ly2g1;->f:Ly2g1;

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    sget-object p3, Lx2g1;->b:Lx2g1;

    .line 18
    .line 19
    invoke-virtual {p0, p3}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->setStatus(Lx2g1;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$PostContentUpdate;

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    move-object v2, p0

    .line 28
    move-object v1, p2

    .line 29
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$PostContentUpdate;-><init>(Ljava/lang/String;Lcom/penpencil/sahayak/domain/model/NextOpenableContent;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lk9f0;->setEvent(Lqyg1;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    move-object v2, p0

    .line 37
    invoke-static {p1, p3, p4, p5, v2}, Lpa11;->c(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Landroid/content/Context;Ltoj0;Luk11;Lcom/penpencil/sahayak/domain/model/NextOpenableContent;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
