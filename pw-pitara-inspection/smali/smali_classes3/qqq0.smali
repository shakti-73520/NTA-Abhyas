.class public final Lqqq0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 24
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    const-string v5, "onRetry"

    .line 12
    .line 13
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "onDismiss"

    .line 17
    .line 18
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v5, "onContactUsClicked"

    .line 22
    .line 23
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v5, -0x18bf9f8

    .line 27
    .line 28
    .line 29
    move-object/from16 v6, p1

    .line 30
    .line 31
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    and-int/lit8 v6, v1, 0x6

    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    if-nez v6, :cond_1

    .line 39
    .line 40
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    const/4 v6, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v6, v7

    .line 49
    :goto_0
    or-int/2addr v6, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v6, v1

    .line 52
    :goto_1
    and-int/lit8 v8, v1, 0x30

    .line 53
    .line 54
    if-nez v8, :cond_3

    .line 55
    .line 56
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_2

    .line 61
    .line 62
    const/16 v8, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v8, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v6, v8

    .line 68
    :cond_3
    and-int/lit16 v8, v1, 0x180

    .line 69
    .line 70
    if-nez v8, :cond_5

    .line 71
    .line 72
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_4

    .line 77
    .line 78
    const/16 v8, 0x100

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    const/16 v8, 0x80

    .line 82
    .line 83
    :goto_3
    or-int/2addr v6, v8

    .line 84
    :cond_5
    and-int/lit16 v8, v1, 0xc00

    .line 85
    .line 86
    if-nez v8, :cond_7

    .line 87
    .line 88
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_6

    .line 93
    .line 94
    const/16 v8, 0x800

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_6
    const/16 v8, 0x400

    .line 98
    .line 99
    :goto_4
    or-int/2addr v6, v8

    .line 100
    :cond_7
    and-int/lit16 v8, v6, 0x493

    .line 101
    .line 102
    const/16 v9, 0x492

    .line 103
    .line 104
    const/4 v10, 0x0

    .line 105
    if-eq v8, v9, :cond_8

    .line 106
    .line 107
    const/4 v8, 0x1

    .line 108
    goto :goto_5

    .line 109
    :cond_8
    move v8, v10

    .line 110
    :goto_5
    and-int/lit8 v9, v6, 0x1

    .line 111
    .line 112
    invoke-interface {v5, v9, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_9

    .line 117
    .line 118
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 119
    .line 120
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 121
    .line 122
    const-string v9, "PiHomePaywallPaymentFailureSheet_PiHomePaywallPaymentFailureSheet_PWCBottomSheet_1"

    .line 123
    .line 124
    const/16 v11, 0x36

    .line 125
    .line 126
    invoke-static {v11, v5, v8, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    const/4 v9, 0x0

    .line 131
    const/4 v11, 0x6

    .line 132
    invoke-static {v11, v7, v5, v9, v10}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    new-instance v9, Loqq0;

    .line 137
    .line 138
    invoke-direct {v9, v2, v0, v4}, Loqq0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 139
    .line 140
    .line 141
    const v10, -0x59952af1

    .line 142
    .line 143
    .line 144
    invoke-static {v10, v9, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 145
    .line 146
    .line 147
    move-result-object v19

    .line 148
    shr-int/lit8 v6, v6, 0x3

    .line 149
    .line 150
    and-int/lit8 v6, v6, 0x70

    .line 151
    .line 152
    const/high16 v9, 0x30000000

    .line 153
    .line 154
    or-int v21, v6, v9

    .line 155
    .line 156
    const/16 v22, 0x180

    .line 157
    .line 158
    const/16 v23, 0xdec

    .line 159
    .line 160
    move-object/from16 v20, v5

    .line 161
    .line 162
    const/4 v5, 0x0

    .line 163
    const/4 v6, 0x0

    .line 164
    move-object v3, v8

    .line 165
    const-wide/16 v8, 0x0

    .line 166
    .line 167
    const-wide/16 v10, 0x0

    .line 168
    .line 169
    const-wide/16 v12, 0x0

    .line 170
    .line 171
    const-wide/16 v14, 0x0

    .line 172
    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    const/16 v17, 0x0

    .line 176
    .line 177
    const/16 v18, 0x0

    .line 178
    .line 179
    move-object/from16 v4, p3

    .line 180
    .line 181
    invoke-static/range {v3 .. v23}, Ldko0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFLkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 182
    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_9
    move-object/from16 v20, v5

    .line 186
    .line 187
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 188
    .line 189
    .line 190
    :goto_6
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    if-eqz v6, :cond_a

    .line 195
    .line 196
    new-instance v0, Lpqq0;

    .line 197
    .line 198
    move-object/from16 v3, p3

    .line 199
    .line 200
    move-object/from16 v4, p4

    .line 201
    .line 202
    move/from16 v5, p5

    .line 203
    .line 204
    invoke-direct/range {v0 .. v5}, Lpqq0;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 205
    .line 206
    .line 207
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 208
    .line 209
    :cond_a
    return-void
.end method
