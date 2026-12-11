.class public final Ldry0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public a:J

.field public final synthetic b:Lcom/reels/ui/reels/ReelView;

.field public final synthetic c:Lhry0;


# direct methods
.method public constructor <init>(Lcom/reels/ui/reels/ReelView;Lhry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldry0;->b:Lcom/reels/ui/reels/ReelView;

    .line 5
    .line 6
    iput-object p2, p0, Ldry0;->c:Lhry0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    const-string p2, "<this>"

    .line 14
    .line 15
    const-wide/16 v0, 0x190

    .line 16
    .line 17
    const-string v2, "playerFeed"

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    iget-object v4, p0, Ldry0;->b:Lcom/reels/ui/reels/ReelView;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_2

    .line 30
    .line 31
    iget-object p1, v4, Lcom/reels/ui/reels/ReelView;->s:Lhnb0;

    .line 32
    .line 33
    iget-object p1, p1, Lhnb0;->n:Landroidx/media3/ui/PlayerView;

    .line 34
    .line 35
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    iput-wide p1, p0, Ldry0;->a:J

    .line 49
    .line 50
    iget-object p1, v4, Lcom/reels/ui/reels/ReelView;->x:Landroid/os/Handler;

    .line 51
    .line 52
    iget-object p2, v4, Lcom/reels/ui/reels/ReelView;->w:Liqy0;

    .line 53
    .line 54
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 55
    .line 56
    .line 57
    return v3

    .line 58
    :cond_2
    :goto_1
    const/16 v5, 0x1b

    .line 59
    .line 60
    const/16 v6, 0x8

    .line 61
    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-ne v7, v6, :cond_5

    .line 70
    .line 71
    iget-object p1, v4, Lcom/reels/ui/reels/ReelView;->s:Lhnb0;

    .line 72
    .line 73
    iget-object p1, p1, Lhnb0;->n:Landroidx/media3/ui/PlayerView;

    .line 74
    .line 75
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 82
    .line 83
    if-lt v0, v5, :cond_4

    .line 84
    .line 85
    invoke-virtual {p1, v6}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 93
    .line 94
    .line 95
    :goto_2
    invoke-static {v4}, Lcom/reels/ui/reels/ReelView;->r(Lcom/reels/ui/reels/ReelView;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, v4, Lcom/reels/ui/reels/ReelView;->x:Landroid/os/Handler;

    .line 99
    .line 100
    iget-object p2, v4, Lcom/reels/ui/reels/ReelView;->w:Liqy0;

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    return v3

    .line 106
    :cond_5
    :goto_3
    if-nez p1, :cond_6

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    const/4 v8, 0x3

    .line 114
    if-ne v7, v8, :cond_8

    .line 115
    .line 116
    iget-object p1, v4, Lcom/reels/ui/reels/ReelView;->s:Lhnb0;

    .line 117
    .line 118
    iget-object p1, p1, Lhnb0;->n:Landroidx/media3/ui/PlayerView;

    .line 119
    .line 120
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 127
    .line 128
    if-lt v0, v5, :cond_7

    .line 129
    .line 130
    invoke-virtual {p1, v6}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_7
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 138
    .line 139
    .line 140
    :goto_4
    invoke-static {v4}, Lcom/reels/ui/reels/ReelView;->r(Lcom/reels/ui/reels/ReelView;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, v4, Lcom/reels/ui/reels/ReelView;->x:Landroid/os/Handler;

    .line 144
    .line 145
    iget-object p2, v4, Lcom/reels/ui/reels/ReelView;->w:Liqy0;

    .line 146
    .line 147
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 148
    .line 149
    .line 150
    return v3

    .line 151
    :cond_8
    :goto_5
    if-nez p1, :cond_9

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-ne p1, v3, :cond_c

    .line 159
    .line 160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 161
    .line 162
    .line 163
    move-result-wide p1

    .line 164
    iget-wide v5, p0, Ldry0;->a:J

    .line 165
    .line 166
    sub-long/2addr p1, v5

    .line 167
    cmp-long p1, p1, v0

    .line 168
    .line 169
    if-gez p1, :cond_b

    .line 170
    .line 171
    iget-object p1, p0, Ldry0;->c:Lhry0;

    .line 172
    .line 173
    invoke-virtual {p1}, Lhry0;->invoke()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    iget-object p2, v4, Lcom/reels/ui/reels/ReelView;->s:Lhnb0;

    .line 184
    .line 185
    const-string v0, "ivMute"

    .line 186
    .line 187
    const-string v1, "ivUnMute"

    .line 188
    .line 189
    if-eqz p1, :cond_a

    .line 190
    .line 191
    iget-object p1, p2, Lhnb0;->l:Landroidx/appcompat/widget/AppCompatImageView;

    .line 192
    .line 193
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object p2, p2, Lhnb0;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 197
    .line 198
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, p1, p2}, Lcom/reels/ui/reels/ReelView;->u(Landroid/view/View;Landroid/view/View;)V

    .line 202
    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_a
    iget-object p1, p2, Lhnb0;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 206
    .line 207
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object p2, p2, Lhnb0;->l:Landroidx/appcompat/widget/AppCompatImageView;

    .line 211
    .line 212
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, p1, p2}, Lcom/reels/ui/reels/ReelView;->u(Landroid/view/View;Landroid/view/View;)V

    .line 216
    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_b
    invoke-static {v4}, Lcom/reels/ui/reels/ReelView;->r(Lcom/reels/ui/reels/ReelView;)V

    .line 220
    .line 221
    .line 222
    :goto_6
    iget-object p1, v4, Lcom/reels/ui/reels/ReelView;->x:Landroid/os/Handler;

    .line 223
    .line 224
    iget-object p2, v4, Lcom/reels/ui/reels/ReelView;->w:Liqy0;

    .line 225
    .line 226
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 227
    .line 228
    .line 229
    return v3

    .line 230
    :cond_c
    :goto_7
    invoke-virtual {v4}, Landroid/view/View;->performClick()Z

    .line 231
    .line 232
    .line 233
    const/4 p1, 0x0

    .line 234
    return p1
.end method
