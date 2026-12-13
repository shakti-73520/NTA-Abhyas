.class public final synthetic Lwm1;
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
    iput-byte p1, p0, Lwm1;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lj7e;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lwm1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte p0, p0, Lwm1;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance p0, Lxs0;

    .line 8
    .line 9
    sget-object v1, Ltq1;->a:Ltq1;

    .line 10
    .line 11
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    new-instance p0, Lxs0;

    .line 16
    .line 17
    sget-object v1, Lsge;->a:Lsge;

    .line 18
    .line 19
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_1
    new-instance p0, Lxs0;

    .line 24
    .line 25
    sget-object v1, Leh4;->a:Leh4;

    .line 26
    .line 27
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_2
    new-instance p0, Lxs0;

    .line 32
    .line 33
    sget-object v1, Lbf;->a:Lbf;

    .line 34
    .line 35
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_3
    new-instance p0, Lxs0;

    .line 40
    .line 41
    sget-object v1, Lnzg;->a:Lnzg;

    .line 42
    .line 43
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_4
    new-instance p0, Lxs0;

    .line 48
    .line 49
    sget-object v1, Llwd;->a:Llwd;

    .line 50
    .line 51
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_5
    new-instance p0, Lxs0;

    .line 60
    .line 61
    sget-object v1, Lr9b;->a:Lr9b;

    .line 62
    .line 63
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_6
    new-instance p0, Lxs0;

    .line 72
    .line 73
    sget-object v1, Lj9b;->a:Lj9b;

    .line 74
    .line 75
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_7
    new-instance p0, Lxs0;

    .line 84
    .line 85
    sget-object v1, Lpq1;->a:Lpq1;

    .line 86
    .line 87
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_8
    new-instance p0, Lxs0;

    .line 92
    .line 93
    sget-object v1, Lt16;->a:Lt16;

    .line 94
    .line 95
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_9
    sget-object p0, Lw23;->Companion:Lv23;

    .line 104
    .line 105
    invoke-virtual {p0}, Lv23;->serializer()Lrw8;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_a
    new-instance p0, Lxs0;

    .line 111
    .line 112
    sget-object v1, Lqe;->a:Lqe;

    .line 113
    .line 114
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_b
    new-instance p0, Lxs0;

    .line 119
    .line 120
    sget-object v1, Lmq1;->a:Lmq1;

    .line 121
    .line 122
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_c
    new-instance p0, Lxs0;

    .line 127
    .line 128
    sget-object v1, Lkzg;->a:Lkzg;

    .line 129
    .line 130
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 131
    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_d
    new-instance p0, Lxs0;

    .line 135
    .line 136
    sget-object v1, Lhwd;->a:Lhwd;

    .line 137
    .line 138
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 139
    .line 140
    .line 141
    return-object p0

    .line 142
    :pswitch_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_f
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
    :pswitch_10
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-static {p0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-static {p0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    return-object p0

    .line 174
    :pswitch_14
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-static {p0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_15
    new-instance p0, Lem1;

    .line 182
    .line 183
    const/4 v0, 0x2

    .line 184
    invoke-direct {p0, v0}, Lem1;-><init>(B)V

    .line 185
    .line 186
    .line 187
    return-object p0

    .line 188
    :pswitch_16
    new-instance p0, Lxs0;

    .line 189
    .line 190
    sget-object v1, Lgs5;->Companion:Lpr5;

    .line 191
    .line 192
    new-instance v2, Lt04;

    .line 193
    .line 194
    const-class v3, Le7e;

    .line 195
    .line 196
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    new-instance v5, Lx1d;

    .line 201
    .line 202
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    new-array v6, v0, [Ljava/lang/annotation/Annotation;

    .line 207
    .line 208
    invoke-direct {v5, v3, v6}, Lx1d;-><init>(Lp73;[Ljava/lang/annotation/Annotation;)V

    .line 209
    .line 210
    .line 211
    new-instance v3, Lt04;

    .line 212
    .line 213
    const-class v6, Ljava/lang/Object;

    .line 214
    .line 215
    invoke-static {v6}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    const/4 v7, 0x0

    .line 220
    new-array v8, v0, [Lrw8;

    .line 221
    .line 222
    invoke-direct {v3, v6, v7, v8}, Lt04;-><init>(Lp73;Lx1d;[Lrw8;)V

    .line 223
    .line 224
    .line 225
    const/4 v6, 0x1

    .line 226
    new-array v6, v6, [Lrw8;

    .line 227
    .line 228
    aput-object v3, v6, v0

    .line 229
    .line 230
    invoke-direct {v2, v4, v5, v6}, Lt04;-><init>(Lp73;Lx1d;[Lrw8;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v2}, Lpr5;->serializer(Lrw8;)Lrw8;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 238
    .line 239
    .line 240
    return-object p0

    .line 241
    :pswitch_17
    const-string p0, "PushBase_10.1.0_BigPictureNotificationBuilder applyAnimatedImageStyle():  Cannot fetch animated image url"

    .line 242
    .line 243
    return-object p0

    .line 244
    :pswitch_18
    const-string p0, "PushBase_10.1.0_BigPictureNotificationBuilder applyAnimatedImageStyle(): Animated Image not supported on current OEM"

    .line 245
    .line 246
    return-object p0

    .line 247
    :pswitch_19
    const-string p0, "PushBase_10.1.0_BigPictureNotificationBuilder applyAnimatedImageStyle(): Animated Image not supported on current Android version."

    .line 248
    .line 249
    return-object p0

    .line 250
    :pswitch_1a
    const-string p0, "PushBase_10.1.0_BigPictureNotificationBuilder applyAnimatedImageStyle(): Animated Image URL is null or blank."

    .line 251
    .line 252
    return-object p0

    .line 253
    :pswitch_1b
    const-string p0, "buildImageNotification(): Bitmap is null, cannot build Big Picture style"

    .line 254
    .line 255
    return-object p0

    .line 256
    :pswitch_1c
    const-string p0, "PushBase_10.1.0_BigPictureNotificationBuilder applyImageStyleIfExists(): Image Url is null or blank"

    .line 257
    .line 258
    return-object p0

    .line 259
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
