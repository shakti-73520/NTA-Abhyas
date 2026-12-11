.class public final synthetic Lfij1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Lxij1;

.field public final synthetic b:Landroid/widget/FrameLayout;

.field public final synthetic c:Llzo;

.field public final synthetic d:Lcom/moengage/core/internal/model/ViewDimension;

.field public final synthetic e:Lcom/moengage/core/internal/model/ViewDimension;


# direct methods
.method public synthetic constructor <init>(Lxij1;Landroid/widget/FrameLayout;Llzo;Lcom/moengage/core/internal/model/ViewDimension;Lcom/moengage/core/internal/model/ViewDimension;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfij1;->a:Lxij1;

    iput-object p2, p0, Lfij1;->b:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lfij1;->c:Llzo;

    iput-object p4, p0, Lfij1;->d:Lcom/moengage/core/internal/model/ViewDimension;

    iput-object p5, p0, Lfij1;->e:Lcom/moengage/core/internal/model/ViewDimension;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lfij1;->a:Lxij1;

    .line 2
    .line 3
    iget-object v1, v0, Lu2l0;->a:Lpbl1;

    .line 4
    .line 5
    iget-object v2, v0, Lxij1;->h:Lcom/moengage/inapp/internal/widgets/MoEVideoView;

    .line 6
    .line 7
    iget-object v3, v1, Lpbl1;->b:Lax21;

    .line 8
    .line 9
    iget-object v1, v1, Lpbl1;->e:Lcom/moengage/inapp/internal/model/ViewCreationMeta;

    .line 10
    .line 11
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    new-instance v5, Ldrk;

    .line 16
    .line 17
    const/4 v6, 0x2

    .line 18
    invoke-direct {v5, v6, v0, p1}, Ldrk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x7

    .line 24
    invoke-static {v4, v6, v7, v5, v8}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    invoke-virtual {p1, v4}, Landroid/media/MediaPlayer;->setVideoScalingMode(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, v0, Lxij1;->g:Landroid/media/MediaPlayer;

    .line 35
    .line 36
    invoke-virtual {v0}, Lxij1;->n()V

    .line 37
    .line 38
    .line 39
    iget-object v5, p0, Lfij1;->b:Landroid/widget/FrameLayout;

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    invoke-virtual {v0, v5, v9}, Laxz0;->k(Landroid/view/View;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Laxz0;->d()Lznt;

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
    iget-object v10, p0, Lfij1;->c:Llzo;

    .line 54
    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    if-ne v5, v9, :cond_0

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getDeviceDimensions()Lcom/moengage/core/internal/model/ViewDimension;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1, v10}, Lyht;->c(Lcom/moengage/core/internal/model/ViewDimension;Lsh70;)Lcom/moengage/core/internal/model/ViewDimension;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iget-object v1, p0, Lfij1;->d:Lcom/moengage/core/internal/model/ViewDimension;

    .line 72
    .line 73
    invoke-virtual {v1, p1}, Lcom/moengage/core/internal/model/ViewDimension;->setWidth(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v1}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    iget-object v10, p0, Lfij1;->e:Lcom/moengage/core/internal/model/ViewDimension;

    .line 85
    .line 86
    invoke-virtual {v10}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    add-int/2addr v10, v5

    .line 91
    iput v10, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 92
    .line 93
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v1}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    iput v5, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 102
    .line 103
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance v3, Lgrk;

    .line 108
    .line 109
    const/4 v5, 0x1

    .line 110
    invoke-direct {v3, v5, v0, v1}, Lgrk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v6, v7, v3, v8}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    new-instance p1, Ltok0;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 120
    .line 121
    .line 122
    throw p1

    .line 123
    :cond_1
    invoke-static {v1, v10}, Lyht;->a(Lcom/moengage/inapp/internal/model/ViewCreationMeta;Lsh70;)Lcom/moengage/core/internal/model/ViewDimension;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v1}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    iput v10, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 136
    .line 137
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    invoke-virtual {v1}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    mul-int/2addr v11, v10

    .line 150
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    div-int/2addr v11, p1

    .line 155
    iput v11, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 156
    .line 157
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance v3, Lerk;

    .line 162
    .line 163
    const/4 v5, 0x1

    .line 164
    invoke-direct {v3, v5, v0, v1}, Lerk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {p1, v6, v7, v3, v8}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 168
    .line 169
    .line 170
    :goto_0
    iget-object p1, v2, Lcom/moengage/inapp/internal/widgets/MoEVideoView;->a:Lax21;

    .line 171
    .line 172
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    new-instance v0, Lwch0;

    .line 177
    .line 178
    const/4 v1, 0x0

    .line 179
    invoke-direct {v0, v2, v1}, Lwch0;-><init>(Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    invoke-static {p1, v6, v7, v0, v8}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 183
    .line 184
    .line 185
    iget-object p1, v2, Lcom/moengage/inapp/internal/widgets/MoEVideoView;->e:Lvmj1;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_4

    .line 192
    .line 193
    if-eq p1, v9, :cond_3

    .line 194
    .line 195
    if-ne p1, v4, :cond_2

    .line 196
    .line 197
    iget p1, v2, Lcom/moengage/inapp/internal/widgets/MoEVideoView;->d:I

    .line 198
    .line 199
    invoke-virtual {v2, p1}, Landroid/widget/VideoView;->seekTo(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/widgets/MoEVideoView;->pause()V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_2
    new-instance p1, Ltok0;

    .line 207
    .line 208
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 209
    .line 210
    .line 211
    throw p1

    .line 212
    :cond_3
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/widgets/MoEVideoView;->start()V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_4
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/widgets/MoEVideoView;->start()V

    .line 217
    .line 218
    .line 219
    return-void
.end method
