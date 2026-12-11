.class public final Lxij1;
.super Laxz0;
.source "SourceFile"


# instance fields
.field public final e:Lbi70;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Landroid/media/MediaPlayer;

.field public final h:Lcom/moengage/inapp/internal/widgets/MoEVideoView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lie70;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ltyi1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Lcom/moengage/core/internal/model/ViewDimension;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lcom/moengage/core/internal/model/ViewDimension;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpbl1;Lbi70;)V
    .locals 2
    .param p1    # Lpbl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lbi70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "widgetBuilderMeta"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "inAppWidget"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Laxz0;-><init>(Lpbl1;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lxij1;->e:Lbi70;

    .line 15
    .line 16
    const-string v0, "InApp_11.2.1_VideoNudgeBuilder"

    .line 17
    .line 18
    iput-object v0, p0, Lxij1;->f:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v0, Lcom/moengage/inapp/internal/widgets/MoEVideoView;

    .line 21
    .line 22
    iget-object v1, p1, Lpbl1;->b:Lax21;

    .line 23
    .line 24
    iget-object p1, p1, Lpbl1;->a:Landroid/content/Context;

    .line 25
    .line 26
    invoke-direct {v0, p1, v1}, Lcom/moengage/inapp/internal/widgets/MoEVideoView;-><init>(Landroid/content/Context;Lax21;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lxij1;->h:Lcom/moengage/inapp/internal/widgets/MoEVideoView;

    .line 30
    .line 31
    new-instance v0, Lie70;

    .line 32
    .line 33
    invoke-direct {v0, p1, v1}, Lie70;-><init>(Landroid/content/Context;Lax21;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lxij1;->i:Lie70;

    .line 37
    .line 38
    iget-object p1, p2, Lbi70;->c:Lcb70;

    .line 39
    .line 40
    check-cast p1, Ltyi1;

    .line 41
    .line 42
    iput-object p1, p0, Lxij1;->j:Ltyi1;

    .line 43
    .line 44
    new-instance p1, Lcom/moengage/core/internal/model/ViewDimension;

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-direct {p1, p2, p2}, Lcom/moengage/core/internal/model/ViewDimension;-><init>(II)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lxij1;->l:Lcom/moengage/core/internal/model/ViewDimension;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final l(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout;Landroid/view/View;Lcom/moengage/core/internal/model/ViewDimension;)V
    .locals 3
    .param p1    # Landroid/widget/RelativeLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/moengage/core/internal/model/ViewDimension;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwqp;
        }
    .end annotation

    .line 1
    const-string v0, "primaryContainer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mediaContainer"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "mediaView"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "mediaDimension"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Le7u;->b(Landroid/widget/RelativeLayout;)Lwii0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lxij1;->k:Lcom/moengage/core/internal/model/ViewDimension;

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0}, Laxz0;->d()Lznt;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    sget-object v0, Lznt;->b:Lznt;

    .line 38
    .line 39
    if-eq p4, v0, :cond_2

    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    :cond_2
    invoke-virtual {p0}, Laxz0;->e()Llzo;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    iget-object v0, p0, Lu2l0;->a:Lpbl1;

    .line 47
    .line 48
    iget-object v1, v0, Lpbl1;->e:Lcom/moengage/inapp/internal/model/ViewCreationMeta;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getDeviceDimensions()Lcom/moengage/core/internal/model/ViewDimension;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1, p4}, Lyht;->c(Lcom/moengage/core/internal/model/ViewDimension;Lsh70;)Lcom/moengage/core/internal/model/ViewDimension;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p4}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    mul-int/2addr v2, v1

    .line 67
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    div-int/2addr v2, p1

    .line 72
    invoke-virtual {p4, v2}, Lcom/moengage/core/internal/model/ViewDimension;->setHeight(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p4}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iget-object v1, p0, Lxij1;->l:Lcom/moengage/core/internal/model/ViewDimension;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    sub-int/2addr p1, v1

    .line 86
    invoke-virtual {p4, p1}, Lcom/moengage/core/internal/model/ViewDimension;->setWidth(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 94
    .line 95
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 99
    .line 100
    invoke-virtual {p4}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iget-object v2, p0, Lxij1;->l:Lcom/moengage/core/internal/model/ViewDimension;

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    add-int/2addr v2, v1

    .line 111
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 112
    .line 113
    invoke-virtual {p4}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 118
    .line 119
    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p4}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    iget-object v1, p0, Lxij1;->l:Lcom/moengage/core/internal/model/ViewDimension;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    add-int/2addr v1, p3

    .line 137
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 138
    .line 139
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p4}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 148
    .line 149
    iget-object p1, v0, Lpbl1;->b:Lax21;

    .line 150
    .line 151
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance p2, Ltij1;

    .line 156
    .line 157
    invoke-direct {p2, p0, p4}, Ltij1;-><init>(Lxij1;Lcom/moengage/core/internal/model/ViewDimension;)V

    .line 158
    .line 159
    .line 160
    const/4 p3, 0x7

    .line 161
    const/4 p4, 0x0

    .line 162
    const/4 v0, 0x0

    .line 163
    invoke-static {p1, p4, v0, p2, p3}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final n()V
    .locals 7

    .line 1
    iget-object v0, p0, Lxij1;->h:Lcom/moengage/inapp/internal/widgets/MoEVideoView;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/moengage/inapp/internal/widgets/MoEVideoView;->f:Z

    .line 4
    .line 5
    iget-object v1, p0, Lu2l0;->a:Lpbl1;

    .line 6
    .line 7
    iget-object v1, v1, Lpbl1;->b:Lax21;

    .line 8
    .line 9
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Lqij1;

    .line 14
    .line 15
    invoke-direct {v3, p0, v0}, Lqij1;-><init>(Lxij1;Z)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x7

    .line 21
    invoke-static {v2, v4, v5, v3, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lxij1;->g:Landroid/media/MediaPlayer;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v2, v3, v3}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-virtual {v2, v3, v3}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lrij1;

    .line 45
    .line 46
    invoke-direct {v2, p0, v0}, Lrij1;-><init>(Lxij1;Z)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v4, v5, v2, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    const-string v0, "mediaPlayer"

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v5
.end method
