.class public final Ltqq0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v1, "onRetry"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "onDismiss"

    .line 11
    .line 12
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v1, 0x316b0700

    .line 16
    .line 17
    .line 18
    move-object/from16 v3, p2

    .line 19
    .line 20
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x2

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v4

    .line 34
    :goto_0
    or-int v3, p3, v3

    .line 35
    .line 36
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    const/16 v5, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v5, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v3, v5

    .line 48
    and-int/lit8 v5, v3, 0x13

    .line 49
    .line 50
    const/16 v6, 0x12

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    if-eq v5, v6, :cond_2

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v5, v7

    .line 58
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 59
    .line 60
    invoke-interface {v1, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 69
    .line 70
    const-string v6, "PiHomePaywallPlanErrorSheet_PiHomePaywallPlanErrorSheet_PWCBottomSheet_1"

    .line 71
    .line 72
    const/16 v8, 0x36

    .line 73
    .line 74
    invoke-static {v8, v1, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v8, 0x6

    .line 80
    invoke-static {v8, v4, v1, v6, v7}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    new-instance v6, Lrqq0;

    .line 85
    .line 86
    invoke-direct {v6, v0}, Lrqq0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 87
    .line 88
    .line 89
    const v7, 0x9fcd687

    .line 90
    .line 91
    .line 92
    invoke-static {v7, v6, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 93
    .line 94
    .line 95
    move-result-object v17

    .line 96
    and-int/lit8 v3, v3, 0x70

    .line 97
    .line 98
    const/high16 v6, 0x30000000

    .line 99
    .line 100
    or-int v19, v3, v6

    .line 101
    .line 102
    const/16 v20, 0x180

    .line 103
    .line 104
    const/16 v21, 0xdec

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    move-object/from16 v18, v1

    .line 108
    .line 109
    move-object v1, v5

    .line 110
    move-object v5, v4

    .line 111
    const/4 v4, 0x0

    .line 112
    const-wide/16 v6, 0x0

    .line 113
    .line 114
    const-wide/16 v8, 0x0

    .line 115
    .line 116
    const-wide/16 v10, 0x0

    .line 117
    .line 118
    const-wide/16 v12, 0x0

    .line 119
    .line 120
    const/4 v14, 0x0

    .line 121
    const/4 v15, 0x0

    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    invoke-static/range {v1 .. v21}, Ldko0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFLkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    move-object/from16 v18, v1

    .line 129
    .line 130
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 131
    .line 132
    .line 133
    :goto_3
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    new-instance v3, Lsqq0;

    .line 140
    .line 141
    move/from16 v4, p3

    .line 142
    .line 143
    invoke-direct {v3, v0, v2, v4}, Lsqq0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 144
    .line 145
    .line 146
    iput-object v3, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 147
    .line 148
    :cond_4
    return-void
.end method
