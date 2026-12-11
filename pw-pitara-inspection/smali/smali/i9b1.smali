.class public final Li9b1;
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
    new-instance v0, Lx8b1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lzmw;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lzmw;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Li9b1;->a:Lzmw;

    .line 12
    .line 13
    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier;Lqp41;JJFFLizb;Lthl;Landroidx/compose/runtime/Composer;II)V
    .locals 1
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lizb;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    and-int/lit8 p11, p12, 0x1

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    sget-object p0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p11, p12, 0x2

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    sget-object p1, Llly0;->a:Llly0$a;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p11, p12, 0x4

    .line 14
    .line 15
    if-eqz p11, :cond_2

    .line 16
    .line 17
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    sget-object p2, Lavj;->a:Lu761;

    .line 20
    .line 21
    invoke-interface {p10, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lwuj;

    .line 26
    .line 27
    iget-wide p2, p2, Lwuj;->p:J

    .line 28
    .line 29
    :cond_2
    and-int/lit8 p11, p12, 0x8

    .line 30
    .line 31
    if-eqz p11, :cond_3

    .line 32
    .line 33
    invoke-static {p2, p3, p10}, Lavj;->b(JLandroidx/compose/runtime/Composer;)J

    .line 34
    .line 35
    .line 36
    move-result-wide p4

    .line 37
    :cond_3
    and-int/lit8 p11, p12, 0x10

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    if-eqz p11, :cond_4

    .line 41
    .line 42
    int-to-float p6, v0

    .line 43
    :cond_4
    and-int/lit8 p11, p12, 0x20

    .line 44
    .line 45
    if-eqz p11, :cond_5

    .line 46
    .line 47
    int-to-float p7, v0

    .line 48
    :cond_5
    and-int/lit8 p11, p12, 0x40

    .line 49
    .line 50
    if-eqz p11, :cond_6

    .line 51
    .line 52
    const/4 p8, 0x0

    .line 53
    :cond_6
    sget-object p11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 54
    .line 55
    sget-object p11, Li9b1;->a:Lzmw;

    .line 56
    .line 57
    invoke-interface {p10, p11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p12

    .line 61
    check-cast p12, Ltau;

    .line 62
    .line 63
    iget p12, p12, Ltau;->a:F

    .line 64
    .line 65
    add-float/2addr p6, p12

    .line 66
    sget-object p12, Lyzo;->a:Lzmw;

    .line 67
    .line 68
    invoke-static {p4, p5, p12}, Lc9b1;->a(JLzmw;)Lwju0;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    new-instance p5, Ltau;

    .line 73
    .line 74
    invoke-direct {p5, p6}, Ltau;-><init>(F)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p11, p5}, Lzmw;->c(Ljava/lang/Object;)Lwju0;

    .line 78
    .line 79
    .line 80
    move-result-object p5

    .line 81
    const/4 p11, 0x2

    .line 82
    new-array p11, p11, [Lwju0;

    .line 83
    .line 84
    aput-object p4, p11, v0

    .line 85
    .line 86
    const/4 p4, 0x1

    .line 87
    aput-object p5, p11, p4

    .line 88
    .line 89
    move-wide p4, p2

    .line 90
    move-object p3, p1

    .line 91
    new-instance p1, Lg9b1;

    .line 92
    .line 93
    move-object p2, p8

    .line 94
    move p8, p7

    .line 95
    move-object p7, p2

    .line 96
    move-object p2, p0

    .line 97
    invoke-direct/range {p1 .. p9}, Lg9b1;-><init>(Landroidx/compose/ui/Modifier;Lqp41;JFLizb;FLthl;)V

    .line 98
    .line 99
    .line 100
    const p0, 0x1923bae6

    .line 101
    .line 102
    .line 103
    invoke-static {p0, p1, p10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const/16 p1, 0x38

    .line 108
    .line 109
    invoke-static {p11, p0, p10, p1}, Lu7o;->b([Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;JJFFLizb;Lvri0;Lthl;Landroidx/compose/runtime/Composer;II)V
    .locals 16
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lizb;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lvri0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p13

    .line 2
    .line 3
    move/from16 v1, p15

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x4

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move v15, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v15, p2

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v2, v1, 0x20

    .line 15
    .line 16
    move-wide/from16 v7, p4

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-static {v7, v8, v0}, Lavj;->b(JLandroidx/compose/runtime/Composer;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-wide/from16 v4, p6

    .line 26
    .line 27
    :goto_1
    and-int/lit8 v2, v1, 0x40

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    int-to-float v2, v6

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move/from16 v2, p8

    .line 35
    .line 36
    :goto_2
    and-int/lit16 v9, v1, 0x80

    .line 37
    .line 38
    if-eqz v9, :cond_3

    .line 39
    .line 40
    int-to-float v9, v6

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    move/from16 v9, p9

    .line 43
    .line 44
    :goto_3
    and-int/lit16 v10, v1, 0x100

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    if-eqz v10, :cond_4

    .line 48
    .line 49
    move-object v10, v11

    .line 50
    goto :goto_4

    .line 51
    :cond_4
    move-object/from16 v10, p10

    .line 52
    .line 53
    :goto_4
    and-int/lit16 v1, v1, 0x200

    .line 54
    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    goto :goto_5

    .line 58
    :cond_5
    move-object/from16 v11, p11

    .line 59
    .line 60
    :goto_5
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 61
    .line 62
    if-nez v11, :cond_7

    .line 63
    .line 64
    const v1, -0x6563c494

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 75
    .line 76
    if-ne v1, v11, :cond_6

    .line 77
    .line 78
    invoke-static {v0}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :cond_6
    move-object v11, v1

    .line 83
    check-cast v11, Lvri0;

    .line 84
    .line 85
    :goto_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 86
    .line 87
    .line 88
    goto :goto_7

    .line 89
    :cond_7
    const v1, 0x7899accb

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_6

    .line 96
    :goto_7
    sget-object v1, Li9b1;->a:Lzmw;

    .line 97
    .line 98
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    check-cast v12, Ltau;

    .line 103
    .line 104
    iget v12, v12, Ltau;->a:F

    .line 105
    .line 106
    add-float/2addr v12, v2

    .line 107
    sget-object v2, Lyzo;->a:Lzmw;

    .line 108
    .line 109
    invoke-static {v4, v5, v2}, Lc9b1;->a(JLzmw;)Lwju0;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    new-instance v4, Ltau;

    .line 114
    .line 115
    invoke-direct {v4, v12}, Ltau;-><init>(F)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v4}, Lzmw;->c(Ljava/lang/Object;)Lwju0;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const/4 v4, 0x2

    .line 123
    new-array v4, v4, [Lwju0;

    .line 124
    .line 125
    aput-object v2, v4, v6

    .line 126
    .line 127
    aput-object v1, v4, v3

    .line 128
    .line 129
    move-object v1, v4

    .line 130
    new-instance v4, Lh9b1;

    .line 131
    .line 132
    move-object/from16 v14, p0

    .line 133
    .line 134
    move-object/from16 v13, p1

    .line 135
    .line 136
    move v6, v9

    .line 137
    move-object v9, v10

    .line 138
    move v5, v12

    .line 139
    move-object/from16 v12, p3

    .line 140
    .line 141
    move-object/from16 v10, p12

    .line 142
    .line 143
    invoke-direct/range {v4 .. v15}, Lh9b1;-><init>(FFJLizb;Lthl;Lvri0;Lqp41;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 144
    .line 145
    .line 146
    const v2, 0x329de4cf

    .line 147
    .line 148
    .line 149
    invoke-static {v2, v4, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const/16 v3, 0x38

    .line 154
    .line 155
    invoke-static {v1, v2, v0, v3}, Lu7o;->b([Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Lqp41;JLizb;F)Landroidx/compose/ui/Modifier;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p5, v0

    .line 3
    .line 4
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const v7, 0x1e7df

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v6, p1

    .line 15
    move v5, p5

    .line 16
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/b;->b(Landroidx/compose/ui/Modifier;FFFFLqp41;I)Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v6, p1

    .line 22
    move-object p1, v1

    .line 23
    :goto_0
    invoke-interface {p0, p1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p4, :cond_1

    .line 28
    .line 29
    iget p1, p4, Lizb;->a:F

    .line 30
    .line 31
    iget-object p4, p4, Lizb;->b:Lqdc;

    .line 32
    .line 33
    new-instance v1, Lgzb;

    .line 34
    .line 35
    invoke-direct {v1, p1, p4, v6}, Lgzb;-><init>(FLqdc;Lqp41;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-interface {p0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0, p2, p3, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static final d(JFLandroidx/compose/runtime/Composer;)J
    .locals 4

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    sget-object v0, Lavj;->a:Lu761;

    .line 4
    .line 5
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lwuj;

    .line 10
    .line 11
    sget-object v1, Lavj;->b:Lu761;

    .line 12
    .line 13
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    check-cast p3, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    iget-wide v1, v0, Lwuj;->p:J

    .line 24
    .line 25
    invoke-static {p0, p1, v1, v2}, Litj;->d(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    int-to-float p0, p0

    .line 35
    invoke-static {p2, p0}, Ltau;->e(FF)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    return-wide v1

    .line 42
    :cond_0
    const/4 p0, 0x1

    .line 43
    int-to-float p0, p0

    .line 44
    add-float/2addr p2, p0

    .line 45
    float-to-double p0, p2

    .line 46
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    double-to-float p0, p0

    .line 51
    const/high16 p1, 0x40900000    # 4.5f

    .line 52
    .line 53
    mul-float/2addr p0, p1

    .line 54
    const/high16 p1, 0x40000000    # 2.0f

    .line 55
    .line 56
    add-float/2addr p0, p1

    .line 57
    const/high16 p1, 0x42c80000    # 100.0f

    .line 58
    .line 59
    div-float/2addr p0, p1

    .line 60
    iget-wide p1, v0, Lwuj;->t:J

    .line 61
    .line 62
    invoke-static {p1, p2, p0}, Litj;->c(JF)J

    .line 63
    .line 64
    .line 65
    move-result-wide p0

    .line 66
    invoke-static {p0, p1, v1, v2}, Lcuj;->h(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    :cond_1
    return-wide p0
.end method
