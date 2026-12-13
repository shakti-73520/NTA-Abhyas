.class public final Lqs5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lpvf;
.implements Lhlc;


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lps5;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:I

.field public final e:Lfc0;

.field public final f:Lfc0;

.field public final g:Ln30;

.field public h:Lgp3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lps5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqs5;->Companion:Lps5;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ZILfc0;Lfc0;)V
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
    if-ne v2, v0, :cond_5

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
    iput-object v1, p0, Lqs5;->a:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-object p2, p0, Lqs5;->a:Ljava/lang/String;

    .line 19
    .line 20
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    iput-object v1, p0, Lqs5;->b:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iput-object p3, p0, Lqs5;->b:Ljava/lang/String;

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
    iput-boolean p2, p0, Lqs5;->c:Z

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    iput-boolean p4, p0, Lqs5;->c:Z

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
    iput p2, p0, Lqs5;->d:I

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    iput p5, p0, Lqs5;->d:I

    .line 48
    .line 49
    :goto_3
    and-int/lit8 p1, p1, 0x10

    .line 50
    .line 51
    if-nez p1, :cond_4

    .line 52
    .line 53
    sget-object p1, Lfc0;->Companion:Lyb0;

    .line 54
    .line 55
    invoke-static {p1}, Lcwa;->H(Lyb0;)Lbc0;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lqs5;->e:Lfc0;

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    iput-object p6, p0, Lqs5;->e:Lfc0;

    .line 63
    .line 64
    :goto_4
    iput-object p7, p0, Lqs5;->f:Lfc0;

    .line 65
    .line 66
    invoke-static {}, Lr30;->a()Ln30;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lqs5;->g:Ln30;

    .line 71
    .line 72
    iput-object v1, p0, Lqs5;->h:Lgp3;

    .line 73
    .line 74
    return-void

    .line 75
    :cond_5
    sget-object p0, Los5;->a:Los5;

    .line 76
    .line 77
    invoke-virtual {p0}, Los5;->e()Ltqf;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p1, v2, p0}, Lyxb;->A(IILtqf;)V

    .line 82
    .line 83
    .line 84
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILfc0;Lfc0;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    iput-object p1, p0, Lqs5;->a:Ljava/lang/String;

    .line 87
    iput-object p2, p0, Lqs5;->b:Ljava/lang/String;

    .line 88
    iput-boolean p3, p0, Lqs5;->c:Z

    .line 89
    iput p4, p0, Lqs5;->d:I

    .line 90
    iput-object p5, p0, Lqs5;->e:Lfc0;

    .line 91
    iput-object p6, p0, Lqs5;->f:Lfc0;

    .line 92
    invoke-static {}, Lr30;->a()Ln30;

    move-result-object p1

    iput-object p1, p0, Lqs5;->g:Ln30;

    return-void
.end method

.method public static final write$Self$compottie_core_release(Lqs5;Leo3;Ltqf;)V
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
    iget-object v0, p0, Lqs5;->a:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :goto_0
    sget-object v0, Lflg;->a:Lflg;

    .line 13
    .line 14
    iget-object v1, p0, Lqs5;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lqs5;->b:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    :goto_1
    sget-object v0, Lflg;->a:Lflg;

    .line 33
    .line 34
    iget-object v2, p0, Lqs5;->b:Ljava/lang/String;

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
    iget-boolean v0, p0, Lqs5;->c:Z

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    :goto_2
    iget-boolean v0, p0, Lqs5;->c:Z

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
    iget v0, p0, Lqs5;->d:I

    .line 64
    .line 65
    if-eq v0, v1, :cond_7

    .line 66
    .line 67
    :goto_3
    iget v0, p0, Lqs5;->d:I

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
    iget-object v0, p0, Lqs5;->e:Lfc0;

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
    iget-object v1, p0, Lqs5;->e:Lfc0;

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
    iget-object p0, p0, Lqs5;->f:Lfc0;

    .line 105
    .line 106
    const/4 v1, 0x5

    .line 107
    invoke-interface {p1, p2, v1, v0, p0}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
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
    iget-object p0, p0, Lqs5;->f:Lfc0;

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
    iget-object p0, p0, Lqs5;->e:Lfc0;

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
    iput-object p1, p0, Lqs5;->h:Lgp3;

    .line 11
    .line 12
    return-void
.end method

.method public final b0()Lpvf;
    .locals 7

    .line 1
    new-instance v0, Lqs5;

    .line 2
    .line 3
    iget-object v1, p0, Lqs5;->e:Lfc0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lfc0;->F()Lfc0;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    iget-object v1, p0, Lqs5;->f:Lfc0;

    .line 10
    .line 11
    invoke-virtual {v1}, Lfc0;->F()Lfc0;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    iget-object v1, p0, Lqs5;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lqs5;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v3, p0, Lqs5;->c:Z

    .line 20
    .line 21
    iget v4, p0, Lqs5;->d:I

    .line 22
    .line 23
    invoke-direct/range {v0 .. v6}, Lqs5;-><init>(Ljava/lang/String;Ljava/lang/String;ZILfc0;Lfc0;)V

    .line 24
    .line 25
    .line 26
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
    iget-object p0, p0, Lqs5;->b:Ljava/lang/String;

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
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lqs5;->c:Z

    .line 5
    .line 6
    iget-object v1, p0, Lqs5;->g:Ln30;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Ln30;->m()V

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    iget-object v0, p0, Lqs5;->f:Lfc0;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lmp5;->L(Lsd0;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-static {v2, v3}, Lijd;->a(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    const/16 v0, 0x20

    .line 25
    .line 26
    shr-long v4, v2, v0

    .line 27
    .line 28
    long-to-int v0, v4

    .line 29
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/high16 v4, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float/2addr v0, v4

    .line 36
    const-wide v5, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v2, v5

    .line 42
    long-to-int v2, v2

    .line 43
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    div-float v8, v2, v4

    .line 48
    .line 49
    const v2, 0x3f0d6239    # 0.55228f

    .line 50
    .line 51
    .line 52
    mul-float v9, v0, v2

    .line 53
    .line 54
    mul-float v10, v8, v2

    .line 55
    .line 56
    invoke-virtual {v1}, Ln30;->m()V

    .line 57
    .line 58
    .line 59
    neg-float v3, v8

    .line 60
    const/4 v11, 0x0

    .line 61
    invoke-virtual {v1, v11, v3}, Ln30;->j(FF)V

    .line 62
    .line 63
    .line 64
    add-float v2, v11, v9

    .line 65
    .line 66
    sub-float v5, v11, v10

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    move v6, v0

    .line 70
    move v4, v0

    .line 71
    invoke-virtual/range {v1 .. v7}, Ln30;->f(FFFFFF)V

    .line 72
    .line 73
    .line 74
    move v4, v2

    .line 75
    move v2, v0

    .line 76
    move v0, v3

    .line 77
    move v12, v5

    .line 78
    add-float v3, v11, v10

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    move v7, v8

    .line 82
    move v5, v8

    .line 83
    invoke-virtual/range {v1 .. v7}, Ln30;->f(FFFFFF)V

    .line 84
    .line 85
    .line 86
    move v13, v5

    .line 87
    move v5, v3

    .line 88
    move v3, v13

    .line 89
    sub-float v4, v11, v9

    .line 90
    .line 91
    neg-float v2, v2

    .line 92
    const/4 v7, 0x0

    .line 93
    move v6, v2

    .line 94
    move v13, v4

    .line 95
    move v4, v2

    .line 96
    move v2, v13

    .line 97
    invoke-virtual/range {v1 .. v7}, Ln30;->f(FFFFFF)V

    .line 98
    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    move v7, v0

    .line 102
    move v3, v4

    .line 103
    move v4, v2

    .line 104
    move v2, v3

    .line 105
    move v5, v0

    .line 106
    move v3, v12

    .line 107
    invoke-virtual/range {v1 .. v7}, Ln30;->f(FFFFFF)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lqs5;->e:Lfc0;

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Lmp5;->L(Lsd0;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    const-wide/16 v4, 0x0

    .line 117
    .line 118
    invoke-static {v2, v3, v4, v5}, Lyqb;->c(JJ)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_1

    .line 123
    .line 124
    invoke-virtual {v1, v2, v3}, Ln30;->p(J)V

    .line 125
    .line 126
    .line 127
    :cond_1
    invoke-virtual {v1}, Ln30;->e()V

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lqs5;->h:Lgp3;

    .line 131
    .line 132
    if-eqz p0, :cond_2

    .line 133
    .line 134
    invoke-virtual {p0, v1, p1}, Lgp3;->f(Ln30;Lsd0;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    return-object v1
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
    iget-object p1, p0, Lqs5;->f:Lfc0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqs5;->e:Lfc0;

    .line 7
    .line 8
    invoke-static {p0}, Lcwa;->J(Lfc0;)V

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
    iget-object v0, p0, Lqs5;->e:Lfc0;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lga6;->z(Lsd0;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lqs5;->f:Lfc0;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lga6;->z(Lsd0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
