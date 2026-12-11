.class public final Llgy;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lfgy;


# direct methods
.method public constructor <init>(Lfgy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llgy;->a:Lfgy;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llgy;->a:Lfgy;

    .line 7
    .line 8
    iget-object v1, v0, Lfgy;->g:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    .line 9
    .line 10
    invoke-static {v0}, Lfgy;->Q(Lfgy;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->getAllowScrubbing()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string v2, "event"

    .line 26
    .line 27
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget-object v2, v0, Lfgy;->a:Landroid/content/Context;

    .line 35
    .line 36
    invoke-static {v2}, Lp9p;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Lcwy;->a(Landroid/app/Activity;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    return p1

    .line 48
    :cond_2
    div-int/lit8 v2, v2, 0x6

    .line 49
    .line 50
    mul-int/lit8 v4, v2, 0x4

    .line 51
    .line 52
    int-to-float v4, v4

    .line 53
    cmpl-float v4, p1, v4

    .line 54
    .line 55
    if-ltz v4, :cond_4

    .line 56
    .line 57
    const/4 p1, 0x2

    .line 58
    invoke-virtual {v0, p1}, Lfgy;->L(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lfgy;->M()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->getShowNewControls()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lfgy;->a0(I)V

    .line 71
    .line 72
    .line 73
    return v3

    .line 74
    :cond_3
    invoke-virtual {v0, p1}, Lfgy;->V(I)V

    .line 75
    .line 76
    .line 77
    return v3

    .line 78
    :cond_4
    float-to-double v4, p1

    .line 79
    int-to-double v6, v2

    .line 80
    const-wide/high16 v8, 0x4004000000000000L    # 2.5

    .line 81
    .line 82
    mul-double/2addr v6, v8

    .line 83
    cmpg-double p1, v4, v6

    .line 84
    .line 85
    if-gtz p1, :cond_6

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Lfgy;->L(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lfgy;->M()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->getShowNewControls()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    invoke-virtual {v0, v3}, Lfgy;->b0(I)V

    .line 100
    .line 101
    .line 102
    return v3

    .line 103
    :cond_5
    invoke-virtual {v0, v3}, Lfgy;->g0(I)V

    .line 104
    .line 105
    .line 106
    :cond_6
    :goto_0
    return v3
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Llgy;->a:Lfgy;

    .line 7
    .line 8
    iget-object v0, p1, Lfgy;->g:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->getEnableLongPressFastForward()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_6

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->getAllowScrubbing()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_6

    .line 21
    .line 22
    iget-boolean v0, p1, Lfgy;->Q0:Z

    .line 23
    .line 24
    if-nez v0, :cond_6

    .line 25
    .line 26
    invoke-virtual {p1}, Lfgy;->W()Lowe0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lowe0;->c()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_0
    invoke-virtual {p1}, Lfgy;->O()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lfgy;->W()Lowe0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-boolean v0, p1, Lowe0;->d:Z

    .line 46
    .line 47
    if-eqz v0, :cond_6

    .line 48
    .line 49
    iget-boolean v0, p1, Lowe0;->p:Z

    .line 50
    .line 51
    if-nez v0, :cond_6

    .line 52
    .line 53
    invoke-virtual {p1}, Lowe0;->c()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p1, Lowe0;->p:Z

    .line 62
    .line 63
    iget-boolean v0, p1, Lowe0;->t:Z

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1}, Lowe0;->e()V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v0, p1, Lowe0;->m:Lqfy;

    .line 71
    .line 72
    invoke-virtual {v0}, Lqfy;->invoke()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    const-wide/16 v2, 0x0

    .line 83
    .line 84
    cmp-long v4, v0, v2

    .line 85
    .line 86
    if-gez v4, :cond_3

    .line 87
    .line 88
    move-wide v0, v2

    .line 89
    :cond_3
    iput-wide v0, p1, Lowe0;->w:J

    .line 90
    .line 91
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    iput-wide v0, p1, Lowe0;->x:J

    .line 96
    .line 97
    iget-object v0, p1, Lowe0;->g:Lpm2;

    .line 98
    .line 99
    iget-wide v1, p1, Lowe0;->w:J

    .line 100
    .line 101
    const-wide/16 v3, 0x3e8

    .line 102
    .line 103
    div-long/2addr v1, v3

    .line 104
    long-to-int v1, v1

    .line 105
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Lpm2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    iget-object v0, p1, Lowe0;->k:Lofy;

    .line 113
    .line 114
    invoke-virtual {v0}, Lofy;->invoke()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    move-object v1, v0

    .line 119
    check-cast v1, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    const/4 v2, 0x0

    .line 126
    cmpl-float v1, v1, v2

    .line 127
    .line 128
    if-lez v1, :cond_4

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    const/4 v0, 0x0

    .line 132
    :goto_0
    check-cast v0, Ljava/lang/Float;

    .line 133
    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    goto :goto_1

    .line 141
    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 142
    .line 143
    :goto_1
    iput v0, p1, Lowe0;->q:F

    .line 144
    .line 145
    iget-object v0, p1, Lowe0;->l:Lpfy;

    .line 146
    .line 147
    const/high16 v1, 0x40000000    # 2.0f

    .line 148
    .line 149
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v0, v1}, Lpfy;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    iget-object v0, p1, Lowe0;->n:Lrlb0;

    .line 157
    .line 158
    if-eqz v0, :cond_6

    .line 159
    .line 160
    iget-object v0, v0, Lrlb0;->b:Landroid/widget/LinearLayout;

    .line 161
    .line 162
    new-instance v1, Lnwe0;

    .line 163
    .line 164
    invoke-direct {v1, v0, p1}, Lnwe0;-><init>(Landroid/widget/LinearLayout;Lowe0;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 168
    .line 169
    .line 170
    :cond_6
    :goto_2
    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llgy;->a:Lfgy;

    .line 7
    .line 8
    invoke-static {v0}, Lfgy;->Q(Lfgy;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    iget-boolean v1, v0, Lfgy;->I0:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lfgy;->O()V

    .line 21
    .line 22
    .line 23
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_1
    invoke-virtual {v0}, Lfgy;->M()V

    .line 29
    .line 30
    .line 31
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method
