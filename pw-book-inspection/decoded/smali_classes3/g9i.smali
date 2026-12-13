.class public final synthetic Lg9i;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Ln9i;

.field public final synthetic b:Landroid/widget/FrameLayout;

.field public final synthetic c:Lqw3;

.field public final synthetic d:Lnbi;

.field public final synthetic e:Lnbi;


# direct methods
.method public synthetic constructor <init>(Ln9i;Landroid/widget/FrameLayout;Lqw3;Lnbi;Lnbi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg9i;->a:Ln9i;

    .line 5
    .line 6
    iput-object p2, p0, Lg9i;->b:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    iput-object p3, p0, Lg9i;->c:Lqw3;

    .line 9
    .line 10
    iput-object p4, p0, Lg9i;->d:Lnbi;

    .line 11
    .line 12
    iput-object p5, p0, Lg9i;->e:Lnbi;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lg9i;->a:Ln9i;

    .line 2
    .line 3
    iget-object v1, v0, Lt54;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Laji;

    .line 6
    .line 7
    iget-object v2, v1, Laji;->e:Lmbi;

    .line 8
    .line 9
    iget-object v3, v0, Ln9i;->g:Lhoa;

    .line 10
    .line 11
    iget-object v1, v1, Laji;->b:Lfif;

    .line 12
    .line 13
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    new-instance v5, Luyf;

    .line 18
    .line 19
    const/16 v6, 0x16

    .line 20
    .line 21
    invoke-direct {v5, v0, p1, v6}, Luyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x7

    .line 27
    invoke-static {v4, v6, v7, v5, v8}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    invoke-virtual {p1, v4}, Landroid/media/MediaPlayer;->setVideoScalingMode(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, v0, Ln9i;->f:Landroid/media/MediaPlayer;

    .line 35
    .line 36
    invoke-virtual {v0}, Ln9i;->e0()V

    .line 37
    .line 38
    .line 39
    iget-object v5, p0, Lg9i;->b:Landroid/widget/FrameLayout;

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    invoke-virtual {v0, v5, v9}, Lsue;->a0(Landroid/widget/FrameLayout;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lsue;->T()Lod5;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    iget-object v10, p0, Lg9i;->c:Lqw3;

    .line 54
    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    if-ne v5, v9, :cond_0

    .line 58
    .line 59
    iget-object p1, v2, Lmbi;->a:Lnbi;

    .line 60
    .line 61
    invoke-static {p1, v10}, Lzh8;->Q(Lnbi;Lb88;)Lnbi;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget p1, p1, Lnbi;->a:I

    .line 66
    .line 67
    iget-object v2, p0, Lg9i;->d:Lnbi;

    .line 68
    .line 69
    iput p1, v2, Lnbi;->a:I

    .line 70
    .line 71
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget v5, v2, Lnbi;->a:I

    .line 76
    .line 77
    iget-object p0, p0, Lg9i;->e:Lnbi;

    .line 78
    .line 79
    iget p0, p0, Lnbi;->a:I

    .line 80
    .line 81
    add-int/2addr v5, p0

    .line 82
    iput v5, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 83
    .line 84
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    iget p1, v2, Lnbi;->b:I

    .line 89
    .line 90
    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 91
    .line 92
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    new-instance p1, Lxc2;

    .line 97
    .line 98
    const/16 v1, 0x18

    .line 99
    .line 100
    invoke-direct {p1, v0, v2, v1}, Lxc2;-><init>(Ljava/lang/Object;Lnbi;B)V

    .line 101
    .line 102
    .line 103
    invoke-static {p0, v6, v7, p1, v8}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    invoke-static {}, Lki2;->i()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_1
    invoke-static {v2, v10}, Lzh8;->J(Lmbi;Lb88;)Lnbi;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget v5, p0, Lnbi;->a:I

    .line 120
    .line 121
    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 122
    .line 123
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    iget v10, p0, Lnbi;->a:I

    .line 132
    .line 133
    mul-int/2addr v5, v10

    .line 134
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    div-int/2addr v5, p1

    .line 139
    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 140
    .line 141
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-instance v1, Lxc2;

    .line 146
    .line 147
    const/16 v2, 0x17

    .line 148
    .line 149
    invoke-direct {v1, v0, p0, v2}, Lxc2;-><init>(Ljava/lang/Object;Lnbi;B)V

    .line 150
    .line 151
    .line 152
    invoke-static {p1, v6, v7, v1, v8}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 153
    .line 154
    .line 155
    :goto_0
    iget-object p0, v3, Lhoa;->a:Lfif;

    .line 156
    .line 157
    invoke-virtual {p0}, Lfif;->a()Ljx9;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    new-instance p1, Lgoa;

    .line 162
    .line 163
    invoke-direct {p1, v3, v8}, Lgoa;-><init>(Lhoa;B)V

    .line 164
    .line 165
    .line 166
    invoke-static {p0, v6, v7, p1, v8}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 167
    .line 168
    .line 169
    iget-object p0, v3, Lhoa;->e:Lv9i;

    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-eqz p0, :cond_4

    .line 176
    .line 177
    if-eq p0, v9, :cond_3

    .line 178
    .line 179
    if-ne p0, v4, :cond_2

    .line 180
    .line 181
    iget p0, v3, Lhoa;->d:I

    .line 182
    .line 183
    invoke-virtual {v3, p0}, Landroid/widget/VideoView;->seekTo(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Lhoa;->pause()V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_2
    invoke-static {}, Lki2;->i()V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_3
    invoke-virtual {v3}, Lhoa;->start()V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_4
    invoke-virtual {v3}, Lhoa;->start()V

    .line 199
    .line 200
    .line 201
    return-void
.end method
