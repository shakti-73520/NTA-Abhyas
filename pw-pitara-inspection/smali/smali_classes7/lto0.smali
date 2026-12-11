.class public final synthetic Llto0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Llto0;->a:I

    iput-object p1, p0, Llto0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Llto0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llto0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "plaintext"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;->e:Lgkj1;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;->f:Ltf90;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v2, Lcom/penpencil_kmp/video_player/data/dto/PlaybackSessionDto;->Companion:Lcom/penpencil_kmp/video_player/data/dto/PlaybackSessionDto$b;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/data/dto/PlaybackSessionDto$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2, p1}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/penpencil_kmp/video_player/data/dto/PlaybackSessionDto;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lgkj1;->a(Lcom/penpencil_kmp/video_player/data/dto/PlaybackSessionDto;)Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    new-instance v2, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/data/dto/PlaybackSessionDto;->getCookies()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    :goto_0
    move-object v4, v0

    .line 55
    goto :goto_3

    .line 56
    :cond_1
    :goto_1
    if-eqz p1, :cond_5

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/data/dto/PlaybackSessionDto;->getPolicy()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, ""

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    move-object v0, v1

    .line 67
    :cond_2
    const-string v3, "CloudFront-Policy="

    .line 68
    .line 69
    const-string v4, ";"

    .line 70
    .line 71
    invoke-static {v3, v0, v4}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/data/dto/PlaybackSessionDto;->getSignature()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-nez v3, :cond_3

    .line 80
    .line 81
    move-object v3, v1

    .line 82
    :cond_3
    const-string v5, "CloudFront-Signature="

    .line 83
    .line 84
    invoke-static {v0, v5, v3, v4}, Lcui1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/data/dto/PlaybackSessionDto;->getKey()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-nez p1, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move-object v1, p1

    .line 96
    :goto_2
    const-string p1, "CloudFront-Key-Pair-Id="

    .line 97
    .line 98
    invoke-static {v0, p1, v1, v4}, Lcui1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    goto :goto_0

    .line 103
    :cond_5
    const/4 v0, 0x0

    .line 104
    goto :goto_0

    .line 105
    :goto_3
    const/16 v12, 0x3d

    .line 106
    .line 107
    const/4 v13, 0x0

    .line 108
    const/4 v3, 0x0

    .line 109
    const-wide/16 v5, 0x0

    .line 110
    .line 111
    const-wide/16 v7, 0x0

    .line 112
    .line 113
    const/4 v9, 0x0

    .line 114
    const/4 v10, 0x0

    .line 115
    invoke-direct/range {v2 .. v13}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;Ljava/lang/Long;Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 116
    .line 117
    .line 118
    return-object v2

    .line 119
    :pswitch_0
    iget-object v0, p0, Llto0;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;

    .line 122
    .line 123
    check-cast p1, Lcom/penpencil/engagement/contract/EngagementConfig;

    .line 124
    .line 125
    const-string v1, "config"

    .line 126
    .line 127
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/penpencil/engagement/contract/EngagementConfig;->getShowHeader()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-nez v1, :cond_6

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_6
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lpd10;

    .line 146
    .line 147
    iget-object v1, v0, Lpd10;->L:Landroidx/appcompat/widget/AppCompatImageView;

    .line 148
    .line 149
    iget-object v2, v0, Lpd10;->h:Landroidx/appcompat/widget/AppCompatImageView;

    .line 150
    .line 151
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const-string v3, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 156
    .line 157
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 161
    .line 162
    const/16 v3, 0x15

    .line 163
    .line 164
    const-string v4, "closeScreenButton"

    .line 165
    .line 166
    if-nez p1, :cond_7

    .line 167
    .line 168
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v2}, Ld8k1;->c(Landroid/view/View;)V

    .line 172
    .line 173
    .line 174
    const/4 p1, -0x1

    .line 175
    invoke-virtual {v1, v3, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_7
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v2}, Ld8k1;->j(Landroid/view/View;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 186
    .line 187
    .line 188
    :goto_4
    iget-object p1, v0, Lpd10;->L:Landroidx/appcompat/widget/AppCompatImageView;

    .line 189
    .line 190
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    .line 192
    .line 193
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    .line 195
    return-object p1

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
