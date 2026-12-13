.class public abstract Lq2i;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x5

    .line 3
    invoke-static {v0, v0, v1}, Lbw3;->b(III)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lq2i;->a:J

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lzn3;)Liv0;
    .locals 2

    .line 1
    sget-object v0, Led8;->a:Lnp5;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const v0, 0x7857f7a4

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lzn3;->e0(I)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lrt9;->a:Lnp5;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Liv0;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lzn3;->q(Z)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    const v0, 0x7858d845

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lzn3;->e0(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lzn3;->q(Z)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public static final b(Lx28;Lzn3;)Lx28;
    .locals 4

    .line 1
    const v0, 0x4ea817fa

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lzn3;->e0(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const v1, 0x5b3f4fec

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lzn3;->e0(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lzn3;->q(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lzn3;->q(Z)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    const v1, 0x5b3fe93a

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lzn3;->e0(I)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lnp5;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {p1, p0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    or-int/2addr v2, v3

    .line 46
    invoke-virtual {p1}, Lzn3;->S()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    sget-object v2, Lrn3;->a:La87;

    .line 53
    .line 54
    if-ne v3, v2, :cond_2

    .line 55
    .line 56
    :cond_1
    new-instance v2, Lu28;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Lu28;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    iput-object p0, v2, Lu28;->c:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {v2}, Lu28;->a()Lx28;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {p1, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    check-cast v3, Lx28;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lzn3;->q(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lzn3;->q(Z)V

    .line 76
    .line 77
    .line 78
    return-object v3
.end method

.method public static final c(Lx28;Lpy3;Lzn3;I)Lx28;
    .locals 5

    .line 1
    const p3, -0x13a0feae

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p3}, Lzn3;->e0(I)V

    .line 5
    .line 6
    .line 7
    const p3, -0x3c233d08

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p3}, Lzn3;->e0(I)V

    .line 11
    .line 12
    .line 13
    iget-object p3, p0, Lx28;->t:Lw28;

    .line 14
    .line 15
    iget-object p3, p3, Lw28;->d:Ly2g;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    const p1, -0x3c22a094

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lzn3;->e0(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Lzn3;->q(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Lzn3;->q(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Lzn3;->q(Z)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    const p3, -0x3c21e466

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p3}, Lzn3;->e0(I)V

    .line 40
    .line 41
    .line 42
    sget-object p3, Loy3;->f:Lep6;

    .line 43
    .line 44
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {p2, p1}, Lzn3;->h(Z)Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    invoke-virtual {p2}, Lzn3;->S()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v2, Lrn3;->a:La87;

    .line 57
    .line 58
    if-nez p3, :cond_1

    .line 59
    .line 60
    if-ne v1, v2, :cond_3

    .line 61
    .line 62
    :cond_1
    if-eqz p1, :cond_2

    .line 63
    .line 64
    sget-object p1, Ly2g;->a:Lxie;

    .line 65
    .line 66
    :goto_0
    move-object v1, p1

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    new-instance p1, Ldw3;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    sget-wide v3, Lq2i;->a:J

    .line 74
    .line 75
    iput-wide v3, p1, Ldw3;->b:J

    .line 76
    .line 77
    new-instance p3, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p3, p1, Ldw3;->c:Ljava/util/ArrayList;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :goto_1
    invoke-virtual {p2, v1}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    check-cast v1, Ly2g;

    .line 89
    .line 90
    invoke-virtual {p2, p0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-virtual {p2, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    or-int/2addr p1, p3

    .line 99
    invoke-virtual {p2}, Lzn3;->S()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    if-nez p1, :cond_4

    .line 104
    .line 105
    if-ne p3, v2, :cond_5

    .line 106
    .line 107
    :cond_4
    invoke-static {p0}, Lx28;->a(Lx28;)Lu28;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    iput-object v1, p0, Lu28;->j:Ly2g;

    .line 112
    .line 113
    invoke-virtual {p0}, Lu28;->a()Lx28;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    invoke-virtual {p2, p3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    check-cast p3, Lx28;

    .line 121
    .line 122
    invoke-static {p2, v0, v0, v0}, Liwd;->u(Lzn3;ZZZ)V

    .line 123
    .line 124
    .line 125
    return-object p3
.end method

.method public static final d(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljba;->c(F)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    long-to-int p0, p0

    .line 21
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljba;->c(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    int-to-long v4, v1

    .line 30
    shl-long v0, v4, v0

    .line 31
    .line 32
    int-to-long p0, p0

    .line 33
    and-long/2addr p0, v2

    .line 34
    or-long/2addr p0, v0

    .line 35
    return-wide p0
.end method

.method public static e(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "If you wish to display this "

    .line 2
    .line 3
    const-string v1, ", use androidx.compose.foundation.Image."

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v2, "Unsupported type: "

    .line 12
    .line 13
    const-string v3, ". "

    .line 14
    .line 15
    invoke-static {v2, p0, v3, v0}, Ljq;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v1
.end method

.method public static final f(Lx28;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lx28;->b:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lu28;

    .line 4
    .line 5
    if-nez v1, :cond_5

    .line 6
    .line 7
    instance-of v1, v0, Lc20;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_4

    .line 11
    .line 12
    instance-of v1, v0, Lz38;

    .line 13
    .line 14
    if-nez v1, :cond_3

    .line 15
    .line 16
    instance-of v0, v0, Logc;

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lx28;->c:Lfxg;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Le38;->e:Lpb6;

    .line 25
    .line 26
    invoke-static {p0, v0}, Lu1i;->P(Lx28;Lpb6;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljn9;

    .line 31
    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string p0, "request.lifecycle must be null."

    .line 36
    .line 37
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const-string p0, "request.target must be null."

    .line 42
    .line 43
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    const-string p0, "Painter"

    .line 48
    .line 49
    invoke-static {p0}, Lq2i;->e(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v2

    .line 53
    :cond_3
    const-string p0, "ImageVector"

    .line 54
    .line 55
    invoke-static {p0}, Lq2i;->e(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v2

    .line 59
    :cond_4
    const-string p0, "ImageBitmap"

    .line 60
    .line 61
    invoke-static {p0}, Lq2i;->e(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v2

    .line 65
    :cond_5
    const-string p0, "Unsupported type: ImageRequest.Builder. Did you forget to call ImageRequest.Builder.build()?"

    .line 66
    .line 67
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
