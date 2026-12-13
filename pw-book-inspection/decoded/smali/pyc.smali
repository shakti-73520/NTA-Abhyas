.class public final Lpyc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Llyc;
.implements Lnah;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lazc;


# direct methods
.method public constructor <init>(Lazc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpyc;->a:Lazc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final B(Lt36;Lkyc;)V
    .locals 3

    .line 1
    const/4 p1, 0x4

    .line 2
    const/4 v0, 0x5

    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    filled-new-array {p1, v0, v1}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p2, v2}, Lkyc;->a([I)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object p0, p0, Lpyc;->a:Lazc;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lazc;->q()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v2, 0x7

    .line 21
    filled-new-array {p1, v0, v2, v1}, [I

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p2, p1}, Lkyc;->a([I)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lazc;->s()V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/16 p1, 0x8

    .line 35
    .line 36
    filled-new-array {p1, v1}, [I

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p2, p1}, Lkyc;->a([I)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lazc;->t()V

    .line 47
    .line 48
    .line 49
    :cond_2
    const/16 p1, 0x9

    .line 50
    .line 51
    filled-new-array {p1, v1}, [I

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p2, p1}, Lkyc;->a([I)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Lazc;->v()V

    .line 62
    .line 63
    .line 64
    :cond_3
    new-array p1, v2, [I

    .line 65
    .line 66
    fill-array-data p1, :array_0

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1}, Lkyc;->a([I)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0}, Lazc;->p()V

    .line 76
    .line 77
    .line 78
    :cond_4
    const/16 p1, 0xb

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    filled-new-array {p1, v0, v1}, [I

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p2, p1}, Lkyc;->a([I)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    invoke-virtual {p0}, Lazc;->w()V

    .line 92
    .line 93
    .line 94
    :cond_5
    const/16 p1, 0xc

    .line 95
    .line 96
    filled-new-array {p1, v1}, [I

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p2, p1}, Lkyc;->a([I)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    invoke-virtual {p0}, Lazc;->r()V

    .line 107
    .line 108
    .line 109
    :cond_6
    const/4 p1, 0x2

    .line 110
    filled-new-array {p1, v1}, [I

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p2, p1}, Lkyc;->a([I)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_7

    .line 119
    .line 120
    invoke-virtual {p0}, Lazc;->x()V

    .line 121
    .line 122
    .line 123
    :cond_7
    return-void

    .line 124
    nop

    .line 125
    :array_0
    .array-data 4
        0x8
        0x9
        0xb
        0x0
        0x10
        0x11
        0xd
    .end array-data
.end method

.method public final c(Landroidx/media3/ui/DefaultTimeBar;J)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object p0, p0, Lpyc;->a:Lazc;

    .line 3
    .line 4
    iput-boolean p1, p0, Lazc;->w1:Z

    .line 5
    .line 6
    iget-object p1, p0, Lazc;->M:Landroid/widget/TextView;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lazc;->P0:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-object v1, p0, Lazc;->Q0:Ljava/util/Formatter;

    .line 13
    .line 14
    invoke-static {v0, v1, p2, p3}, Lx1i;->D(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lazc;->a:Lfzc;

    .line 22
    .line 23
    invoke-virtual {p1}, Lfzc;->f()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lazc;->q1:Lnyc;

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    iget-boolean p2, p0, Lazc;->y1:Z

    .line 31
    .line 32
    if-eqz p2, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lazc;->h(Lnyc;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    :try_start_0
    iget-object p1, p0, Lazc;->e:Ljava/lang/reflect/Method;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lazc;->q1:Lnyc;

    .line 46
    .line 47
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catch_0
    move-exception p0

    .line 58
    invoke-static {p0}, Lin6;->o(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iget-object p1, p0, Lazc;->q1:Lnyc;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lazc;->g(Lnyc;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    :try_start_1
    iget-object p1, p0, Lazc;->h:Ljava/lang/reflect/Method;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lazc;->q1:Lnyc;

    .line 76
    .line 77
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :catch_1
    move-exception p0

    .line 88
    invoke-static {p0}, Lin6;->o(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string p2, "Time bar scrubbing is enabled, but player is not an ExoPlayer or CompositionPlayer instance, so ignoring (because we can\'t enable scrubbing mode). player.class="

    .line 95
    .line 96
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lazc;->q1:Lnyc;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0}, Lnfj;->P(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    return-void
.end method

.method public final e(Landroidx/media3/ui/DefaultTimeBar;JZ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object p0, p0, Lpyc;->a:Lazc;

    .line 3
    .line 4
    iput-boolean p1, p0, Lazc;->w1:Z

    .line 5
    .line 6
    iget-object p1, p0, Lazc;->q1:Lnyc;

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    if-nez p4, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lazc;->l(Lnyc;J)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lazc;->q1:Lnyc;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lazc;->h(Lnyc;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    :try_start_0
    iget-object p1, p0, Lazc;->e:Ljava/lang/reflect/Method;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lazc;->q1:Lnyc;

    .line 29
    .line 30
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p1, p2, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p0

    .line 41
    invoke-static {p0}, Lin6;->o(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object p1, p0, Lazc;->q1:Lnyc;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lazc;->g(Lnyc;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    :try_start_1
    iget-object p1, p0, Lazc;->h:Ljava/lang/reflect/Method;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lazc;->q1:Lnyc;

    .line 59
    .line 60
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-virtual {p1, p2, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_1
    move-exception p0

    .line 71
    invoke-static {p0}, Lin6;->o(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    :goto_0
    iget-object p0, p0, Lazc;->a:Lfzc;

    .line 76
    .line 77
    invoke-virtual {p0}, Lfzc;->g()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final g(Landroidx/media3/ui/DefaultTimeBar;J)V
    .locals 2

    .line 1
    iget-object p0, p0, Lpyc;->a:Lazc;

    .line 2
    .line 3
    iget-object p1, p0, Lazc;->M:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lazc;->P0:Ljava/lang/StringBuilder;

    .line 8
    .line 9
    iget-object v1, p0, Lazc;->Q0:Ljava/util/Formatter;

    .line 10
    .line 11
    invoke-static {v0, v1, p2, p3}, Lx1i;->D(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lazc;->q1:Lnyc;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lazc;->j(Lnyc;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lazc;->q1:Lnyc;

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2, p3}, Lazc;->l(Lnyc;J)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget-object p0, p0, Lpyc;->a:Lazc;

    .line 2
    .line 3
    iget-object v0, p0, Lazc;->C:Landroid/widget/ImageView;

    .line 4
    .line 5
    iget-object v1, p0, Lazc;->H:Landroid/view/View;

    .line 6
    .line 7
    iget-object v2, p0, Lazc;->G:Landroid/view/View;

    .line 8
    .line 9
    iget-object v3, p0, Lazc;->F:Landroid/view/View;

    .line 10
    .line 11
    iget-object v4, p0, Lazc;->a:Lfzc;

    .line 12
    .line 13
    iget-object v5, p0, Lazc;->q1:Lnyc;

    .line 14
    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v4}, Lfzc;->g()V

    .line 20
    .line 21
    .line 22
    iget-object v6, p0, Lazc;->t:Landroid/widget/ImageView;

    .line 23
    .line 24
    const/16 v7, 0x9

    .line 25
    .line 26
    if-ne v6, p1, :cond_1

    .line 27
    .line 28
    check-cast v5, Lt36;

    .line 29
    .line 30
    invoke-virtual {v5, v7}, Lt36;->t(I)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_13

    .line 35
    .line 36
    invoke-virtual {v5}, Lt36;->H()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v6, p0, Lazc;->s:Landroid/widget/ImageView;

    .line 41
    .line 42
    if-ne v6, p1, :cond_2

    .line 43
    .line 44
    check-cast v5, Lt36;

    .line 45
    .line 46
    const/4 p0, 0x7

    .line 47
    invoke-virtual {v5, p0}, Lt36;->t(I)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_13

    .line 52
    .line 53
    invoke-virtual {v5}, Lt36;->I()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget-object v6, p0, Lazc;->v:Landroid/view/View;

    .line 58
    .line 59
    const-wide/16 v8, 0x0

    .line 60
    .line 61
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    const/16 v12, 0xc

    .line 67
    .line 68
    if-ne v6, p1, :cond_4

    .line 69
    .line 70
    check-cast v5, Lt36;

    .line 71
    .line 72
    invoke-virtual {v5}, Lt36;->q()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    const/4 p1, 0x4

    .line 77
    if-eq p0, p1, :cond_13

    .line 78
    .line 79
    invoke-virtual {v5, v12}, Lt36;->t(I)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_13

    .line 84
    .line 85
    invoke-virtual {v5}, Lt36;->V()V

    .line 86
    .line 87
    .line 88
    iget-wide p0, v5, Lt36;->w:J

    .line 89
    .line 90
    invoke-virtual {v5}, Lt36;->j()J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    add-long/2addr v0, p0

    .line 95
    invoke-virtual {v5}, Lt36;->o()J

    .line 96
    .line 97
    .line 98
    move-result-wide p0

    .line 99
    cmp-long v2, p0, v10

    .line 100
    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(JJ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    :cond_3
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 108
    .line 109
    .line 110
    move-result-wide p0

    .line 111
    invoke-virtual {v5, p0, p1}, Lt36;->G(J)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    iget-object v6, p0, Lazc;->w:Landroid/view/View;

    .line 116
    .line 117
    if-ne v6, p1, :cond_6

    .line 118
    .line 119
    check-cast v5, Lt36;

    .line 120
    .line 121
    const/16 p0, 0xb

    .line 122
    .line 123
    invoke-virtual {v5, p0}, Lt36;->t(I)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-eqz p0, :cond_13

    .line 128
    .line 129
    invoke-virtual {v5}, Lt36;->V()V

    .line 130
    .line 131
    .line 132
    iget-wide p0, v5, Lt36;->v:J

    .line 133
    .line 134
    neg-long p0, p0

    .line 135
    invoke-virtual {v5}, Lt36;->j()J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    add-long/2addr v0, p0

    .line 140
    invoke-virtual {v5}, Lt36;->o()J

    .line 141
    .line 142
    .line 143
    move-result-wide p0

    .line 144
    cmp-long v2, p0, v10

    .line 145
    .line 146
    if-eqz v2, :cond_5

    .line 147
    .line 148
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(JJ)J

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    :cond_5
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 153
    .line 154
    .line 155
    move-result-wide p0

    .line 156
    invoke-virtual {v5, p0, p1}, Lt36;->G(J)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_6
    iget-object v6, p0, Lazc;->u:Landroid/widget/ImageView;

    .line 161
    .line 162
    const/4 v8, 0x0

    .line 163
    const/4 v9, 0x1

    .line 164
    if-ne v6, p1, :cond_8

    .line 165
    .line 166
    iget-boolean p0, p0, Lazc;->u1:Z

    .line 167
    .line 168
    invoke-static {v5, p0}, Lx1i;->Y(Lnyc;Z)Z

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-eqz p0, :cond_7

    .line 173
    .line 174
    invoke-static {v5}, Lx1i;->G(Lnyc;)Z

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_7
    check-cast v5, Lt36;

    .line 179
    .line 180
    invoke-virtual {v5, v9}, Lt36;->t(I)Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-eqz p0, :cond_13

    .line 185
    .line 186
    invoke-virtual {v5, v8}, Lt36;->L(Z)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_8
    iget-object v6, p0, Lazc;->z:Landroid/widget/ImageView;

    .line 191
    .line 192
    if-ne v6, p1, :cond_e

    .line 193
    .line 194
    check-cast v5, Lt36;

    .line 195
    .line 196
    const/16 p1, 0xf

    .line 197
    .line 198
    invoke-virtual {v5, p1}, Lt36;->t(I)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_13

    .line 203
    .line 204
    invoke-virtual {v5}, Lt36;->V()V

    .line 205
    .line 206
    .line 207
    iget p1, v5, Lt36;->G:I

    .line 208
    .line 209
    iget p0, p0, Lazc;->A1:I

    .line 210
    .line 211
    move v0, v9

    .line 212
    :goto_0
    const/4 v1, 0x2

    .line 213
    if-gt v0, v1, :cond_d

    .line 214
    .line 215
    add-int v2, p1, v0

    .line 216
    .line 217
    rem-int/lit8 v2, v2, 0x3

    .line 218
    .line 219
    if-eqz v2, :cond_c

    .line 220
    .line 221
    if-eq v2, v9, :cond_a

    .line 222
    .line 223
    if-eq v2, v1, :cond_9

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_9
    and-int/lit8 v1, p0, 0x2

    .line 227
    .line 228
    if-eqz v1, :cond_b

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_a
    and-int/lit8 v1, p0, 0x1

    .line 232
    .line 233
    if-eqz v1, :cond_b

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_b
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_c
    :goto_2
    move p1, v2

    .line 240
    :cond_d
    invoke-virtual {v5, p1}, Lt36;->N(I)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_e
    iget-object v6, p0, Lazc;->A:Landroid/widget/ImageView;

    .line 245
    .line 246
    if-ne v6, p1, :cond_f

    .line 247
    .line 248
    check-cast v5, Lt36;

    .line 249
    .line 250
    const/16 p0, 0xe

    .line 251
    .line 252
    invoke-virtual {v5, p0}, Lt36;->t(I)Z

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    if-eqz p0, :cond_13

    .line 257
    .line 258
    invoke-virtual {v5}, Lt36;->V()V

    .line 259
    .line 260
    .line 261
    iget-boolean p0, v5, Lt36;->H:Z

    .line 262
    .line 263
    xor-int/2addr p0, v9

    .line 264
    iget-object p1, v5, Lt36;->m:Lzr9;

    .line 265
    .line 266
    invoke-virtual {v5}, Lt36;->V()V

    .line 267
    .line 268
    .line 269
    iget-boolean v0, v5, Lt36;->H:Z

    .line 270
    .line 271
    if-eq v0, p0, :cond_13

    .line 272
    .line 273
    iput-boolean p0, v5, Lt36;->H:Z

    .line 274
    .line 275
    iget-object v0, v5, Lt36;->l:Lb46;

    .line 276
    .line 277
    iget-object v0, v0, Lb46;->h:Llug;

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-static {}, Llug;->b()Lkug;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    iget-object v0, v0, Llug;->a:Landroid/os/Handler;

    .line 287
    .line 288
    invoke-virtual {v0, v12, p0, v8}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iput-object v0, v1, Lkug;->a:Landroid/os/Message;

    .line 293
    .line 294
    invoke-virtual {v1}, Lkug;->b()V

    .line 295
    .line 296
    .line 297
    new-instance v0, Ll36;

    .line 298
    .line 299
    invoke-direct {v0, p0, v8}, Ll36;-><init>(ZB)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, v7, v0}, Lzr9;->c(ILwr9;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5}, Lt36;->R()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1}, Lzr9;->b()V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :cond_f
    if-ne v3, p1, :cond_10

    .line 313
    .line 314
    invoke-virtual {v4}, Lfzc;->f()V

    .line 315
    .line 316
    .line 317
    iget-object p1, p0, Lazc;->l:Lvyc;

    .line 318
    .line 319
    invoke-virtual {p0, p1, v3}, Lazc;->d(Lsle;Landroid/view/View;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_10
    if-ne v2, p1, :cond_11

    .line 324
    .line 325
    invoke-virtual {v4}, Lfzc;->f()V

    .line 326
    .line 327
    .line 328
    iget-object p1, p0, Lazc;->m:Lsyc;

    .line 329
    .line 330
    invoke-virtual {p0, p1, v2}, Lazc;->d(Lsle;Landroid/view/View;)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_11
    if-ne v1, p1, :cond_12

    .line 335
    .line 336
    invoke-virtual {v4}, Lfzc;->f()V

    .line 337
    .line 338
    .line 339
    iget-object p1, p0, Lazc;->o:Loyc;

    .line 340
    .line 341
    invoke-virtual {p0, p1, v1}, Lazc;->d(Lsle;Landroid/view/View;)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :cond_12
    if-ne v0, p1, :cond_13

    .line 346
    .line 347
    invoke-virtual {v4}, Lfzc;->f()V

    .line 348
    .line 349
    .line 350
    iget-object p1, p0, Lazc;->n:Loyc;

    .line 351
    .line 352
    invoke-virtual {p0, p1, v0}, Lazc;->d(Lsle;Landroid/view/View;)V

    .line 353
    .line 354
    .line 355
    :cond_13
    :goto_3
    return-void
.end method

.method public final onDismiss()V
    .locals 1

    .line 1
    iget-object p0, p0, Lpyc;->a:Lazc;

    .line 2
    .line 3
    iget-boolean v0, p0, Lazc;->G1:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lazc;->a:Lfzc;

    .line 8
    .line 9
    invoke-virtual {p0}, Lfzc;->g()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
