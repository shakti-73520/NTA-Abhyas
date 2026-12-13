.class public final Lla0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ldq4;


# instance fields
.field public final a:Lr38;

.field public final b:Lu2c;

.field public final c:Z


# direct methods
.method public constructor <init>(Lr38;Lu2c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lla0;->a:Lr38;

    .line 5
    .line 6
    iput-object p2, p0, Lla0;->b:Lu2c;

    .line 7
    .line 8
    iput-boolean p3, p0, Lla0;->c:Z

    .line 9
    .line 10
    return-void
.end method

.method public static final b(Lla0;Lume;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    iget-object v0, p0, Lla0;->a:Lr38;

    .line 2
    .line 3
    iget-boolean v1, p0, Lla0;->c:Z

    .line 4
    .line 5
    invoke-static {v0, v1}, Lk92;->Q(Lr38;Z)Lr38;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lla0;->b:Lu2c;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v0, v1, v2}, Lpx;->Z(Lr38;Lu2c;Z)Landroid/graphics/ImageDecoder$Source;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Lr38;->V0()Lvb2;

    .line 19
    .line 20
    .line 21
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    const-wide v2, 0x7fffffffffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    :try_start_1
    invoke-interface {v1, v2, v3}, Lvb2;->request(J)Z

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Lvb2;->g()Lib2;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-wide v2, v2, Lib2;->b:J

    .line 35
    .line 36
    long-to-int v2, v2

    .line 37
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :goto_0
    invoke-interface {v1}, Lvb2;->g()Lib2;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lib2;->T()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    invoke-interface {v1}, Lvb2;->g()Lib2;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3, v2}, Lib2;->read(Ljava/nio/ByteBuffer;)I

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    .line 61
    .line 62
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    .line 66
    .line 67
    .line 68
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto :goto_2

    .line 72
    :catchall_1
    move-exception p0

    .line 73
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 74
    :catchall_2
    move-exception p1

    .line 75
    :try_start_4
    invoke-static {v1, p0}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :cond_1
    :goto_1
    new-instance v2, Lga0;

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-direct {v2, p0, p1, v3}, Lga0;-><init>(Ldq4;Lume;B)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2}, Landroid/graphics/ImageDecoder;->decodeDrawable(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 89
    const/4 p1, 0x0

    .line 90
    invoke-static {v0, p1}, Lhzi;->t(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :goto_2
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 95
    :catchall_3
    move-exception p1

    .line 96
    invoke-static {v0, p0}, Lhzi;->t(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    throw p1
.end method


# virtual methods
.method public final a(Lu04;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lfa0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfa0;

    .line 7
    .line 8
    iget v1, v0, Lfa0;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfa0;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfa0;

    .line 21
    .line 22
    check-cast p1, Lw04;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lfa0;-><init>(Lla0;Lw04;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lfa0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget v2, v0, Lfa0;->d:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lfa0;->a:Lume;

    .line 42
    .line 43
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    iget-object v2, v0, Lfa0;->a:Lume;

    .line 55
    .line 56
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v6, v2

    .line 60
    move-object v2, p1

    .line 61
    move-object p1, v6

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lume;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v2, Ly9;

    .line 72
    .line 73
    const/16 v5, 0xd

    .line 74
    .line 75
    invoke-direct {v2, p0, p1, v5}, Ly9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    iput-object p1, v0, Lfa0;->a:Lume;

    .line 79
    .line 80
    iput v4, v0, Lfa0;->d:I

    .line 81
    .line 82
    invoke-static {v2, v0}, Ldc4;->V(Lkotlin/jvm/functions/Function0;Lw04;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-ne v2, v1, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    :goto_1
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    iput-object p1, v0, Lfa0;->a:Lume;

    .line 92
    .line 93
    iput v3, v0, Lfa0;->d:I

    .line 94
    .line 95
    invoke-virtual {p0, v2, v0}, Lla0;->c(Landroid/graphics/drawable/Drawable;Lw04;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-ne p0, v1, :cond_5

    .line 100
    .line 101
    :goto_2
    return-object v1

    .line 102
    :cond_5
    move-object v6, p1

    .line 103
    move-object p1, p0

    .line 104
    move-object p0, v6

    .line 105
    :goto_3
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    invoke-static {p1}, Lcwe;->w(Landroid/graphics/drawable/Drawable;)Lvy7;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-boolean p0, p0, Lume;->a:Z

    .line 112
    .line 113
    new-instance v0, Lrp4;

    .line 114
    .line 115
    invoke-direct {v0, p1, p0}, Lrp4;-><init>(Lvy7;Z)V

    .line 116
    .line 117
    .line 118
    return-object v0
.end method

.method public final c(Landroid/graphics/drawable/Drawable;Lw04;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lha0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lha0;

    .line 7
    .line 8
    iget v1, v0, Lha0;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lha0;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lha0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lha0;-><init>(Lla0;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lha0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lha0;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    iget-object p0, p0, Lla0;->b:Lu2c;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lha0;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    instance-of p2, p1, Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 57
    .line 58
    if-nez p2, :cond_3

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    sget-object p2, Lz28;->a:Lpb6;

    .line 62
    .line 63
    invoke-static {p0, p2}, Lu1i;->Q(Lu2c;Lpb6;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const/4 v5, -0x2

    .line 74
    if-eq v2, v5, :cond_4

    .line 75
    .line 76
    move-object v2, p1

    .line 77
    check-cast v2, Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 78
    .line 79
    invoke-static {p0, p2}, Lu1i;->Q(Lu2c;Lpb6;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-virtual {v2, p2}, Landroid/graphics/drawable/AnimatedImageDrawable;->setRepeatCount(I)V

    .line 90
    .line 91
    .line 92
    :cond_4
    sget-object p2, Lz28;->c:Lpb6;

    .line 93
    .line 94
    invoke-static {p0, p2}, Lu1i;->Q(Lu2c;Lpb6;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 99
    .line 100
    sget-object v2, Lz28;->d:Lpb6;

    .line 101
    .line 102
    invoke-static {p0, v2}, Lu1i;->Q(Lu2c;Lpb6;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    if-nez p2, :cond_5

    .line 109
    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    :cond_5
    sget-object v5, Lkc5;->a:Ldw4;

    .line 113
    .line 114
    sget-object v5, Lb6a;->a:Ldi7;

    .line 115
    .line 116
    iget-object v5, v5, Ldi7;->f:Ldi7;

    .line 117
    .line 118
    new-instance v6, Lja0;

    .line 119
    .line 120
    invoke-direct {v6, p1, p2, v2, v3}, Lja0;-><init>(Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu04;)V

    .line 121
    .line 122
    .line 123
    iput-object p1, v0, Lha0;->a:Ljava/lang/Object;

    .line 124
    .line 125
    iput v4, v0, Lha0;->d:I

    .line 126
    .line 127
    invoke-static {v5, v6, v0}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-ne p2, v1, :cond_6

    .line 132
    .line 133
    return-object v1

    .line 134
    :cond_6
    :goto_1
    new-instance p2, Lucf;

    .line 135
    .line 136
    iget-object p0, p0, Lu2c;->c:Lpcf;

    .line 137
    .line 138
    invoke-direct {p2, p1, p0}, Lucf;-><init>(Landroid/graphics/drawable/Drawable;Lpcf;)V

    .line 139
    .line 140
    .line 141
    return-object p2
.end method
