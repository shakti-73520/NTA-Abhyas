.class public final Lk111;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk111$v;,
        Lk111$w;,
        Lk111$b0;,
        Lk111$r;,
        Lk111$e1;,
        Lk111$n;,
        Lk111$x;,
        Lk111$d;,
        Lk111$p0;,
        Lk111$l0;,
        Lk111$c0;,
        Lk111$i;,
        Lk111$q;,
        Lk111$s0;,
        Lk111$r0;,
        Lk111$y0;,
        Lk111$t0;,
        Lk111$b1;,
        Lk111$u0;,
        Lk111$v0;,
        Lk111$z0;,
        Lk111$x0;,
        Lk111$w0;,
        Lk111$a1;,
        Lk111$z;,
        Lk111$y;,
        Lk111$p;,
        Lk111$h;,
        Lk111$c;,
        Lk111$a0;,
        Lk111$u;,
        Lk111$d1;,
        Lk111$k;,
        Lk111$g;,
        Lk111$s;,
        Lk111$l;,
        Lk111$e0;,
        Lk111$q0;,
        Lk111$o0;,
        Lk111$m;,
        Lk111$g0;,
        Lk111$i0;,
        Lk111$h0;,
        Lk111$f0;,
        Lk111$j0;,
        Lk111$k0;,
        Lk111$m0;,
        Lk111$b;,
        Lk111$o;,
        Lk111$t;,
        Lk111$f;,
        Lk111$e;,
        Lk111$n0;,
        Lk111$d0;,
        Lk111$a;,
        Lk111$j;,
        Lk111$c1;
    }
.end annotation


# instance fields
.field public a:Lk111$e0;

.field public final b:Lebd$p;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lk111;->a:Lk111$e0;

    .line 6
    .line 7
    new-instance v0, Lebd$p;

    .line 8
    .line 9
    invoke-direct {v0}, Lebd$p;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lk111;->b:Lebd$p;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lk111;->c:Ljava/util/HashMap;

    .line 20
    .line 21
    return-void
.end method

.method public static c(Lk111$i0;Ljava/lang/String;)Lk111$k0;
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lk111$k0;

    .line 3
    .line 4
    iget-object v1, v0, Lk111$k0;->c:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-interface {p0}, Lk111$i0;->getChildren()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lk111$m0;

    .line 32
    .line 33
    instance-of v1, v0, Lk111$k0;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-object v1, v0

    .line 39
    check-cast v1, Lk111$k0;

    .line 40
    .line 41
    iget-object v2, v1, Lk111$k0;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_3
    instance-of v1, v0, Lk111$i0;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    check-cast v0, Lk111$i0;

    .line 55
    .line 56
    invoke-static {v0, p1}, Lk111;->c(Lk111$i0;Ljava/lang/String;)Lk111$k0;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_4
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method


# virtual methods
.method public final a()Lk111$a;
    .locals 7

    .line 1
    iget-object v0, p0, Lk111;->a:Lk111$e0;

    .line 2
    .line 3
    iget-object v1, v0, Lk111$e0;->r:Lk111$o;

    .line 4
    .line 5
    iget-object v0, v0, Lk111$e0;->s:Lk111$o;

    .line 6
    .line 7
    const/high16 v2, -0x40800000    # -1.0f

    .line 8
    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    invoke-virtual {v1}, Lk111$o;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_5

    .line 16
    .line 17
    iget-object v3, v1, Lk111$o;->b:Lk111$c1;

    .line 18
    .line 19
    sget-object v4, Lk111$c1;->e:Lk111$c1;

    .line 20
    .line 21
    if-eq v3, v4, :cond_5

    .line 22
    .line 23
    sget-object v5, Lk111$c1;->b:Lk111$c1;

    .line 24
    .line 25
    if-eq v3, v5, :cond_5

    .line 26
    .line 27
    sget-object v6, Lk111$c1;->c:Lk111$c1;

    .line 28
    .line 29
    if-ne v3, v6, :cond_0

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    invoke-virtual {v1}, Lk111$o;->c()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Lk111$o;->g()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    iget-object v3, v0, Lk111$o;->b:Lk111$c1;

    .line 45
    .line 46
    if-eq v3, v4, :cond_2

    .line 47
    .line 48
    if-eq v3, v5, :cond_2

    .line 49
    .line 50
    if-ne v3, v6, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v0}, Lk111$o;->c()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    new-instance v0, Lk111$a;

    .line 59
    .line 60
    invoke-direct {v0, v2, v2, v2, v2}, Lk111$a;-><init>(FFFF)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3
    iget-object v0, p0, Lk111;->a:Lk111$e0;

    .line 65
    .line 66
    iget-object v0, v0, Lk111$q0;->o:Lk111$a;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget v2, v0, Lk111$a;->d:F

    .line 71
    .line 72
    mul-float/2addr v2, v1

    .line 73
    iget v0, v0, Lk111$a;->c:F

    .line 74
    .line 75
    div-float v0, v2, v0

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move v0, v1

    .line 79
    :goto_1
    new-instance v2, Lk111$a;

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-direct {v2, v3, v3, v1, v0}, Lk111$a;-><init>(FFFF)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :cond_5
    :goto_2
    new-instance v0, Lk111$a;

    .line 87
    .line 88
    invoke-direct {v0, v2, v2, v2, v2}, Lk111$a;-><init>(FFFF)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method

.method public final b()Landroid/graphics/RectF;
    .locals 5

    .line 1
    iget-object v0, p0, Lk111;->a:Lk111$e0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lk111$q0;->o:Lk111$a;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v1, Landroid/graphics/RectF;

    .line 15
    .line 16
    iget v2, v0, Lk111$a;->a:F

    .line 17
    .line 18
    iget v3, v0, Lk111$a;->b:F

    .line 19
    .line 20
    invoke-virtual {v0}, Lk111$a;->a()F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {v0}, Lk111$a;->b()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    const-string v1, "SVG document is empty"

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public final d(Landroid/graphics/Canvas;Lvbz0;)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Lvbz0;

    .line 4
    .line 5
    invoke-direct {p2}, Lvbz0;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p2, Lvbz0;->b:Lk111$a;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    new-instance v2, Lk111$a;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v2, v3, v3, v0, v1}, Lk111$a;-><init>(FFFF)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p2, Lvbz0;->b:Lk111$a;

    .line 30
    .line 31
    :goto_0
    new-instance v0, Ll111;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Ll111;-><init>(Landroid/graphics/Canvas;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0, p2}, Ll111;->I(Lk111;Lvbz0;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final e(IILvbz0;)Landroid/graphics/Picture;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Picture;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Picture;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    iget-object v2, p3, Lvbz0;->b:Lk111$a;

    .line 13
    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    :cond_0
    if-nez p3, :cond_1

    .line 17
    .line 18
    new-instance p3, Lvbz0;

    .line 19
    .line 20
    invoke-direct {p3}, Lvbz0;-><init>()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v2, Lvbz0;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    iput-object v3, v2, Lvbz0;->a:Lebd$p;

    .line 31
    .line 32
    iput-object v3, v2, Lvbz0;->b:Lk111$a;

    .line 33
    .line 34
    iget-object v3, p3, Lvbz0;->a:Lebd$p;

    .line 35
    .line 36
    iput-object v3, v2, Lvbz0;->a:Lebd$p;

    .line 37
    .line 38
    iget-object p3, p3, Lvbz0;->b:Lk111$a;

    .line 39
    .line 40
    iput-object p3, v2, Lvbz0;->b:Lk111$a;

    .line 41
    .line 42
    move-object p3, v2

    .line 43
    :goto_0
    int-to-float p1, p1

    .line 44
    int-to-float p2, p2

    .line 45
    new-instance v2, Lk111$a;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-direct {v2, v3, v3, p1, p2}, Lk111$a;-><init>(FFFF)V

    .line 49
    .line 50
    .line 51
    iput-object v2, p3, Lvbz0;->b:Lk111$a;

    .line 52
    .line 53
    :cond_2
    new-instance p1, Ll111;

    .line 54
    .line 55
    invoke-direct {p1, v1}, Ll111;-><init>(Landroid/graphics/Canvas;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p0, p3}, Ll111;->I(Lk111;Lvbz0;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/graphics/Picture;->endRecording()V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public final f(Ljava/lang/String;)Lk111$k0;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_3

    .line 4
    .line 5
    :cond_0
    const-string v0, "\""

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sub-int/2addr v1, v2

    .line 25
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v1, "\\\""

    .line 30
    .line 31
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string v0, "\'"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    sub-int/2addr v1, v2

    .line 55
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v1, "\\\'"

    .line 60
    .line 61
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :cond_2
    :goto_0
    const-string v0, "\\\n"

    .line 66
    .line 67
    const-string v1, ""

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string v0, "\\A"

    .line 74
    .line 75
    const-string v1, "\n"

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-le v0, v2, :cond_7

    .line 86
    .line 87
    const-string v0, "#"

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    iget-object v0, p0, Lk111;->a:Lk111$e0;

    .line 109
    .line 110
    iget-object v0, v0, Lk111$k0;->c:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    iget-object p1, p0, Lk111;->a:Lk111$e0;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    iget-object v0, p0, Lk111;->c:Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lk111$k0;

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    iget-object v1, p0, Lk111;->a:Lk111$e0;

    .line 137
    .line 138
    invoke-static {v1, p1}, Lk111;->c(Lk111$i0;Ljava/lang/String;)Lk111$k0;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-object p1, v1

    .line 146
    goto :goto_2

    .line 147
    :cond_6
    :goto_1
    const/4 p1, 0x0

    .line 148
    :goto_2
    return-object p1

    .line 149
    :cond_7
    :goto_3
    const/4 p1, 0x0

    .line 150
    return-object p1
.end method
