.class public final synthetic Lmzu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;

.field public final synthetic b:Lwwt;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;Lwwt;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmzu0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;

    iput-object p2, p0, Lmzu0;->b:Lwwt;

    iput p3, p0, Lmzu0;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object p1, p0, Lmzu0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;->x0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->y:Lcom/penpencil/player/manager/PwAudioPlayBackManager;

    .line 8
    .line 9
    const-string v0, "solution"

    .line 10
    .line 11
    iget-object v1, p0, Lmzu0;->b:Lwwt;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Lwwt;->k:Lq461;

    .line 17
    .line 18
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lim5;

    .line 23
    .line 24
    iget-object v2, v2, Lim5;->a:Ln9g0;

    .line 25
    .line 26
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lim5;

    .line 31
    .line 32
    iget v3, v3, Lim5;->b:F

    .line 33
    .line 34
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lim5;

    .line 39
    .line 40
    iget-wide v4, v4, Lim5;->d:J

    .line 41
    .line 42
    long-to-float v4, v4

    .line 43
    mul-float/2addr v4, v3

    .line 44
    float-to-long v4, v4

    .line 45
    iget-object v6, v1, Lwwt;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/4 v8, 0x1

    .line 56
    if-eq v7, v8, :cond_a

    .line 57
    .line 58
    const/4 v8, 0x2

    .line 59
    const/4 v9, 0x0

    .line 60
    if-eq v7, v8, :cond_5

    .line 61
    .line 62
    const/4 v1, 0x3

    .line 63
    if-eq v7, v1, :cond_1

    .line 64
    .line 65
    const/4 v1, 0x4

    .line 66
    if-eq v7, v1, :cond_0

    .line 67
    .line 68
    const/4 v1, 0x5

    .line 69
    if-eq v7, v1, :cond_1

    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lim5;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const-string v0, "<set-?>"

    .line 82
    .line 83
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iput-object v2, p1, Lim5;->a:Ln9g0;

    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lim5;

    .line 94
    .line 95
    iput v9, v1, Lim5;->b:F

    .line 96
    .line 97
    cmpg-float v1, v3, v9

    .line 98
    .line 99
    if-nez v1, :cond_2

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lim5;

    .line 107
    .line 108
    iget-object v1, v1, Lim5;->a:Ln9g0;

    .line 109
    .line 110
    sget-object v2, Ln9g0;->c:Ln9g0;

    .line 111
    .line 112
    if-eq v1, v2, :cond_3

    .line 113
    .line 114
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lim5;

    .line 119
    .line 120
    iget-object v0, v0, Lim5;->a:Ln9g0;

    .line 121
    .line 122
    sget-object v1, Ln9g0;->b:Ln9g0;

    .line 123
    .line 124
    if-ne v0, v1, :cond_4

    .line 125
    .line 126
    :cond_3
    invoke-virtual {p1, v4, v5}, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->seekTo(J)V

    .line 127
    .line 128
    .line 129
    :cond_4
    :goto_0
    invoke-virtual {p1}, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->play()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_5
    iget-object v1, v1, Lwwt;->f:Lcom/penpencil/uxcc/network/response/doubt/AudioUrl;

    .line 134
    .line 135
    if-eqz v1, :cond_6

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/doubt/AudioUrl;->getAudioUrl()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    new-instance v2, Lcom/penpencil/player/manager/AudioSourceData;

    .line 142
    .line 143
    iget v7, p0, Lmzu0;->c:I

    .line 144
    .line 145
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-direct {v2, v7}, Lcom/penpencil/player/manager/AudioSourceData;-><init>(Ljava/lang/Integer;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v1, v6, v2}, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->setAudioSource(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/manager/AudioSourceData;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    cmpg-float v1, v3, v9

    .line 156
    .line 157
    if-nez v1, :cond_7

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_7
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lim5;

    .line 165
    .line 166
    iget-object v1, v1, Lim5;->a:Ln9g0;

    .line 167
    .line 168
    sget-object v2, Ln9g0;->b:Ln9g0;

    .line 169
    .line 170
    if-ne v1, v2, :cond_8

    .line 171
    .line 172
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lim5;

    .line 177
    .line 178
    iget-object v0, v0, Lim5;->a:Ln9g0;

    .line 179
    .line 180
    sget-object v1, Ln9g0;->d:Ln9g0;

    .line 181
    .line 182
    if-eq v0, v1, :cond_9

    .line 183
    .line 184
    :cond_8
    invoke-virtual {p1, v4, v5}, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->seekTo(J)V

    .line 185
    .line 186
    .line 187
    :cond_9
    :goto_1
    invoke-virtual {p1}, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->play()V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_a
    invoke-virtual {p1}, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->pause()V

    .line 192
    .line 193
    .line 194
    return-void
.end method
