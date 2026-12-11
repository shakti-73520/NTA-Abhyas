.class public final Lkye1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzmw;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmdv;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lmdv;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lzmw;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lzmw;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lkye1;->a:Lzmw;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(La1f1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .param p0    # La1f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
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
            "La1f1;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, 0xe9e0ce

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p3

    .line 18
    and-int/lit8 v1, p3, 0x30

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v1, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v0, v1

    .line 34
    :cond_2
    and-int/lit8 v1, v0, 0x13

    .line 35
    .line 36
    const/16 v2, 0x12

    .line 37
    .line 38
    if-eq v1, v2, :cond_3

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    const/4 v1, 0x0

    .line 43
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 44
    .line 45
    invoke-interface {p2, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 52
    .line 53
    sget-object v1, Lkye1;->a:Lzmw;

    .line 54
    .line 55
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, La1f1;

    .line 60
    .line 61
    invoke-virtual {v2, p0}, La1f1;->f(La1f1;)La1f1;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Lzmw;->c(Ljava/lang/Object;)Lwju0;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    and-int/lit8 v0, v0, 0x70

    .line 70
    .line 71
    const/16 v2, 0x8

    .line 72
    .line 73
    or-int/2addr v0, v2

    .line 74
    invoke-static {v1, p1, p2, v0}, Lu7o;->a(Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 79
    .line 80
    .line 81
    :goto_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-eqz p2, :cond_5

    .line 86
    .line 87
    new-instance v0, Leye1;

    .line 88
    .line 89
    invoke-direct {v0, p0, p1, p3}, Leye1;-><init>(La1f1;Lkotlin/jvm/functions/Function2;I)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 93
    .line 94
    :cond_5
    return-void
.end method

.method public static final b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJJJIZIILa1f1;Landroidx/compose/runtime/Composer;I)V
    .locals 42
    .annotation runtime Laos;
    .end annotation

    .line 1
    const v0, -0x7a7e7926

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p15

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x36db6db0

    .line 11
    .line 12
    .line 13
    or-int v1, p16, v1

    .line 14
    .line 15
    const v2, 0x12492493

    .line 16
    .line 17
    .line 18
    and-int/2addr v2, v1

    .line 19
    const v3, 0x12492492

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v4

    .line 28
    :goto_0
    and-int/2addr v1, v4

    .line 29
    invoke-interface {v0, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 36
    .line 37
    .line 38
    and-int/lit8 v1, p16, 0x1

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 50
    .line 51
    .line 52
    move-object/from16 v2, p1

    .line 53
    .line 54
    move-wide/from16 v3, p2

    .line 55
    .line 56
    move-wide/from16 v5, p4

    .line 57
    .line 58
    move-wide/from16 v9, p6

    .line 59
    .line 60
    move-wide/from16 v13, p8

    .line 61
    .line 62
    move/from16 v15, p10

    .line 63
    .line 64
    move/from16 v16, p11

    .line 65
    .line 66
    move/from16 v17, p12

    .line 67
    .line 68
    move/from16 v18, p13

    .line 69
    .line 70
    move-object/from16 v20, p14

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    :goto_1
    sget-wide v1, Litj;->l:J

    .line 74
    .line 75
    sget-wide v5, Lv1f1;->c:J

    .line 76
    .line 77
    sget-object v3, Lkye1;->a:Lzmw;

    .line 78
    .line 79
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, La1f1;

    .line 84
    .line 85
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 86
    .line 87
    const v8, 0x7fffffff

    .line 88
    .line 89
    .line 90
    move-object/from16 v20, v3

    .line 91
    .line 92
    move v15, v4

    .line 93
    move/from16 v16, v15

    .line 94
    .line 95
    move/from16 v18, v16

    .line 96
    .line 97
    move-wide v9, v5

    .line 98
    move-wide v13, v9

    .line 99
    move/from16 v17, v8

    .line 100
    .line 101
    move-wide v3, v1

    .line 102
    move-object v2, v7

    .line 103
    :goto_2
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 104
    .line 105
    .line 106
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 107
    .line 108
    const v23, 0x1b6db6

    .line 109
    .line 110
    .line 111
    const/16 v24, 0x0

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v11, 0x0

    .line 116
    const/4 v12, 0x0

    .line 117
    const/16 v19, 0x0

    .line 118
    .line 119
    const v22, 0x36db6db6

    .line 120
    .line 121
    .line 122
    move-object/from16 v1, p0

    .line 123
    .line 124
    move-object/from16 v21, v0

    .line 125
    .line 126
    invoke-static/range {v1 .. v24}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 127
    .line 128
    .line 129
    move-object/from16 v27, v2

    .line 130
    .line 131
    move-wide/from16 v28, v3

    .line 132
    .line 133
    move-wide/from16 v30, v5

    .line 134
    .line 135
    move-wide/from16 v32, v9

    .line 136
    .line 137
    move-wide/from16 v34, v13

    .line 138
    .line 139
    move/from16 v36, v15

    .line 140
    .line 141
    move/from16 v37, v16

    .line 142
    .line 143
    move/from16 v38, v17

    .line 144
    .line 145
    move/from16 v39, v18

    .line 146
    .line 147
    move-object/from16 v40, v20

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_3
    move-object/from16 v21, v0

    .line 151
    .line 152
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->q()V

    .line 153
    .line 154
    .line 155
    move-object/from16 v27, p1

    .line 156
    .line 157
    move-wide/from16 v28, p2

    .line 158
    .line 159
    move-wide/from16 v30, p4

    .line 160
    .line 161
    move-wide/from16 v32, p6

    .line 162
    .line 163
    move-wide/from16 v34, p8

    .line 164
    .line 165
    move/from16 v36, p10

    .line 166
    .line 167
    move/from16 v37, p11

    .line 168
    .line 169
    move/from16 v38, p12

    .line 170
    .line 171
    move/from16 v39, p13

    .line 172
    .line 173
    move-object/from16 v40, p14

    .line 174
    .line 175
    :goto_3
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_4

    .line 180
    .line 181
    new-instance v25, Lgye1;

    .line 182
    .line 183
    move-object/from16 v26, p0

    .line 184
    .line 185
    move/from16 v41, p16

    .line 186
    .line 187
    invoke-direct/range {v25 .. v41}, Lgye1;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJJJIZIILa1f1;I)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v1, v25

    .line 191
    .line 192
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 193
    .line 194
    :cond_4
    return-void
.end method

.method public static final c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V
    .locals 42
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lh410;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lm210;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lqme1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Leke1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move/from16 v0, p21

    move/from16 v1, p22

    move/from16 v2, p23

    const v3, 0x6bda414b

    move-object/from16 v4, p20

    .line 1
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v0

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v7, v0

    :goto_1
    and-int/lit8 v8, v2, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_2
    move-object/from16 v11, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v11, v0, 0x30

    if-nez v11, :cond_2

    move-object/from16 v11, p1

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x20

    goto :goto_2

    :cond_4
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v7, v12

    :goto_3
    and-int/lit8 v12, v2, 0x4

    if-eqz v12, :cond_5

    or-int/lit16 v7, v7, 0x180

    move-wide/from16 v5, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v15, v0, 0x180

    move-wide/from16 v5, p2

    if-nez v15, :cond_7

    invoke-interface {v3, v5, v6}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x100

    goto :goto_4

    :cond_6
    const/16 v16, 0x80

    :goto_4
    or-int v7, v7, v16

    :cond_7
    :goto_5
    and-int/lit8 v16, v2, 0x8

    const/4 v9, 0x0

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-eqz v16, :cond_8

    or-int/lit16 v7, v7, 0xc00

    goto :goto_7

    :cond_8
    and-int/lit16 v10, v0, 0xc00

    if-nez v10, :cond_a

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    move/from16 v10, v19

    goto :goto_6

    :cond_9
    move/from16 v10, v18

    :goto_6
    or-int/2addr v7, v10

    :cond_a
    :goto_7
    and-int/lit8 v10, v2, 0x10

    const/16 v20, 0x2000

    const/16 v21, 0x4000

    if-eqz v10, :cond_b

    or-int/lit16 v7, v7, 0x6000

    move-wide/from16 v14, p4

    goto :goto_9

    :cond_b
    and-int/lit16 v13, v0, 0x6000

    move-wide/from16 v14, p4

    if-nez v13, :cond_d

    invoke-interface {v3, v14, v15}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v24

    if-eqz v24, :cond_c

    move/from16 v24, v21

    goto :goto_8

    :cond_c
    move/from16 v24, v20

    :goto_8
    or-int v7, v7, v24

    :cond_d
    :goto_9
    and-int/lit8 v24, v2, 0x20

    const/high16 v25, 0x10000

    const/high16 v26, 0x30000

    const/high16 v27, 0x20000

    if-eqz v24, :cond_e

    or-int v7, v7, v26

    goto :goto_b

    :cond_e
    and-int v24, v0, v26

    if-nez v24, :cond_10

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_f

    move/from16 v24, v27

    goto :goto_a

    :cond_f
    move/from16 v24, v25

    :goto_a
    or-int v7, v7, v24

    :cond_10
    :goto_b
    and-int/lit8 v24, v2, 0x40

    const/high16 v28, 0x80000

    const/high16 v29, 0x100000

    const/high16 v30, 0x180000

    if-eqz v24, :cond_11

    or-int v7, v7, v30

    move-object/from16 v9, p6

    goto :goto_d

    :cond_11
    and-int v31, v0, v30

    move-object/from16 v9, p6

    if-nez v31, :cond_13

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_12

    move/from16 v32, v29

    goto :goto_c

    :cond_12
    move/from16 v32, v28

    :goto_c
    or-int v7, v7, v32

    :cond_13
    :goto_d
    and-int/lit16 v13, v2, 0x80

    const/high16 v33, 0x400000

    const/high16 v34, 0x800000

    const/high16 v35, 0xc00000

    if-eqz v13, :cond_14

    or-int v7, v7, v35

    move-object/from16 v0, p7

    goto :goto_f

    :cond_14
    and-int v36, v0, v35

    move-object/from16 v0, p7

    if-nez v36, :cond_16

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_15

    move/from16 v36, v34

    goto :goto_e

    :cond_15
    move/from16 v36, v33

    :goto_e
    or-int v7, v7, v36

    :cond_16
    :goto_f
    and-int/lit16 v0, v2, 0x100

    const/high16 v36, 0x6000000

    if-eqz v0, :cond_17

    or-int v7, v7, v36

    move-wide/from16 v4, p8

    goto :goto_11

    :cond_17
    and-int v36, p21, v36

    move-wide/from16 v4, p8

    if-nez v36, :cond_19

    invoke-interface {v3, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v6

    if-eqz v6, :cond_18

    const/high16 v6, 0x4000000

    goto :goto_10

    :cond_18
    const/high16 v6, 0x2000000

    :goto_10
    or-int/2addr v7, v6

    :cond_19
    :goto_11
    and-int/lit16 v6, v2, 0x200

    const/high16 v36, 0x30000000

    if-eqz v6, :cond_1b

    or-int v7, v7, v36

    :cond_1a
    move/from16 v36, v0

    move-object/from16 v0, p10

    goto :goto_13

    :cond_1b
    and-int v36, p21, v36

    if-nez v36, :cond_1a

    move/from16 v36, v0

    move-object/from16 v0, p10

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_1c

    const/high16 v37, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v37, 0x10000000

    :goto_12
    or-int v7, v7, v37

    :goto_13
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_1d

    or-int/lit8 v23, v1, 0x6

    move/from16 v37, v0

    move-object/from16 v0, p11

    goto :goto_15

    :cond_1d
    and-int/lit8 v37, v1, 0x6

    if-nez v37, :cond_1f

    move/from16 v37, v0

    move-object/from16 v0, p11

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_1e

    const/16 v23, 0x4

    goto :goto_14

    :cond_1e
    const/16 v23, 0x2

    :goto_14
    or-int v23, v1, v23

    goto :goto_15

    :cond_1f
    move/from16 v37, v0

    move-object/from16 v0, p11

    move/from16 v23, v1

    :goto_15
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_21

    or-int/lit8 v23, v23, 0x30

    move-wide/from16 v4, p12

    :cond_20
    :goto_16
    move/from16 v16, v0

    move/from16 v0, v23

    goto :goto_18

    :cond_21
    and-int/lit8 v38, v1, 0x30

    move-wide/from16 v4, p12

    if-nez v38, :cond_20

    invoke-interface {v3, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v38

    if-eqz v38, :cond_22

    const/16 v16, 0x20

    goto :goto_17

    :cond_22
    const/16 v16, 0x10

    :goto_17
    or-int v23, v23, v16

    goto :goto_16

    :goto_18
    and-int/lit16 v4, v2, 0x1000

    if-eqz v4, :cond_24

    or-int/lit16 v0, v0, 0x180

    :cond_23
    move/from16 v5, p14

    goto :goto_1a

    :cond_24
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_23

    move/from16 v5, p14

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v17

    if-eqz v17, :cond_25

    const/16 v32, 0x100

    goto :goto_19

    :cond_25
    const/16 v32, 0x80

    :goto_19
    or-int v0, v0, v32

    :goto_1a
    move/from16 v17, v4

    and-int/lit16 v4, v2, 0x2000

    if-eqz v4, :cond_26

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1b

    :cond_26
    move/from16 v22, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_28

    move/from16 v0, p15

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v23

    if-eqz v23, :cond_27

    move/from16 v18, v19

    :cond_27
    or-int v18, v22, v18

    move/from16 v0, v18

    goto :goto_1b

    :cond_28
    move/from16 v0, p15

    move/from16 v0, v22

    :goto_1b
    move/from16 v18, v4

    and-int/lit16 v4, v2, 0x4000

    if-eqz v4, :cond_2a

    or-int/lit16 v0, v0, 0x6000

    move/from16 v19, v0

    :cond_29
    move/from16 v0, p16

    goto :goto_1c

    :cond_2a
    move/from16 v19, v0

    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_29

    move/from16 v0, p16

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v22

    if-eqz v22, :cond_2b

    move/from16 v20, v21

    :cond_2b
    or-int v19, v19, v20

    :goto_1c
    const v20, 0x8000

    and-int v20, v2, v20

    if-eqz v20, :cond_2c

    or-int v19, v19, v26

    move/from16 v0, p17

    goto :goto_1e

    :cond_2c
    and-int v21, v1, v26

    move/from16 v0, p17

    if-nez v21, :cond_2e

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v21

    if-eqz v21, :cond_2d

    move/from16 v21, v27

    goto :goto_1d

    :cond_2d
    move/from16 v21, v25

    :goto_1d
    or-int v19, v19, v21

    :cond_2e
    :goto_1e
    and-int v21, v2, v25

    if-eqz v21, :cond_2f

    or-int v19, v19, v30

    move-object/from16 v0, p18

    goto :goto_1f

    :cond_2f
    and-int v22, v1, v30

    move-object/from16 v0, p18

    if-nez v22, :cond_31

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_30

    move/from16 v28, v29

    :cond_30
    or-int v19, v19, v28

    :cond_31
    :goto_1f
    and-int v22, v1, v35

    if-nez v22, :cond_33

    and-int v22, v2, v27

    move-object/from16 v0, p19

    if-nez v22, :cond_32

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_32

    move/from16 v33, v34

    :cond_32
    or-int v19, v19, v33

    goto :goto_20

    :cond_33
    move-object/from16 v0, p19

    :goto_20
    const v22, 0x12492493

    and-int v0, v7, v22

    const v1, 0x12492492

    const/16 v22, 0x0

    const/16 v23, 0x1

    if-ne v0, v1, :cond_35

    const v0, 0x492493

    and-int v0, v19, v0

    const v1, 0x492492

    if-eq v0, v1, :cond_34

    goto :goto_21

    :cond_34
    move/from16 v0, v22

    goto :goto_22

    :cond_35
    :goto_21
    move/from16 v0, v23

    :goto_22
    and-int/lit8 v1, v7, 0x1

    invoke-interface {v3, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v0, p21, 0x1

    const v1, -0x1c00001

    if-eqz v0, :cond_39

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_23

    .line 2
    :cond_36
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    and-int v0, v2, v27

    if-eqz v0, :cond_37

    and-int v19, v19, v1

    :cond_37
    move-wide/from16 v25, p2

    move-object/from16 v0, p7

    move-wide/from16 v12, p8

    move-object/from16 v6, p10

    move-object/from16 v8, p11

    move-wide/from16 v28, p12

    move/from16 v10, p15

    move/from16 v4, p16

    move/from16 v23, p17

    move-object/from16 v31, p18

    :cond_38
    move-object/from16 v1, p19

    goto/16 :goto_2e

    :cond_39
    :goto_23
    if-eqz v8, :cond_3a

    .line 3
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    move-object v11, v0

    :cond_3a
    if-eqz v12, :cond_3b

    .line 4
    sget-wide v25, Litj;->l:J

    goto :goto_24

    :cond_3b
    move-wide/from16 v25, p2

    :goto_24
    if-eqz v10, :cond_3c

    .line 5
    sget-wide v14, Lv1f1;->c:J

    :cond_3c
    if-eqz v24, :cond_3d

    const/4 v9, 0x0

    :cond_3d
    if-eqz v13, :cond_3e

    const/4 v0, 0x0

    goto :goto_25

    :cond_3e
    move-object/from16 v0, p7

    :goto_25
    if-eqz v36, :cond_3f

    .line 6
    sget-wide v12, Lv1f1;->c:J

    goto :goto_26

    :cond_3f
    move-wide/from16 v12, p8

    :goto_26
    if-eqz v6, :cond_40

    const/4 v6, 0x0

    goto :goto_27

    :cond_40
    move-object/from16 v6, p10

    :goto_27
    if-eqz v37, :cond_41

    const/4 v8, 0x0

    goto :goto_28

    :cond_41
    move-object/from16 v8, p11

    :goto_28
    if-eqz v16, :cond_42

    .line 7
    sget-wide v28, Lv1f1;->c:J

    goto :goto_29

    :cond_42
    move-wide/from16 v28, p12

    :goto_29
    if-eqz v17, :cond_43

    move/from16 v5, v23

    :cond_43
    if-eqz v18, :cond_44

    move/from16 v10, v23

    goto :goto_2a

    :cond_44
    move/from16 v10, p15

    :goto_2a
    if-eqz v4, :cond_45

    const v4, 0x7fffffff

    goto :goto_2b

    :cond_45
    move/from16 v4, p16

    :goto_2b
    if-eqz v20, :cond_46

    goto :goto_2c

    :cond_46
    move/from16 v23, p17

    :goto_2c
    if-eqz v21, :cond_47

    const/16 v31, 0x0

    goto :goto_2d

    :cond_47
    move-object/from16 v31, p18

    :goto_2d
    and-int v16, v2, v27

    if-eqz v16, :cond_38

    move/from16 p20, v1

    .line 8
    sget-object v1, Lkye1;->a:Lzmw;

    .line 9
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La1f1;

    and-int v19, v19, p20

    .line 10
    :goto_2e
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v16, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move-object/from16 p7, v0

    const v0, -0x21b08752

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    const-wide/16 v16, 0x10

    cmp-long v0, v25, v16

    if-eqz v0, :cond_48

    move-object/from16 p1, v1

    move-wide/from16 v20, v25

    goto :goto_30

    :cond_48
    const v0, -0x21b0844d

    .line 11
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 12
    invoke-virtual {v1}, La1f1;->d()J

    move-result-wide v20

    cmp-long v0, v20, v16

    if-eqz v0, :cond_49

    move-object/from16 p1, v1

    goto :goto_2f

    .line 13
    :cond_49
    sget-object v0, Lyzo;->a:Lzmw;

    .line 14
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    .line 15
    check-cast v0, Litj;

    move-object/from16 p1, v1

    .line 16
    iget-wide v0, v0, Litj;->a:J

    move-wide/from16 v20, v0

    .line 17
    :goto_2f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    :goto_30
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    if-eqz v8, :cond_4a

    .line 18
    iget v0, v8, Leke1;->a:I

    move/from16 v22, v0

    :cond_4a
    const v0, 0xfd6f50

    move/from16 p14, v0

    move-object/from16 p10, v6

    move-object/from16 p6, v9

    move-wide/from16 p8, v12

    move-wide/from16 p4, v14

    move-wide/from16 p2, v20

    move/from16 p11, v22

    move-wide/from16 p12, v28

    .line 19
    invoke-static/range {p1 .. p14}, La1f1;->g(La1f1;JJLh410;Lm210;JLqme1;IJI)La1f1;

    move-result-object v0

    move-object/from16 v1, p1

    move-object/from16 v6, p7

    move-object/from16 v16, p10

    and-int/lit8 v17, v7, 0x7e

    move-object/from16 p3, v0

    shr-int/lit8 v0, v19, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int v0, v17, v0

    shl-int/lit8 v17, v19, 0x6

    const v18, 0xe000

    and-int v18, v17, v18

    or-int v0, v0, v18

    const/high16 v18, 0x70000

    and-int v18, v17, v18

    or-int v0, v0, v18

    const/high16 v18, 0x380000

    and-int v18, v17, v18

    or-int v0, v0, v18

    const/high16 v18, 0x1c00000

    and-int v17, v17, v18

    or-int v0, v0, v17

    shl-int/lit8 v7, v7, 0x12

    const/high16 v17, 0x70000000

    and-int v7, v7, v17

    or-int/2addr v0, v7

    const/16 v7, 0x100

    const/16 v17, 0x0

    move-object/from16 p1, p0

    move/from16 p11, v0

    move-object/from16 p10, v3

    move/from16 p7, v4

    move/from16 p5, v5

    move/from16 p12, v7

    move/from16 p6, v10

    move-object/from16 p2, v11

    move-object/from16 p9, v17

    move/from16 p8, v23

    move-object/from16 p4, v31

    .line 20
    invoke-static/range {p1 .. p12}, Lob7;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;La1f1;Lkotlin/jvm/functions/Function1;IZIILnuj;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v0, p10

    move-object/from16 v20, v1

    move/from16 v17, v4

    move-object v7, v9

    move v1, v10

    move-wide v9, v12

    move/from16 v18, v23

    move-wide/from16 v3, v25

    move-object/from16 v19, v31

    move-object v12, v8

    move-object v8, v6

    move-wide/from16 v40, v14

    move v15, v5

    move-wide/from16 v5, v40

    move-wide/from16 v13, v28

    goto :goto_31

    :cond_4b
    move-object v0, v3

    .line 21
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    move-wide v3, v14

    move v15, v5

    move-wide v5, v3

    move-wide/from16 v3, p2

    move-object/from16 v8, p7

    move-object/from16 v16, p10

    move-object/from16 v12, p11

    move-wide/from16 v13, p12

    move/from16 v1, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object v7, v9

    move-wide/from16 v9, p8

    .line 22
    :goto_31
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_4c

    move-object/from16 v21, v0

    new-instance v0, Lwxe1;

    move/from16 v22, p22

    move/from16 v23, v2

    move-object v2, v11

    move-object/from16 v11, v16

    move-object/from16 v39, v21

    move/from16 v21, p21

    move/from16 v16, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v23}, Lwxe1;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;III)V

    move-object v1, v0

    move-object/from16 v0, v39

    .line 23
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_4c
    return-void
.end method

.method public static final d(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJJLqme1;Leke1;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V
    .locals 56
    .param p0    # Landroidx/compose/ui/text/AnnotatedString;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lqme1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Leke1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move/from16 v0, p20

    move/from16 v2, p21

    move/from16 v3, p22

    const v4, 0x116b5779

    move-object/from16 v5, p19

    .line 1
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_1

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    and-int/lit8 v8, v3, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_2
    move-object/from16 v9, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v9, v0, 0x30

    if-nez v9, :cond_2

    move-object/from16 v9, p1

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x20

    goto :goto_2

    :cond_4
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v5, v10

    :goto_3
    and-int/lit8 v10, v3, 0x4

    if-eqz v10, :cond_6

    or-int/lit16 v5, v5, 0x180

    :cond_5
    move-wide/from16 v13, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v13, v0, 0x180

    if-nez v13, :cond_5

    move-wide/from16 v13, p2

    invoke-interface {v4, v13, v14}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v15

    if-eqz v15, :cond_7

    const/16 v15, 0x100

    goto :goto_4

    :cond_7
    const/16 v15, 0x80

    :goto_4
    or-int/2addr v5, v15

    :goto_5
    or-int/lit16 v15, v5, 0xc00

    and-int/lit8 v16, v3, 0x10

    const/16 v17, 0x2000

    const/16 v18, 0x4000

    if-eqz v16, :cond_8

    or-int/lit16 v15, v5, 0x6c00

    move-wide/from16 v11, p4

    goto :goto_7

    :cond_8
    and-int/lit16 v5, v0, 0x6000

    move-wide/from16 v11, p4

    if-nez v5, :cond_a

    invoke-interface {v4, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v19

    if-eqz v19, :cond_9

    move/from16 v19, v18

    goto :goto_6

    :cond_9
    move/from16 v19, v17

    :goto_6
    or-int v15, v15, v19

    :cond_a
    :goto_7
    and-int/lit8 v19, v3, 0x20

    const/4 v5, 0x0

    const/high16 v21, 0x10000

    const/high16 v22, 0x20000

    const/high16 v23, 0x30000

    if-eqz v19, :cond_b

    or-int v15, v15, v23

    goto :goto_9

    :cond_b
    and-int v19, v0, v23

    if-nez v19, :cond_d

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_c

    move/from16 v19, v22

    goto :goto_8

    :cond_c
    move/from16 v19, v21

    :goto_8
    or-int v15, v15, v19

    :cond_d
    :goto_9
    const/high16 v19, 0x6d80000

    or-int v19, v15, v19

    and-int/lit16 v6, v3, 0x200

    if-eqz v6, :cond_f

    const/high16 v19, 0x36d80000

    or-int v19, v15, v19

    :cond_e
    move-object/from16 v15, p8

    goto :goto_b

    :cond_f
    const/high16 v15, 0x30000000

    and-int/2addr v15, v0

    if-nez v15, :cond_e

    move-object/from16 v15, p8

    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_10

    const/high16 v25, 0x20000000

    goto :goto_a

    :cond_10
    const/high16 v25, 0x10000000

    :goto_a
    or-int v19, v19, v25

    :goto_b
    and-int/lit16 v7, v3, 0x400

    if-eqz v7, :cond_11

    or-int/lit8 v24, v2, 0x6

    move-object/from16 v5, p9

    :goto_c
    move/from16 v0, v24

    goto :goto_e

    :cond_11
    and-int/lit8 v26, v2, 0x6

    move-object/from16 v5, p9

    if-nez v26, :cond_13

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_12

    const/16 v24, 0x4

    goto :goto_d

    :cond_12
    const/16 v24, 0x2

    :goto_d
    or-int v24, v2, v24

    goto :goto_c

    :cond_13
    move v0, v2

    :goto_e
    or-int/lit8 v24, v0, 0x30

    and-int/lit16 v5, v3, 0x1000

    if-eqz v5, :cond_14

    or-int/lit16 v0, v0, 0x1b0

    goto :goto_11

    :cond_14
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_16

    move/from16 v0, p12

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v27

    if-eqz v27, :cond_15

    const/16 v20, 0x100

    goto :goto_f

    :cond_15
    const/16 v20, 0x80

    :goto_f
    or-int v24, v24, v20

    :goto_10
    move/from16 v0, v24

    goto :goto_11

    :cond_16
    move/from16 v0, p12

    goto :goto_10

    :goto_11
    move/from16 v20, v5

    or-int/lit16 v5, v0, 0xc00

    move/from16 v24, v5

    and-int/lit16 v5, v3, 0x4000

    if-eqz v5, :cond_17

    or-int/lit16 v0, v0, 0x6c00

    move/from16 v17, v0

    move/from16 v0, p14

    goto :goto_12

    :cond_17
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_19

    move/from16 v0, p14

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v27

    if-eqz v27, :cond_18

    move/from16 v17, v18

    :cond_18
    or-int v17, v24, v17

    goto :goto_12

    :cond_19
    move/from16 v0, p14

    move/from16 v17, v24

    :goto_12
    or-int v18, v17, v23

    and-int v21, v3, v21

    if-eqz v21, :cond_1a

    const/high16 v18, 0x1b0000

    or-int v18, v17, v18

    move-object/from16 v0, p16

    goto :goto_14

    :cond_1a
    const/high16 v17, 0x180000

    and-int v17, v2, v17

    move-object/from16 v0, p16

    if-nez v17, :cond_1c

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1b

    const/high16 v17, 0x100000

    goto :goto_13

    :cond_1b
    const/high16 v17, 0x80000

    :goto_13
    or-int v18, v18, v17

    :cond_1c
    :goto_14
    and-int v17, v3, v22

    const/high16 v22, 0xc00000

    if-eqz v17, :cond_1d

    or-int v18, v18, v22

    move-object/from16 v0, p17

    goto :goto_16

    :cond_1d
    and-int v22, v2, v22

    move-object/from16 v0, p17

    if-nez v22, :cond_1f

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1e

    const/high16 v22, 0x800000

    goto :goto_15

    :cond_1e
    const/high16 v22, 0x400000

    :goto_15
    or-int v18, v18, v22

    :cond_1f
    :goto_16
    const/high16 v22, 0x6000000

    and-int v22, v2, v22

    const/high16 v23, 0x40000

    if-nez v22, :cond_21

    and-int v22, v3, v23

    move-object/from16 v0, p18

    if-nez v22, :cond_20

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_20

    const/high16 v22, 0x4000000

    goto :goto_17

    :cond_20
    const/high16 v22, 0x2000000

    :goto_17
    or-int v18, v18, v22

    goto :goto_18

    :cond_21
    move-object/from16 v0, p18

    :goto_18
    const v22, 0x12492493

    and-int v0, v19, v22

    const v2, 0x12492492

    const/16 v22, 0x0

    const/16 v24, 0x1

    if-ne v0, v2, :cond_23

    const v0, 0x2492493

    and-int v0, v18, v0

    const v2, 0x2492492

    if-eq v0, v2, :cond_22

    goto :goto_19

    :cond_22
    move/from16 v0, v22

    goto :goto_1a

    :cond_23
    :goto_19
    move/from16 v0, v24

    :goto_1a
    and-int/lit8 v2, v19, 0x1

    invoke-interface {v4, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v0, p20, 0x1

    const p19, -0xe000001

    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-eqz v0, :cond_26

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_1b

    .line 2
    :cond_24
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    and-int v0, v3, v23

    if-eqz v0, :cond_25

    and-int v18, v18, p19

    :cond_25
    move-wide/from16 v27, p6

    move-object/from16 v0, p9

    move-wide/from16 v5, p10

    move/from16 v7, p12

    move/from16 v8, p13

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v20, p18

    move-wide v10, v11

    move/from16 v21, v18

    move/from16 v12, p14

    move-object/from16 v18, p17

    goto/16 :goto_23

    :cond_26
    :goto_1b
    if-eqz v8, :cond_27

    .line 3
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    move-object v9, v0

    :cond_27
    if-eqz v10, :cond_28

    .line 4
    sget-wide v13, Litj;->l:J

    :cond_28
    if-eqz v16, :cond_29

    .line 5
    sget-wide v10, Lv1f1;->c:J

    goto :goto_1c

    :cond_29
    move-wide v10, v11

    .line 6
    :goto_1c
    sget-wide v27, Lv1f1;->c:J

    if-eqz v6, :cond_2a

    const/4 v15, 0x0

    :cond_2a
    if-eqz v7, :cond_2b

    const/4 v0, 0x0

    goto :goto_1d

    :cond_2b
    move-object/from16 v0, p9

    :goto_1d
    if-eqz v20, :cond_2c

    move/from16 v6, v24

    goto :goto_1e

    :cond_2c
    move/from16 v6, p12

    :goto_1e
    if-eqz v5, :cond_2d

    const v5, 0x7fffffff

    goto :goto_1f

    :cond_2d
    move/from16 v5, p14

    :goto_1f
    if-eqz v21, :cond_2e

    .line 7
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v7

    goto :goto_20

    :cond_2e
    move-object/from16 v7, p16

    :goto_20
    if-eqz v17, :cond_30

    .line 8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_2f

    .line 9
    new-instance v8, Lyxe1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 10
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 11
    :cond_2f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    goto :goto_21

    :cond_30
    move-object/from16 v8, p17

    :goto_21
    and-int v12, v3, v23

    if-eqz v12, :cond_31

    .line 12
    sget-object v12, Lkye1;->a:Lzmw;

    .line 13
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, La1f1;

    and-int v18, v18, p19

    move-object/from16 v17, v7

    move-object/from16 v20, v12

    move/from16 v21, v18

    move/from16 v16, v24

    move v12, v5

    :goto_22
    move v7, v6

    move-object/from16 v18, v8

    move/from16 v8, v16

    move-wide/from16 v5, v27

    goto :goto_23

    :cond_31
    move-object/from16 v20, p18

    move v12, v5

    move-object/from16 v17, v7

    move/from16 v21, v18

    move/from16 v16, v24

    goto :goto_22

    .line 14
    :goto_23
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v23, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    const v3, 0x63f3c35c

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    const-wide/16 v29, 0x10

    cmp-long v3, v13, v29

    if-eqz v3, :cond_32

    move-wide/from16 p12, v5

    move-wide/from16 v31, v13

    goto :goto_25

    :cond_32
    const v3, 0x63f3c661

    .line 15
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 16
    invoke-virtual/range {v20 .. v20}, La1f1;->d()J

    move-result-wide v31

    cmp-long v3, v31, v29

    if-eqz v3, :cond_33

    move-wide/from16 p12, v5

    goto :goto_24

    .line 17
    :cond_33
    sget-object v3, Lyzo;->a:Lzmw;

    .line 18
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    .line 19
    check-cast v3, Litj;

    move-wide/from16 p12, v5

    .line 20
    iget-wide v5, v3, Litj;->a:J

    move-wide/from16 v31, v5

    .line 21
    :goto_24
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    :goto_25
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 22
    sget-object v3, Lavj;->a:Lu761;

    .line 23
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    .line 24
    check-cast v3, Lwuj;

    .line 25
    iget-wide v5, v3, Lwuj;->a:J

    .line 26
    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v3

    move/from16 p1, v3

    .line 27
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    move-wide/from16 v34, v5

    const/16 v5, 0xe

    if-nez p1, :cond_35

    if-ne v3, v2, :cond_34

    goto :goto_26

    :cond_34
    move/from16 p15, v7

    goto :goto_27

    .line 28
    :cond_35
    :goto_26
    new-instance v3, Ljze1;

    .line 29
    new-instance v33, Landroidx/compose/ui/text/j;

    const/16 v51, 0x0

    const v52, 0xeffe

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    sget-object v50, Lqme1;->c:Lqme1;

    invoke-direct/range {v33 .. v52}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    move/from16 p15, v7

    move-object/from16 v6, v33

    const/4 v7, 0x0

    .line 30
    invoke-direct {v3, v6, v7, v7, v5}, Ljze1;-><init>(Landroidx/compose/ui/text/j;Landroidx/compose/ui/text/j;Landroidx/compose/ui/text/j;I)V

    .line 31
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 32
    :goto_27
    check-cast v3, Ljze1;

    and-int/lit8 v6, v19, 0xe

    const/4 v7, 0x4

    if-ne v6, v7, :cond_36

    goto :goto_28

    :cond_36
    move/from16 v24, v22

    .line 33
    :goto_28
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    or-int v6, v24, v6

    .line 34
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_37

    if-ne v7, v2, :cond_38

    .line 35
    :cond_37
    new-instance v2, Lcye1;

    invoke-direct {v2, v3}, Lcye1;-><init>(Ljze1;)V

    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString;->e(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v7

    .line 36
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 37
    :cond_38
    check-cast v7, Landroidx/compose/ui/text/AnnotatedString;

    if-eqz v0, :cond_39

    .line 38
    iget v2, v0, Leke1;->a:I

    move/from16 v22, v2

    :cond_39
    const v2, 0xfd6f50

    const/4 v3, 0x0

    const/4 v6, 0x0

    move/from16 p14, v2

    move-object/from16 p6, v3

    move-object/from16 p7, v6

    move-wide/from16 p4, v10

    move-object/from16 p10, v15

    move-object/from16 p1, v20

    move/from16 p11, v22

    move-wide/from16 p8, v27

    move-wide/from16 p2, v31

    .line 39
    invoke-static/range {p1 .. p14}, La1f1;->g(La1f1;JJLh410;Lm210;JLqme1;IJI)La1f1;

    move-result-object v2

    move-object/from16 v3, p1

    move-wide/from16 v22, p12

    and-int/lit8 v6, v19, 0x70

    move/from16 p1, v5

    shr-int/lit8 v5, v21, 0xc

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v5, v6

    shl-int/lit8 v6, v21, 0x6

    const v20, 0xe000

    and-int v20, v6, v20

    or-int v5, v5, v20

    const/high16 v20, 0x70000

    and-int v20, v6, v20

    or-int v5, v5, v20

    const/high16 v20, 0x380000

    and-int v20, v6, v20

    or-int v5, v5, v20

    const/high16 v20, 0x1c00000

    and-int v20, v6, v20

    or-int v5, v5, v20

    const/high16 v20, 0xe000000

    and-int v6, v6, v20

    or-int/2addr v5, v6

    shr-int/lit8 v6, v19, 0x9

    and-int/lit8 v6, v6, 0xe

    const/16 v19, 0x200

    const/16 v20, 0x0

    move/from16 p5, p15

    move-object/from16 p3, v2

    move-object/from16 p11, v4

    move/from16 p12, v5

    move/from16 p13, v6

    move-object/from16 p1, v7

    move/from16 p6, v8

    move-object/from16 p2, v9

    move/from16 p7, v12

    move/from16 p8, v16

    move-object/from16 p9, v17

    move-object/from16 p4, v18

    move/from16 p14, v19

    move-object/from16 p10, v20

    .line 40
    invoke-static/range {p1 .. p14}, Lob7;->a(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;La1f1;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Lnuj;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v8, p4

    move/from16 v6, p5

    move/from16 v24, p6

    move/from16 v5, p7

    move/from16 v4, p8

    move-object/from16 v7, p9

    move-object/from16 v2, p11

    move-object/from16 v19, v3

    move/from16 v16, v4

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-wide v3, v13

    move/from16 v14, v24

    move-wide/from16 v7, v27

    move v13, v6

    move-wide/from16 v54, v10

    move-object v10, v0

    move v0, v5

    move-wide/from16 v5, v54

    move-wide/from16 v11, v22

    goto :goto_29

    :cond_3a
    move-object v2, v4

    .line 41
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    move-wide/from16 v7, p6

    move-object/from16 v10, p9

    move/from16 v0, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-wide v5, v11

    move-wide v3, v13

    move-wide/from16 v11, p10

    move/from16 v13, p12

    move/from16 v14, p13

    .line 42
    :goto_29
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v2

    if-eqz v2, :cond_3b

    move-object/from16 v20, v2

    move-object v2, v9

    move-object v9, v15

    move v15, v0

    new-instance v0, Laye1;

    move/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v53, v20

    move/from16 v20, p20

    invoke-direct/range {v0 .. v22}, Laye1;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJJLqme1;Leke1;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;La1f1;III)V

    move-object v1, v0

    move-object/from16 v0, v53

    .line 43
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_3b
    return-void
.end method
