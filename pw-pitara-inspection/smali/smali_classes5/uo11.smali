.class public final Luo11;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lba11;Lca11;Lda11;Lea11;Lfa11;Lj811;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lba11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lca11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lda11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lea11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lfa11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lj811;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    const-string v0, "state"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "getLearningObjective"

    .line 21
    .line 22
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "onContinueClick"

    .line 26
    .line 27
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "onBackPressed"

    .line 31
    .line 32
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "onCardClick"

    .line 36
    .line 37
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "onCoachMarkEvent"

    .line 41
    .line 42
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "onUnlockMoreGoalClick"

    .line 46
    .line 47
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const v0, -0x770079f4

    .line 51
    .line 52
    .line 53
    move-object/from16 v8, p7

    .line 54
    .line 55
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 60
    .line 61
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    if-nez v9, :cond_0

    .line 72
    .line 73
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 74
    .line 75
    if-ne v10, v9, :cond_1

    .line 76
    .line 77
    :cond_0
    new-instance v10, Lqo11;

    .line 78
    .line 79
    const/4 v9, 0x0

    .line 80
    invoke-direct {v10, v2, v9}, Lqo11;-><init>(Lba11;Lhap;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 87
    .line 88
    invoke-static {v0, v8, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 89
    .line 90
    .line 91
    sget-object v8, Lmx6;->a:Lzmw;

    .line 92
    .line 93
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Lgx6;

    .line 98
    .line 99
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-virtual {v8, v0}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v14

    .line 107
    new-instance v8, Lmo11;

    .line 108
    .line 109
    invoke-direct {v8, v1, v4, v7}, Lmo11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lda11;Lj811;)V

    .line 110
    .line 111
    .line 112
    const v9, 0x6c99eac8

    .line 113
    .line 114
    .line 115
    invoke-static {v9, v8, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    new-instance v8, Lno11;

    .line 120
    .line 121
    invoke-direct {v8, v1, v3, v6}, Lno11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lca11;Lfa11;)V

    .line 122
    .line 123
    .line 124
    const v10, 0x64945927

    .line 125
    .line 126
    .line 127
    invoke-static {v10, v8, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    new-instance v8, Loo11;

    .line 132
    .line 133
    invoke-direct {v8, v1, v5}, Loo11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lea11;)V

    .line 134
    .line 135
    .line 136
    const v11, 0x5fe16c1d

    .line 137
    .line 138
    .line 139
    invoke-static {v11, v8, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 140
    .line 141
    .line 142
    move-result-object v19

    .line 143
    const v21, 0x300001b0

    .line 144
    .line 145
    .line 146
    const/16 v22, 0x1b9

    .line 147
    .line 148
    const/4 v8, 0x0

    .line 149
    const/4 v11, 0x0

    .line 150
    const/4 v12, 0x0

    .line 151
    const/4 v13, 0x0

    .line 152
    const-wide/16 v16, 0x0

    .line 153
    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    move-object/from16 v20, v0

    .line 157
    .line 158
    invoke-static/range {v8 .. v22}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 159
    .line 160
    .line 161
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    if-eqz v9, :cond_2

    .line 166
    .line 167
    new-instance v0, Lpo11;

    .line 168
    .line 169
    move/from16 v8, p8

    .line 170
    .line 171
    invoke-direct/range {v0 .. v8}, Lpo11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lba11;Lca11;Lda11;Lea11;Lfa11;Lj811;I)V

    .line 172
    .line 173
    .line 174
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 175
    .line 176
    :cond_2
    return-void
.end method
