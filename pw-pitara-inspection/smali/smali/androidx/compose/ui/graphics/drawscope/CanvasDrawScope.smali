.class public final Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx5v;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lwo3;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lwo3;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 5
    .line 6
    const/16 v6, 0xf

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    invoke-direct/range {v0 .. v7}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;-><init>(Lhns;Lxkb0;Lp5e;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 18
    .line 19
    new-instance v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;-><init>(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 25
    .line 26
    return-void
.end method

.method public static b(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;JLz5v;FLptj;I)Lf9p0;
    .locals 2

    .line 1
    invoke-virtual {p0, p3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->q(Lz5v;)Lf9p0;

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
    invoke-static {p1, p2}, Litj;->e(J)F

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    mul-float/2addr p3, p4

    .line 17
    invoke-static {p1, p2, p3}, Litj;->c(JF)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    :goto_0
    move-object p3, p0

    .line 22
    check-cast p3, Lwo3;

    .line 23
    .line 24
    invoke-virtual {p3}, Lwo3;->getColor-0d7_KjU()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-static {v0, v1, p1, p2}, Litj;->d(JJ)Z

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    if-nez p4, :cond_1

    .line 33
    .line 34
    invoke-virtual {p3, p1, p2}, Lwo3;->d(J)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p3, Lwo3;->c:Landroid/graphics/Shader;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-virtual {p3, p1}, Lwo3;->m(Landroid/graphics/Shader;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object p1, p3, Lwo3;->d:Lptj;

    .line 46
    .line 47
    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p3, p5}, Lwo3;->a(Lptj;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget p1, p3, Lwo3;->b:I

    .line 57
    .line 58
    if-ne p1, p6, :cond_4

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    invoke-virtual {p3, p6}, Lwo3;->e(I)V

    .line 62
    .line 63
    .line 64
    :goto_1
    iget-object p1, p3, Lwo3;->a:Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    const/4 p2, 0x1

    .line 71
    if-ne p1, p2, :cond_5

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_5
    invoke-virtual {p3, p2}, Lwo3;->q(I)V

    .line 75
    .line 76
    .line 77
    return-object p0
.end method

.method public static p(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;JFILbpp0;F)Lf9p0;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->d:Lwo3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lwo3;

    .line 7
    .line 8
    invoke-direct {v0}, Lwo3;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lwo3;->h(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->d:Lwo3;

    .line 15
    .line 16
    :cond_0
    iget-object p0, v0, Lwo3;->a:Landroid/graphics/Paint;

    .line 17
    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    cmpg-float v2, p6, v2

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {p1, p2}, Litj;->e(J)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    mul-float/2addr v2, p6

    .line 30
    invoke-static {p1, p2, v2}, Litj;->c(JF)J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    :goto_0
    invoke-virtual {v0}, Lwo3;->getColor-0d7_KjU()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-static {v2, v3, p1, p2}, Litj;->d(JJ)Z

    .line 39
    .line 40
    .line 41
    move-result p6

    .line 42
    if-nez p6, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, p1, p2}, Lwo3;->d(J)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object p1, v0, Lwo3;->c:Landroid/graphics/Shader;

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0, p2}, Lwo3;->m(Landroid/graphics/Shader;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object p1, v0, Lwo3;->d:Lptj;

    .line 56
    .line 57
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0, p2}, Lwo3;->a(Lptj;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget p1, v0, Lwo3;->b:I

    .line 67
    .line 68
    const/4 p2, 0x3

    .line 69
    if-ne p1, p2, :cond_5

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    invoke-virtual {v0, p2}, Lwo3;->e(I)V

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    cmpg-float p1, p1, p3

    .line 80
    .line 81
    if-nez p1, :cond_6

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_6
    invoke-virtual {v0, p3}, Lwo3;->i(F)V

    .line 85
    .line 86
    .line 87
    :goto_2
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const/high16 p2, 0x40800000    # 4.0f

    .line 92
    .line 93
    cmpg-float p1, p1, p2

    .line 94
    .line 95
    if-nez p1, :cond_7

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_7
    invoke-virtual {v0, p2}, Lwo3;->t(F)V

    .line 99
    .line 100
    .line 101
    :goto_3
    invoke-virtual {v0}, Lwo3;->n()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-ne p1, p4, :cond_8

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_8
    invoke-virtual {v0, p4}, Lwo3;->r(I)V

    .line 109
    .line 110
    .line 111
    :goto_4
    invoke-virtual {v0}, Lwo3;->o()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_9

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_9
    const/4 p1, 0x0

    .line 119
    invoke-virtual {v0, p1}, Lwo3;->s(I)V

    .line 120
    .line 121
    .line 122
    :goto_5
    iget-object p1, v0, Lwo3;->e:Lbpp0;

    .line 123
    .line 124
    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_a

    .line 129
    .line 130
    invoke-virtual {v0, p5}, Lwo3;->k(Lbpp0;)V

    .line 131
    .line 132
    .line 133
    :cond_a
    invoke-virtual {p0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-ne p0, v1, :cond_b

    .line 138
    .line 139
    return-object v0

    .line 140
    :cond_b
    invoke-virtual {v0, v1}, Lwo3;->q(I)V

    .line 141
    .line 142
    .line 143
    return-object v0
.end method


# virtual methods
.method public final E(JJJLz5v;)V
    .locals 12
    .param p7    # Lz5v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v1, p0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 2
    .line 3
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->getCanvas()Lp5e;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    shr-long v2, p3, v1

    .line 10
    .line 11
    long-to-int v2, v2

    .line 12
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    const-wide v3, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long v5, p3, v3

    .line 22
    .line 23
    long-to-int v5, v5

    .line 24
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    shr-long v10, p5, v1

    .line 33
    .line 34
    long-to-int v1, v10

    .line 35
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-float v10, v1, v2

    .line 40
    .line 41
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    and-long v3, p5, v3

    .line 46
    .line 47
    long-to-int v2, v3

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-float v11, v2, v1

    .line 53
    .line 54
    const/high16 v4, 0x3f800000    # 1.0f

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x3

    .line 58
    move-object v0, p0

    .line 59
    move-wide v1, p1

    .line 60
    move-object/from16 v3, p7

    .line 61
    .line 62
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;JLz5v;FLptj;I)Lf9p0;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    move-object/from16 p6, v1

    .line 67
    .line 68
    move-object p1, v7

    .line 69
    move p2, v8

    .line 70
    move p3, v9

    .line 71
    move/from16 p4, v10

    .line 72
    .line 73
    move/from16 p5, v11

    .line 74
    .line 75
    invoke-interface/range {p1 .. p6}, Lp5e;->i(FFFFLf9p0;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final Q(Loo41;FJLv091;)V
    .locals 12
    .param p1    # Loo41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lv091;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v1, p0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 2
    .line 3
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->getCanvas()Lp5e;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    long-to-int v3, v1

    .line 10
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    long-to-int v1, v1

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v9

    .line 19
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/16 v3, 0x20

    .line 24
    .line 25
    shr-long v3, p3, v3

    .line 26
    .line 27
    long-to-int v3, v3

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    add-float v10, v3, v2

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const-wide v2, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr v2, p3

    .line 44
    long-to-int v2, v2

    .line 45
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    add-float v11, v2, v1

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    const/high16 v3, 0x3f800000    # 1.0f

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x3

    .line 56
    move-object v0, p0

    .line 57
    move-object v1, p1

    .line 58
    move-object/from16 v2, p5

    .line 59
    .line 60
    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->l(Lqdc;Lz5v;FLptj;II)Lf9p0;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    move-object v2, v7

    .line 65
    const/high16 v7, -0x3d4c0000    # -90.0f

    .line 66
    .line 67
    move v4, v9

    .line 68
    const/4 v9, 0x0

    .line 69
    move v3, v8

    .line 70
    move v5, v10

    .line 71
    move v6, v11

    .line 72
    move v8, p2

    .line 73
    move-object v10, v1

    .line 74
    invoke-interface/range {v2 .. v10}, Lp5e;->m(FFFFFFZLf9p0;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final S0(Lhhx0;JLz5v;)V
    .locals 12
    .param p1    # Lhhx0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lz5v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v1, p0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 2
    .line 3
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->getCanvas()Lp5e;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    long-to-int v3, v1

    .line 10
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    long-to-int v1, v1

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v9

    .line 19
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/16 v3, 0x20

    .line 24
    .line 25
    shr-long v3, p2, v3

    .line 26
    .line 27
    long-to-int v3, v3

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    add-float v10, v3, v2

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const-wide v2, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr v2, p2

    .line 44
    long-to-int v2, v2

    .line 45
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    add-float v11, v2, v1

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    const/high16 v3, 0x3f800000    # 1.0f

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x3

    .line 56
    move-object v0, p0

    .line 57
    move-object v1, p1

    .line 58
    move-object/from16 v2, p4

    .line 59
    .line 60
    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->l(Lqdc;Lz5v;FLptj;II)Lf9p0;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    move-object v2, v7

    .line 65
    move v3, v8

    .line 66
    move v4, v9

    .line 67
    move v5, v10

    .line 68
    move v6, v11

    .line 69
    move-object v7, v1

    .line 70
    invoke-interface/range {v2 .. v7}, Lp5e;->i(FFFFLf9p0;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final U(Lqdc;FJFLz5v;I)V
    .locals 8
    .param p1    # Lqdc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lz5v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->getCanvas()Lp5e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v7, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move v4, p5

    .line 12
    move-object v3, p6

    .line 13
    move v6, p7

    .line 14
    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->l(Lqdc;Lz5v;FLptj;II)Lf9p0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {v0, p2, p3, p4, p1}, Lp5e;->x(FJLf9p0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final V(Lqdc;JJJFLz5v;Lptj;I)V
    .locals 14
    .param p1    # Lqdc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lz5v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lptj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v1, p0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 2
    .line 3
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->getCanvas()Lp5e;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    shr-long v2, p2, v1

    .line 10
    .line 11
    long-to-int v2, v2

    .line 12
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    const-wide v3, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long v5, p2, v3

    .line 22
    .line 23
    long-to-int v5, v5

    .line 24
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    shr-long v10, p4, v1

    .line 33
    .line 34
    long-to-int v6, v10

    .line 35
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    add-float v10, v6, v2

    .line 40
    .line 41
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    and-long v5, p4, v3

    .line 46
    .line 47
    long-to-int v5, v5

    .line 48
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    add-float v11, v5, v2

    .line 53
    .line 54
    shr-long v1, p6, v1

    .line 55
    .line 56
    long-to-int v1, v1

    .line 57
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    and-long v1, p6, v3

    .line 62
    .line 63
    long-to-int v1, v1

    .line 64
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    const/4 v6, 0x1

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
    move-object/from16 v4, p10

    .line 76
    .line 77
    move/from16 v5, p11

    .line 78
    .line 79
    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->l(Lqdc;Lz5v;FLptj;II)Lf9p0;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    move-object/from16 p8, v1

    .line 84
    .line 85
    move-object p1, v7

    .line 86
    move/from16 p2, v8

    .line 87
    .line 88
    move/from16 p3, v9

    .line 89
    .line 90
    move/from16 p4, v10

    .line 91
    .line 92
    move/from16 p5, v11

    .line 93
    .line 94
    move/from16 p6, v12

    .line 95
    .line 96
    move/from16 p7, v13

    .line 97
    .line 98
    invoke-interface/range {p1 .. p8}, Lp5e;->e(FFFFFFLf9p0;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final Y(JJJFILbpp0;F)V
    .locals 8
    .param p9    # Lbpp0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v1, p0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 2
    .line 3
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->getCanvas()Lp5e;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    move-object v0, p0

    .line 8
    move-wide v1, p1

    .line 9
    move v3, p7

    .line 10
    move/from16 v4, p8

    .line 11
    .line 12
    move-object/from16 v5, p9

    .line 13
    .line 14
    move/from16 v6, p10

    .line 15
    .line 16
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->p(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;JFILbpp0;F)Lf9p0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-wide v3, p3

    .line 21
    move-wide v5, p5

    .line 22
    move-object v2, v7

    .line 23
    move-object v7, v1

    .line 24
    invoke-interface/range {v2 .. v7}, Lp5e;->d(JJLf9p0;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b1(Lbv60;JJJJFLz5v;Lptj;II)V
    .locals 12
    .param p1    # Lbv60;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lz5v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lptj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->getCanvas()Lp5e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v2, p0

    .line 9
    move/from16 v5, p10

    .line 10
    .line 11
    move-object/from16 v4, p11

    .line 12
    .line 13
    move-object/from16 v6, p12

    .line 14
    .line 15
    move/from16 v7, p13

    .line 16
    .line 17
    move/from16 v8, p14

    .line 18
    .line 19
    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->l(Lqdc;Lz5v;FLptj;II)Lf9p0;

    .line 20
    .line 21
    .line 22
    move-result-object v11

    .line 23
    move-object v2, p1

    .line 24
    move-wide v3, p2

    .line 25
    move-wide/from16 v5, p4

    .line 26
    .line 27
    move-wide/from16 v7, p6

    .line 28
    .line 29
    move-wide/from16 v9, p8

    .line 30
    .line 31
    invoke-interface/range {v1 .. v11}, Lp5e;->a(Lbv60;JJJJLf9p0;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final f0(JFFZJJFLz5v;)V
    .locals 12
    .param p11    # Lz5v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v1, p0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 2
    .line 3
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->getCanvas()Lp5e;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    shr-long v2, p6, v1

    .line 10
    .line 11
    long-to-int v2, v2

    .line 12
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    const-wide v3, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long v5, p6, v3

    .line 22
    .line 23
    long-to-int v5, v5

    .line 24
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    shr-long v10, p8, v1

    .line 33
    .line 34
    long-to-int v1, v10

    .line 35
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-float v10, v1, v2

    .line 40
    .line 41
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    and-long v3, p8, v3

    .line 46
    .line 47
    long-to-int v2, v3

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-float v11, v2, v1

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x3

    .line 56
    move-object v0, p0

    .line 57
    move-wide v1, p1

    .line 58
    move/from16 v4, p10

    .line 59
    .line 60
    move-object/from16 v3, p11

    .line 61
    .line 62
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;JLz5v;FLptj;I)Lf9p0;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    move-object v2, v7

    .line 67
    move v3, v8

    .line 68
    move v4, v9

    .line 69
    move v5, v10

    .line 70
    move v6, v11

    .line 71
    move v7, p3

    .line 72
    move/from16 v8, p4

    .line 73
    .line 74
    move/from16 v9, p5

    .line 75
    .line 76
    move-object v10, v1

    .line 77
    invoke-interface/range {v2 .. v10}, Lp5e;->m(FFFFFFZLf9p0;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->getDensity()Lhns;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lhns;->getDensity()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final getFontScale()F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->getDensity()Lhns;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lhns;->getFontScale()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final getLayoutDirection()Lxkb0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->getLayoutDirection()Lxkb0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final k0(Lqdc;JJFIF)V
    .locals 6
    .param p1    # Lqdc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->getCanvas()Lp5e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->d:Lwo3;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lwo3;

    .line 13
    .line 14
    invoke-direct {v1}, Lwo3;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lwo3;->h(I)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->d:Lwo3;

    .line 21
    .line 22
    :cond_0
    iget-object v3, v1, Lwo3;->a:Landroid/graphics/Paint;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object v4, p0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 27
    .line 28
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->d()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    invoke-virtual {p1, p8, v4, v5, v1}, Lqdc;->a(FJLf9p0;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v1}, Lwo3;->getAlpha()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    cmpg-float p1, p1, p8

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {v1, p8}, Lwo3;->c(F)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object p1, v1, Lwo3;->d:Lptj;

    .line 49
    .line 50
    const/4 p8, 0x0

    .line 51
    invoke-static {p1, p8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v1, p8}, Lwo3;->a(Lptj;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget p1, v1, Lwo3;->b:I

    .line 61
    .line 62
    const/4 v4, 0x3

    .line 63
    if-ne p1, v4, :cond_4

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-virtual {v1, v4}, Lwo3;->e(I)V

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    cmpg-float p1, p1, p6

    .line 74
    .line 75
    if-nez p1, :cond_5

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    invoke-virtual {v1, p6}, Lwo3;->i(F)V

    .line 79
    .line 80
    .line 81
    :goto_2
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const/high16 p6, 0x40800000    # 4.0f

    .line 86
    .line 87
    cmpg-float p1, p1, p6

    .line 88
    .line 89
    if-nez p1, :cond_6

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_6
    invoke-virtual {v1, p6}, Lwo3;->t(F)V

    .line 93
    .line 94
    .line 95
    :goto_3
    invoke-virtual {v1}, Lwo3;->n()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-ne p1, p7, :cond_7

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_7
    invoke-virtual {v1, p7}, Lwo3;->r(I)V

    .line 103
    .line 104
    .line 105
    :goto_4
    invoke-virtual {v1}, Lwo3;->o()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_8

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_8
    const/4 p1, 0x0

    .line 113
    invoke-virtual {v1, p1}, Lwo3;->s(I)V

    .line 114
    .line 115
    .line 116
    :goto_5
    iget-object p1, v1, Lwo3;->e:Lbpp0;

    .line 117
    .line 118
    invoke-static {p1, p8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_9

    .line 123
    .line 124
    invoke-virtual {v1, p8}, Lwo3;->k(Lbpp0;)V

    .line 125
    .line 126
    .line 127
    :cond_9
    invoke-virtual {v3}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-ne p1, v2, :cond_a

    .line 132
    .line 133
    :goto_6
    move-object p1, v0

    .line 134
    move-object p6, v1

    .line 135
    goto :goto_7

    .line 136
    :cond_a
    invoke-virtual {v1, v2}, Lwo3;->q(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_6

    .line 140
    :goto_7
    invoke-interface/range {p1 .. p6}, Lp5e;->d(JJLf9p0;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final l(Lqdc;Lz5v;FLptj;II)Lf9p0;
    .locals 4

    .line 1
    invoke-virtual {p0, p2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->q(Lz5v;)Lf9p0;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->d()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p1, p3, v0, v1, p2}, Lqdc;->a(FJLf9p0;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, p2

    .line 18
    check-cast p1, Lwo3;

    .line 19
    .line 20
    iget-object v0, p1, Lwo3;->c:Landroid/graphics/Shader;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Lwo3;->m(Landroid/graphics/Shader;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p1}, Lwo3;->getColor-0d7_KjU()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sget-wide v2, Litj;->b:J

    .line 33
    .line 34
    invoke-static {v0, v1, v2, v3}, Litj;->d(JJ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1, v2, v3}, Lwo3;->d(J)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p1}, Lwo3;->getAlpha()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    cmpg-float v0, v0, p3

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-virtual {p1, p3}, Lwo3;->c(F)V

    .line 53
    .line 54
    .line 55
    :goto_0
    move-object p1, p2

    .line 56
    check-cast p1, Lwo3;

    .line 57
    .line 58
    iget-object p3, p1, Lwo3;->d:Lptj;

    .line 59
    .line 60
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-nez p3, :cond_4

    .line 65
    .line 66
    invoke-virtual {p1, p4}, Lwo3;->a(Lptj;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    iget p3, p1, Lwo3;->b:I

    .line 70
    .line 71
    if-ne p3, p5, :cond_5

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    invoke-virtual {p1, p5}, Lwo3;->e(I)V

    .line 75
    .line 76
    .line 77
    :goto_1
    iget-object p3, p1, Lwo3;->a:Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-virtual {p3}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    if-ne p3, p6, :cond_6

    .line 84
    .line 85
    return-object p2

    .line 86
    :cond_6
    invoke-virtual {p1, p6}, Lwo3;->q(I)V

    .line 87
    .line 88
    .line 89
    return-object p2
.end method

.method public final l0(JJJJLz5v;F)V
    .locals 14
    .param p9    # Lz5v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v1, p0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 2
    .line 3
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->getCanvas()Lp5e;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    shr-long v2, p3, v1

    .line 10
    .line 11
    long-to-int v2, v2

    .line 12
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    const-wide v3, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long v5, p3, v3

    .line 22
    .line 23
    long-to-int v5, v5

    .line 24
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    shr-long v10, p5, v1

    .line 33
    .line 34
    long-to-int v6, v10

    .line 35
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    add-float v10, v6, v2

    .line 40
    .line 41
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    and-long v5, p5, v3

    .line 46
    .line 47
    long-to-int v5, v5

    .line 48
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    add-float v11, v5, v2

    .line 53
    .line 54
    shr-long v1, p7, v1

    .line 55
    .line 56
    long-to-int v1, v1

    .line 57
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    and-long v1, p7, v3

    .line 62
    .line 63
    long-to-int v1, v1

    .line 64
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x3

    .line 70
    move-object v0, p0

    .line 71
    move-wide v1, p1

    .line 72
    move-object/from16 v3, p9

    .line 73
    .line 74
    move/from16 v4, p10

    .line 75
    .line 76
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;JLz5v;FLptj;I)Lf9p0;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    move-object/from16 p8, v1

    .line 81
    .line 82
    move-object p1, v7

    .line 83
    move/from16 p2, v8

    .line 84
    .line 85
    move/from16 p3, v9

    .line 86
    .line 87
    move/from16 p4, v10

    .line 88
    .line 89
    move/from16 p5, v11

    .line 90
    .line 91
    move/from16 p6, v12

    .line 92
    .line 93
    move/from16 p7, v13

    .line 94
    .line 95
    invoke-interface/range {p1 .. p8}, Lp5e;->e(FFFFFFLf9p0;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p1(Ljava/util/ArrayList;JF)V
    .locals 8
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->getCanvas()Lp5e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    const/high16 v7, 0x3f800000    # 1.0f

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    move-wide v2, p2

    .line 13
    move v4, p4

    .line 14
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->p(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;JFILbpp0;F)Lf9p0;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-interface {v0, p1, p2}, Lp5e;->g(Ljava/util/List;Lf9p0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final q(Lz5v;)Lf9p0;
    .locals 5

    .line 1
    sget-object v0, Lr300;->a:Lr300;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->c:Lwo3;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lwo3;

    .line 14
    .line 15
    invoke-direct {p1}, Lwo3;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Lwo3;->h(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->c:Lwo3;

    .line 23
    .line 24
    :cond_0
    return-object p1

    .line 25
    :cond_1
    instance-of v0, p1, Lv091;

    .line 26
    .line 27
    if-eqz v0, :cond_8

    .line 28
    .line 29
    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->d:Lwo3;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    new-instance v0, Lwo3;

    .line 34
    .line 35
    invoke-direct {v0}, Lwo3;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v0, v1}, Lwo3;->h(I)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->d:Lwo3;

    .line 43
    .line 44
    :cond_2
    iget-object v1, v0, Lwo3;->a:Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    check-cast p1, Lv091;

    .line 51
    .line 52
    iget-object v3, p1, Lv091;->e:Lbpp0;

    .line 53
    .line 54
    iget v4, p1, Lv091;->a:F

    .line 55
    .line 56
    cmpg-float v2, v2, v4

    .line 57
    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-virtual {v0, v4}, Lwo3;->i(F)V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-virtual {v0}, Lwo3;->n()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iget v4, p1, Lv091;->c:I

    .line 69
    .line 70
    if-ne v2, v4, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-virtual {v0, v4}, Lwo3;->r(I)V

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iget v2, p1, Lv091;->b:F

    .line 81
    .line 82
    cmpg-float v1, v1, v2

    .line 83
    .line 84
    if-nez v1, :cond_5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    invoke-virtual {v0, v2}, Lwo3;->t(F)V

    .line 88
    .line 89
    .line 90
    :goto_2
    invoke-virtual {v0}, Lwo3;->o()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iget p1, p1, Lv091;->d:I

    .line 95
    .line 96
    if-ne v1, p1, :cond_6

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    invoke-virtual {v0, p1}, Lwo3;->s(I)V

    .line 100
    .line 101
    .line 102
    :goto_3
    iget-object p1, v0, Lwo3;->e:Lbpp0;

    .line 103
    .line 104
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_7

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Lwo3;->k(Lbpp0;)V

    .line 111
    .line 112
    .line 113
    :cond_7
    return-object v0

    .line 114
    :cond_8
    new-instance p1, Ltok0;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 117
    .line 118
    .line 119
    throw p1
.end method

.method public final r0(Lbv60;JFLz5v;Lptj;I)V
    .locals 8
    .param p1    # Lbv60;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lz5v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lptj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->getCanvas()Lp5e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v7, 0x1

    .line 9
    move-object v1, p0

    .line 10
    move v4, p4

    .line 11
    move-object v3, p5

    .line 12
    move-object v5, p6

    .line 13
    move v6, p7

    .line 14
    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->l(Lqdc;Lz5v;FLptj;II)Lf9p0;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    invoke-interface {v0, p1, p2, p3, p4}, Lp5e;->p(Lbv60;JLf9p0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final roundToPx--R2X_6o(J)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->toPx--R2X_6o(J)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final synthetic roundToPx-0680j_4(F)I
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lfns;->a(FLhns;)I

    move-result p1

    return p1
.end method

.method public final s0(Luop0;Lqdc;FLz5v;Lptj;I)V
    .locals 8
    .param p1    # Luop0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqdc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lz5v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lptj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->getCanvas()Lp5e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v7, 0x1

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p2

    .line 10
    move v4, p3

    .line 11
    move-object v3, p4

    .line 12
    move-object v5, p5

    .line 13
    move v6, p6

    .line 14
    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->l(Lqdc;Lz5v;FLptj;II)Lf9p0;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-interface {v0, p1, p2}, Lp5e;->s(Luop0;Lf9p0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final t0(JJJFLz5v;Lptj;I)V
    .locals 12
    .param p8    # Lz5v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lptj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v1, p0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 2
    .line 3
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->getCanvas()Lp5e;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    shr-long v2, p3, v1

    .line 10
    .line 11
    long-to-int v2, v2

    .line 12
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    const-wide v3, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long v5, p3, v3

    .line 22
    .line 23
    long-to-int v5, v5

    .line 24
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    shr-long v10, p5, v1

    .line 33
    .line 34
    long-to-int v1, v10

    .line 35
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-float v10, v1, v2

    .line 40
    .line 41
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    and-long v3, p5, v3

    .line 46
    .line 47
    long-to-int v2, v3

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-float v11, v2, v1

    .line 53
    .line 54
    move-object v0, p0

    .line 55
    move-wide v1, p1

    .line 56
    move/from16 v4, p7

    .line 57
    .line 58
    move-object/from16 v3, p8

    .line 59
    .line 60
    move-object/from16 v5, p9

    .line 61
    .line 62
    move/from16 v6, p10

    .line 63
    .line 64
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;JLz5v;FLptj;I)Lf9p0;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move-object/from16 p6, v1

    .line 69
    .line 70
    move-object p1, v7

    .line 71
    move p2, v8

    .line 72
    move p3, v9

    .line 73
    move/from16 p4, v10

    .line 74
    .line 75
    move/from16 p5, v11

    .line 76
    .line 77
    invoke-interface/range {p1 .. p6}, Lp5e;->j(FFFFLf9p0;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final synthetic toDp-GaN1DYA(J)F
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, La410;->a(JLhns;)F

    move-result p1

    return p1
.end method

.method public final toDp-u2uoSUM(F)F
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDensity()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final toDp-u2uoSUM(I)F
    .locals 1

    int-to-float p1, p1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDensity()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final synthetic toDpSize-k-rfVVM(J)J
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lfns;->b(JLhns;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final synthetic toPx--R2X_6o(J)F
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lfns;->c(JLhns;)F

    move-result p1

    return p1
.end method

.method public final toPx-0680j_4(F)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDensity()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-float/2addr v0, p1

    .line 6
    return v0
.end method

.method public final synthetic toSize-XkaWNTQ(J)J
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lfns;->d(JLhns;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final synthetic toSp-0xMU5do(F)J
    .locals 2

    .line 1
    invoke-static {p1, p0}, La410;->b(FLhns;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final toSp-kPz2Gy4(F)J
    .locals 2

    .line 2
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->toDp-u2uoSUM(F)F

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->toSp-0xMU5do(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final toSp-kPz2Gy4(I)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->toDp-u2uoSUM(I)F

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->toSp-0xMU5do(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final u0()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Lnq5;->c(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public final x(Luop0;JFLz5v;I)V
    .locals 8
    .param p1    # Luop0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lz5v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->getCanvas()Lp5e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v1, p0

    .line 9
    move-wide v2, p2

    .line 10
    move v5, p4

    .line 11
    move-object v4, p5

    .line 12
    move v7, p6

    .line 13
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;JLz5v;FLptj;I)Lf9p0;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {v0, p1, p2}, Lp5e;->s(Luop0;Lf9p0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final y0(Lqdc;JJFLz5v;Lptj;I)V
    .locals 11
    .param p1    # Lqdc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lz5v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lptj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->getCanvas()Lp5e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    shr-long v2, p2, v1

    .line 10
    .line 11
    long-to-int v2, v2

    .line 12
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const-wide v4, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr p2, v4

    .line 22
    long-to-int p2, p2

    .line 23
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    shr-long v6, p4, v1

    .line 32
    .line 33
    long-to-int v1, v6

    .line 34
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-float/2addr v1, v2

    .line 39
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    and-long/2addr v4, p4

    .line 44
    long-to-int v2, v4

    .line 45
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    add-float/2addr v2, p2

    .line 50
    const/4 v10, 0x1

    .line 51
    move-object v4, p0

    .line 52
    move-object v5, p1

    .line 53
    move/from16 v7, p6

    .line 54
    .line 55
    move-object/from16 v6, p7

    .line 56
    .line 57
    move-object/from16 v8, p8

    .line 58
    .line 59
    move/from16 v9, p9

    .line 60
    .line 61
    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->l(Lqdc;Lz5v;FLptj;II)Lf9p0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    move-object/from16 p6, p1

    .line 66
    .line 67
    move-object p1, v0

    .line 68
    move p4, v1

    .line 69
    move/from16 p5, v2

    .line 70
    .line 71
    move p2, v3

    .line 72
    invoke-interface/range {p1 .. p6}, Lp5e;->j(FFFFLf9p0;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final z(JFJFLz5v;)V
    .locals 8
    .param p7    # Lz5v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->getCanvas()Lp5e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x3

    .line 9
    move-object v1, p0

    .line 10
    move-wide v2, p1

    .line 11
    move v5, p6

    .line 12
    move-object v4, p7

    .line 13
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;JLz5v;FLptj;I)Lf9p0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {v0, p3, p4, p5, p1}, Lp5e;->x(FJLf9p0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
