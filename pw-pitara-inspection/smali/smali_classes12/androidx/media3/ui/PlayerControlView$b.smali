.class public final Landroidx/media3/ui/PlayerControlView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldir0$c;
.implements Landroidx/media3/ui/b$a;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/ui/PlayerControlView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Landroidx/media3/ui/PlayerControlView;


# direct methods
.method public constructor <init>(Landroidx/media3/ui/PlayerControlView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/ui/PlayerControlView$b;->a:Landroidx/media3/ui/PlayerControlView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Landroidx/media3/ui/DefaultTimeBar;J)V
    .locals 4

    .line 1
    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView$b;->a:Landroidx/media3/ui/PlayerControlView;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p1, Landroidx/media3/ui/PlayerControlView;->M0:Z

    .line 5
    .line 6
    iget-object v1, p1, Landroidx/media3/ui/PlayerControlView;->M:Landroid/widget/TextView;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v2, p1, Landroidx/media3/ui/PlayerControlView;->Q:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    iget-object v3, p1, Landroidx/media3/ui/PlayerControlView;->R:Ljava/util/Formatter;

    .line 13
    .line 14
    invoke-static {v2, v3, p2, p3}, Lxzh1;->G(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p2, p1, Landroidx/media3/ui/PlayerControlView;->a:Ltqr0;

    .line 22
    .line 23
    invoke-virtual {p2}, Ltqr0;->f()V

    .line 24
    .line 25
    .line 26
    iget-object p2, p1, Landroidx/media3/ui/PlayerControlView;->F0:Ldir0;

    .line 27
    .line 28
    if-eqz p2, :cond_3

    .line 29
    .line 30
    iget-boolean p3, p1, Landroidx/media3/ui/PlayerControlView;->O0:Z

    .line 31
    .line 32
    if-eqz p3, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroidx/media3/ui/PlayerControlView;->i(Ldir0;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    const/4 p3, 0x0

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    :try_start_0
    iget-object p2, p1, Landroidx/media3/ui/PlayerControlView;->e:Ljava/lang/reflect/Method;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Landroidx/media3/ui/PlayerControlView;->F0:Ldir0;

    .line 47
    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    .line 52
    aput-object v1, v0, p3

    .line 53
    .line 54
    invoke-virtual {p2, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catch_0
    move-exception p1

    .line 59
    goto :goto_0

    .line 60
    :catch_1
    move-exception p1

    .line 61
    :goto_0
    new-instance p2, Ljava/lang/RuntimeException;

    .line 62
    .line 63
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    throw p2

    .line 67
    :cond_1
    iget-object p2, p1, Landroidx/media3/ui/PlayerControlView;->F0:Ldir0;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroidx/media3/ui/PlayerControlView;->h(Ldir0;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    :try_start_1
    iget-object p2, p1, Landroidx/media3/ui/PlayerControlView;->h:Ljava/lang/reflect/Method;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Landroidx/media3/ui/PlayerControlView;->F0:Ldir0;

    .line 81
    .line 82
    new-array v0, v0, [Ljava/lang/Object;

    .line 83
    .line 84
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85
    .line 86
    aput-object v1, v0, p3

    .line 87
    .line 88
    invoke-virtual {p2, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catch_2
    move-exception p1

    .line 93
    goto :goto_1

    .line 94
    :catch_3
    move-exception p1

    .line 95
    :goto_1
    new-instance p2, Ljava/lang/RuntimeException;

    .line 96
    .line 97
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    throw p2

    .line 101
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string p3, "Time bar scrubbing is enabled, but player is not an ExoPlayer or CompositionPlayer instance, so ignoring (because we can\'t enable scrubbing mode). player.class="

    .line 104
    .line 105
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p1, Landroidx/media3/ui/PlayerControlView;->F0:Ldir0;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    return-void
.end method

.method public final l(Landroidx/media3/ui/DefaultTimeBar;J)V
    .locals 3

    .line 1
    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView$b;->a:Landroidx/media3/ui/PlayerControlView;

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/media3/ui/PlayerControlView;->M:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p1, Landroidx/media3/ui/PlayerControlView;->Q:Ljava/lang/StringBuilder;

    .line 8
    .line 9
    iget-object v2, p1, Landroidx/media3/ui/PlayerControlView;->R:Ljava/util/Formatter;

    .line 10
    .line 11
    invoke-static {v1, v2, p2, p3}, Lxzh1;->G(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p1, Landroidx/media3/ui/PlayerControlView;->F0:Ldir0;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroidx/media3/ui/PlayerControlView;->k(Ldir0;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p1, Landroidx/media3/ui/PlayerControlView;->F0:Ldir0;

    .line 27
    .line 28
    invoke-static {p1, v0, p2, p3}, Landroidx/media3/ui/PlayerControlView;->a(Landroidx/media3/ui/PlayerControlView;Ldir0;J)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final n(Landroidx/media3/ui/DefaultTimeBar;JZ)V
    .locals 2

    .line 1
    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView$b;->a:Landroidx/media3/ui/PlayerControlView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p1, Landroidx/media3/ui/PlayerControlView;->M0:Z

    .line 5
    .line 6
    iget-object v1, p1, Landroidx/media3/ui/PlayerControlView;->F0:Ldir0;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-nez p4, :cond_0

    .line 11
    .line 12
    invoke-static {p1, v1, p2, p3}, Landroidx/media3/ui/PlayerControlView;->a(Landroidx/media3/ui/PlayerControlView;Ldir0;J)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p2, p1, Landroidx/media3/ui/PlayerControlView;->F0:Ldir0;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroidx/media3/ui/PlayerControlView;->i(Ldir0;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/4 p3, 0x1

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    :try_start_0
    iget-object p2, p1, Landroidx/media3/ui/PlayerControlView;->e:Ljava/lang/reflect/Method;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p4, p1, Landroidx/media3/ui/PlayerControlView;->F0:Ldir0;

    .line 30
    .line 31
    new-array p3, p3, [Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    aput-object v1, p3, v0

    .line 36
    .line 37
    invoke-virtual {p2, p4, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto :goto_0

    .line 43
    :catch_1
    move-exception p1

    .line 44
    :goto_0
    new-instance p2, Ljava/lang/RuntimeException;

    .line 45
    .line 46
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    throw p2

    .line 50
    :cond_1
    iget-object p2, p1, Landroidx/media3/ui/PlayerControlView;->F0:Ldir0;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroidx/media3/ui/PlayerControlView;->h(Ldir0;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    :try_start_1
    iget-object p2, p1, Landroidx/media3/ui/PlayerControlView;->h:Ljava/lang/reflect/Method;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object p4, p1, Landroidx/media3/ui/PlayerControlView;->F0:Ldir0;

    .line 64
    .line 65
    new-array p3, p3, [Ljava/lang/Object;

    .line 66
    .line 67
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    aput-object v1, p3, v0

    .line 70
    .line 71
    invoke-virtual {p2, p4, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catch_2
    move-exception p1

    .line 76
    goto :goto_1

    .line 77
    :catch_3
    move-exception p1

    .line 78
    :goto_1
    new-instance p2, Ljava/lang/RuntimeException;

    .line 79
    .line 80
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    throw p2

    .line 84
    :cond_2
    :goto_2
    iget-object p1, p1, Landroidx/media3/ui/PlayerControlView;->a:Ltqr0;

    .line 85
    .line 86
    invoke-virtual {p1}, Ltqr0;->g()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final synthetic onAudioAttributesChanged(Lnf5;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onAudioSessionIdChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onAvailableCommandsChanged(Ldir0$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView$b;->a:Landroidx/media3/ui/PlayerControlView;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/ui/PlayerControlView;->C:Landroid/widget/ImageView;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media3/ui/PlayerControlView;->H:Landroid/view/View;

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->G:Landroid/view/View;

    .line 8
    .line 9
    iget-object v4, v0, Landroidx/media3/ui/PlayerControlView;->F:Landroid/view/View;

    .line 10
    .line 11
    iget-object v5, v0, Landroidx/media3/ui/PlayerControlView;->a:Ltqr0;

    .line 12
    .line 13
    iget-object v6, v0, Landroidx/media3/ui/PlayerControlView;->F0:Ldir0;

    .line 14
    .line 15
    if-nez v6, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v5}, Ltqr0;->g()V

    .line 20
    .line 21
    .line 22
    iget-object v7, v0, Landroidx/media3/ui/PlayerControlView;->t:Landroid/widget/ImageView;

    .line 23
    .line 24
    if-ne v7, p1, :cond_1

    .line 25
    .line 26
    const/16 p1, 0x9

    .line 27
    .line 28
    invoke-interface {v6, p1}, Ldir0;->E0(I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_b

    .line 33
    .line 34
    invoke-interface {v6}, Ldir0;->f0()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v7, v0, Landroidx/media3/ui/PlayerControlView;->s:Landroid/widget/ImageView;

    .line 39
    .line 40
    if-ne v7, p1, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x7

    .line 43
    invoke-interface {v6, p1}, Ldir0;->E0(I)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_b

    .line 48
    .line 49
    invoke-interface {v6}, Ldir0;->V()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iget-object v7, v0, Landroidx/media3/ui/PlayerControlView;->v:Landroid/view/View;

    .line 54
    .line 55
    if-ne v7, p1, :cond_3

    .line 56
    .line 57
    invoke-interface {v6}, Ldir0;->m()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const/4 v0, 0x4

    .line 62
    if-eq p1, v0, :cond_b

    .line 63
    .line 64
    const/16 p1, 0xc

    .line 65
    .line 66
    invoke-interface {v6, p1}, Ldir0;->E0(I)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_b

    .line 71
    .line 72
    invoke-interface {v6}, Ldir0;->N()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    iget-object v7, v0, Landroidx/media3/ui/PlayerControlView;->w:Landroid/view/View;

    .line 77
    .line 78
    if-ne v7, p1, :cond_4

    .line 79
    .line 80
    const/16 p1, 0xb

    .line 81
    .line 82
    invoke-interface {v6, p1}, Ldir0;->E0(I)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_b

    .line 87
    .line 88
    invoke-interface {v6}, Ldir0;->y0()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    iget-object v7, v0, Landroidx/media3/ui/PlayerControlView;->u:Landroid/widget/ImageView;

    .line 93
    .line 94
    if-ne v7, p1, :cond_5

    .line 95
    .line 96
    iget-boolean p1, v0, Landroidx/media3/ui/PlayerControlView;->K0:Z

    .line 97
    .line 98
    invoke-static {v6, p1}, Lxzh1;->M(Ldir0;Z)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_5
    iget-object v7, v0, Landroidx/media3/ui/PlayerControlView;->z:Landroid/widget/ImageView;

    .line 103
    .line 104
    if-ne v7, p1, :cond_6

    .line 105
    .line 106
    const/16 p1, 0xf

    .line 107
    .line 108
    invoke-interface {v6, p1}, Ldir0;->E0(I)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_b

    .line 113
    .line 114
    invoke-interface {v6}, Ldir0;->a()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    iget v0, v0, Landroidx/media3/ui/PlayerControlView;->Q0:I

    .line 119
    .line 120
    invoke-static {p1, v0}, Lfez0;->a(II)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-interface {v6, p1}, Ldir0;->s0(I)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_6
    iget-object v7, v0, Landroidx/media3/ui/PlayerControlView;->A:Landroid/widget/ImageView;

    .line 129
    .line 130
    if-ne v7, p1, :cond_7

    .line 131
    .line 132
    const/16 p1, 0xe

    .line 133
    .line 134
    invoke-interface {v6, p1}, Ldir0;->E0(I)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_b

    .line 139
    .line 140
    invoke-interface {v6}, Ldir0;->w0()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    xor-int/lit8 p1, p1, 0x1

    .line 145
    .line 146
    invoke-interface {v6, p1}, Ldir0;->y(Z)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_7
    if-ne v4, p1, :cond_8

    .line 151
    .line 152
    invoke-virtual {v5}, Ltqr0;->f()V

    .line 153
    .line 154
    .line 155
    iget-object p1, v0, Landroidx/media3/ui/PlayerControlView;->l:Landroidx/media3/ui/PlayerControlView$g;

    .line 156
    .line 157
    invoke-virtual {v0, p1, v4}, Landroidx/media3/ui/PlayerControlView;->e(Landroidx/recyclerview/widget/RecyclerView$e;Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_8
    if-ne v3, p1, :cond_9

    .line 162
    .line 163
    invoke-virtual {v5}, Ltqr0;->f()V

    .line 164
    .line 165
    .line 166
    iget-object p1, v0, Landroidx/media3/ui/PlayerControlView;->m:Landroidx/media3/ui/PlayerControlView$d;

    .line 167
    .line 168
    invoke-virtual {v0, p1, v3}, Landroidx/media3/ui/PlayerControlView;->e(Landroidx/recyclerview/widget/RecyclerView$e;Landroid/view/View;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_9
    if-ne v2, p1, :cond_a

    .line 173
    .line 174
    invoke-virtual {v5}, Ltqr0;->f()V

    .line 175
    .line 176
    .line 177
    iget-object p1, v0, Landroidx/media3/ui/PlayerControlView;->o:Landroidx/media3/ui/PlayerControlView$a;

    .line 178
    .line 179
    invoke-virtual {v0, p1, v2}, Landroidx/media3/ui/PlayerControlView;->e(Landroidx/recyclerview/widget/RecyclerView$e;Landroid/view/View;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_a
    if-ne v1, p1, :cond_b

    .line 184
    .line 185
    invoke-virtual {v5}, Ltqr0;->f()V

    .line 186
    .line 187
    .line 188
    iget-object p1, v0, Landroidx/media3/ui/PlayerControlView;->n:Landroidx/media3/ui/PlayerControlView$i;

    .line 189
    .line 190
    invoke-virtual {v0, p1, v1}, Landroidx/media3/ui/PlayerControlView;->e(Landroidx/recyclerview/widget/RecyclerView$e;Landroid/view/View;)V

    .line 191
    .line 192
    .line 193
    :cond_b
    :goto_0
    return-void
.end method

.method public final synthetic onCues(Ljava/util/List;)V
    .locals 0

    .line 2
    return-void
.end method

.method public final synthetic onCues(Lqlq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onDeviceInfoChanged(Lmbt;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onDeviceVolumeChanged(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView$b;->a:Landroidx/media3/ui/PlayerControlView;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/media3/ui/PlayerControlView;->W0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/media3/ui/PlayerControlView;->a:Ltqr0;

    .line 8
    .line 9
    invoke-virtual {v0}, Ltqr0;->g()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onEvents(Ldir0;Ldir0$b;)V
    .locals 4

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
    iget-object p2, p2, Ldir0$b;->a:Lrm00;

    .line 10
    .line 11
    invoke-virtual {p2, v2}, Lrm00;->a([I)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Landroidx/media3/ui/PlayerControlView$b;->a:Landroidx/media3/ui/PlayerControlView;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    sget-object v2, Landroidx/media3/ui/PlayerControlView;->X0:[F

    .line 20
    .line 21
    invoke-virtual {v3}, Landroidx/media3/ui/PlayerControlView;->q()V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v2, 0x7

    .line 25
    filled-new-array {p1, v0, v2, v1}, [I

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2, p1}, Lrm00;->a([I)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    sget-object p1, Landroidx/media3/ui/PlayerControlView;->X0:[F

    .line 36
    .line 37
    invoke-virtual {v3}, Landroidx/media3/ui/PlayerControlView;->s()V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/16 p1, 0x8

    .line 41
    .line 42
    filled-new-array {p1, v1}, [I

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p2, p1}, Lrm00;->a([I)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    sget-object p1, Landroidx/media3/ui/PlayerControlView;->X0:[F

    .line 53
    .line 54
    invoke-virtual {v3}, Landroidx/media3/ui/PlayerControlView;->t()V

    .line 55
    .line 56
    .line 57
    :cond_2
    const/16 p1, 0x9

    .line 58
    .line 59
    filled-new-array {p1, v1}, [I

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p2, p1}, Lrm00;->a([I)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    sget-object p1, Landroidx/media3/ui/PlayerControlView;->X0:[F

    .line 70
    .line 71
    invoke-virtual {v3}, Landroidx/media3/ui/PlayerControlView;->v()V

    .line 72
    .line 73
    .line 74
    :cond_3
    new-array p1, v2, [I

    .line 75
    .line 76
    fill-array-data p1, :array_0

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p1}, Lrm00;->a([I)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    sget-object p1, Landroidx/media3/ui/PlayerControlView;->X0:[F

    .line 86
    .line 87
    invoke-virtual {v3}, Landroidx/media3/ui/PlayerControlView;->p()V

    .line 88
    .line 89
    .line 90
    :cond_4
    const/16 p1, 0xb

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    filled-new-array {p1, v0, v1}, [I

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p2, p1}, Lrm00;->a([I)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    sget-object p1, Landroidx/media3/ui/PlayerControlView;->X0:[F

    .line 104
    .line 105
    invoke-virtual {v3}, Landroidx/media3/ui/PlayerControlView;->w()V

    .line 106
    .line 107
    .line 108
    :cond_5
    const/16 p1, 0xc

    .line 109
    .line 110
    filled-new-array {p1, v1}, [I

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p2, p1}, Lrm00;->a([I)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_6

    .line 119
    .line 120
    sget-object p1, Landroidx/media3/ui/PlayerControlView;->X0:[F

    .line 121
    .line 122
    invoke-virtual {v3}, Landroidx/media3/ui/PlayerControlView;->r()V

    .line 123
    .line 124
    .line 125
    :cond_6
    const/4 p1, 0x2

    .line 126
    filled-new-array {p1, v1}, [I

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p2, p1}, Lrm00;->a([I)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_7

    .line 135
    .line 136
    sget-object p1, Landroidx/media3/ui/PlayerControlView;->X0:[F

    .line 137
    .line 138
    invoke-virtual {v3}, Landroidx/media3/ui/PlayerControlView;->x()V

    .line 139
    .line 140
    .line 141
    :cond_7
    return-void

    .line 142
    nop

    .line 143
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

.method public final synthetic onIsLoadingChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onIsPlayingChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onLoadingChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onMaxSeekToPreviousPositionChanged(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onMediaItemTransition(Lt7g0;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onMediaMetadataChanged(Lo8g0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onMetadata(Lu0h0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPlayWhenReadyChanged(ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPlaybackParametersChanged(Llhr0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPlaybackStateChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPlaybackSuppressionReasonChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPlayerError(Lhhr0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPlayerErrorChanged(Lhhr0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPlayerStateChanged(ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPlaylistMetadataChanged(Lo8g0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPositionDiscontinuity(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPositionDiscontinuity(Ldir0$d;Ldir0$d;I)V
    .locals 0

    .line 2
    return-void
.end method

.method public final synthetic onRenderedFirstFrame()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onRepeatModeChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onSeekBackIncrementChanged(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onSeekForwardIncrementChanged(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onShuffleModeEnabledChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onSkipSilenceEnabledChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onSurfaceSizeChanged(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onTimelineChanged(Lnlf1;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onTrackSelectionParametersChanged(Ll9g1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onTracksChanged(Lz9g1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onVideoSizeChanged(Lkoj1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onVolumeChanged(F)V
    .locals 0

    .line 1
    return-void
.end method
