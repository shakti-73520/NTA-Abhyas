.class public abstract Lb150;
.super Lxak1;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Lq6k1;

.field public c:Z

.field public d:Z


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput p1, p0, Lb150;->a:I

    invoke-direct {p0, p2}, Lxak1;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lb150;->c:Z

    iput-boolean p1, p0, Lb150;->d:Z

    return-void
.end method


# virtual methods
.method public A0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb150;->b:Lq6k1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lv050;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lq6k1;

    .line 10
    .line 11
    invoke-direct {v1, v0, p0}, Lq6k1;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lb150;->b:Lq6k1;

    .line 15
    .line 16
    invoke-super {p0}, Lv050;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lfb10;->a(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, Lb150;->c:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public B0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb150;->b:Lq6k1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lv050;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lq6k1;

    .line 10
    .line 11
    invoke-direct {v1, v0, p0}, Lq6k1;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lb150;->b:Lq6k1;

    .line 15
    .line 16
    invoke-super {p0}, Lv050;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lfb10;->a(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, Lb150;->c:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public C0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb150;->b:Lq6k1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lv050;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lq6k1;

    .line 10
    .line 11
    invoke-direct {v1, v0, p0}, Lq6k1;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lb150;->b:Lq6k1;

    .line 15
    .line 16
    invoke-super {p0}, Lv050;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lfb10;->a(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, Lb150;->c:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public D0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb150;->b:Lq6k1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lv050;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lq6k1;

    .line 10
    .line 11
    invoke-direct {v1, v0, p0}, Lq6k1;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lb150;->b:Lq6k1;

    .line 15
    .line 16
    invoke-super {p0}, Lv050;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lfb10;->a(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, Lb150;->c:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget v0, p0, Lb150;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lv050;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lb150;->c:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lb150;->D0()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lb150;->b:Lq6k1;

    .line 22
    .line 23
    :goto_0
    return-object v0

    .line 24
    :pswitch_0
    invoke-super {p0}, Lv050;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-boolean v0, p0, Lb150;->c:Z

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p0}, Lb150;->C0()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lb150;->b:Lq6k1;

    .line 40
    .line 41
    :goto_1
    return-object v0

    .line 42
    :pswitch_1
    invoke-super {p0}, Lv050;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    iget-boolean v0, p0, Lb150;->c:Z

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {p0}, Lb150;->y0()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lb150;->b:Lq6k1;

    .line 58
    .line 59
    :goto_2
    return-object v0

    .line 60
    :pswitch_2
    invoke-super {p0}, Lv050;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    iget-boolean v0, p0, Lb150;->c:Z

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-virtual {p0}, Lb150;->x0()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lb150;->b:Lq6k1;

    .line 76
    .line 77
    :goto_3
    return-object v0

    .line 78
    :pswitch_3
    invoke-super {p0}, Lv050;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    iget-boolean v0, p0, Lb150;->c:Z

    .line 85
    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    invoke-virtual {p0}, Lb150;->z0()V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lb150;->b:Lq6k1;

    .line 94
    .line 95
    :goto_4
    return-object v0

    .line 96
    :pswitch_4
    invoke-super {p0}, Lv050;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-nez v0, :cond_5

    .line 101
    .line 102
    iget-boolean v0, p0, Lb150;->c:Z

    .line 103
    .line 104
    if-nez v0, :cond_5

    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    goto :goto_5

    .line 108
    :cond_5
    invoke-virtual {p0}, Lb150;->B0()V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lb150;->b:Lq6k1;

    .line 112
    .line 113
    :goto_5
    return-object v0

    .line 114
    :pswitch_5
    invoke-super {p0}, Lv050;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-nez v0, :cond_6

    .line 119
    .line 120
    iget-boolean v0, p0, Lb150;->c:Z

    .line 121
    .line 122
    if-nez v0, :cond_6

    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    goto :goto_6

    .line 126
    :cond_6
    invoke-virtual {p0}, Lb150;->A0()V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lb150;->b:Lq6k1;

    .line 130
    .line 131
    :goto_6
    return-object v0

    .line 132
    :pswitch_6
    invoke-super {p0}, Lv050;->getContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-nez v0, :cond_7

    .line 137
    .line 138
    iget-boolean v0, p0, Lb150;->c:Z

    .line 139
    .line 140
    if-nez v0, :cond_7

    .line 141
    .line 142
    const/4 v0, 0x0

    .line 143
    goto :goto_7

    .line 144
    :cond_7
    invoke-virtual {p0}, Lb150;->w0()V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lb150;->b:Lq6k1;

    .line 148
    .line 149
    :goto_7
    return-object v0

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final inject()V
    .locals 2

    .line 1
    iget v0, p0, Lb150;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lb150;->d:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lb150;->d:Z

    .line 12
    .line 13
    invoke-interface {p0}, Lvx10;->generatedComponent()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lh0l1;

    .line 18
    .line 19
    move-object v1, p0

    .line 20
    check-cast v1, Lwzk1;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    iget-boolean v0, p0, Lb150;->d:Z

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lb150;->d:Z

    .line 32
    .line 33
    invoke-interface {p0}, Lvx10;->generatedComponent()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lggj1;

    .line 38
    .line 39
    move-object v1, p0

    .line 40
    check-cast v1, Lagj1;

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lggj1;->B1(Lagj1;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :pswitch_1
    iget-boolean v0, p0, Lb150;->d:Z

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Lb150;->d:Z

    .line 52
    .line 53
    invoke-interface {p0}, Lvx10;->generatedComponent()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcpy0;

    .line 58
    .line 59
    move-object v1, p0

    .line 60
    check-cast v1, Lpoy0;

    .line 61
    .line 62
    invoke-interface {v0, v1}, Lcpy0;->R1(Lpoy0;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void

    .line 66
    :pswitch_2
    iget-boolean v0, p0, Lb150;->d:Z

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    iput-boolean v0, p0, Lb150;->d:Z

    .line 72
    .line 73
    invoke-interface {p0}, Lvx10;->generatedComponent()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lp5s0;

    .line 78
    .line 79
    move-object v1, p0

    .line 80
    check-cast v1, Lk5s0;

    .line 81
    .line 82
    invoke-interface {v0, v1}, Lp5s0;->A1(Lk5s0;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void

    .line 86
    :pswitch_3
    iget-boolean v0, p0, Lb150;->d:Z

    .line 87
    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    iput-boolean v0, p0, Lb150;->d:Z

    .line 92
    .line 93
    invoke-interface {p0}, Lvx10;->generatedComponent()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lc3h0;

    .line 98
    .line 99
    move-object v1, p0

    .line 100
    check-cast v1, Ly2h0;

    .line 101
    .line 102
    invoke-interface {v0, v1}, Lc3h0;->T0(Ly2h0;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    return-void

    .line 106
    :pswitch_4
    iget-boolean v0, p0, Lb150;->d:Z

    .line 107
    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    const/4 v0, 0x1

    .line 111
    iput-boolean v0, p0, Lb150;->d:Z

    .line 112
    .line 113
    invoke-interface {p0}, Lvx10;->generatedComponent()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Laea0;

    .line 118
    .line 119
    move-object v1, p0

    .line 120
    check-cast v1, Lsda0;

    .line 121
    .line 122
    invoke-interface {v0, v1}, Laea0;->I(Lsda0;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    return-void

    .line 126
    :pswitch_5
    iget-boolean v0, p0, Lb150;->d:Z

    .line 127
    .line 128
    if-nez v0, :cond_6

    .line 129
    .line 130
    const/4 v0, 0x1

    .line 131
    iput-boolean v0, p0, Lb150;->d:Z

    .line 132
    .line 133
    invoke-interface {p0}, Lvx10;->generatedComponent()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, La6a0;

    .line 138
    .line 139
    move-object v1, p0

    .line 140
    check-cast v1, Lv5a0;

    .line 141
    .line 142
    invoke-interface {v0, v1}, La6a0;->U(Lv5a0;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    return-void

    .line 146
    :pswitch_6
    iget-boolean v0, p0, Lb150;->d:Z

    .line 147
    .line 148
    if-nez v0, :cond_7

    .line 149
    .line 150
    const/4 v0, 0x1

    .line 151
    iput-boolean v0, p0, Lb150;->d:Z

    .line 152
    .line 153
    invoke-interface {p0}, Lvx10;->generatedComponent()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lwi9;

    .line 158
    .line 159
    move-object v1, p0

    .line 160
    check-cast v1, Lni9;

    .line 161
    .line 162
    invoke-interface {v0, v1}, Lwi9;->g(Lni9;)V

    .line 163
    .line 164
    .line 165
    :cond_7
    return-void

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 2

    iget v0, p0, Lb150;->a:I

    packed-switch v0, :pswitch_data_0

    .line 25
    invoke-super {p0, p1}, Lv050;->onAttach(Landroid/app/Activity;)V

    .line 26
    iget-object v0, p0, Lb150;->b:Lq6k1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ln910;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    const-string v0, "onAttach called multiple times with different Context! Hilt Fragments should not be retained."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lvkt0;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 27
    invoke-virtual {p0}, Lb150;->D0()V

    .line 28
    invoke-virtual {p0}, Lb150;->inject()V

    return-void

    .line 29
    :pswitch_0
    invoke-super {p0, p1}, Lv050;->onAttach(Landroid/app/Activity;)V

    .line 30
    iget-object v0, p0, Lb150;->b:Lq6k1;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Ln910;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-ne v0, p1, :cond_2

    goto :goto_2

    :cond_2
    move p1, v1

    goto :goto_3

    :cond_3
    :goto_2
    const/4 p1, 0x1

    :goto_3
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "onAttach called multiple times with different Context! Hilt Fragments should not be retained."

    invoke-static {p1, v1, v0}, Lvkt0;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 31
    invoke-virtual {p0}, Lb150;->C0()V

    .line 32
    invoke-virtual {p0}, Lb150;->inject()V

    return-void

    .line 33
    :pswitch_1
    invoke-super {p0, p1}, Lv050;->onAttach(Landroid/app/Activity;)V

    .line 34
    iget-object v0, p0, Lb150;->b:Lq6k1;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, Ln910;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-ne v0, p1, :cond_4

    goto :goto_4

    :cond_4
    move p1, v1

    goto :goto_5

    :cond_5
    :goto_4
    const/4 p1, 0x1

    :goto_5
    const-string v0, "onAttach called multiple times with different Context! Hilt Fragments should not be retained."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lvkt0;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 35
    invoke-virtual {p0}, Lb150;->y0()V

    .line 36
    invoke-virtual {p0}, Lb150;->inject()V

    return-void

    .line 37
    :pswitch_2
    invoke-super {p0, p1}, Lv050;->onAttach(Landroid/app/Activity;)V

    .line 38
    iget-object v0, p0, Lb150;->b:Lq6k1;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, Ln910;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-ne v0, p1, :cond_6

    goto :goto_6

    :cond_6
    move p1, v1

    goto :goto_7

    :cond_7
    :goto_6
    const/4 p1, 0x1

    :goto_7
    const-string v0, "onAttach called multiple times with different Context! Hilt Fragments should not be retained."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lvkt0;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 39
    invoke-virtual {p0}, Lb150;->x0()V

    .line 40
    invoke-virtual {p0}, Lb150;->inject()V

    return-void

    .line 41
    :pswitch_3
    invoke-super {p0, p1}, Lv050;->onAttach(Landroid/app/Activity;)V

    .line 42
    iget-object v0, p0, Lb150;->b:Lq6k1;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-static {v0}, Ln910;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-ne v0, p1, :cond_8

    goto :goto_8

    :cond_8
    move p1, v1

    goto :goto_9

    :cond_9
    :goto_8
    const/4 p1, 0x1

    :goto_9
    const-string v0, "onAttach called multiple times with different Context! Hilt Fragments should not be retained."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lvkt0;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 43
    invoke-virtual {p0}, Lb150;->z0()V

    .line 44
    invoke-virtual {p0}, Lb150;->inject()V

    return-void

    .line 45
    :pswitch_4
    invoke-super {p0, p1}, Lv050;->onAttach(Landroid/app/Activity;)V

    .line 46
    iget-object v0, p0, Lb150;->b:Lq6k1;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-static {v0}, Ln910;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-ne v0, p1, :cond_a

    goto :goto_a

    :cond_a
    move p1, v1

    goto :goto_b

    :cond_b
    :goto_a
    const/4 p1, 0x1

    :goto_b
    const-string v0, "onAttach called multiple times with different Context! Hilt Fragments should not be retained."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lvkt0;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 47
    invoke-virtual {p0}, Lb150;->B0()V

    .line 48
    invoke-virtual {p0}, Lb150;->inject()V

    return-void

    .line 49
    :pswitch_5
    invoke-super {p0, p1}, Lv050;->onAttach(Landroid/app/Activity;)V

    .line 50
    iget-object v0, p0, Lb150;->b:Lq6k1;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-static {v0}, Ln910;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-ne v0, p1, :cond_c

    goto :goto_c

    :cond_c
    move p1, v1

    goto :goto_d

    :cond_d
    :goto_c
    const/4 p1, 0x1

    :goto_d
    const-string v0, "onAttach called multiple times with different Context! Hilt Fragments should not be retained."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lvkt0;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 51
    invoke-virtual {p0}, Lb150;->A0()V

    .line 52
    invoke-virtual {p0}, Lb150;->inject()V

    return-void

    .line 53
    :pswitch_6
    invoke-super {p0, p1}, Lv050;->onAttach(Landroid/app/Activity;)V

    .line 54
    iget-object v0, p0, Lb150;->b:Lq6k1;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    invoke-static {v0}, Ln910;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-ne v0, p1, :cond_e

    goto :goto_e

    :cond_e
    move p1, v1

    goto :goto_f

    :cond_f
    :goto_e
    const/4 p1, 0x1

    :goto_f
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "onAttach called multiple times with different Context! Hilt Fragments should not be retained."

    invoke-static {p1, v1, v0}, Lvkt0;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 55
    invoke-virtual {p0}, Lb150;->w0()V

    .line 56
    invoke-virtual {p0}, Lb150;->inject()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    iget v0, p0, Lb150;->a:I

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-super {p0, p1}, Lv050;->onAttach(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Lb150;->D0()V

    .line 3
    invoke-virtual {p0}, Lb150;->inject()V

    return-void

    .line 4
    :pswitch_0
    invoke-super {p0, p1}, Lv050;->onAttach(Landroid/content/Context;)V

    .line 5
    invoke-virtual {p0}, Lb150;->C0()V

    .line 6
    invoke-virtual {p0}, Lb150;->inject()V

    return-void

    .line 7
    :pswitch_1
    invoke-super {p0, p1}, Lv050;->onAttach(Landroid/content/Context;)V

    .line 8
    invoke-virtual {p0}, Lb150;->y0()V

    .line 9
    invoke-virtual {p0}, Lb150;->inject()V

    return-void

    .line 10
    :pswitch_2
    invoke-super {p0, p1}, Lv050;->onAttach(Landroid/content/Context;)V

    .line 11
    invoke-virtual {p0}, Lb150;->x0()V

    .line 12
    invoke-virtual {p0}, Lb150;->inject()V

    return-void

    .line 13
    :pswitch_3
    invoke-super {p0, p1}, Lv050;->onAttach(Landroid/content/Context;)V

    .line 14
    invoke-virtual {p0}, Lb150;->z0()V

    .line 15
    invoke-virtual {p0}, Lb150;->inject()V

    return-void

    .line 16
    :pswitch_4
    invoke-super {p0, p1}, Lv050;->onAttach(Landroid/content/Context;)V

    .line 17
    invoke-virtual {p0}, Lb150;->B0()V

    .line 18
    invoke-virtual {p0}, Lb150;->inject()V

    return-void

    .line 19
    :pswitch_5
    invoke-super {p0, p1}, Lv050;->onAttach(Landroid/content/Context;)V

    .line 20
    invoke-virtual {p0}, Lb150;->A0()V

    .line 21
    invoke-virtual {p0}, Lb150;->inject()V

    return-void

    .line 22
    :pswitch_6
    invoke-super {p0, p1}, Lv050;->onAttach(Landroid/content/Context;)V

    .line 23
    invoke-virtual {p0}, Lb150;->w0()V

    .line 24
    invoke-virtual {p0}, Lb150;->inject()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    iget v0, p0, Lb150;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lv050;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lq6k1;

    .line 11
    .line 12
    invoke-direct {v0, p1, p0}, Lq6k1;-><init>(Landroid/view/LayoutInflater;Landroidx/fragment/app/Fragment;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :pswitch_0
    invoke-super {p0, p1}, Lv050;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lq6k1;

    .line 25
    .line 26
    invoke-direct {v0, p1, p0}, Lq6k1;-><init>(Landroid/view/LayoutInflater;Landroidx/fragment/app/Fragment;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_1
    invoke-super {p0, p1}, Lv050;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Lq6k1;

    .line 39
    .line 40
    invoke-direct {v0, p1, p0}, Lq6k1;-><init>(Landroid/view/LayoutInflater;Landroidx/fragment/app/Fragment;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :pswitch_2
    invoke-super {p0, p1}, Lv050;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Lq6k1;

    .line 53
    .line 54
    invoke-direct {v0, p1, p0}, Lq6k1;-><init>(Landroid/view/LayoutInflater;Landroidx/fragment/app/Fragment;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-super {p0, p1}, Lv050;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v0, Lq6k1;

    .line 67
    .line 68
    invoke-direct {v0, p1, p0}, Lq6k1;-><init>(Landroid/view/LayoutInflater;Landroidx/fragment/app/Fragment;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :pswitch_4
    invoke-super {p0, p1}, Lv050;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v0, Lq6k1;

    .line 81
    .line 82
    invoke-direct {v0, p1, p0}, Lq6k1;-><init>(Landroid/view/LayoutInflater;Landroidx/fragment/app/Fragment;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :pswitch_5
    invoke-super {p0, p1}, Lv050;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v0, Lq6k1;

    .line 95
    .line 96
    invoke-direct {v0, p1, p0}, Lq6k1;-><init>(Landroid/view/LayoutInflater;Landroidx/fragment/app/Fragment;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1

    .line 104
    :pswitch_6
    invoke-super {p0, p1}, Lv050;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v0, Lq6k1;

    .line 109
    .line 110
    invoke-direct {v0, p1, p0}, Lq6k1;-><init>(Landroid/view/LayoutInflater;Landroidx/fragment/app/Fragment;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    return-object p1

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public w0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb150;->b:Lq6k1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lv050;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lq6k1;

    .line 10
    .line 11
    invoke-direct {v1, v0, p0}, Lq6k1;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lb150;->b:Lq6k1;

    .line 15
    .line 16
    invoke-super {p0}, Lv050;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lfb10;->a(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, Lb150;->c:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public x0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb150;->b:Lq6k1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lv050;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lq6k1;

    .line 10
    .line 11
    invoke-direct {v1, v0, p0}, Lq6k1;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lb150;->b:Lq6k1;

    .line 15
    .line 16
    invoke-super {p0}, Lv050;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lfb10;->a(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, Lb150;->c:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb150;->b:Lq6k1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lv050;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lq6k1;

    .line 10
    .line 11
    invoke-direct {v1, v0, p0}, Lq6k1;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lb150;->b:Lq6k1;

    .line 15
    .line 16
    invoke-super {p0}, Lv050;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lfb10;->a(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, Lb150;->c:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public z0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb150;->b:Lq6k1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lv050;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lq6k1;

    .line 10
    .line 11
    invoke-direct {v1, v0, p0}, Lq6k1;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lb150;->b:Lq6k1;

    .line 15
    .line 16
    invoke-super {p0}, Lv050;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lfb10;->a(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, Lb150;->c:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method
