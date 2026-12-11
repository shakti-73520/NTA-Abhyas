.class public final Lme51;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lme51;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:F

.field public static final c:F

.field public static final d:Lep3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lme51;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lme51;->a:Lme51;

    .line 7
    .line 8
    sget v0, Llg51;->o:F

    .line 9
    .line 10
    sput v0, Lme51;->b:F

    .line 11
    .line 12
    sput v0, Lme51;->c:F

    .line 13
    .line 14
    invoke-static {}, Lip3;->a()Lep3;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lme51;->d:Lep3;

    .line 19
    .line 20
    return-void
.end method

.method public static d(Landroidx/compose/runtime/Composer;)Lae51;
    .locals 1
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    sget-object v0, Lavj;->a:Lu761;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwuj;

    .line 10
    .line 11
    invoke-static {p0}, Lme51;->g(Lwuj;)Lae51;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static e(JJJJJLandroidx/compose/runtime/Composer;I)Lae51;
    .locals 32
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    and-int/lit8 v0, p11, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-wide v0, Litj;->l:J

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-wide/from16 v0, p0

    .line 9
    .line 10
    :goto_0
    and-int/lit8 v2, p11, 0x4

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    sget-wide v2, Litj;->l:J

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-wide/from16 v2, p4

    .line 18
    .line 19
    :goto_1
    and-int/lit8 v4, p11, 0x10

    .line 20
    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    sget-wide v4, Litj;->l:J

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-wide/from16 v4, p8

    .line 27
    .line 28
    :goto_2
    sget-wide v6, Litj;->l:J

    .line 29
    .line 30
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 31
    .line 32
    sget-object v8, Lavj;->a:Lu761;

    .line 33
    .line 34
    move-object/from16 v9, p10

    .line 35
    .line 36
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    check-cast v8, Lwuj;

    .line 41
    .line 42
    invoke-static {v8}, Lme51;->g(Lwuj;)Lae51;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    const-wide/16 v9, 0x10

    .line 47
    .line 48
    cmp-long v11, v0, v9

    .line 49
    .line 50
    if-eqz v11, :cond_3

    .line 51
    .line 52
    :goto_3
    move-wide v12, v0

    .line 53
    goto :goto_4

    .line 54
    :cond_3
    iget-wide v0, v8, Lae51;->a:J

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :goto_4
    cmp-long v0, p2, v9

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    move-wide/from16 v14, p2

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_4
    iget-wide v0, v8, Lae51;->b:J

    .line 65
    .line 66
    move-wide v14, v0

    .line 67
    :goto_5
    cmp-long v0, v2, v9

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    :goto_6
    move-wide/from16 v16, v2

    .line 72
    .line 73
    goto :goto_7

    .line 74
    :cond_5
    iget-wide v2, v8, Lae51;->c:J

    .line 75
    .line 76
    goto :goto_6

    .line 77
    :goto_7
    cmp-long v0, p6, v9

    .line 78
    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    move-wide/from16 v18, p6

    .line 82
    .line 83
    goto :goto_8

    .line 84
    :cond_6
    iget-wide v0, v8, Lae51;->d:J

    .line 85
    .line 86
    move-wide/from16 v18, v0

    .line 87
    .line 88
    :goto_8
    cmp-long v0, v4, v9

    .line 89
    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    :goto_9
    move-wide/from16 v20, v4

    .line 93
    .line 94
    goto :goto_a

    .line 95
    :cond_7
    iget-wide v4, v8, Lae51;->e:J

    .line 96
    .line 97
    goto :goto_9

    .line 98
    :goto_a
    cmp-long v0, v6, v9

    .line 99
    .line 100
    if-eqz v0, :cond_8

    .line 101
    .line 102
    move-wide/from16 v22, v6

    .line 103
    .line 104
    goto :goto_b

    .line 105
    :cond_8
    iget-wide v0, v8, Lae51;->f:J

    .line 106
    .line 107
    move-wide/from16 v22, v0

    .line 108
    .line 109
    :goto_b
    cmp-long v0, v6, v9

    .line 110
    .line 111
    if-eqz v0, :cond_9

    .line 112
    .line 113
    move-wide/from16 v24, v6

    .line 114
    .line 115
    goto :goto_c

    .line 116
    :cond_9
    iget-wide v0, v8, Lae51;->g:J

    .line 117
    .line 118
    move-wide/from16 v24, v0

    .line 119
    .line 120
    :goto_c
    cmp-long v0, v6, v9

    .line 121
    .line 122
    if-eqz v0, :cond_a

    .line 123
    .line 124
    move-wide/from16 v26, v6

    .line 125
    .line 126
    goto :goto_d

    .line 127
    :cond_a
    iget-wide v0, v8, Lae51;->h:J

    .line 128
    .line 129
    move-wide/from16 v26, v0

    .line 130
    .line 131
    :goto_d
    cmp-long v0, v6, v9

    .line 132
    .line 133
    if-eqz v0, :cond_b

    .line 134
    .line 135
    move-wide/from16 v28, v6

    .line 136
    .line 137
    goto :goto_e

    .line 138
    :cond_b
    iget-wide v0, v8, Lae51;->i:J

    .line 139
    .line 140
    move-wide/from16 v28, v0

    .line 141
    .line 142
    :goto_e
    cmp-long v0, v6, v9

    .line 143
    .line 144
    if-eqz v0, :cond_c

    .line 145
    .line 146
    :goto_f
    move-wide/from16 v30, v6

    .line 147
    .line 148
    goto :goto_10

    .line 149
    :cond_c
    iget-wide v6, v8, Lae51;->j:J

    .line 150
    .line 151
    goto :goto_f

    .line 152
    :goto_10
    new-instance v11, Lae51;

    .line 153
    .line 154
    invoke-direct/range {v11 .. v31}, Lae51;-><init>(JJJJJJJJJJ)V

    .line 155
    .line 156
    .line 157
    return-object v11
.end method

.method public static f(Lx5v;Lmhn0;JJJFF)V
    .locals 18

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    int-to-long v2, v2

    .line 8
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    int-to-long v4, v4

    .line 13
    const/16 v6, 0x20

    .line 14
    .line 15
    shl-long/2addr v2, v6

    .line 16
    const-wide v7, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v4, v7

    .line 22
    or-long v10, v2, v4

    .line 23
    .line 24
    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-long v2, v2

    .line 29
    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    int-to-long v4, v4

    .line 34
    shl-long/2addr v2, v6

    .line 35
    and-long/2addr v4, v7

    .line 36
    or-long v12, v2, v4

    .line 37
    .line 38
    sget-object v2, Lmhn0;->a:Lmhn0;

    .line 39
    .line 40
    move-object/from16 v3, p1

    .line 41
    .line 42
    if-ne v3, v2, :cond_0

    .line 43
    .line 44
    shr-long v2, p4, v6

    .line 45
    .line 46
    long-to-int v2, v2

    .line 47
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    and-long v3, p4, v7

    .line 52
    .line 53
    long-to-int v3, v3

    .line 54
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-long v4, v2

    .line 63
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    int-to-long v2, v2

    .line 68
    shl-long/2addr v4, v6

    .line 69
    and-long/2addr v2, v7

    .line 70
    or-long/2addr v2, v4

    .line 71
    invoke-static {v0, v1, v2, v3}, Laly0;->b(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    move-wide v14, v12

    .line 76
    move-wide v12, v10

    .line 77
    move-wide/from16 v16, v14

    .line 78
    .line 79
    invoke-static/range {v9 .. v17}, Lbj01;->a(Landroidx/compose/ui/geometry/Rect;JJJJ)Landroidx/compose/ui/geometry/RoundRect;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move-wide v14, v12

    .line 85
    shr-long v2, p4, v6

    .line 86
    .line 87
    long-to-int v2, v2

    .line 88
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    and-long v3, p4, v7

    .line 93
    .line 94
    long-to-int v3, v3

    .line 95
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    int-to-long v4, v2

    .line 104
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    int-to-long v2, v2

    .line 109
    shl-long/2addr v4, v6

    .line 110
    and-long/2addr v2, v7

    .line 111
    or-long/2addr v2, v4

    .line 112
    invoke-static {v0, v1, v2, v3}, Laly0;->b(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    move-wide/from16 v16, v10

    .line 117
    .line 118
    invoke-static/range {v9 .. v17}, Lbj01;->a(Landroidx/compose/ui/geometry/Rect;JJJJ)Landroidx/compose/ui/geometry/RoundRect;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_0
    sget-object v2, Lme51;->d:Lep3;

    .line 123
    .line 124
    invoke-static {v2, v0}, Ltop0;->d(Luop0;Landroidx/compose/ui/geometry/RoundRect;)V

    .line 125
    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    const/16 v7, 0x3c

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    move-object/from16 v1, p0

    .line 132
    .line 133
    move-wide/from16 v3, p6

    .line 134
    .line 135
    invoke-static/range {v1 .. v7}, Lw5v;->k(Lx5v;Luop0;JFLz5v;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Lep3;->rewind()V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public static g(Lwuj;)Lae51;
    .locals 25
    .param p0    # Lwuj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lwuj;->h0:Lae51;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Lae51;

    .line 8
    .line 9
    sget-object v1, Llg51;->i:Lxuj;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lavj;->c(Lwuj;Lxuj;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    sget-object v1, Llg51;->b:Lxuj;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lavj;->c(Lwuj;Lxuj;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    sget-object v7, Llg51;->m:Lxuj;

    .line 22
    .line 23
    invoke-static {v0, v7}, Lavj;->c(Lwuj;Lxuj;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v8

    .line 27
    invoke-static {v0, v7}, Lavj;->c(Lwuj;Lxuj;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v10

    .line 31
    invoke-static {v0, v1}, Lavj;->c(Lwuj;Lxuj;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v12

    .line 35
    sget-object v1, Llg51;->e:Lxuj;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lavj;->c(Lwuj;Lxuj;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v14

    .line 41
    sget v1, Llg51;->f:F

    .line 42
    .line 43
    invoke-static {v14, v15, v1}, Litj;->c(JF)J

    .line 44
    .line 45
    .line 46
    move-result-wide v14

    .line 47
    move-object v7, v2

    .line 48
    iget-wide v1, v0, Lwuj;->p:J

    .line 49
    .line 50
    invoke-static {v14, v15, v1, v2}, Lcuj;->h(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    sget-object v14, Llg51;->c:Lxuj;

    .line 55
    .line 56
    move-wide v15, v1

    .line 57
    invoke-static {v0, v14}, Lavj;->c(Lwuj;Lxuj;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    move-wide/from16 v17, v3

    .line 62
    .line 63
    sget v3, Llg51;->d:F

    .line 64
    .line 65
    invoke-static {v1, v2, v3}, Litj;->c(JF)J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    sget-object v4, Llg51;->g:Lxuj;

    .line 70
    .line 71
    move-wide/from16 v19, v1

    .line 72
    .line 73
    invoke-static {v0, v4}, Lavj;->c(Lwuj;Lxuj;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    move-wide/from16 v21, v5

    .line 78
    .line 79
    sget v5, Llg51;->h:F

    .line 80
    .line 81
    invoke-static {v1, v2, v5}, Litj;->c(JF)J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    move-wide/from16 v23, v1

    .line 86
    .line 87
    invoke-static {v0, v4}, Lavj;->c(Lwuj;Lxuj;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    invoke-static {v1, v2, v5}, Litj;->c(JF)J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    invoke-static {v0, v14}, Lavj;->c(Lwuj;Lxuj;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    invoke-static {v4, v5, v3}, Litj;->c(JF)J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    move-wide v5, v1

    .line 104
    move-object v2, v7

    .line 105
    move-wide v7, v8

    .line 106
    move-wide v9, v10

    .line 107
    move-wide v11, v12

    .line 108
    move-wide v13, v15

    .line 109
    move-wide/from16 v15, v19

    .line 110
    .line 111
    move-wide/from16 v19, v5

    .line 112
    .line 113
    move-wide/from16 v5, v21

    .line 114
    .line 115
    move-wide/from16 v21, v3

    .line 116
    .line 117
    move-wide/from16 v3, v17

    .line 118
    .line 119
    move-wide/from16 v17, v23

    .line 120
    .line 121
    invoke-direct/range {v2 .. v22}, Lae51;-><init>(JJJJJJJJJJ)V

    .line 122
    .line 123
    .line 124
    iput-object v2, v0, Lwuj;->h0:Lae51;

    .line 125
    .line 126
    return-object v2

    .line 127
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a(Lvri0;Landroidx/compose/ui/Modifier;Lae51;ZJLandroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p1    # Lvri0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lae51;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    const v0, -0x114d4821

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p7

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v3, 0x2

    .line 21
    const/4 v6, 0x4

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    move v1, v6

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v3

    .line 27
    :goto_0
    or-int v1, p8, v1

    .line 28
    .line 29
    or-int/lit8 v1, v1, 0x30

    .line 30
    .line 31
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    const/16 v7, 0x100

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v7, 0x80

    .line 41
    .line 42
    :goto_1
    or-int/2addr v1, v7

    .line 43
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    const/16 v7, 0x800

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v7, 0x400

    .line 53
    .line 54
    :goto_2
    or-int/2addr v1, v7

    .line 55
    or-int/lit16 v1, v1, 0x6000

    .line 56
    .line 57
    const v7, 0x12493

    .line 58
    .line 59
    .line 60
    and-int/2addr v7, v1

    .line 61
    const v8, 0x12492

    .line 62
    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v10, 0x1

    .line 66
    if-eq v7, v8, :cond_3

    .line 67
    .line 68
    move v7, v10

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v7, v9

    .line 71
    :goto_3
    and-int/lit8 v8, v1, 0x1

    .line 72
    .line 73
    invoke-interface {v0, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_c

    .line 78
    .line 79
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 80
    .line 81
    .line 82
    and-int/lit8 v7, p8, 0x1

    .line 83
    .line 84
    if-eqz v7, :cond_5

    .line 85
    .line 86
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_4

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 94
    .line 95
    .line 96
    move-object/from16 v11, p2

    .line 97
    .line 98
    move-wide/from16 v7, p5

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_5
    :goto_4
    sget-wide v7, Ltf51;->c:J

    .line 102
    .line 103
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 104
    .line 105
    :goto_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 106
    .line 107
    .line 108
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 109
    .line 110
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 115
    .line 116
    if-ne v12, v13, :cond_6

    .line 117
    .line 118
    invoke-static {v0}, Lp4s;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    :cond_6
    check-cast v12, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 123
    .line 124
    and-int/lit8 v1, v1, 0xe

    .line 125
    .line 126
    if-ne v1, v6, :cond_7

    .line 127
    .line 128
    move v9, v10

    .line 129
    :cond_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-nez v9, :cond_8

    .line 134
    .line 135
    if-ne v1, v13, :cond_9

    .line 136
    .line 137
    :cond_8
    new-instance v1, Lle51;

    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    invoke-direct {v1, v2, v12, v6}, Lle51;-><init>(Lvri0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lhap;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 147
    .line 148
    invoke-static {v0, v2, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_a

    .line 156
    .line 157
    invoke-static {v7, v8}, Labu;->c(J)F

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    int-to-float v3, v3

    .line 162
    div-float/2addr v1, v3

    .line 163
    invoke-static {v7, v8}, Labu;->b(J)F

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    int-to-long v9, v1

    .line 172
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    int-to-long v12, v1

    .line 177
    const/16 v1, 0x20

    .line 178
    .line 179
    shl-long/2addr v9, v1

    .line 180
    const-wide v14, 0xffffffffL

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    and-long/2addr v12, v14

    .line 186
    or-long/2addr v9, v12

    .line 187
    goto :goto_6

    .line 188
    :cond_a
    move-wide v9, v7

    .line 189
    :goto_6
    invoke-static {v9, v10, v11}, Landroidx/compose/foundation/layout/z;->s(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v1, v2}, Luq50;->a(Landroidx/compose/ui/Modifier;Lvri0;)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    if-eqz v5, :cond_b

    .line 198
    .line 199
    iget-wide v9, v4, Lae51;->a:J

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_b
    iget-wide v9, v4, Lae51;->f:J

    .line 203
    .line 204
    :goto_7
    sget-object v3, Llg51;->k:Lcq41;

    .line 205
    .line 206
    invoke-static {v3, v0}, Lir41;->b(Lcq41;Landroidx/compose/runtime/Composer;)Lqp41;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-static {v1, v9, v10, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v0, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 215
    .line 216
    .line 217
    move-wide v6, v7

    .line 218
    move-object v3, v11

    .line 219
    goto :goto_8

    .line 220
    :cond_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 221
    .line 222
    .line 223
    move-object/from16 v3, p2

    .line 224
    .line 225
    move-wide/from16 v6, p5

    .line 226
    .line 227
    :goto_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    if-eqz v9, :cond_d

    .line 232
    .line 233
    new-instance v0, Lke51;

    .line 234
    .line 235
    move-object/from16 v1, p0

    .line 236
    .line 237
    move/from16 v8, p8

    .line 238
    .line 239
    invoke-direct/range {v0 .. v8}, Lke51;-><init>(Lme51;Lvri0;Landroidx/compose/ui/Modifier;Lae51;ZJI)V

    .line 240
    .line 241
    .line 242
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 243
    .line 244
    :cond_d
    return-void
.end method

.method public final b(Ljg51;Landroidx/compose/ui/Modifier;ZLae51;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFLandroidx/compose/runtime/Composer;II)V
    .locals 16
    .param p1    # Ljg51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lae51;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljg51;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Lae51;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lx5v;",
            "-",
            "Lbjl0;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lx5v;",
            "-",
            "Lbjl0;",
            "-",
            "Litj;",
            "Lkotlin/Unit;",
            ">;FF",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v4, p4

    .line 2
    .line 3
    move/from16 v12, p10

    .line 4
    .line 5
    const v0, 0x2fab503

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p9

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v9

    .line 14
    and-int/lit8 v0, v12, 0x6

    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v12

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v12

    .line 32
    :goto_1
    and-int/lit8 v2, p11, 0x2

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    or-int/lit8 v0, v0, 0x30

    .line 37
    .line 38
    :cond_2
    move-object/from16 v3, p2

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    and-int/lit8 v3, v12, 0x30

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    move-object/from16 v3, p2

    .line 46
    .line 47
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_4

    .line 52
    .line 53
    const/16 v5, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    const/16 v5, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v5

    .line 59
    :goto_3
    and-int/lit8 v5, p11, 0x4

    .line 60
    .line 61
    const/16 v6, 0x100

    .line 62
    .line 63
    if-eqz v5, :cond_6

    .line 64
    .line 65
    or-int/lit16 v0, v0, 0x180

    .line 66
    .line 67
    :cond_5
    move/from16 v7, p3

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_6
    and-int/lit16 v7, v12, 0x180

    .line 71
    .line 72
    if-nez v7, :cond_5

    .line 73
    .line 74
    move/from16 v7, p3

    .line 75
    .line 76
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_7

    .line 81
    .line 82
    move v8, v6

    .line 83
    goto :goto_4

    .line 84
    :cond_7
    const/16 v8, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v0, v8

    .line 87
    :goto_5
    and-int/lit16 v8, v12, 0xc00

    .line 88
    .line 89
    const/16 v10, 0x800

    .line 90
    .line 91
    if-nez v8, :cond_9

    .line 92
    .line 93
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_8

    .line 98
    .line 99
    move v8, v10

    .line 100
    goto :goto_6

    .line 101
    :cond_8
    const/16 v8, 0x400

    .line 102
    .line 103
    :goto_6
    or-int/2addr v0, v8

    .line 104
    :cond_9
    and-int/lit16 v8, v12, 0x6000

    .line 105
    .line 106
    if-nez v8, :cond_a

    .line 107
    .line 108
    or-int/lit16 v0, v0, 0x2000

    .line 109
    .line 110
    :cond_a
    const/high16 v8, 0xdb0000

    .line 111
    .line 112
    or-int/2addr v0, v8

    .line 113
    const/high16 v8, 0x6000000

    .line 114
    .line 115
    and-int/2addr v8, v12

    .line 116
    if-nez v8, :cond_c

    .line 117
    .line 118
    move-object/from16 v8, p0

    .line 119
    .line 120
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-eqz v11, :cond_b

    .line 125
    .line 126
    const/high16 v11, 0x4000000

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_b
    const/high16 v11, 0x2000000

    .line 130
    .line 131
    :goto_7
    or-int/2addr v0, v11

    .line 132
    goto :goto_8

    .line 133
    :cond_c
    move-object/from16 v8, p0

    .line 134
    .line 135
    :goto_8
    const v11, 0x2492493

    .line 136
    .line 137
    .line 138
    and-int/2addr v11, v0

    .line 139
    const v13, 0x2492492

    .line 140
    .line 141
    .line 142
    const/4 v14, 0x0

    .line 143
    const/4 v15, 0x1

    .line 144
    if-eq v11, v13, :cond_d

    .line 145
    .line 146
    move v11, v15

    .line 147
    goto :goto_9

    .line 148
    :cond_d
    move v11, v14

    .line 149
    :goto_9
    and-int/lit8 v13, v0, 0x1

    .line 150
    .line 151
    invoke-interface {v9, v13, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    if-eqz v11, :cond_19

    .line 156
    .line 157
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->W()V

    .line 158
    .line 159
    .line 160
    and-int/lit8 v11, v12, 0x1

    .line 161
    .line 162
    const v13, -0xe001

    .line 163
    .line 164
    .line 165
    if-eqz v11, :cond_f

    .line 166
    .line 167
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->r()Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-eqz v11, :cond_e

    .line 172
    .line 173
    goto :goto_a

    .line 174
    :cond_e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 175
    .line 176
    .line 177
    and-int/2addr v0, v13

    .line 178
    move-object/from16 v5, p5

    .line 179
    .line 180
    move-object/from16 v6, p6

    .line 181
    .line 182
    move/from16 v8, p8

    .line 183
    .line 184
    move-object v2, v3

    .line 185
    move v3, v7

    .line 186
    move/from16 v7, p7

    .line 187
    .line 188
    goto :goto_d

    .line 189
    :cond_f
    :goto_a
    if-eqz v2, :cond_10

    .line 190
    .line 191
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 192
    .line 193
    goto :goto_b

    .line 194
    :cond_10
    move-object v2, v3

    .line 195
    :goto_b
    if-eqz v5, :cond_11

    .line 196
    .line 197
    move v7, v15

    .line 198
    :cond_11
    and-int/lit16 v3, v0, 0x1c00

    .line 199
    .line 200
    xor-int/lit16 v3, v3, 0xc00

    .line 201
    .line 202
    if-le v3, v10, :cond_12

    .line 203
    .line 204
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-nez v3, :cond_13

    .line 209
    .line 210
    :cond_12
    and-int/lit16 v3, v0, 0xc00

    .line 211
    .line 212
    if-ne v3, v10, :cond_14

    .line 213
    .line 214
    :cond_13
    move v3, v15

    .line 215
    goto :goto_c

    .line 216
    :cond_14
    move v3, v14

    .line 217
    :goto_c
    and-int/lit16 v5, v0, 0x380

    .line 218
    .line 219
    if-ne v5, v6, :cond_15

    .line 220
    .line 221
    move v14, v15

    .line 222
    :cond_15
    or-int/2addr v3, v14

    .line 223
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 228
    .line 229
    if-nez v3, :cond_16

    .line 230
    .line 231
    if-ne v5, v6, :cond_17

    .line 232
    .line 233
    :cond_16
    new-instance v5, Lee51;

    .line 234
    .line 235
    invoke-direct {v5, v4, v7}, Lee51;-><init>(Lae51;Z)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_17
    move-object v3, v5

    .line 242
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 243
    .line 244
    and-int/2addr v0, v13

    .line 245
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    if-ne v5, v6, :cond_18

    .line 250
    .line 251
    sget-object v5, Lme51$a;->a:Lme51$a;

    .line 252
    .line 253
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_18
    check-cast v5, Lkotlin/jvm/functions/Function3;

    .line 257
    .line 258
    sget v6, Ltf51;->d:F

    .line 259
    .line 260
    sget v10, Ltf51;->e:F

    .line 261
    .line 262
    move-object v8, v5

    .line 263
    move-object v5, v3

    .line 264
    move v3, v7

    .line 265
    move v7, v6

    .line 266
    move-object v6, v8

    .line 267
    move v8, v10

    .line 268
    :goto_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->O()V

    .line 269
    .line 270
    .line 271
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 272
    .line 273
    const v10, 0x30000030

    .line 274
    .line 275
    .line 276
    and-int/lit8 v11, v0, 0xe

    .line 277
    .line 278
    or-int/2addr v10, v11

    .line 279
    shl-int/lit8 v11, v0, 0x3

    .line 280
    .line 281
    and-int/lit16 v13, v11, 0x380

    .line 282
    .line 283
    or-int/2addr v10, v13

    .line 284
    and-int/lit16 v13, v11, 0x1c00

    .line 285
    .line 286
    or-int/2addr v10, v13

    .line 287
    const v13, 0xe000

    .line 288
    .line 289
    .line 290
    and-int/2addr v13, v11

    .line 291
    or-int/2addr v10, v13

    .line 292
    const/high16 v13, 0x380000

    .line 293
    .line 294
    and-int/2addr v13, v11

    .line 295
    or-int/2addr v10, v13

    .line 296
    const/high16 v13, 0x1c00000

    .line 297
    .line 298
    and-int/2addr v13, v11

    .line 299
    or-int/2addr v10, v13

    .line 300
    const/high16 v13, 0xe000000

    .line 301
    .line 302
    and-int/2addr v11, v13

    .line 303
    or-int/2addr v10, v11

    .line 304
    shr-int/lit8 v0, v0, 0x15

    .line 305
    .line 306
    and-int/lit8 v0, v0, 0x70

    .line 307
    .line 308
    or-int/lit8 v11, v0, 0x6

    .line 309
    .line 310
    move-object/from16 v0, p0

    .line 311
    .line 312
    invoke-virtual/range {v0 .. v11}, Lme51;->c(Ljg51;Landroidx/compose/ui/Modifier;ZLae51;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFLandroidx/compose/runtime/Composer;II)V

    .line 313
    .line 314
    .line 315
    move v4, v3

    .line 316
    move-object v0, v9

    .line 317
    move-object v3, v2

    .line 318
    move v9, v8

    .line 319
    move v8, v7

    .line 320
    move-object v7, v6

    .line 321
    move-object v6, v5

    .line 322
    goto :goto_e

    .line 323
    :cond_19
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 324
    .line 325
    .line 326
    move-object/from16 v6, p5

    .line 327
    .line 328
    move/from16 v8, p7

    .line 329
    .line 330
    move v4, v7

    .line 331
    move-object v0, v9

    .line 332
    move-object/from16 v7, p6

    .line 333
    .line 334
    move/from16 v9, p8

    .line 335
    .line 336
    :goto_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    if-eqz v13, :cond_1a

    .line 341
    .line 342
    new-instance v0, Lge51;

    .line 343
    .line 344
    move-object/from16 v1, p0

    .line 345
    .line 346
    move-object/from16 v2, p1

    .line 347
    .line 348
    move-object/from16 v5, p4

    .line 349
    .line 350
    move/from16 v11, p11

    .line 351
    .line 352
    move v10, v12

    .line 353
    invoke-direct/range {v0 .. v11}, Lge51;-><init>(Lme51;Ljg51;Landroidx/compose/ui/Modifier;ZLae51;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFII)V

    .line 354
    .line 355
    .line 356
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 357
    .line 358
    :cond_1a
    return-void
.end method

.method public final c(Ljg51;Landroidx/compose/ui/Modifier;ZLae51;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFLandroidx/compose/runtime/Composer;II)V
    .locals 26

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v14, p2

    .line 4
    .line 5
    move/from16 v15, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move/from16 v2, p10

    .line 10
    .line 11
    const v3, 0x7f37829    # 3.66332E-34f

    .line 12
    .line 13
    .line 14
    move-object/from16 v4, p9

    .line 15
    .line 16
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    and-int/lit8 v4, v2, 0x6

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v4, v5

    .line 34
    :goto_0
    or-int/2addr v4, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v4, v2

    .line 37
    :goto_1
    and-int/lit8 v7, v2, 0x30

    .line 38
    .line 39
    if-nez v7, :cond_3

    .line 40
    .line 41
    const/high16 v7, 0x7fc00000    # Float.NaN

    .line 42
    .line 43
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    const/16 v7, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v7, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v4, v7

    .line 55
    :cond_3
    and-int/lit16 v7, v2, 0x180

    .line 56
    .line 57
    if-nez v7, :cond_5

    .line 58
    .line 59
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_4

    .line 64
    .line 65
    const/16 v7, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v7, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v4, v7

    .line 71
    :cond_5
    and-int/lit16 v7, v2, 0xc00

    .line 72
    .line 73
    if-nez v7, :cond_7

    .line 74
    .line 75
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_6

    .line 80
    .line 81
    const/16 v7, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v7, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v4, v7

    .line 87
    :cond_7
    and-int/lit16 v7, v2, 0x6000

    .line 88
    .line 89
    if-nez v7, :cond_9

    .line 90
    .line 91
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_8

    .line 96
    .line 97
    const/16 v7, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v7, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v4, v7

    .line 103
    :cond_9
    const/high16 v7, 0x30000

    .line 104
    .line 105
    and-int/2addr v7, v2

    .line 106
    move-object/from16 v12, p5

    .line 107
    .line 108
    if-nez v7, :cond_b

    .line 109
    .line 110
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_a

    .line 115
    .line 116
    const/high16 v7, 0x20000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/high16 v7, 0x10000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v4, v7

    .line 122
    :cond_b
    const/high16 v7, 0x180000

    .line 123
    .line 124
    and-int/2addr v7, v2

    .line 125
    if-nez v7, :cond_d

    .line 126
    .line 127
    move-object/from16 v7, p6

    .line 128
    .line 129
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-eqz v11, :cond_c

    .line 134
    .line 135
    const/high16 v11, 0x100000

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_c
    const/high16 v11, 0x80000

    .line 139
    .line 140
    :goto_7
    or-int/2addr v4, v11

    .line 141
    goto :goto_8

    .line 142
    :cond_d
    move-object/from16 v7, p6

    .line 143
    .line 144
    :goto_8
    const/high16 v11, 0xc00000

    .line 145
    .line 146
    and-int/2addr v11, v2

    .line 147
    if-nez v11, :cond_f

    .line 148
    .line 149
    move/from16 v11, p7

    .line 150
    .line 151
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 152
    .line 153
    .line 154
    move-result v16

    .line 155
    if-eqz v16, :cond_e

    .line 156
    .line 157
    const/high16 v16, 0x800000

    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_e
    const/high16 v16, 0x400000

    .line 161
    .line 162
    :goto_9
    or-int v4, v4, v16

    .line 163
    .line 164
    goto :goto_a

    .line 165
    :cond_f
    move/from16 v11, p7

    .line 166
    .line 167
    :goto_a
    const/high16 v16, 0x6000000

    .line 168
    .line 169
    and-int v16, v2, v16

    .line 170
    .line 171
    move/from16 v10, p8

    .line 172
    .line 173
    if-nez v16, :cond_11

    .line 174
    .line 175
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 176
    .line 177
    .line 178
    move-result v17

    .line 179
    if-eqz v17, :cond_10

    .line 180
    .line 181
    const/high16 v17, 0x4000000

    .line 182
    .line 183
    goto :goto_b

    .line 184
    :cond_10
    const/high16 v17, 0x2000000

    .line 185
    .line 186
    :goto_b
    or-int v4, v4, v17

    .line 187
    .line 188
    :cond_11
    const/high16 v17, 0x30000000

    .line 189
    .line 190
    and-int v17, v2, v17

    .line 191
    .line 192
    const/4 v9, 0x0

    .line 193
    if-nez v17, :cond_13

    .line 194
    .line 195
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 196
    .line 197
    .line 198
    move-result v17

    .line 199
    if-eqz v17, :cond_12

    .line 200
    .line 201
    const/high16 v17, 0x20000000

    .line 202
    .line 203
    goto :goto_c

    .line 204
    :cond_12
    const/high16 v17, 0x10000000

    .line 205
    .line 206
    :goto_c
    or-int v4, v4, v17

    .line 207
    .line 208
    :cond_13
    and-int/lit8 v17, p11, 0x6

    .line 209
    .line 210
    if-nez v17, :cond_15

    .line 211
    .line 212
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 213
    .line 214
    .line 215
    move-result v17

    .line 216
    if-eqz v17, :cond_14

    .line 217
    .line 218
    const/16 v17, 0x4

    .line 219
    .line 220
    goto :goto_d

    .line 221
    :cond_14
    move/from16 v17, v5

    .line 222
    .line 223
    :goto_d
    or-int v17, p11, v17

    .line 224
    .line 225
    goto :goto_e

    .line 226
    :cond_15
    move/from16 v17, p11

    .line 227
    .line 228
    :goto_e
    const v18, 0x12492493

    .line 229
    .line 230
    .line 231
    and-int v6, v4, v18

    .line 232
    .line 233
    const v13, 0x12492492

    .line 234
    .line 235
    .line 236
    const/4 v8, 0x1

    .line 237
    if-ne v6, v13, :cond_17

    .line 238
    .line 239
    and-int/lit8 v6, v17, 0x3

    .line 240
    .line 241
    if-eq v6, v5, :cond_16

    .line 242
    .line 243
    goto :goto_f

    .line 244
    :cond_16
    move v5, v9

    .line 245
    goto :goto_10

    .line 246
    :cond_17
    :goto_f
    move v5, v8

    .line 247
    :goto_10
    and-int/lit8 v6, v4, 0x1

    .line 248
    .line 249
    invoke-interface {v3, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-eqz v5, :cond_27

    .line 254
    .line 255
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 256
    .line 257
    invoke-virtual {v0, v15, v9}, Lae51;->a(ZZ)J

    .line 258
    .line 259
    .line 260
    move-result-wide v5

    .line 261
    invoke-virtual {v0, v15, v8}, Lae51;->a(ZZ)J

    .line 262
    .line 263
    .line 264
    move-result-wide v9

    .line 265
    if-eqz v15, :cond_18

    .line 266
    .line 267
    move-wide/from16 v20, v9

    .line 268
    .line 269
    iget-wide v8, v0, Lae51;->e:J

    .line 270
    .line 271
    goto :goto_11

    .line 272
    :cond_18
    move-wide/from16 v20, v9

    .line 273
    .line 274
    iget-wide v8, v0, Lae51;->j:J

    .line 275
    .line 276
    :goto_11
    if-eqz v15, :cond_19

    .line 277
    .line 278
    iget-wide v13, v0, Lae51;->c:J

    .line 279
    .line 280
    goto :goto_12

    .line 281
    :cond_19
    iget-wide v13, v0, Lae51;->h:J

    .line 282
    .line 283
    :goto_12
    iget-object v10, v1, Ljg51;->l:Lmhn0;

    .line 284
    .line 285
    sget-object v0, Lmhn0;->a:Lmhn0;

    .line 286
    .line 287
    const/high16 v2, 0x3f800000    # 1.0f

    .line 288
    .line 289
    if-ne v10, v0, :cond_1a

    .line 290
    .line 291
    sget v0, Ltf51;->a:F

    .line 292
    .line 293
    move-object/from16 v10, p2

    .line 294
    .line 295
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    goto :goto_13

    .line 304
    :cond_1a
    move-object/from16 v10, p2

    .line 305
    .line 306
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    sget v2, Ltf51;->a:F

    .line 311
    .line 312
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    :goto_13
    and-int/lit8 v2, v4, 0x70

    .line 317
    .line 318
    move/from16 v22, v4

    .line 319
    .line 320
    const/16 v4, 0x20

    .line 321
    .line 322
    if-ne v2, v4, :cond_1b

    .line 323
    .line 324
    const/4 v4, 0x1

    .line 325
    goto :goto_14

    .line 326
    :cond_1b
    const/4 v4, 0x0

    .line 327
    :goto_14
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v23

    .line 331
    or-int v4, v4, v23

    .line 332
    .line 333
    move/from16 v23, v4

    .line 334
    .line 335
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 340
    .line 341
    if-nez v23, :cond_1c

    .line 342
    .line 343
    if-ne v4, v7, :cond_1d

    .line 344
    .line 345
    :cond_1c
    new-instance v4, Lhe51;

    .line 346
    .line 347
    invoke-direct {v4, v1}, Lhe51;-><init>(Ljg51;)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_1d
    check-cast v4, Lkotlin/jvm/functions/Function3;

    .line 354
    .line 355
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 356
    .line 357
    invoke-static {v10, v4}, Lwlb0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-interface {v0, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    const/16 v4, 0x20

    .line 366
    .line 367
    if-ne v2, v4, :cond_1e

    .line 368
    .line 369
    const/4 v2, 0x1

    .line 370
    goto :goto_15

    .line 371
    :cond_1e
    const/4 v2, 0x0

    .line 372
    :goto_15
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    or-int/2addr v2, v4

    .line 377
    invoke-interface {v3, v5, v6}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    or-int/2addr v2, v4

    .line 382
    move-object v4, v0

    .line 383
    move-wide/from16 v0, v20

    .line 384
    .line 385
    invoke-interface {v3, v0, v1}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 386
    .line 387
    .line 388
    move-result v10

    .line 389
    or-int/2addr v2, v10

    .line 390
    invoke-interface {v3, v8, v9}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 391
    .line 392
    .line 393
    move-result v10

    .line 394
    or-int/2addr v2, v10

    .line 395
    invoke-interface {v3, v13, v14}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 396
    .line 397
    .line 398
    move-result v10

    .line 399
    or-int/2addr v2, v10

    .line 400
    const/high16 v10, 0x1c00000

    .line 401
    .line 402
    and-int v10, v22, v10

    .line 403
    .line 404
    const/high16 v0, 0x800000

    .line 405
    .line 406
    if-ne v10, v0, :cond_1f

    .line 407
    .line 408
    const/4 v0, 0x1

    .line 409
    goto :goto_16

    .line 410
    :cond_1f
    const/4 v0, 0x0

    .line 411
    :goto_16
    or-int/2addr v0, v2

    .line 412
    const/high16 v1, 0xe000000

    .line 413
    .line 414
    and-int v1, v22, v1

    .line 415
    .line 416
    const/high16 v2, 0x4000000

    .line 417
    .line 418
    if-ne v1, v2, :cond_20

    .line 419
    .line 420
    const/4 v1, 0x1

    .line 421
    goto :goto_17

    .line 422
    :cond_20
    const/4 v1, 0x0

    .line 423
    :goto_17
    or-int/2addr v0, v1

    .line 424
    const/high16 v1, 0x70000

    .line 425
    .line 426
    and-int v1, v22, v1

    .line 427
    .line 428
    const/high16 v2, 0x20000

    .line 429
    .line 430
    if-ne v1, v2, :cond_21

    .line 431
    .line 432
    const/4 v1, 0x1

    .line 433
    goto :goto_18

    .line 434
    :cond_21
    const/4 v1, 0x0

    .line 435
    :goto_18
    or-int/2addr v0, v1

    .line 436
    const/high16 v1, 0x380000

    .line 437
    .line 438
    and-int v1, v22, v1

    .line 439
    .line 440
    const/high16 v2, 0x100000

    .line 441
    .line 442
    if-ne v1, v2, :cond_22

    .line 443
    .line 444
    const/4 v1, 0x1

    .line 445
    goto :goto_19

    .line 446
    :cond_22
    const/4 v1, 0x0

    .line 447
    :goto_19
    or-int/2addr v0, v1

    .line 448
    const/high16 v1, 0x70000000

    .line 449
    .line 450
    and-int v1, v22, v1

    .line 451
    .line 452
    const/high16 v2, 0x20000000

    .line 453
    .line 454
    if-ne v1, v2, :cond_23

    .line 455
    .line 456
    const/4 v1, 0x1

    .line 457
    goto :goto_1a

    .line 458
    :cond_23
    const/4 v1, 0x0

    .line 459
    :goto_1a
    or-int/2addr v0, v1

    .line 460
    and-int/lit8 v1, v17, 0xe

    .line 461
    .line 462
    const/4 v2, 0x4

    .line 463
    if-ne v1, v2, :cond_24

    .line 464
    .line 465
    const/16 v19, 0x1

    .line 466
    .line 467
    goto :goto_1b

    .line 468
    :cond_24
    const/16 v19, 0x0

    .line 469
    .line 470
    :goto_1b
    or-int v0, v0, v19

    .line 471
    .line 472
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    if-nez v0, :cond_26

    .line 477
    .line 478
    if-ne v1, v7, :cond_25

    .line 479
    .line 480
    goto :goto_1c

    .line 481
    :cond_25
    move-object v14, v3

    .line 482
    move-object v15, v4

    .line 483
    goto :goto_1d

    .line 484
    :cond_26
    :goto_1c
    new-instance v0, Lie51;

    .line 485
    .line 486
    move-wide/from16 v24, v13

    .line 487
    .line 488
    move-object v14, v3

    .line 489
    move-wide v2, v5

    .line 490
    move-wide v6, v8

    .line 491
    move-wide/from16 v8, v24

    .line 492
    .line 493
    move-object/from16 v1, p1

    .line 494
    .line 495
    move-object/from16 v13, p6

    .line 496
    .line 497
    move-object v15, v4

    .line 498
    move v10, v11

    .line 499
    move-wide/from16 v4, v20

    .line 500
    .line 501
    move/from16 v11, p8

    .line 502
    .line 503
    invoke-direct/range {v0 .. v13}, Lie51;-><init>(Ljg51;JJJJFFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    move-object v1, v0

    .line 510
    :goto_1d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 511
    .line 512
    const/4 v10, 0x0

    .line 513
    invoke-static {v15, v1, v14, v10}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 514
    .line 515
    .line 516
    goto :goto_1e

    .line 517
    :cond_27
    move-object v14, v3

    .line 518
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 519
    .line 520
    .line 521
    :goto_1e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 522
    .line 523
    .line 524
    move-result-object v12

    .line 525
    if-eqz v12, :cond_28

    .line 526
    .line 527
    new-instance v0, Lje51;

    .line 528
    .line 529
    move-object/from16 v1, p0

    .line 530
    .line 531
    move-object/from16 v2, p1

    .line 532
    .line 533
    move-object/from16 v3, p2

    .line 534
    .line 535
    move/from16 v4, p3

    .line 536
    .line 537
    move-object/from16 v5, p4

    .line 538
    .line 539
    move-object/from16 v6, p5

    .line 540
    .line 541
    move-object/from16 v7, p6

    .line 542
    .line 543
    move/from16 v8, p7

    .line 544
    .line 545
    move/from16 v9, p8

    .line 546
    .line 547
    move/from16 v10, p10

    .line 548
    .line 549
    move/from16 v11, p11

    .line 550
    .line 551
    invoke-direct/range {v0 .. v11}, Lje51;-><init>(Lme51;Ljg51;Landroidx/compose/ui/Modifier;ZLae51;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFII)V

    .line 552
    .line 553
    .line 554
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 555
    .line 556
    :cond_28
    return-void
.end method
