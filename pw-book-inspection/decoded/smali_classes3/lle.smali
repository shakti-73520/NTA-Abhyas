.class public final Llle;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lpvf;
.implements Lhlc;


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lkle;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:I

.field public final e:Lfc0;

.field public final f:Lfc0;

.field public final g:Lta0;

.field public final h:Ln30;

.field public i:Lgp3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkle;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llle;->Companion:Lkle;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ZILfc0;Lfc0;Lta0;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x20

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x20

    .line 5
    .line 6
    if-ne v2, v0, :cond_6

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, p1, 0x1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iput-object v1, p0, Llle;->a:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-object p2, p0, Llle;->a:Ljava/lang/String;

    .line 19
    .line 20
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    iput-object v1, p0, Llle;->b:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iput-object p3, p0, Llle;->b:Ljava/lang/String;

    .line 28
    .line 29
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 30
    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    iput-boolean p2, p0, Llle;->c:Z

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    iput-boolean p4, p0, Llle;->c:Z

    .line 38
    .line 39
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 40
    .line 41
    if-nez p2, :cond_3

    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    iput p2, p0, Llle;->d:I

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    iput p5, p0, Llle;->d:I

    .line 48
    .line 49
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 50
    .line 51
    if-nez p2, :cond_4

    .line 52
    .line 53
    sget-object p2, Lfc0;->Companion:Lyb0;

    .line 54
    .line 55
    invoke-static {p2}, Lcwa;->H(Lyb0;)Lbc0;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, p0, Llle;->e:Lfc0;

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    iput-object p6, p0, Llle;->e:Lfc0;

    .line 63
    .line 64
    :goto_4
    iput-object p7, p0, Llle;->f:Lfc0;

    .line 65
    .line 66
    and-int/lit8 p1, p1, 0x40

    .line 67
    .line 68
    if-nez p1, :cond_5

    .line 69
    .line 70
    iput-object v1, p0, Llle;->g:Lta0;

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_5
    iput-object p8, p0, Llle;->g:Lta0;

    .line 74
    .line 75
    :goto_5
    invoke-static {}, Lr30;->a()Ln30;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Llle;->h:Ln30;

    .line 80
    .line 81
    iput-object v1, p0, Llle;->i:Lgp3;

    .line 82
    .line 83
    return-void

    .line 84
    :cond_6
    sget-object p0, Ljle;->a:Ljle;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljle;->e()Ltqf;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p1, v2, p0}, Lyxb;->A(IILtqf;)V

    .line 91
    .line 92
    .line 93
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILfc0;Lfc0;Lta0;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    iput-object p1, p0, Llle;->a:Ljava/lang/String;

    .line 96
    iput-object p2, p0, Llle;->b:Ljava/lang/String;

    .line 97
    iput-boolean p3, p0, Llle;->c:Z

    .line 98
    iput p4, p0, Llle;->d:I

    .line 99
    iput-object p5, p0, Llle;->e:Lfc0;

    .line 100
    iput-object p6, p0, Llle;->f:Lfc0;

    .line 101
    iput-object p7, p0, Llle;->g:Lta0;

    .line 102
    invoke-static {}, Lr30;->a()Ln30;

    move-result-object p1

    iput-object p1, p0, Llle;->h:Ln30;

    return-void
.end method

.method public static final write$Self$compottie_core_release(Llle;Leo3;Ltqf;)V
    .locals 3

    .line 1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Llle;->a:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :goto_0
    sget-object v0, Lflg;->a:Lflg;

    .line 13
    .line 14
    iget-object v1, p0, Llle;->a:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object v0, p0, Llle;->b:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    :goto_1
    sget-object v0, Lflg;->a:Lflg;

    .line 33
    .line 34
    iget-object v2, p0, Llle;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p1, p2, v1, v0, v2}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_4
    iget-boolean v0, p0, Llle;->c:Z

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    :goto_2
    iget-boolean v0, p0, Llle;->c:Z

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-interface {p1, p2, v2, v0}, Leo3;->n(Ltqf;IZ)V

    .line 54
    .line 55
    .line 56
    :cond_5
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_6
    iget v0, p0, Llle;->d:I

    .line 64
    .line 65
    if-eq v0, v1, :cond_7

    .line 66
    .line 67
    :goto_3
    iget v0, p0, Llle;->d:I

    .line 68
    .line 69
    const/4 v1, 0x3

    .line 70
    invoke-interface {p1, v1, v0, p2}, Leo3;->w(IILtqf;)V

    .line 71
    .line 72
    .line 73
    :cond_7
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_8

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_8
    iget-object v0, p0, Llle;->e:Lfc0;

    .line 81
    .line 82
    sget-object v1, Lfc0;->Companion:Lyb0;

    .line 83
    .line 84
    invoke-static {v1}, Lcwa;->H(Lyb0;)Lbc0;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_9

    .line 93
    .line 94
    :goto_4
    sget-object v0, Lgc0;->d:Lgc0;

    .line 95
    .line 96
    iget-object v1, p0, Llle;->e:Lfc0;

    .line 97
    .line 98
    const/4 v2, 0x4

    .line 99
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_9
    sget-object v0, Lgc0;->d:Lgc0;

    .line 103
    .line 104
    iget-object v1, p0, Llle;->f:Lfc0;

    .line 105
    .line 106
    iget-object p0, p0, Llle;->g:Lta0;

    .line 107
    .line 108
    const/4 v2, 0x5

    .line 109
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_a

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_a
    if-eqz p0, :cond_b

    .line 120
    .line 121
    :goto_5
    sget-object v0, Lva0;->d:Lva0;

    .line 122
    .line 123
    const/4 v1, 0x6

    .line 124
    invoke-interface {p1, p2, v1, v0, p0}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_b
    return-void
.end method


# virtual methods
.method public final Y()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const-string v1, "size"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Llle;->f:Lfc0;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    const-string v1, "position"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Llle;->e:Lfc0;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    invoke-super {p0, p1, p2, p3}, Lpvf;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-static {p1}, Lip3;->a(Ljava/util/ArrayList;)Lgp3;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Llle;->i:Lgp3;

    .line 11
    .line 12
    return-void
.end method

.method public final b0()Lpvf;
    .locals 8

    .line 1
    new-instance v0, Llle;

    .line 2
    .line 3
    iget-object v1, p0, Llle;->e:Lfc0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lfc0;->F()Lfc0;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    iget-object v1, p0, Llle;->f:Lfc0;

    .line 10
    .line 11
    invoke-virtual {v1}, Lfc0;->F()Lfc0;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    iget-object v1, p0, Llle;->g:Lta0;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lta0;->F()Lta0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    move-object v7, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v1, p0, Llle;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p0, Llle;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean v3, p0, Llle;->c:Z

    .line 32
    .line 33
    iget v4, p0, Llle;->d:I

    .line 34
    .line 35
    invoke-direct/range {v0 .. v7}, Llle;-><init>(Ljava/lang/String;Ljava/lang/String;ZILfc0;Lfc0;Lta0;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final e(Lmgf;ZLw04;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lyt5;->a:Lyt5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Lmgf;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Llle;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge getType()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "object"

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge n(Lmgf;Lw04;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lith;->a:Lith;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u(Lsd0;)Ln30;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Llle;->h:Ln30;

    .line 9
    .line 10
    iget-object v3, v2, Ln30;->a:Landroid/graphics/Path;

    .line 11
    .line 12
    iget-boolean v4, v0, Llle;->c:Z

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Ln30;->m()V

    .line 17
    .line 18
    .line 19
    return-object v2

    .line 20
    :cond_0
    invoke-virtual {v2}, Ln30;->l()V

    .line 21
    .line 22
    .line 23
    iget-object v4, v0, Llle;->e:Lfc0;

    .line 24
    .line 25
    invoke-virtual {v4, v1}, Lmp5;->L(Lsd0;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    iget-object v6, v0, Llle;->f:Lfc0;

    .line 30
    .line 31
    invoke-virtual {v6, v1}, Lmp5;->L(Lsd0;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    const/4 v8, 0x0

    .line 36
    iget-object v9, v0, Llle;->g:Lta0;

    .line 37
    .line 38
    if-eqz v9, :cond_1

    .line 39
    .line 40
    invoke-virtual {v9, v1}, Lmp5;->A(Lsd0;)F

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v9, v8

    .line 46
    :goto_0
    const/16 v10, 0x20

    .line 47
    .line 48
    shr-long v11, v6, v10

    .line 49
    .line 50
    long-to-int v11, v11

    .line 51
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    const/high16 v12, 0x40000000    # 2.0f

    .line 56
    .line 57
    div-float/2addr v11, v12

    .line 58
    const-wide v13, 0xffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v6, v13

    .line 64
    long-to-int v6, v6

    .line 65
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    div-float/2addr v6, v12

    .line 70
    move v7, v12

    .line 71
    move-wide v15, v13

    .line 72
    float-to-double v12, v11

    .line 73
    move v14, v10

    .line 74
    move/from16 v17, v11

    .line 75
    .line 76
    float-to-double v10, v6

    .line 77
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->min(DD)D

    .line 78
    .line 79
    .line 80
    move-result-wide v10

    .line 81
    double-to-float v10, v10

    .line 82
    cmpl-float v11, v9, v10

    .line 83
    .line 84
    if-lez v11, :cond_2

    .line 85
    .line 86
    move v9, v10

    .line 87
    :cond_2
    shr-long v10, v4, v14

    .line 88
    .line 89
    long-to-int v10, v10

    .line 90
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    add-float v11, v11, v17

    .line 95
    .line 96
    and-long/2addr v4, v15

    .line 97
    long-to-int v4, v4

    .line 98
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    sub-float/2addr v5, v6

    .line 103
    add-float/2addr v5, v9

    .line 104
    invoke-virtual {v2, v11, v5}, Ln30;->j(FF)V

    .line 105
    .line 106
    .line 107
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    add-float v5, v5, v17

    .line 112
    .line 113
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    add-float/2addr v11, v6

    .line 118
    sub-float/2addr v11, v9

    .line 119
    invoke-virtual {v2, v5, v11}, Ln30;->i(FF)V

    .line 120
    .line 121
    .line 122
    cmpl-float v5, v9, v8

    .line 123
    .line 124
    const/4 v11, 0x0

    .line 125
    const/high16 v12, 0x42b40000    # 90.0f

    .line 126
    .line 127
    if-lez v5, :cond_4

    .line 128
    .line 129
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    add-float v13, v13, v17

    .line 134
    .line 135
    mul-float v14, v7, v9

    .line 136
    .line 137
    sub-float/2addr v13, v14

    .line 138
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    add-float/2addr v15, v6

    .line 143
    sub-float/2addr v15, v14

    .line 144
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    add-float v14, v14, v17

    .line 149
    .line 150
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    .line 152
    .line 153
    move-result v16

    .line 154
    move/from16 v18, v7

    .line 155
    .line 156
    add-float v7, v16, v6

    .line 157
    .line 158
    iget-object v8, v2, Ln30;->b:Landroid/graphics/RectF;

    .line 159
    .line 160
    if-nez v8, :cond_3

    .line 161
    .line 162
    new-instance v8, Landroid/graphics/RectF;

    .line 163
    .line 164
    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v8, v2, Ln30;->b:Landroid/graphics/RectF;

    .line 168
    .line 169
    :cond_3
    invoke-virtual {v8, v13, v15, v14, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 170
    .line 171
    .line 172
    iget-object v7, v2, Ln30;->b:Landroid/graphics/RectF;

    .line 173
    .line 174
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    const/4 v8, 0x0

    .line 178
    invoke-virtual {v3, v7, v8, v12, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_4
    move/from16 v18, v7

    .line 183
    .line 184
    :goto_1
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    sub-float v7, v7, v17

    .line 189
    .line 190
    add-float/2addr v7, v9

    .line 191
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    add-float/2addr v8, v6

    .line 196
    invoke-virtual {v2, v7, v8}, Ln30;->i(FF)V

    .line 197
    .line 198
    .line 199
    if-lez v5, :cond_6

    .line 200
    .line 201
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    sub-float v7, v7, v17

    .line 206
    .line 207
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    add-float/2addr v8, v6

    .line 212
    mul-float v13, v18, v9

    .line 213
    .line 214
    sub-float/2addr v8, v13

    .line 215
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    sub-float v14, v14, v17

    .line 220
    .line 221
    add-float/2addr v14, v13

    .line 222
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    add-float/2addr v13, v6

    .line 227
    iget-object v15, v2, Ln30;->b:Landroid/graphics/RectF;

    .line 228
    .line 229
    if-nez v15, :cond_5

    .line 230
    .line 231
    new-instance v15, Landroid/graphics/RectF;

    .line 232
    .line 233
    invoke-direct {v15}, Landroid/graphics/RectF;-><init>()V

    .line 234
    .line 235
    .line 236
    iput-object v15, v2, Ln30;->b:Landroid/graphics/RectF;

    .line 237
    .line 238
    :cond_5
    invoke-virtual {v15, v7, v8, v14, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 239
    .line 240
    .line 241
    iget-object v7, v2, Ln30;->b:Landroid/graphics/RectF;

    .line 242
    .line 243
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v7, v12, v12, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 247
    .line 248
    .line 249
    :cond_6
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    sub-float v7, v7, v17

    .line 254
    .line 255
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    sub-float/2addr v8, v6

    .line 260
    add-float/2addr v8, v9

    .line 261
    invoke-virtual {v2, v7, v8}, Ln30;->i(FF)V

    .line 262
    .line 263
    .line 264
    if-lez v5, :cond_8

    .line 265
    .line 266
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    sub-float v7, v7, v17

    .line 271
    .line 272
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    sub-float/2addr v8, v6

    .line 277
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 278
    .line 279
    .line 280
    move-result v13

    .line 281
    sub-float v13, v13, v17

    .line 282
    .line 283
    mul-float v14, v18, v9

    .line 284
    .line 285
    add-float/2addr v13, v14

    .line 286
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 287
    .line 288
    .line 289
    move-result v15

    .line 290
    sub-float/2addr v15, v6

    .line 291
    add-float/2addr v15, v14

    .line 292
    iget-object v14, v2, Ln30;->b:Landroid/graphics/RectF;

    .line 293
    .line 294
    if-nez v14, :cond_7

    .line 295
    .line 296
    new-instance v14, Landroid/graphics/RectF;

    .line 297
    .line 298
    invoke-direct {v14}, Landroid/graphics/RectF;-><init>()V

    .line 299
    .line 300
    .line 301
    iput-object v14, v2, Ln30;->b:Landroid/graphics/RectF;

    .line 302
    .line 303
    :cond_7
    invoke-virtual {v14, v7, v8, v13, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 304
    .line 305
    .line 306
    iget-object v7, v2, Ln30;->b:Landroid/graphics/RectF;

    .line 307
    .line 308
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    const/high16 v8, 0x43340000    # 180.0f

    .line 312
    .line 313
    invoke-virtual {v3, v7, v8, v12, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 314
    .line 315
    .line 316
    :cond_8
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    add-float v7, v7, v17

    .line 321
    .line 322
    sub-float/2addr v7, v9

    .line 323
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    sub-float/2addr v8, v6

    .line 328
    invoke-virtual {v2, v7, v8}, Ln30;->i(FF)V

    .line 329
    .line 330
    .line 331
    if-lez v5, :cond_a

    .line 332
    .line 333
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    add-float v5, v5, v17

    .line 338
    .line 339
    mul-float v7, v18, v9

    .line 340
    .line 341
    sub-float/2addr v5, v7

    .line 342
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    sub-float/2addr v8, v6

    .line 347
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    add-float v9, v9, v17

    .line 352
    .line 353
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    sub-float/2addr v4, v6

    .line 358
    add-float/2addr v4, v7

    .line 359
    iget-object v6, v2, Ln30;->b:Landroid/graphics/RectF;

    .line 360
    .line 361
    if-nez v6, :cond_9

    .line 362
    .line 363
    new-instance v6, Landroid/graphics/RectF;

    .line 364
    .line 365
    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    .line 366
    .line 367
    .line 368
    iput-object v6, v2, Ln30;->b:Landroid/graphics/RectF;

    .line 369
    .line 370
    :cond_9
    invoke-virtual {v6, v5, v8, v9, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 371
    .line 372
    .line 373
    iget-object v4, v2, Ln30;->b:Landroid/graphics/RectF;

    .line 374
    .line 375
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    const/high16 v5, 0x43870000    # 270.0f

    .line 379
    .line 380
    invoke-virtual {v3, v4, v5, v12, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 381
    .line 382
    .line 383
    :cond_a
    invoke-virtual {v2}, Ln30;->e()V

    .line 384
    .line 385
    .line 386
    iget-object v0, v0, Llle;->i:Lgp3;

    .line 387
    .line 388
    if-eqz v0, :cond_b

    .line 389
    .line 390
    invoke-virtual {v0, v2, v1}, Lgp3;->f(Ln30;Lsd0;)V

    .line 391
    .line 392
    .line 393
    :cond_b
    return-object v2
.end method

.method public final bridge v(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lsrf;->P(Lmq8;Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final y(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Llle;->e:Lfc0;

    .line 2
    .line 3
    invoke-static {p1}, Lcwa;->J(Lfc0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Llle;->f:Lfc0;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final z(Lsd0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llle;->e:Lfc0;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lga6;->z(Lsd0;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Llle;->f:Lfc0;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lga6;->z(Lsd0;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Llle;->g:Lta0;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lga6;->z(Lsd0;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
