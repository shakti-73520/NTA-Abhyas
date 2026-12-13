.class public final Lns2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lyk5;


# instance fields
.field public final a:Lms2;

.field public final b:Lma8;

.field public c:Lh30;

.field public d:Lh30;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lms2;

    .line 5
    .line 6
    sget-object v1, Lk92;->i:Lm15;

    .line 7
    .line 8
    sget-object v2, Ljc9;->a:Ljc9;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lms2;->a:Lj15;

    .line 14
    .line 15
    iput-object v2, v0, Lms2;->b:Ljc9;

    .line 16
    .line 17
    sget-object v1, Lst5;->a:Lst5;

    .line 18
    .line 19
    iput-object v1, v0, Lms2;->c:Lks2;

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    iput-wide v1, v0, Lms2;->d:J

    .line 24
    .line 25
    iput-object v0, p0, Lns2;->a:Lms2;

    .line 26
    .line 27
    new-instance v0, Lma8;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lma8;-><init>(Lns2;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lns2;->b:Lma8;

    .line 33
    .line 34
    return-void
.end method

.method public static a(Lns2;JLzk5;FI)Lmgc;
    .locals 3

    .line 1
    invoke-virtual {p0, p3}, Lns2;->f(Lzk5;)Lmgc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/high16 p3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    cmpg-float p3, p4, p3

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1, p2}, Lqd3;->d(J)F

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    mul-float/2addr p3, p4

    .line 17
    invoke-static {p3, p1, p2}, Lqd3;->c(FJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    :goto_0
    move-object p3, p0

    .line 22
    check-cast p3, Lh30;

    .line 23
    .line 24
    iget-object p4, p3, Lh30;->a:Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-virtual {p4}, Landroid/graphics/Paint;->getColor()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Lyc7;->h(I)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    sget v2, Lqd3;->i:I

    .line 35
    .line 36
    invoke-static {v0, v1, p1, p2}, Lhsh;->a(JJ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p3, p1, p2}, Lh30;->g(J)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p1, p3, Lh30;->c:Landroid/graphics/Shader;

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p3, p2}, Lh30;->k(Landroid/graphics/Shader;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object p1, p3, Lh30;->d:Lwd3;

    .line 54
    .line 55
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p3, p2}, Lh30;->h(Lwd3;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget p1, p3, Lh30;->b:I

    .line 65
    .line 66
    if-ne p1, p5, :cond_4

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-virtual {p3, p5}, Lh30;->f(I)V

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-virtual {p4}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const/4 p2, 0x1

    .line 77
    if-ne p1, p2, :cond_5

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_5
    invoke-virtual {p3, p2}, Lh30;->i(I)V

    .line 81
    .line 82
    .line 83
    return-object p0
.end method


# virtual methods
.method public final H0(Lab2;JJFILo30;F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lns2;->a:Lms2;

    .line 2
    .line 3
    iget-object v0, v0, Lms2;->c:Lks2;

    .line 4
    .line 5
    iget-object v1, p0, Lns2;->d:Lh30;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Leeb;->l()Lh30;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v2}, Lh30;->o(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lns2;->d:Lh30;

    .line 18
    .line 19
    :cond_0
    iget-object v3, v1, Lh30;->a:Landroid/graphics/Paint;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Lyk5;->d()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    invoke-virtual {p1, p9, v4, v5, v1}, Lab2;->a(FJLmgc;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v1}, Lh30;->a()F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    cmpg-float p0, p0, p9

    .line 36
    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {v1, p9}, Lh30;->d(F)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object p0, v1, Lh30;->d:Lwd3;

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Lh30;->h(Lwd3;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget p0, v1, Lh30;->b:I

    .line 56
    .line 57
    const/4 p1, 0x3

    .line 58
    if-ne p0, p1, :cond_4

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    invoke-virtual {v1, p1}, Lh30;->f(I)V

    .line 62
    .line 63
    .line 64
    :goto_1
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    cmpg-float p0, p0, p6

    .line 69
    .line 70
    if-nez p0, :cond_5

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    invoke-virtual {v1, p6}, Lh30;->n(F)V

    .line 74
    .line 75
    .line 76
    :goto_2
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    const/high16 p1, 0x40800000    # 4.0f

    .line 81
    .line 82
    cmpg-float p0, p0, p1

    .line 83
    .line 84
    if-nez p0, :cond_6

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_6
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 88
    .line 89
    .line 90
    :goto_3
    invoke-virtual {v1}, Lh30;->b()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-ne p0, p7, :cond_7

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_7
    invoke-virtual {v1, p7}, Lh30;->l(I)V

    .line 98
    .line 99
    .line 100
    :goto_4
    invoke-virtual {v1}, Lh30;->c()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-nez p0, :cond_8

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_8
    const/4 p0, 0x0

    .line 108
    invoke-virtual {v1, p0}, Lh30;->m(I)V

    .line 109
    .line 110
    .line 111
    :goto_5
    iget-object p0, v1, Lh30;->e:Lo30;

    .line 112
    .line 113
    invoke-static {p0, p8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-nez p0, :cond_9

    .line 118
    .line 119
    invoke-virtual {v1, p8}, Lh30;->j(Lo30;)V

    .line 120
    .line 121
    .line 122
    :cond_9
    invoke-virtual {v3}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-ne p0, v2, :cond_a

    .line 127
    .line 128
    :goto_6
    move-wide p1, p2

    .line 129
    move-wide p3, p4

    .line 130
    move-object p0, v0

    .line 131
    move-object p5, v1

    .line 132
    goto :goto_7

    .line 133
    :cond_a
    invoke-virtual {v1, v2}, Lh30;->i(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_6

    .line 137
    :goto_7
    invoke-interface/range {p0 .. p5}, Lks2;->a(JJLmgc;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final I(JFFZJJLzk5;)V
    .locals 11

    .line 1
    iget-object v1, p0, Lns2;->a:Lms2;

    .line 2
    .line 3
    iget-object v6, v1, Lms2;->c:Lks2;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p6, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v7

    .line 14
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long v8, p6, v3

    .line 20
    .line 21
    long-to-int v5, v8

    .line 22
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    shr-long v9, p8, v1

    .line 31
    .line 32
    long-to-int v1, v9

    .line 33
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-float v9, v1, v2

    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    and-long v2, p8, v3

    .line 44
    .line 45
    long-to-int v2, v2

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-float v10, v2, v1

    .line 51
    .line 52
    const/high16 v4, 0x3f800000    # 1.0f

    .line 53
    .line 54
    const/4 v5, 0x3

    .line 55
    move-object v0, p0

    .line 56
    move-wide v1, p1

    .line 57
    move-object/from16 v3, p10

    .line 58
    .line 59
    invoke-static/range {v0 .. v5}, Lns2;->a(Lns2;JLzk5;FI)Lmgc;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v2, v6

    .line 64
    move v3, v7

    .line 65
    move v4, v8

    .line 66
    move v5, v9

    .line 67
    move v6, v10

    .line 68
    move v7, p3

    .line 69
    move v8, p4

    .line 70
    move/from16 v9, p5

    .line 71
    .line 72
    move-object v10, v0

    .line 73
    invoke-interface/range {v2 .. v10}, Lks2;->m(FFFFFFZLmgc;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final L(JFJLzk5;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lns2;->a:Lms2;

    .line 2
    .line 3
    iget-object v0, v0, Lms2;->c:Lks2;

    .line 4
    .line 5
    const/high16 v5, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v6, 0x3

    .line 8
    move-object v1, p0

    .line 9
    move-wide v2, p1

    .line 10
    move-object v4, p6

    .line 11
    invoke-static/range {v1 .. v6}, Lns2;->a(Lns2;JLzk5;FI)Lmgc;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {v0, p3, p4, p5, p0}, Lks2;->q(FJLmgc;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final V(Lab2;JJFLzk5;I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lns2;->a:Lms2;

    .line 2
    .line 3
    iget-object v0, v0, Lms2;->c:Lks2;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p2, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const-wide v4, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p2, v4

    .line 20
    long-to-int p2, p2

    .line 21
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    shr-long v6, p4, v1

    .line 30
    .line 31
    long-to-int v1, v6

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-float/2addr v1, v2

    .line 37
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    and-long/2addr v4, p4

    .line 42
    long-to-int v2, v4

    .line 43
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    add-float/2addr v2, p2

    .line 48
    const/4 v10, 0x1

    .line 49
    const/4 v8, 0x0

    .line 50
    move-object v4, p0

    .line 51
    move-object v5, p1

    .line 52
    move/from16 v7, p6

    .line 53
    .line 54
    move-object/from16 v6, p7

    .line 55
    .line 56
    move/from16 v9, p8

    .line 57
    .line 58
    invoke-virtual/range {v4 .. v10}, Lns2;->c(Lab2;Lzk5;FLwd3;II)Lmgc;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    move-object/from16 p5, p0

    .line 63
    .line 64
    move p2, p3

    .line 65
    move-object p0, v0

    .line 66
    move p3, v1

    .line 67
    move p4, v2

    .line 68
    move p1, v3

    .line 69
    invoke-interface/range {p0 .. p5}, Lks2;->s(FFFFLmgc;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final X()F
    .locals 0

    .line 1
    iget-object p0, p0, Lns2;->a:Lms2;

    .line 2
    .line 3
    iget-object p0, p0, Lms2;->a:Lj15;

    .line 4
    .line 5
    invoke-interface {p0}, Lj15;->X()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Lns2;->a:Lms2;

    .line 2
    .line 3
    iget-object p0, p0, Lms2;->a:Lj15;

    .line 4
    .line 5
    invoke-interface {p0}, Lj15;->b()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final b0(Lab2;JJJFLzk5;)V
    .locals 14

    .line 1
    iget-object v1, p0, Lns2;->a:Lms2;

    .line 2
    .line 3
    iget-object v7, v1, Lms2;->c:Lks2;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p2, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long v5, p2, v3

    .line 20
    .line 21
    long-to-int v5, v5

    .line 22
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    shr-long v10, p4, v1

    .line 31
    .line 32
    long-to-int v6, v10

    .line 33
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    add-float v10, v6, v2

    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    and-long v5, p4, v3

    .line 44
    .line 45
    long-to-int v5, v5

    .line 46
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    add-float v11, v5, v2

    .line 51
    .line 52
    shr-long v1, p6, v1

    .line 53
    .line 54
    long-to-int v1, v1

    .line 55
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    and-long v1, p6, v3

    .line 60
    .line 61
    long-to-int v1, v1

    .line 62
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    const/4 v6, 0x1

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x3

    .line 69
    move-object v0, p0

    .line 70
    move-object v1, p1

    .line 71
    move/from16 v3, p8

    .line 72
    .line 73
    move-object/from16 v2, p9

    .line 74
    .line 75
    invoke-virtual/range {v0 .. v6}, Lns2;->c(Lab2;Lzk5;FLwd3;II)Lmgc;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object/from16 p7, v0

    .line 80
    .line 81
    move-object p0, v7

    .line 82
    move p1, v8

    .line 83
    move/from16 p2, v9

    .line 84
    .line 85
    move/from16 p3, v10

    .line 86
    .line 87
    move/from16 p4, v11

    .line 88
    .line 89
    move/from16 p5, v12

    .line 90
    .line 91
    move/from16 p6, v13

    .line 92
    .line 93
    invoke-interface/range {p0 .. p7}, Lks2;->c(FFFFFFLmgc;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final c(Lab2;Lzk5;FLwd3;II)Lmgc;
    .locals 4

    .line 1
    invoke-virtual {p0, p2}, Lns2;->f(Lzk5;)Lmgc;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lyk5;->d()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p1, p3, v0, v1, p2}, Lab2;->a(FJLmgc;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p0, p2

    .line 16
    check-cast p0, Lh30;

    .line 17
    .line 18
    iget-object p1, p0, Lh30;->c:Landroid/graphics/Shader;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Lh30;->k(Landroid/graphics/Shader;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lh30;->a:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {p1}, Lyc7;->h(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    sget-wide v2, Lqd3;->b:J

    .line 37
    .line 38
    invoke-static {v0, v1, v2, v3}, Lhsh;->a(JJ)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, v2, v3}, Lh30;->g(J)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {p0}, Lh30;->a()F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    cmpg-float p1, p1, p3

    .line 52
    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-virtual {p0, p3}, Lh30;->d(F)V

    .line 57
    .line 58
    .line 59
    :goto_0
    move-object p0, p2

    .line 60
    check-cast p0, Lh30;

    .line 61
    .line 62
    iget-object p1, p0, Lh30;->d:Lwd3;

    .line 63
    .line 64
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0, p4}, Lh30;->h(Lwd3;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget p1, p0, Lh30;->b:I

    .line 74
    .line 75
    if-ne p1, p5, :cond_5

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_5
    invoke-virtual {p0, p5}, Lh30;->f(I)V

    .line 79
    .line 80
    .line 81
    :goto_1
    iget-object p1, p0, Lh30;->a:Landroid/graphics/Paint;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-ne p1, p6, :cond_6

    .line 88
    .line 89
    return-object p2

    .line 90
    :cond_6
    invoke-virtual {p0, p6}, Lh30;->i(I)V

    .line 91
    .line 92
    .line 93
    return-object p2
.end method

.method public final e0(JJJJLzk5;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lns2;->a:Lms2;

    .line 2
    .line 3
    iget-object v0, v0, Lms2;->c:Lks2;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p3, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const-wide v4, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long v6, p3, v4

    .line 20
    .line 21
    long-to-int v6, v6

    .line 22
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    shr-long v8, p5, v1

    .line 31
    .line 32
    long-to-int v8, v8

    .line 33
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    add-float/2addr v8, v2

    .line 38
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    and-long v9, p5, v4

    .line 43
    .line 44
    long-to-int v6, v9

    .line 45
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    add-float/2addr v6, v2

    .line 50
    shr-long v1, p7, v1

    .line 51
    .line 52
    long-to-int v1, v1

    .line 53
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    and-long v4, p7, v4

    .line 58
    .line 59
    long-to-int v2, v4

    .line 60
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/high16 v4, 0x3f800000    # 1.0f

    .line 65
    .line 66
    const/4 v5, 0x3

    .line 67
    move-object p3, p0

    .line 68
    move-wide p4, p1

    .line 69
    move-object/from16 p6, p9

    .line 70
    .line 71
    move/from16 p7, v4

    .line 72
    .line 73
    move/from16 p8, v5

    .line 74
    .line 75
    invoke-static/range {p3 .. p8}, Lns2;->a(Lns2;JLzk5;FI)Lmgc;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    move-object/from16 p7, p0

    .line 80
    .line 81
    move-object p0, v0

    .line 82
    move/from16 p5, v1

    .line 83
    .line 84
    move/from16 p6, v2

    .line 85
    .line 86
    move p1, v3

    .line 87
    move p4, v6

    .line 88
    move p2, v7

    .line 89
    move p3, v8

    .line 90
    invoke-interface/range {p0 .. p7}, Lks2;->c(FFFFFFLmgc;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final f(Lzk5;)Lmgc;
    .locals 4

    .line 1
    sget-object v0, Lfk6;->a:Lfk6;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lns2;->c:Lh30;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Leeb;->l()Lh30;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Lh30;->o(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lns2;->c:Lh30;

    .line 22
    .line 23
    :cond_0
    return-object p1

    .line 24
    :cond_1
    instance-of v0, p1, Lwlg;

    .line 25
    .line 26
    if-eqz v0, :cond_8

    .line 27
    .line 28
    iget-object v0, p0, Lns2;->d:Lh30;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-static {}, Leeb;->l()Lh30;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Lh30;->o(I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lns2;->d:Lh30;

    .line 41
    .line 42
    :cond_2
    iget-object p0, v0, Lh30;->a:Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    check-cast p1, Lwlg;

    .line 49
    .line 50
    iget-object v2, p1, Lwlg;->e:Lo30;

    .line 51
    .line 52
    iget v3, p1, Lwlg;->a:F

    .line 53
    .line 54
    cmpg-float v1, v1, v3

    .line 55
    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-virtual {v0, v3}, Lh30;->n(F)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {v0}, Lh30;->b()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget v3, p1, Lwlg;->c:I

    .line 67
    .line 68
    if-ne v1, v3, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-virtual {v0, v3}, Lh30;->l(I)V

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iget v3, p1, Lwlg;->b:F

    .line 79
    .line 80
    cmpg-float v1, v1, v3

    .line 81
    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    invoke-virtual {p0, v3}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 86
    .line 87
    .line 88
    :goto_2
    invoke-virtual {v0}, Lh30;->c()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    iget p1, p1, Lwlg;->d:I

    .line 93
    .line 94
    if-ne p0, p1, :cond_6

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    invoke-virtual {v0, p1}, Lh30;->m(I)V

    .line 98
    .line 99
    .line 100
    :goto_3
    iget-object p0, v0, Lh30;->e:Lo30;

    .line 101
    .line 102
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-nez p0, :cond_7

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Lh30;->j(Lo30;)V

    .line 109
    .line 110
    .line 111
    :cond_7
    return-object v0

    .line 112
    :cond_8
    invoke-static {}, Lki2;->i()V

    .line 113
    .line 114
    .line 115
    const/4 p0, 0x0

    .line 116
    return-object p0
.end method

.method public final g(Ln30;Lab2;FLzk5;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lns2;->a:Lms2;

    .line 2
    .line 3
    iget-object v0, v0, Lms2;->c:Lks2;

    .line 4
    .line 5
    const/4 v7, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p2

    .line 9
    move v4, p3

    .line 10
    move-object v3, p4

    .line 11
    move v6, p5

    .line 12
    invoke-virtual/range {v1 .. v7}, Lns2;->c(Lab2;Lzk5;FLwd3;II)Lmgc;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {v0, p1, p0}, Lks2;->e(Ln30;Lmgc;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final getLayoutDirection()Ljc9;
    .locals 0

    .line 1
    iget-object p0, p0, Lns2;->a:Lms2;

    .line 2
    .line 3
    iget-object p0, p0, Lms2;->b:Ljc9;

    .line 4
    .line 5
    return-object p0
.end method

.method public final i0(Ll3e;FJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lns2;->a:Lms2;

    .line 2
    .line 3
    iget-object v0, v0, Lms2;->c:Lks2;

    .line 4
    .line 5
    const/4 v7, 0x1

    .line 6
    sget-object v3, Lfk6;->a:Lfk6;

    .line 7
    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x3

    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    invoke-virtual/range {v1 .. v7}, Lns2;->c(Lab2;Lzk5;FLwd3;II)Lmgc;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {v0, p2, p3, p4, p0}, Lks2;->q(FJLmgc;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final k(Ln30;JFLzk5;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lns2;->a:Lms2;

    .line 2
    .line 3
    iget-object v0, v0, Lms2;->c:Lks2;

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move-wide v2, p2

    .line 7
    move v5, p4

    .line 8
    move-object v4, p5

    .line 9
    move v6, p6

    .line 10
    invoke-static/range {v1 .. v6}, Lns2;->a(Lns2;JLzk5;FI)Lmgc;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {v0, p1, p0}, Lks2;->e(Ln30;Lmgc;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final k0()Lma8;
    .locals 0

    .line 1
    iget-object p0, p0, Lns2;->b:Lma8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t(JJJFILo30;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lns2;->a:Lms2;

    .line 2
    .line 3
    iget-object v0, v0, Lms2;->c:Lks2;

    .line 4
    .line 5
    iget-object v1, p0, Lns2;->d:Lh30;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Leeb;->l()Lh30;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v2}, Lh30;->o(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lns2;->d:Lh30;

    .line 18
    .line 19
    :cond_0
    iget-object p0, v1, Lh30;->a:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v3}, Lyc7;->h(I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    sget v5, Lqd3;->i:I

    .line 30
    .line 31
    invoke-static {v3, v4, p1, p2}, Lhsh;->a(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1, p1, p2}, Lh30;->g(J)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p1, v1, Lh30;->c:Landroid/graphics/Shader;

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1, p2}, Lh30;->k(Landroid/graphics/Shader;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object p1, v1, Lh30;->d:Lwd3;

    .line 49
    .line 50
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v1, p2}, Lh30;->h(Lwd3;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget p1, v1, Lh30;->b:I

    .line 60
    .line 61
    const/4 p2, 0x3

    .line 62
    if-ne p1, p2, :cond_4

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    invoke-virtual {v1, p2}, Lh30;->f(I)V

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    cmpg-float p1, p1, p7

    .line 73
    .line 74
    if-nez p1, :cond_5

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_5
    invoke-virtual {v1, p7}, Lh30;->n(F)V

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    const/high16 p2, 0x40800000    # 4.0f

    .line 85
    .line 86
    cmpg-float p1, p1, p2

    .line 87
    .line 88
    if-nez p1, :cond_6

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_6
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 92
    .line 93
    .line 94
    :goto_2
    invoke-virtual {v1}, Lh30;->b()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-ne p1, p8, :cond_7

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_7
    invoke-virtual {v1, p8}, Lh30;->l(I)V

    .line 102
    .line 103
    .line 104
    :goto_3
    invoke-virtual {v1}, Lh30;->c()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_8

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_8
    const/4 p1, 0x0

    .line 112
    invoke-virtual {v1, p1}, Lh30;->m(I)V

    .line 113
    .line 114
    .line 115
    :goto_4
    iget-object p1, v1, Lh30;->e:Lo30;

    .line 116
    .line 117
    invoke-static {p1, p9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_9

    .line 122
    .line 123
    invoke-virtual {v1, p9}, Lh30;->j(Lo30;)V

    .line 124
    .line 125
    .line 126
    :cond_9
    invoke-virtual {p0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-ne p0, v2, :cond_a

    .line 131
    .line 132
    :goto_5
    move-wide p1, p3

    .line 133
    move-wide p3, p5

    .line 134
    move-object p0, v0

    .line 135
    move-object p5, v1

    .line 136
    goto :goto_6

    .line 137
    :cond_a
    invoke-virtual {v1, v2}, Lh30;->i(I)V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :goto_6
    invoke-interface/range {p0 .. p5}, Lks2;->a(JJLmgc;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public final v(JJJFLzk5;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lns2;->a:Lms2;

    .line 2
    .line 3
    iget-object v0, v0, Lms2;->c:Lks2;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p3, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const-wide v4, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p3, v4

    .line 20
    long-to-int p3, p3

    .line 21
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    shr-long v6, p5, v1

    .line 30
    .line 31
    long-to-int v1, v6

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-float/2addr v1, v2

    .line 37
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    and-long/2addr v4, p5

    .line 42
    long-to-int v2, v4

    .line 43
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    add-float/2addr v2, p3

    .line 48
    move-object v4, p0

    .line 49
    move-wide v5, p1

    .line 50
    move/from16 v8, p7

    .line 51
    .line 52
    move-object/from16 v7, p8

    .line 53
    .line 54
    move/from16 v9, p9

    .line 55
    .line 56
    invoke-static/range {v4 .. v9}, Lns2;->a(Lns2;JLzk5;FI)Lmgc;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    move-object p5, p0

    .line 61
    move p2, p4

    .line 62
    move-object p0, v0

    .line 63
    move p3, v1

    .line 64
    move p4, v2

    .line 65
    move p1, v3

    .line 66
    invoke-interface/range {p0 .. p5}, Lks2;->s(FFFFLmgc;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final v0(Lc20;JJJFLwd3;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lns2;->a:Lms2;

    .line 2
    .line 3
    iget-object v1, v0, Lms2;->c:Lks2;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lfk6;->a:Lfk6;

    .line 7
    .line 8
    const/4 v7, 0x3

    .line 9
    move-object v2, p0

    .line 10
    move/from16 v5, p8

    .line 11
    .line 12
    move-object/from16 v6, p9

    .line 13
    .line 14
    move/from16 v8, p10

    .line 15
    .line 16
    invoke-virtual/range {v2 .. v8}, Lns2;->c(Lab2;Lzk5;FLwd3;II)Lmgc;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    move-object v2, p1

    .line 21
    move-wide v3, p2

    .line 22
    move-wide v5, p4

    .line 23
    move-wide/from16 v7, p6

    .line 24
    .line 25
    invoke-interface/range {v1 .. v9}, Lks2;->b(Lc20;JJJLmgc;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
