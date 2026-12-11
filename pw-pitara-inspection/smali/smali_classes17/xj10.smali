.class public final Lxj10;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x119

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lxj10;->a:F

    .line 5
    .line 6
    const/16 v0, 0xb6

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lxj10;->b:F

    .line 10
    .line 11
    return-void
.end method

.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 25

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const v3, -0x69aa6d7f

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/16 v3, 0x20

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v3, 0x10

    .line 26
    .line 27
    :goto_0
    or-int/2addr v3, v0

    .line 28
    and-int/lit8 v4, v3, 0x13

    .line 29
    .line 30
    const/16 v5, 0x12

    .line 31
    .line 32
    const/4 v11, 0x1

    .line 33
    if-eq v4, v5, :cond_1

    .line 34
    .line 35
    move v4, v11

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v4, 0x0

    .line 38
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 39
    .line 40
    invoke-interface {v7, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_6

    .line 45
    .line 46
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    sget v4, Ljax0;->prep_kit_confetti:I

    .line 49
    .line 50
    new-instance v5, Li2f0$e;

    .line 51
    .line 52
    invoke-direct {v5, v4}, Li2f0$e;-><init>(I)V

    .line 53
    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    const/16 v9, 0x3e

    .line 57
    .line 58
    move-object v4, v5

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-static/range {v4 .. v9}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    move-object/from16 v21, v7

    .line 66
    .line 67
    invoke-virtual {v12}, Lg2f0;->j()Le1f0;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const/16 v10, 0x3fe

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    move-object/from16 v9, v21

    .line 77
    .line 78
    invoke-static/range {v4 .. v10}, Ljy3;->a(Le1f0;ZZLcom/airbnb/lottie/compose/LottieClipSpec$Frame;ILandroidx/compose/runtime/Composer;I)Lrye0;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    move-object v7, v9

    .line 83
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 106
    .line 107
    if-nez v6, :cond_2

    .line 108
    .line 109
    if-ne v8, v9, :cond_3

    .line 110
    .line 111
    :cond_2
    new-instance v8, Lwj10;

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    invoke-direct {v8, v2, v4, v6}, Lwj10;-><init>(Lkotlin/jvm/functions/Function0;Lrye0;Lhap;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 121
    .line 122
    invoke-static {v7, v5, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v12}, Lg2f0;->j()Le1f0;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    sget-object v6, Lq4p;->a:Lq4p$a;

    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v15, Lq4p$a;->b:Lq4p$a$a;

    .line 135
    .line 136
    shr-int/lit8 v3, v3, 0x3

    .line 137
    .line 138
    and-int/lit8 v3, v3, 0xe

    .line 139
    .line 140
    or-int/lit8 v3, v3, 0x30

    .line 141
    .line 142
    const-string v6, "FreePrepKitGrantSuccessBottomSheet_Confetti_LottieAnimation_1"

    .line 143
    .line 144
    invoke-static {v3, v7, v1, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    if-nez v3, :cond_4

    .line 157
    .line 158
    if-ne v8, v9, :cond_5

    .line 159
    .line 160
    :cond_4
    new-instance v8, Lvst;

    .line 161
    .line 162
    invoke-direct {v8, v4, v11}, Lvst;-><init>(Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 169
    .line 170
    const/16 v23, 0x30

    .line 171
    .line 172
    const v24, 0x1f7f8

    .line 173
    .line 174
    .line 175
    move-object/from16 v21, v7

    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    move-object v4, v5

    .line 179
    move-object v5, v8

    .line 180
    const/4 v8, 0x0

    .line 181
    const/4 v9, 0x0

    .line 182
    const/4 v10, 0x0

    .line 183
    const/4 v11, 0x0

    .line 184
    const/4 v12, 0x0

    .line 185
    const/4 v13, 0x0

    .line 186
    const/4 v14, 0x0

    .line 187
    const/16 v16, 0x0

    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    const/16 v18, 0x0

    .line 192
    .line 193
    const/16 v19, 0x0

    .line 194
    .line 195
    const/16 v20, 0x0

    .line 196
    .line 197
    const/16 v22, 0x0

    .line 198
    .line 199
    invoke-static/range {v4 .. v24}, Lqze0;->b(Le1f0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZLqbz0;ZLd3f0;Landroidx/compose/ui/b;Lq4p;ZZLjava/util/Map;Lyb5;ZLandroidx/compose/runtime/Composer;III)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_6
    move-object/from16 v21, v7

    .line 204
    .line 205
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->q()V

    .line 206
    .line 207
    .line 208
    :goto_2
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    if-eqz v3, :cond_7

    .line 213
    .line 214
    new-instance v4, Loj10;

    .line 215
    .line 216
    invoke-direct {v4, v0, v1, v2}, Loj10;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 217
    .line 218
    .line 219
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 220
    .line 221
    :cond_7
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 27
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
    const-string v1, "onAccessNowClick"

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
    const v1, -0x412b1382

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
    const/4 v7, 0x1

    .line 53
    if-eq v5, v6, :cond_2

    .line 54
    .line 55
    move v5, v7

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/4 v5, 0x0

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
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x6

    .line 70
    invoke-static {v6, v4, v1, v5, v7}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    sget-object v4, Lmqv0;->a:Lu761;

    .line 75
    .line 76
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Liqv0;

    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Liqv0;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    const/16 v8, 0xc

    .line 103
    .line 104
    const/4 v9, 0x0

    .line 105
    invoke-static {v7, v4, v9, v9, v8}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    new-instance v7, Lnj10;

    .line 110
    .line 111
    invoke-direct {v7, v0}, Lnj10;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    const v8, 0x7cb621f2

    .line 115
    .line 116
    .line 117
    invoke-static {v8, v7, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 118
    .line 119
    .line 120
    move-result-object v22

    .line 121
    and-int/lit8 v3, v3, 0x70

    .line 122
    .line 123
    or-int/lit8 v24, v3, 0x6

    .line 124
    .line 125
    const v25, 0xc001b0

    .line 126
    .line 127
    .line 128
    const v26, 0x1e7e8

    .line 129
    .line 130
    .line 131
    move-object/from16 v23, v1

    .line 132
    .line 133
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 134
    .line 135
    move-object v3, v4

    .line 136
    const/4 v4, 0x0

    .line 137
    const-wide/16 v6, 0x0

    .line 138
    .line 139
    const-wide/16 v8, 0x0

    .line 140
    .line 141
    const/4 v10, 0x0

    .line 142
    const/4 v11, 0x0

    .line 143
    const-wide/16 v12, 0x0

    .line 144
    .line 145
    const-wide/16 v14, 0x0

    .line 146
    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    const/16 v18, 0x0

    .line 152
    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    const/16 v20, 0x0

    .line 156
    .line 157
    const/16 v21, 0x0

    .line 158
    .line 159
    invoke-static/range {v1 .. v26}, Leko0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJLitj;Litj;JJZZZFLkjh0;Logl1;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_3
    move-object/from16 v23, v1

    .line 164
    .line 165
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->q()V

    .line 166
    .line 167
    .line 168
    :goto_3
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-eqz v1, :cond_4

    .line 173
    .line 174
    new-instance v3, Lpj10;

    .line 175
    .line 176
    move/from16 v4, p3

    .line 177
    .line 178
    invoke-direct {v3, v0, v2, v4}, Lpj10;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 179
    .line 180
    .line 181
    iput-object v3, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 182
    .line 183
    :cond_4
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    const v2, 0x18272cf8

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v7

    .line 12
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v3

    .line 22
    :goto_0
    or-int v2, p2, v2

    .line 23
    .line 24
    and-int/lit8 v4, v2, 0x3

    .line 25
    .line 26
    const/4 v15, 0x0

    .line 27
    if-eq v4, v3, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v15

    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 33
    .line 34
    invoke-interface {v7, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_12

    .line 39
    .line 40
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 47
    .line 48
    if-ne v3, v10, :cond_2

    .line 49
    .line 50
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    move-object v11, v3

    .line 60
    check-cast v11, Lfti0;

    .line 61
    .line 62
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-ne v3, v10, :cond_3

    .line 67
    .line 68
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    move-object v12, v3

    .line 78
    check-cast v12, Lfti0;

    .line 79
    .line 80
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const/high16 v4, 0x3f800000    # 1.0f

    .line 91
    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    move v3, v4

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    const/4 v3, 0x0

    .line 97
    :goto_2
    const/16 v5, 0x15e

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v8, 0x6

    .line 101
    invoke-static {v5, v15, v6, v8}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    move v9, v8

    .line 106
    const/16 v8, 0xc30

    .line 107
    .line 108
    move/from16 v16, v9

    .line 109
    .line 110
    const/16 v9, 0x14

    .line 111
    .line 112
    move/from16 v17, v4

    .line 113
    .line 114
    move-object v4, v5

    .line 115
    const-string v5, "rewardAlpha"

    .line 116
    .line 117
    move-object/from16 v18, v6

    .line 118
    .line 119
    move/from16 v14, v17

    .line 120
    .line 121
    invoke-static/range {v3 .. v9}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 126
    .line 127
    invoke-static {v4, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    sget-object v6, Lmx6;->a:Lzmw;

    .line 132
    .line 133
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Lgx6;

    .line 138
    .line 139
    invoke-interface {v6}, Lgx6;->getGreenColor()Le5s;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v6, v7}, Le5s;->k(Landroidx/compose/runtime/Composer;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v8

    .line 147
    sget-object v6, Llly0;->a:Llly0$a;

    .line 148
    .line 149
    invoke-static {v5, v8, v9, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    const-string v6, "FreePrepKitGrantSuccessBottomSheet_GrantSuccessContent_Box_Sheet"

    .line 154
    .line 155
    const/16 v8, 0x30

    .line 156
    .line 157
    invoke-static {v8, v7, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 167
    .line 168
    invoke-static {v6, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 173
    .line 174
    .line 175
    move-result-wide v16

    .line 176
    const/16 v14, 0x20

    .line 177
    .line 178
    ushr-long v19, v16, v14

    .line 179
    .line 180
    move/from16 v21, v14

    .line 181
    .line 182
    xor-long v13, v16, v19

    .line 183
    .line 184
    long-to-int v9, v13

    .line 185
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    invoke-static {v7, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    sget-object v14, Lswn;->K:Lswn$a;

    .line 194
    .line 195
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 199
    .line 200
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 201
    .line 202
    .line 203
    move-result-object v16

    .line 204
    if-eqz v16, :cond_11

    .line 205
    .line 206
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 207
    .line 208
    .line 209
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 210
    .line 211
    .line 212
    move-result v16

    .line 213
    if-eqz v16, :cond_5

    .line 214
    .line 215
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 216
    .line 217
    .line 218
    :goto_3
    move/from16 v16, v9

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :goto_4
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 226
    .line 227
    invoke-static {v7, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 231
    .line 232
    invoke-static {v7, v13, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    move-object/from16 v16, v6

    .line 240
    .line 241
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 242
    .line 243
    invoke-static {v7, v13, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 247
    .line 248
    invoke-static {v7, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v17, v6

    .line 252
    .line 253
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 254
    .line 255
    invoke-static {v7, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    sget v5, Ls2x0;->unlock_burst_bg:I

    .line 259
    .line 260
    invoke-static {v5, v7, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    sget-object v19, Lq4p;->a:Lq4p$a;

    .line 265
    .line 266
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    sget-object v19, Lq4p$a;->b:Lq4p$a$a;

    .line 270
    .line 271
    sget-object v15, Ll8c;->a:Ll8c;

    .line 272
    .line 273
    move/from16 v22, v2

    .line 274
    .line 275
    invoke-virtual {v15, v4}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    move-object/from16 v23, v3

    .line 280
    .line 281
    const-string v3, "FreePrepKitGrantSuccessBottomSheet_GrantSuccessContent_Image_BurstRaySheet"

    .line 282
    .line 283
    invoke-static {v8, v7, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    move-object v3, v11

    .line 288
    const/16 v11, 0x6038

    .line 289
    .line 290
    move-object v8, v12

    .line 291
    const/16 v12, 0x68

    .line 292
    .line 293
    move-object/from16 v24, v4

    .line 294
    .line 295
    const/4 v4, 0x0

    .line 296
    move-object/from16 v25, v6

    .line 297
    .line 298
    const/4 v6, 0x0

    .line 299
    move-object/from16 v26, v8

    .line 300
    .line 301
    const/4 v8, 0x0

    .line 302
    move-object/from16 v27, v9

    .line 303
    .line 304
    const/4 v9, 0x0

    .line 305
    move-object v1, v5

    .line 306
    move-object v5, v2

    .line 307
    move-object v2, v3

    .line 308
    move-object v3, v1

    .line 309
    move-object/from16 v28, v16

    .line 310
    .line 311
    move-object/from16 v29, v17

    .line 312
    .line 313
    move-object/from16 v1, v23

    .line 314
    .line 315
    move-object/from16 v30, v25

    .line 316
    .line 317
    move-object/from16 v16, v13

    .line 318
    .line 319
    move-object/from16 v17, v14

    .line 320
    .line 321
    move-object/from16 v14, v24

    .line 322
    .line 323
    move-object v13, v10

    .line 324
    move-object v10, v7

    .line 325
    move-object/from16 v7, v19

    .line 326
    .line 327
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 328
    .line 329
    .line 330
    move-object v7, v10

    .line 331
    and-int/lit8 v3, v22, 0xe

    .line 332
    .line 333
    const/4 v4, 0x4

    .line 334
    if-ne v3, v4, :cond_6

    .line 335
    .line 336
    const/4 v3, 0x1

    .line 337
    goto :goto_5

    .line 338
    :cond_6
    const/4 v3, 0x0

    .line 339
    :goto_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    if-nez v3, :cond_7

    .line 344
    .line 345
    if-ne v4, v13, :cond_8

    .line 346
    .line 347
    :cond_7
    new-instance v4, Lqj10;

    .line 348
    .line 349
    invoke-direct {v4, v0, v2}, Lqj10;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 356
    .line 357
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    if-nez v3, :cond_9

    .line 366
    .line 367
    if-ne v5, v13, :cond_a

    .line 368
    .line 369
    :cond_9
    new-instance v5, Lrj10;

    .line 370
    .line 371
    invoke-direct {v5, v1}, Lrj10;-><init>(Ld461;)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 378
    .line 379
    invoke-static {v14, v5}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    const/4 v3, 0x0

    .line 384
    invoke-static {v3, v7, v1, v4}, Lxj10;->d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    check-cast v1, Ljava/lang/Boolean;

    .line 392
    .line 393
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-nez v1, :cond_e

    .line 398
    .line 399
    const v1, 0x3da400b7

    .line 400
    .line 401
    .line 402
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v15, v14}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 410
    .line 411
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 416
    .line 417
    .line 418
    move-result-wide v4

    .line 419
    ushr-long v8, v4, v21

    .line 420
    .line 421
    xor-long/2addr v4, v8

    .line 422
    long-to-int v4, v4

    .line 423
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    if-eqz v6, :cond_d

    .line 436
    .line 437
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 438
    .line 439
    .line 440
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    if-eqz v6, :cond_b

    .line 445
    .line 446
    move-object/from16 v6, v17

    .line 447
    .line 448
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 449
    .line 450
    .line 451
    :goto_6
    move-object/from16 v6, v27

    .line 452
    .line 453
    goto :goto_7

    .line 454
    :cond_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 455
    .line 456
    .line 457
    goto :goto_6

    .line 458
    :goto_7
    invoke-static {v7, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v3, v28

    .line 462
    .line 463
    invoke-static {v7, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v5, v16

    .line 467
    .line 468
    move-object/from16 v3, v29

    .line 469
    .line 470
    invoke-static {v4, v7, v3, v7, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 471
    .line 472
    .line 473
    move-object/from16 v3, v30

    .line 474
    .line 475
    invoke-static {v7, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    if-ne v1, v13, :cond_c

    .line 483
    .line 484
    new-instance v1, Lsj10;

    .line 485
    .line 486
    invoke-direct {v1, v2}, Lsj10;-><init>(Lfti0;)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 493
    .line 494
    const/4 v9, 0x6

    .line 495
    invoke-static {v1, v7, v9}, Lxj10;->f(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 496
    .line 497
    .line 498
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 499
    .line 500
    .line 501
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 502
    .line 503
    .line 504
    goto :goto_8

    .line 505
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 506
    .line 507
    .line 508
    throw v18

    .line 509
    :cond_e
    const/4 v9, 0x6

    .line 510
    const v1, 0x3da77a64

    .line 511
    .line 512
    .line 513
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 517
    .line 518
    .line 519
    :goto_8
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    check-cast v1, Ljava/lang/Boolean;

    .line 524
    .line 525
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    if-eqz v1, :cond_10

    .line 530
    .line 531
    invoke-interface/range {v26 .. v26}, Ld461;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    check-cast v1, Ljava/lang/Boolean;

    .line 536
    .line 537
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    if-nez v1, :cond_10

    .line 542
    .line 543
    const v1, 0x3da85345

    .line 544
    .line 545
    .line 546
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 547
    .line 548
    .line 549
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    if-ne v1, v13, :cond_f

    .line 554
    .line 555
    new-instance v1, Lftt;

    .line 556
    .line 557
    move-object/from16 v8, v26

    .line 558
    .line 559
    const/4 v2, 0x1

    .line 560
    invoke-direct {v1, v8, v2}, Lftt;-><init>(Ljava/lang/Object;I)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 567
    .line 568
    invoke-virtual {v15, v14}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-static {v9, v7, v2, v1}, Lxj10;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 573
    .line 574
    .line 575
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 576
    .line 577
    .line 578
    goto :goto_9

    .line 579
    :cond_10
    const v1, 0x3daaa824

    .line 580
    .line 581
    .line 582
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 583
    .line 584
    .line 585
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 586
    .line 587
    .line 588
    :goto_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 589
    .line 590
    .line 591
    goto :goto_a

    .line 592
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 593
    .line 594
    .line 595
    throw v18

    .line 596
    :cond_12
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 597
    .line 598
    .line 599
    :goto_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    if-eqz v1, :cond_13

    .line 604
    .line 605
    new-instance v2, Ltj10;

    .line 606
    .line 607
    move/from16 v3, p2

    .line 608
    .line 609
    invoke-direct {v2, v3, v0}, Ltj10;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 610
    .line 611
    .line 612
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 613
    .line 614
    :cond_13
    return-void
.end method

.method public static final d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 31

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    const v2, 0x3ffb4e1b

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v14

    .line 16
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    :goto_0
    or-int/2addr v2, v0

    .line 26
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    move v3, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v3, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v2, v3

    .line 39
    and-int/lit8 v3, v2, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    if-eq v3, v5, :cond_2

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v7

    .line 49
    :goto_2
    and-int/lit8 v5, v2, 0x1

    .line 50
    .line 51
    invoke-interface {v14, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_5

    .line 56
    .line 57
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    const/high16 v3, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    sget-object v8, Lmqv0;->a:Lu761;

    .line 66
    .line 67
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    check-cast v9, Liqv0;

    .line 72
    .line 73
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    check-cast v10, Liqv0;

    .line 85
    .line 86
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    check-cast v11, Liqv0;

    .line 98
    .line 99
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v14}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    check-cast v12, Liqv0;

    .line 111
    .line 112
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v14}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    invoke-static {v5, v9, v11, v10, v12}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const-string v9, "FreePrepKitGrantSuccessBottomSheet_GrantSuccessContent_Column_Reward"

    .line 124
    .line 125
    const/16 v10, 0x30

    .line 126
    .line 127
    invoke-static {v10, v14, v5, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 132
    .line 133
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 137
    .line 138
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 139
    .line 140
    invoke-static {v11, v9, v14, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 145
    .line 146
    .line 147
    move-result-wide v10

    .line 148
    ushr-long v12, v10, v4

    .line 149
    .line 150
    xor-long/2addr v10, v12

    .line 151
    long-to-int v4, v10

    .line 152
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    sget-object v11, Lswn;->K:Lswn$a;

    .line 161
    .line 162
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 166
    .line 167
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    if-eqz v12, :cond_4

    .line 172
    .line 173
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 174
    .line 175
    .line 176
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    if-eqz v12, :cond_3

    .line 181
    .line 182
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 187
    .line 188
    .line 189
    :goto_3
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 190
    .line 191
    invoke-static {v14, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 195
    .line 196
    invoke-static {v14, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 204
    .line 205
    invoke-static {v14, v4, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 209
    .line 210
    invoke-static {v14, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 211
    .line 212
    .line 213
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 214
    .line 215
    invoke-static {v14, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v14, v7}, Lxj10;->e(Landroidx/compose/runtime/Composer;I)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Liqv0;

    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {v14}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 235
    .line 236
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-static {v14, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 241
    .line 242
    .line 243
    sget v4, Ls2x0;->usp_card:I

    .line 244
    .line 245
    invoke-static {v4, v14, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    sget-object v4, Lq4p;->a:Lq4p$a;

    .line 250
    .line 251
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    sget-object v11, Lq4p$a;->c:Lq4p$a$e;

    .line 255
    .line 256
    sget v4, Lxj10;->a:F

    .line 257
    .line 258
    sget v9, Lxj10;->b:F

    .line 259
    .line 260
    invoke-static {v5, v4, v9}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    const-string v9, "FreePrepKitGrantSuccessBottomSheet_GrantSuccessContent_Image_Usp"

    .line 265
    .line 266
    const/16 v10, 0x36

    .line 267
    .line 268
    invoke-static {v10, v14, v4, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    const/16 v15, 0x6038

    .line 273
    .line 274
    const/16 v16, 0x68

    .line 275
    .line 276
    move-object v4, v8

    .line 277
    const/4 v8, 0x0

    .line 278
    move v12, v10

    .line 279
    const/4 v10, 0x0

    .line 280
    move v13, v12

    .line 281
    const/4 v12, 0x0

    .line 282
    move/from16 v17, v13

    .line 283
    .line 284
    const/4 v13, 0x0

    .line 285
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    check-cast v7, Liqv0;

    .line 293
    .line 294
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-static {v14}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-static {v14, v7}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    const-string v5, "FreePrepKitGrantSuccessBottomSheet_GrantSuccessContent_PWCButton_AccessNow"

    .line 313
    .line 314
    const/16 v12, 0x36

    .line 315
    .line 316
    invoke-static {v12, v14, v3, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    move v5, v2

    .line 321
    move-object v2, v3

    .line 322
    sget-object v3, Lhkc;->d:Lhkc;

    .line 323
    .line 324
    sget-object v7, Lyjc;->b:Lyjc;

    .line 325
    .line 326
    sget-object v8, Lmx6;->a:Lzmw;

    .line 327
    .line 328
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    check-cast v8, Lgx6;

    .line 333
    .line 334
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    invoke-virtual {v8, v14}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 339
    .line 340
    .line 341
    move-result-wide v8

    .line 342
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    check-cast v4, Liqv0;

    .line 347
    .line 348
    invoke-static {v4, v14}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    sget-object v10, Lc67;->a:Lzmw;

    .line 353
    .line 354
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    check-cast v10, Ly57;

    .line 359
    .line 360
    invoke-interface {v10}, Ly57;->j()La1f1;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    sget v11, Ladx0;->free_prep_kit_grant_success_cta:I

    .line 365
    .line 366
    invoke-static {v14, v11}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v13

    .line 370
    new-instance v11, Litj;

    .line 371
    .line 372
    invoke-direct {v11, v8, v9}, Litj;-><init>(J)V

    .line 373
    .line 374
    .line 375
    shl-int/lit8 v5, v5, 0xc

    .line 376
    .line 377
    const v8, 0xe000

    .line 378
    .line 379
    .line 380
    and-int/2addr v5, v8

    .line 381
    or-int/lit16 v5, v5, 0x1b0

    .line 382
    .line 383
    const/16 v29, 0x0

    .line 384
    .line 385
    const v30, 0x1ffb7a0

    .line 386
    .line 387
    .line 388
    move-object v8, v4

    .line 389
    move-object v4, v7

    .line 390
    const/4 v7, 0x0

    .line 391
    const/4 v9, 0x0

    .line 392
    move/from16 v27, v5

    .line 393
    .line 394
    move-object v5, v10

    .line 395
    const/4 v10, 0x0

    .line 396
    move-object/from16 v16, v11

    .line 397
    .line 398
    const/4 v11, 0x0

    .line 399
    const/4 v12, 0x0

    .line 400
    move-object/from16 v26, v14

    .line 401
    .line 402
    const/4 v14, 0x0

    .line 403
    const/4 v15, 0x0

    .line 404
    const/16 v17, 0x0

    .line 405
    .line 406
    const/16 v18, 0x0

    .line 407
    .line 408
    const/16 v19, 0x0

    .line 409
    .line 410
    const/16 v20, 0x0

    .line 411
    .line 412
    const/16 v21, 0x0

    .line 413
    .line 414
    const/16 v22, 0x0

    .line 415
    .line 416
    const/16 v23, 0x0

    .line 417
    .line 418
    const/16 v24, 0x0

    .line 419
    .line 420
    const/16 v25, 0x0

    .line 421
    .line 422
    const/16 v28, 0x0

    .line 423
    .line 424
    invoke-static/range {v2 .. v30}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v14, v26

    .line 428
    .line 429
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 430
    .line 431
    .line 432
    goto :goto_4

    .line 433
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 434
    .line 435
    .line 436
    const/4 v0, 0x0

    .line 437
    throw v0

    .line 438
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 439
    .line 440
    .line 441
    :goto_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    if-eqz v2, :cond_6

    .line 446
    .line 447
    new-instance v3, Lvj10;

    .line 448
    .line 449
    invoke-direct {v3, v0, v1, v6}, Lvj10;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 450
    .line 451
    .line 452
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 453
    .line 454
    :cond_6
    return-void
.end method

.method public static final e(Landroidx/compose/runtime/Composer;I)V
    .locals 37

    .line 1
    const v1, 0x322215a3

    .line 2
    .line 3
    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v13

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move v3, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v3, v2

    .line 17
    :goto_0
    and-int/lit8 v4, p1, 0x1

    .line 18
    .line 19
    invoke-interface {v13, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 28
    .line 29
    const/high16 v4, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string v6, "FreePrepKitGrantSuccessBottomSheet_SuccessHeadline_Column_1"

    .line 36
    .line 37
    const/16 v7, 0x36

    .line 38
    .line 39
    invoke-static {v7, v13, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 49
    .line 50
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 51
    .line 52
    sget-object v8, Lmqv0;->a:Lu761;

    .line 53
    .line 54
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    check-cast v8, Liqv0;

    .line 59
    .line 60
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v13}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-static {v8}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    const/16 v9, 0x30

    .line 72
    .line 73
    invoke-static {v8, v6, v13, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 78
    .line 79
    .line 80
    move-result-wide v10

    .line 81
    const/16 v8, 0x20

    .line 82
    .line 83
    ushr-long v14, v10, v8

    .line 84
    .line 85
    xor-long/2addr v10, v14

    .line 86
    long-to-int v10, v10

    .line 87
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    invoke-static {v13, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    sget-object v12, Lswn;->K:Lswn$a;

    .line 96
    .line 97
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 101
    .line 102
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    const/4 v15, 0x0

    .line 107
    if-eqz v14, :cond_2

    .line 108
    .line 109
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 110
    .line 111
    .line 112
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    if-eqz v14, :cond_1

    .line 117
    .line 118
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 123
    .line 124
    .line 125
    :goto_1
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 126
    .line 127
    invoke-static {v13, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 131
    .line 132
    invoke-static {v13, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 140
    .line 141
    invoke-static {v13, v6, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 145
    .line 146
    invoke-static {v13, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 147
    .line 148
    .line 149
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 150
    .line 151
    invoke-static {v13, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    const-string v6, "FreePrepKitGrantSuccessBottomSheet_SuccessHeadline_PWCText_Title"

    .line 159
    .line 160
    invoke-static {v7, v13, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    sget v6, Ladx0;->free_prep_kit_grant_success_title:I

    .line 165
    .line 166
    invoke-static {v13, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    sget v10, La5x0;->teko_medium:I

    .line 171
    .line 172
    const/16 v11, 0xe

    .line 173
    .line 174
    invoke-static {v10, v15, v11}, Lc310;->a(ILh410;I)Lizz0;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    new-array v1, v1, [La110;

    .line 179
    .line 180
    aput-object v10, v1, v2

    .line 181
    .line 182
    invoke-static {v1}, Lq210;->a([La110;)Le310;

    .line 183
    .line 184
    .line 185
    move-result-object v21

    .line 186
    invoke-static {v9}, Lw1f1;->d(I)J

    .line 187
    .line 188
    .line 189
    move-result-wide v17

    .line 190
    sget-object v19, Lh410;->i:Lh410;

    .line 191
    .line 192
    new-instance v22, Luo41;

    .line 193
    .line 194
    sget-object v1, Lmx6;->a:Lzmw;

    .line 195
    .line 196
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Lgx6;

    .line 201
    .line 202
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v2, v13}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 207
    .line 208
    .line 209
    move-result-wide v24

    .line 210
    const/high16 v2, 0x40000000    # 2.0f

    .line 211
    .line 212
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    int-to-long v9, v9

    .line 217
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    int-to-long v11, v2

    .line 222
    shl-long v8, v9, v8

    .line 223
    .line 224
    const-wide v14, 0xffffffffL

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    and-long/2addr v11, v14

    .line 230
    or-long v26, v8, v11

    .line 231
    .line 232
    const/16 v23, 0x0

    .line 233
    .line 234
    invoke-direct/range {v22 .. v27}, Luo41;-><init>(FJJ)V

    .line 235
    .line 236
    .line 237
    new-instance v14, La1f1;

    .line 238
    .line 239
    const/16 v33, 0x0

    .line 240
    .line 241
    const v34, 0xffdfd9

    .line 242
    .line 243
    .line 244
    const-wide/16 v15, 0x0

    .line 245
    .line 246
    const/16 v20, 0x0

    .line 247
    .line 248
    move-object/from16 v27, v22

    .line 249
    .line 250
    const-wide/16 v22, 0x0

    .line 251
    .line 252
    const-wide/16 v24, 0x0

    .line 253
    .line 254
    const/16 v26, 0x0

    .line 255
    .line 256
    const/16 v28, 0x0

    .line 257
    .line 258
    const/16 v29, 0x0

    .line 259
    .line 260
    const/16 v30, 0x0

    .line 261
    .line 262
    const-wide/16 v31, 0x0

    .line 263
    .line 264
    invoke-direct/range {v14 .. v34}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    check-cast v2, Lgx6;

    .line 272
    .line 273
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v2, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 278
    .line 279
    .line 280
    move-result-wide v8

    .line 281
    move v2, v7

    .line 282
    new-instance v7, Leke1;

    .line 283
    .line 284
    const/4 v10, 0x3

    .line 285
    invoke-direct {v7, v10}, Leke1;-><init>(I)V

    .line 286
    .line 287
    .line 288
    move-object v11, v3

    .line 289
    move-object v3, v6

    .line 290
    move-object v6, v14

    .line 291
    const/4 v14, 0x0

    .line 292
    const/16 v15, 0x3e0

    .line 293
    .line 294
    move v12, v2

    .line 295
    move-object v2, v5

    .line 296
    move-wide/from16 v35, v8

    .line 297
    .line 298
    move v9, v4

    .line 299
    move-wide/from16 v4, v35

    .line 300
    .line 301
    const/4 v8, 0x0

    .line 302
    move/from16 v16, v9

    .line 303
    .line 304
    const/4 v9, 0x0

    .line 305
    move/from16 v17, v10

    .line 306
    .line 307
    const/4 v10, 0x0

    .line 308
    move-object/from16 v18, v11

    .line 309
    .line 310
    const/4 v11, 0x0

    .line 311
    move/from16 v19, v12

    .line 312
    .line 313
    const/4 v12, 0x0

    .line 314
    move-object/from16 p0, v1

    .line 315
    .line 316
    move/from16 v0, v16

    .line 317
    .line 318
    move-object/from16 v1, v18

    .line 319
    .line 320
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 321
    .line 322
    .line 323
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    const-string v1, "FreePrepKitGrantSuccessBottomSheet_SuccessHeadline_PWCText_Subtitle"

    .line 328
    .line 329
    const/16 v2, 0x36

    .line 330
    .line 331
    invoke-static {v2, v13, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    sget v0, Ladx0;->free_prep_kit_grant_success_subtitle:I

    .line 336
    .line 337
    invoke-static {v13, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    sget-object v0, Lc67;->a:Lzmw;

    .line 342
    .line 343
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Ly57;

    .line 348
    .line 349
    invoke-interface {v0}, Ly57;->x()La1f1;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    move-object/from16 v0, p0

    .line 354
    .line 355
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Lgx6;

    .line 360
    .line 361
    invoke-interface {v0}, Lgx6;->getGreenColor()Le5s;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v0, v13}, Le5s;->f(Landroidx/compose/runtime/Composer;)J

    .line 366
    .line 367
    .line 368
    move-result-wide v4

    .line 369
    new-instance v7, Leke1;

    .line 370
    .line 371
    const/4 v0, 0x3

    .line 372
    invoke-direct {v7, v0}, Leke1;-><init>(I)V

    .line 373
    .line 374
    .line 375
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 379
    .line 380
    .line 381
    goto :goto_2

    .line 382
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 383
    .line 384
    .line 385
    throw v15

    .line 386
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 387
    .line 388
    .line 389
    :goto_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    if-eqz v0, :cond_4

    .line 394
    .line 395
    new-instance v1, Lf1m;

    .line 396
    .line 397
    move/from16 v2, p1

    .line 398
    .line 399
    invoke-direct {v1, v2}, Lf1m;-><init>(I)V

    .line 400
    .line 401
    .line 402
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 403
    .line 404
    :cond_4
    return-void
.end method

.method public static final f(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x77c21966

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    and-int/lit8 v2, v1, 0x3

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v10, 0x1

    .line 18
    if-eq v2, v3, :cond_0

    .line 19
    .line 20
    move v2, v10

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    and-int/lit8 v3, v1, 0x1

    .line 24
    .line 25
    invoke-interface {v6, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_5

    .line 30
    .line 31
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    sget v2, Ljax0;->unlock:I

    .line 34
    .line 35
    new-instance v3, Li2f0$e;

    .line 36
    .line 37
    invoke-direct {v3, v2}, Li2f0$e;-><init>(I)V

    .line 38
    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const/16 v8, 0x3e

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static/range {v3 .. v8}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    move-object/from16 v20, v6

    .line 50
    .line 51
    invoke-virtual {v2}, Lg2f0;->j()Le1f0;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/16 v9, 0x3fe

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    move-object/from16 v8, v20

    .line 61
    .line 62
    invoke-static/range {v3 .. v9}, Ljy3;->a(Le1f0;ZZLcom/airbnb/lottie/compose/LottieClipSpec$Frame;ILandroidx/compose/runtime/Composer;I)Lrye0;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    move-object v6, v8

    .line 67
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 90
    .line 91
    if-nez v5, :cond_1

    .line 92
    .line 93
    if-ne v7, v8, :cond_2

    .line 94
    .line 95
    :cond_1
    new-instance v7, Lxj10$a;

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-direct {v7, v0, v3, v5}, Lxj10$a;-><init>(Lkotlin/jvm/functions/Function0;Lrye0;Lhap;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 105
    .line 106
    invoke-static {v6, v4, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Lg2f0;->j()Le1f0;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    if-nez v4, :cond_3

    .line 122
    .line 123
    if-ne v5, v8, :cond_4

    .line 124
    .line 125
    :cond_3
    new-instance v5, Lhtt;

    .line 126
    .line 127
    invoke-direct {v5, v3, v10}, Lhtt;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    move-object v4, v5

    .line 134
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 135
    .line 136
    sget-object v3, Lmqv0;->a:Lu761;

    .line 137
    .line 138
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Liqv0;

    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {v6}, Liqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 152
    .line 153
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    const-string v5, "FreePrepKitGrantSuccessBottomSheet_GrantSuccessContent_LottieAnimation_Unlock"

    .line 158
    .line 159
    const/16 v7, 0x30

    .line 160
    .line 161
    invoke-static {v7, v6, v3, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    const/16 v22, 0x0

    .line 166
    .line 167
    const v23, 0x1fff8

    .line 168
    .line 169
    .line 170
    move-object/from16 v20, v6

    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    const/4 v7, 0x0

    .line 174
    const/4 v8, 0x0

    .line 175
    const/4 v9, 0x0

    .line 176
    const/4 v10, 0x0

    .line 177
    const/4 v11, 0x0

    .line 178
    const/4 v12, 0x0

    .line 179
    const/4 v13, 0x0

    .line 180
    const/4 v14, 0x0

    .line 181
    const/4 v15, 0x0

    .line 182
    const/16 v16, 0x0

    .line 183
    .line 184
    const/16 v17, 0x0

    .line 185
    .line 186
    const/16 v18, 0x0

    .line 187
    .line 188
    const/16 v19, 0x0

    .line 189
    .line 190
    const/16 v21, 0x0

    .line 191
    .line 192
    move-object v3, v2

    .line 193
    invoke-static/range {v3 .. v23}, Lqze0;->b(Le1f0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZLqbz0;ZLd3f0;Landroidx/compose/ui/b;Lq4p;ZZLjava/util/Map;Lyb5;ZLandroidx/compose/runtime/Composer;III)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_5
    move-object/from16 v20, v6

    .line 198
    .line 199
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 200
    .line 201
    .line 202
    :goto_1
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    if-eqz v2, :cond_6

    .line 207
    .line 208
    new-instance v3, Luj10;

    .line 209
    .line 210
    invoke-direct {v3, v1, v0}, Luj10;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 211
    .line 212
    .line 213
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 214
    .line 215
    :cond_6
    return-void
.end method
