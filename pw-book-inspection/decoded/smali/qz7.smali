.class public final synthetic Lqz7;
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
    iput-byte p1, p0, Lqz7;->a:B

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
    iput-byte p2, p0, Lqz7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte p0, p0, Lqz7;->a:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const-string v1, "InApp_11.2.1_ImageNudgeBuilder getImageController(): Will create the image/gif controller"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_1
    sget-object p0, Li38;->b:Lytg;

    .line 17
    .line 18
    invoke-virtual {p0}, Lytg;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lz38;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_2
    sget-object p0, Li38;->c:Lytg;

    .line 26
    .line 27
    invoke-virtual {p0}, Lytg;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Logc;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_3
    new-instance p0, Lyn1;

    .line 35
    .line 36
    sget-object v0, Li38;->a:Lytg;

    .line 37
    .line 38
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lc20;

    .line 43
    .line 44
    invoke-direct {p0, v0}, Lyn1;-><init>(Lc20;)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_4
    new-instance v1, Ly38;

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    const/16 v11, 0xe0

    .line 52
    .line 53
    const-string v2, "emptyImageVector"

    .line 54
    .line 55
    const/high16 v3, 0x3f800000    # 1.0f

    .line 56
    .line 57
    const/high16 v5, 0x3f800000    # 1.0f

    .line 58
    .line 59
    const/high16 v6, 0x3f800000    # 1.0f

    .line 60
    .line 61
    const-wide/16 v7, 0x0

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    move v4, v3

    .line 65
    invoke-direct/range {v1 .. v11}, Ly38;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ly38;->e()Lz38;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_5
    const/4 p0, 0x1

    .line 74
    const/16 v0, 0x1c

    .line 75
    .line 76
    invoke-static {p0, p0, v2, v0}, Lrp6;->k(IIII)Lc20;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_6
    sget-object p0, Li38;->a:Lytg;

    .line 82
    .line 83
    invoke-virtual {p0}, Lytg;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lc20;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_7
    const-string p0, "InApp_11.2.1_ImageNudgeBuilder onDisplaySizeChangeEnd(): reloading gif "

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_8
    const-string p0, "InApp_11.2.1_ImageNudgeBuilder onDisplaySizeChangeEnd(): "

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_9
    return-object v1

    .line 97
    :pswitch_a
    const-string p0, "InApp_11.2.1_ImageNudgeBuilder createView() : completed"

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_b
    const-string p0, "InApp_11.2.1_ImageNudgeBuilder createView() : will create image view"

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_c
    const-string p0, "RichPush_7.1.0_ImageManager saveImage() : "

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_d
    const-string p0, "RichPush_7.1.0_ImageManager isImageExist() : "

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_e
    const-string p0, "RichPush_7.1.0_ImageManager getImageFromUrl() : "

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_f
    new-instance p0, Lyrb;

    .line 113
    .line 114
    invoke-direct {p0}, Lyrb;-><init>()V

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_10
    sget-object p0, Lr2i;->a:Lytg;

    .line 119
    .line 120
    invoke-virtual {p0}, Lytg;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lhie;

    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_11
    sget-object p0, Lkc5;->a:Ldw4;

    .line 128
    .line 129
    sget-object p0, Lb6a;->a:Ldi7;

    .line 130
    .line 131
    iget-object p0, p0, Ldi7;->f:Ldi7;

    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_12
    new-instance p0, Lub9;

    .line 135
    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_13
    new-instance p0, Lub9;

    .line 141
    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_14
    new-instance p0, Lxs0;

    .line 147
    .line 148
    sget-object v0, Lsb9;->Companion:Lob9;

    .line 149
    .line 150
    invoke-virtual {v0}, Lob9;->serializer()Lrw8;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 155
    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_15
    new-instance p0, Lxs0;

    .line 159
    .line 160
    sget-object v0, Ls9a;->a:Ls9a;

    .line 161
    .line 162
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 163
    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_16
    new-instance p0, Lem1;

    .line 167
    .line 168
    invoke-direct {p0, v0}, Lem1;-><init>(B)V

    .line 169
    .line 170
    .line 171
    return-object p0

    .line 172
    :pswitch_17
    new-instance p0, Lem1;

    .line 173
    .line 174
    invoke-direct {p0, v0}, Lem1;-><init>(B)V

    .line 175
    .line 176
    .line 177
    return-object p0

    .line 178
    :pswitch_18
    const-string p0, "PushBase_10.1.0_ImageHelper getBitmapFromUrl(): Image Url is Blank"

    .line 179
    .line 180
    return-object p0

    .line 181
    :pswitch_19
    const-string p0, "RichPush_7.1.0_ImageBannerBuilder buildExpandedImageBanner() : "

    .line 182
    .line 183
    return-object p0

    .line 184
    :pswitch_1a
    const-string p0, "RichPush_7.1.0_ImageBannerBuilder buildExpandedImageBanner() : Will try to build image banner."

    .line 185
    .line 186
    return-object p0

    .line 187
    :pswitch_1b
    const-string p0, "RichPush_7.1.0_ImageBannerBuilder buildExpandedImageBannerText() : "

    .line 188
    .line 189
    return-object p0

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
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
