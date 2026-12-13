.class public final synthetic Lju2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lju2;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lju2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lju2;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string p0, "PushBase_10.1.0_ClickHandler dismissNotificationAfterClick() : "

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "PushBase_10.1.0_ClickHandler onClick() : "

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_1
    new-instance p0, Lxs0;

    .line 15
    .line 16
    sget-object v0, Lik;->a:Lik;

    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    new-instance p0, Lxs0;

    .line 23
    .line 24
    sget-object v0, Lpvf;->Companion:Llvf;

    .line 25
    .line 26
    invoke-virtual {v0}, Llvf;->serializer()Lrw8;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_3
    new-instance p0, Lwc0;

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    invoke-direct {p0, v0}, Lwc0;-><init>(B)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_4
    invoke-static {}, Lw23;->values()[Lw23;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v0, Lmx5;

    .line 49
    .line 50
    const-string v1, "ai.ncert.physicswala.features.bookdetail.domain.model.ChapterType"

    .line 51
    .line 52
    invoke-direct {v0, v1, p0}, Lmx5;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_5
    new-instance p0, Lxs0;

    .line 57
    .line 58
    sget-object v0, Lflg;->a:Lflg;

    .line 59
    .line 60
    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_6
    invoke-static {}, Lxec;->values()[Lxec;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance v0, Lmx5;

    .line 72
    .line 73
    const-string v1, "ai.ncert.physicswala.features.readchapter.utils.webview.PageScrollPosition"

    .line 74
    .line 75
    invoke-direct {v0, v1, p0}, Lmx5;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_7
    new-instance p0, Lxs0;

    .line 80
    .line 81
    sget-object v0, Lflg;->a:Lflg;

    .line 82
    .line 83
    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_8
    new-instance p0, Lxs0;

    .line 88
    .line 89
    sget-object v0, Lp23;->a:Lp23;

    .line 90
    .line 91
    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_b
    new-instance p0, Lxs0;

    .line 102
    .line 103
    sget-object v0, Legh;->a:Legh;

    .line 104
    .line 105
    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_d
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-static {p0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_e
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-static {p0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_f
    new-instance p0, Lwhc;

    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    invoke-direct {p0, v0}, Lwhc;-><init>(F)V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_10
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-static {p0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_11
    invoke-static {v0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_12
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-static {p0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_13
    invoke-static {v0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :pswitch_14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p0

    .line 160
    :pswitch_15
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-static {p0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_16
    invoke-static {}, Lq03;->values()[Lq03;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    new-instance v0, Lmx5;

    .line 175
    .line 176
    const-string v1, "ai.ncert.physicswala.features.chaptercontent.domain.model.ChapterContentTabs"

    .line 177
    .line 178
    invoke-direct {v0, v1, p0}, Lmx5;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 179
    .line 180
    .line 181
    return-object v0

    .line 182
    :pswitch_17
    new-instance p0, Lxs0;

    .line 183
    .line 184
    sget-object v0, Lflg;->a:Lflg;

    .line 185
    .line 186
    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 187
    .line 188
    .line 189
    return-object p0

    .line 190
    :pswitch_18
    const-string p0, "RichPush_7.1.0_CarouselBuilder buildAutoStartCarousel() : Building auto start carousel."

    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_19
    const-string p0, "RichPush_7.1.0_CarouselBuilder removeFailedImagesFromPayload() : Will remove failed images from payload."

    .line 194
    .line 195
    return-object p0

    .line 196
    :pswitch_1a
    const-string p0, "RichPush_7.1.0_CarouselBuilder buildSimpleCarousel() : "

    .line 197
    .line 198
    return-object p0

    .line 199
    :pswitch_1b
    const-string p0, "RichPush_7.1.0_CarouselBuilder buildSimpleCarousel() : Will attempt to build carousal notification."

    .line 200
    .line 201
    return-object p0

    .line 202
    :pswitch_1c
    const-string p0, "RichPush_7.1.0_CarouselBuilder run() : "

    .line 203
    .line 204
    return-object p0

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
