.class public final Lqsc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final g:Lkotlin/ranges/IntRange;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lsdg;

.field public final c:Lc3b;

.field public final d:Lsdg;

.field public e:Lt54;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    invoke-static {v0, v1}, Lk4e;->l(II)Lkotlin/ranges/IntRange;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lqsc;->g:Lkotlin/ranges/IntRange;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqsc;->a:Landroid/content/Context;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Ltdg;->a(Ljava/lang/Object;)Lsdg;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lqsc;->b:Lsdg;

    .line 12
    .line 13
    invoke-static {}, Ld3b;->a()Lc3b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lqsc;->c:Lc3b;

    .line 18
    .line 19
    invoke-static {p1}, Ltdg;->a(Ljava/lang/Object;)Lsdg;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lqsc;->d:Lsdg;

    .line 24
    .line 25
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lqsc;->f:Ljava/lang/String;

    .line 37
    .line 38
    return-void
.end method

.method public static f(Lfsc;)Ljava/util/List;
    .locals 11

    .line 1
    sget-object v0, Ljsc;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 10
    .line 11
    const-string v1, "android.permission.READ_MEDIA_VIDEO"

    .line 12
    .line 13
    const-string v2, "android.permission.READ_MEDIA_IMAGES"

    .line 14
    .line 15
    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    .line 16
    .line 17
    const-string v4, "android.permission.BLUETOOTH_SCAN"

    .line 18
    .line 19
    const-string v5, "android.permission.BLUETOOTH_ADVERTISE"

    .line 20
    .line 21
    const-string v6, "android.permission.BLUETOOTH_CONNECT"

    .line 22
    .line 23
    const/16 v7, 0x21

    .line 24
    .line 25
    const-string v8, "android.permission.ACCESS_COARSE_LOCATION"

    .line 26
    .line 27
    const-string v9, "android.permission.BLUETOOTH"

    .line 28
    .line 29
    const/16 v10, 0x1f

    .line 30
    .line 31
    packed-switch p0, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lki2;->i()V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0

    .line 39
    :pswitch_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const-string v0, "android.permission.BODY_SENSORS"

    .line 42
    .line 43
    if-lt p0, v10, :cond_0

    .line 44
    .line 45
    const-string p0, "android.permission.ACTIVITY_RECOGNITION"

    .line 46
    .line 47
    filled-new-array {p0, v0}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_0
    invoke-static {v0}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_1
    const-string p0, "android.permission.READ_CONTACTS"

    .line 62
    .line 63
    const-string v0, "android.permission.WRITE_CONTACTS"

    .line 64
    .line 65
    filled-new-array {p0, v0}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 75
    .line 76
    if-lt p0, v10, :cond_1

    .line 77
    .line 78
    invoke-static {v6}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_1
    invoke-static {v9}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_3
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 89
    .line 90
    if-lt p0, v10, :cond_2

    .line 91
    .line 92
    invoke-static {v5}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_2
    invoke-static {v9}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_4
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 103
    .line 104
    if-lt p0, v10, :cond_3

    .line 105
    .line 106
    invoke-static {v4}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_3
    invoke-static {v9}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_5
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 117
    .line 118
    if-lt p0, v10, :cond_4

    .line 119
    .line 120
    filled-new-array {v6, v4, v5, v8}, [Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :cond_4
    filled-new-array {v9, v8}, [Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_6
    const-string p0, "android.permission.RECORD_AUDIO"

    .line 139
    .line 140
    invoke-static {p0}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_7
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 146
    .line 147
    if-lt p0, v7, :cond_5

    .line 148
    .line 149
    const-string p0, "android.permission.POST_NOTIFICATIONS"

    .line 150
    .line 151
    invoke-static {p0}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :cond_5
    sget-object p0, Lyt5;->a:Lyt5;

    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_8
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 160
    .line 161
    const-string v0, "android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 162
    .line 163
    if-lt p0, v10, :cond_6

    .line 164
    .line 165
    filled-new-array {v3, v8, v0}, [Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-static {p0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :cond_6
    const/16 v1, 0x1d

    .line 175
    .line 176
    if-lt p0, v1, :cond_7

    .line 177
    .line 178
    filled-new-array {v3, v0}, [Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-static {p0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :cond_7
    invoke-static {v3}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :pswitch_9
    invoke-static {v8}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_a
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 198
    .line 199
    if-lt p0, v10, :cond_8

    .line 200
    .line 201
    filled-new-array {v3, v8}, [Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-static {p0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :cond_8
    invoke-static {v3}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :pswitch_b
    const-string p0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 216
    .line 217
    invoke-static {p0}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :pswitch_c
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 223
    .line 224
    if-lt p0, v7, :cond_9

    .line 225
    .line 226
    const-string p0, "android.permission.READ_MEDIA_AUDIO"

    .line 227
    .line 228
    filled-new-array {p0, v2, v1}, [Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-static {p0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :cond_9
    invoke-static {v0}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :pswitch_d
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 243
    .line 244
    if-lt p0, v7, :cond_a

    .line 245
    .line 246
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-static {p0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    return-object p0

    .line 255
    :cond_a
    invoke-static {v0}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    return-object p0

    .line 260
    :pswitch_e
    const-string p0, "android.permission.CAMERA"

    .line 261
    .line 262
    invoke-static {p0}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    return-object p0

    .line 267
    :pswitch_data_0
    .packed-switch 0x1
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


# virtual methods
.method public final a(Lw04;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lksc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lksc;

    .line 7
    .line 8
    iget v1, v0, Lksc;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lksc;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lksc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lksc;-><init>(Lqsc;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lksc;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lksc;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lqsc;->b:Lsdg;

    .line 51
    .line 52
    invoke-virtual {p1}, Lsdg;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/app/Activity;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    new-instance p1, Llsc;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-direct {p1, p0, v3, v2}, Llsc;-><init>(Lqsc;Lu04;B)V

    .line 65
    .line 66
    .line 67
    iput v4, v0, Lksc;->c:I

    .line 68
    .line 69
    const-wide/16 v4, 0x7d0

    .line 70
    .line 71
    invoke-static {v4, v5, p1, v0}, Lq5c;->K(JLkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_4

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_4
    :goto_1
    check-cast p1, Landroid/app/Activity;

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_5
    const-string p0, "activity is null, `bind` function was never called, consider calling permissionsController.bind(activity) or BindEffect(permissionsController) in the composable function, check the documentation for more info: https://github.com/icerockdev/moko-permissions/blob/master/README.md"

    .line 84
    .line 85
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v3
.end method

.method public final b(Lw04;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lmsc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lmsc;

    .line 7
    .line 8
    iget v1, v0, Lmsc;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmsc;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmsc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lmsc;-><init>(Lqsc;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lmsc;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lmsc;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lqsc;->d:Lsdg;

    .line 51
    .line 52
    invoke-virtual {p1}, Lsdg;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lmc;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    new-instance p1, Llsc;

    .line 62
    .line 63
    invoke-direct {p1, p0, v3, v4}, Llsc;-><init>(Lqsc;Lu04;B)V

    .line 64
    .line 65
    .line 66
    iput v4, v0, Lmsc;->c:I

    .line 67
    .line 68
    const-wide/16 v4, 0x7d0

    .line 69
    .line 70
    invoke-static {v4, v5, p1, v0}, Lq5c;->K(JLkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_4

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_4
    :goto_1
    check-cast p1, Lmc;

    .line 78
    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_5
    const-string p0, "activityResultLauncher is null, `bind` function was never called, consider calling permissionsController.bind(activity) or BindEffect(permissionsController) in the composable function, check the documentation for more info: https://github.com/icerockdev/moko-permissions/blob/master/README.md"

    .line 83
    .line 84
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v3
.end method

.method public final c(Lfsc;Lw04;)Ljava/lang/Enum;
    .locals 8

    .line 1
    instance-of v0, p2, Lnsc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnsc;

    .line 7
    .line 8
    iget v1, v0, Lnsc;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnsc;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnsc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lnsc;-><init>(Lqsc;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lnsc;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lnsc;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lnsc;->b:Ljava/util/Iterator;

    .line 37
    .line 38
    iget-object p1, v0, Lnsc;->a:Lqsc;

    .line 39
    .line 40
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object p2, Lfsc;->b:Lfsc;

    .line 56
    .line 57
    iget-object v2, p0, Lqsc;->a:Landroid/content/Context;

    .line 58
    .line 59
    if-ne p1, p2, :cond_4

    .line 60
    .line 61
    sget-object p2, Lqsc;->g:Lkotlin/ranges/IntRange;

    .line 62
    .line 63
    iget v4, p2, Lkotlin/ranges/a;->a:I

    .line 64
    .line 65
    iget p2, p2, Lkotlin/ranges/a;->b:I

    .line 66
    .line 67
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    if-gt v4, v5, :cond_4

    .line 70
    .line 71
    if-gt v5, p2, :cond_4

    .line 72
    .line 73
    new-instance p0, Lwgb;

    .line 74
    .line 75
    invoke-direct {p0, v2}, Lwgb;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lwgb;->b:Landroid/app/NotificationManager;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_3

    .line 85
    .line 86
    sget-object p0, Lhsc;->b:Lhsc;

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_3
    sget-object p0, Lhsc;->d:Lhsc;

    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_4
    invoke-static {p1}, Lqsc;->f(Lfsc;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance p2, Ljava/util/ArrayList;

    .line 97
    .line 98
    const/16 v4, 0xa

    .line 99
    .line 100
    invoke-static {p1, v4}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-direct {p2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_5

    .line 116
    .line 117
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v2, v5}, Lpx;->d(Landroid/content/Context;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    new-instance v6, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_6

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_6
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    const/4 v4, 0x0

    .line 148
    :goto_2
    if-ge v4, v2, :cond_c

    .line 149
    .line 150
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    add-int/lit8 v4, v4, 0x1

    .line 155
    .line 156
    check-cast v5, Ljava/lang/Number;

    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-nez v5, :cond_7

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_7
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    if-eqz p2, :cond_8

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    move-object v7, p1

    .line 177
    move-object p1, p0

    .line 178
    move-object p0, v7

    .line 179
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-eqz p2, :cond_b

    .line 184
    .line 185
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    check-cast p2, Ljava/lang/String;

    .line 190
    .line 191
    iput-object p1, v0, Lnsc;->a:Lqsc;

    .line 192
    .line 193
    iput-object p0, v0, Lnsc;->b:Ljava/util/Iterator;

    .line 194
    .line 195
    iput v3, v0, Lnsc;->e:I

    .line 196
    .line 197
    invoke-virtual {p1, p2, v0}, Lqsc;->e(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    if-ne p2, v1, :cond_a

    .line 202
    .line 203
    return-object v1

    .line 204
    :cond_a
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    if-eqz p2, :cond_9

    .line 211
    .line 212
    sget-object p0, Lhsc;->a:Lhsc;

    .line 213
    .line 214
    return-object p0

    .line 215
    :cond_b
    :goto_4
    sget-object p0, Lhsc;->c:Lhsc;

    .line 216
    .line 217
    return-object p0

    .line 218
    :cond_c
    :goto_5
    sget-object p0, Lhsc;->b:Lhsc;

    .line 219
    .line 220
    return-object p0
.end method

.method public final d(Lfsc;Lw04;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Losc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Losc;

    .line 7
    .line 8
    iget v1, v0, Losc;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Losc;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Losc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Losc;-><init>(Lqsc;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Losc;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Losc;->f:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Losc;->c:La3b;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v6

    .line 59
    :cond_2
    iget-object p0, v0, Losc;->c:La3b;

    .line 60
    .line 61
    iget-object p1, v0, Losc;->b:Lfsc;

    .line 62
    .line 63
    iget-object v2, v0, Losc;->a:Lqsc;

    .line 64
    .line 65
    :try_start_1
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    iget-object p0, v0, Losc;->c:La3b;

    .line 70
    .line 71
    iget-object p1, v0, Losc;->b:Lfsc;

    .line 72
    .line 73
    iget-object v2, v0, Losc;->a:Lqsc;

    .line 74
    .line 75
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object p2, p0

    .line 79
    move-object p0, v2

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-object p0, v0, Losc;->a:Lqsc;

    .line 85
    .line 86
    iput-object p1, v0, Losc;->b:Lfsc;

    .line 87
    .line 88
    iget-object p2, p0, Lqsc;->c:Lc3b;

    .line 89
    .line 90
    iput-object p2, v0, Losc;->c:La3b;

    .line 91
    .line 92
    iput v5, v0, Losc;->f:I

    .line 93
    .line 94
    invoke-virtual {p2, v0}, Lc3b;->b(Lu04;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-ne v2, v1, :cond_5

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    :goto_1
    :try_start_2
    iput-object p0, v0, Losc;->a:Lqsc;

    .line 102
    .line 103
    iput-object p1, v0, Losc;->b:Lfsc;

    .line 104
    .line 105
    iput-object p2, v0, Losc;->c:La3b;

    .line 106
    .line 107
    iput v4, v0, Losc;->f:I

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lqsc;->b(Lw04;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 113
    if-ne v2, v1, :cond_6

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    move-object v7, v2

    .line 117
    move-object v2, p0

    .line 118
    move-object p0, p2

    .line 119
    move-object p2, v7

    .line 120
    :goto_2
    :try_start_3
    check-cast p2, Lmc;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {p1}, Lqsc;->f(Lfsc;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    iput-object v2, v0, Losc;->a:Lqsc;

    .line 130
    .line 131
    iput-object p1, v0, Losc;->b:Lfsc;

    .line 132
    .line 133
    iput-object p0, v0, Losc;->c:La3b;

    .line 134
    .line 135
    iput v3, v0, Losc;->f:I

    .line 136
    .line 137
    new-instance v3, Lg9f;

    .line 138
    .line 139
    invoke-static {v0}, Lgi8;->b(Lu04;)Lu04;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v5, Lt74;->b:Lt74;

    .line 147
    .line 148
    invoke-direct {v3, v0, v5}, Lg9f;-><init>(Lu04;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Ljr;

    .line 152
    .line 153
    const/16 v5, 0x1b

    .line 154
    .line 155
    invoke-direct {v0, v3, v5}, Ljr;-><init>(Ljava/lang/Object;B)V

    .line 156
    .line 157
    .line 158
    new-instance v5, Lt54;

    .line 159
    .line 160
    invoke-direct {v5, p1, v0}, Lt54;-><init>(Lfsc;Ljr;)V

    .line 161
    .line 162
    .line 163
    iput-object v5, v2, Lqsc;->e:Lt54;

    .line 164
    .line 165
    const/4 p1, 0x0

    .line 166
    new-array p1, p1, [Ljava/lang/String;

    .line 167
    .line 168
    invoke-interface {v4, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p2, p1}, Lmc;->a(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Lg9f;->b()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-ne p1, v1, :cond_7

    .line 180
    .line 181
    :goto_3
    return-object v1

    .line 182
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 183
    .line 184
    invoke-interface {p0, v6}, La3b;->j(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    return-object p0

    .line 190
    :catchall_1
    move-exception p1

    .line 191
    move-object p0, p2

    .line 192
    :goto_5
    invoke-interface {p0, v6}, La3b;->j(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    throw p1
.end method

.method public final e(Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lpsc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpsc;

    .line 7
    .line 8
    iget v1, v0, Lpsc;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpsc;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpsc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpsc;-><init>(Lqsc;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpsc;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lpsc;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lpsc;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p0, v0, Lpsc;->a:Lqsc;

    .line 39
    .line 40
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object p0, v0, Lpsc;->a:Lqsc;

    .line 55
    .line 56
    iput-object p1, v0, Lpsc;->b:Ljava/lang/String;

    .line 57
    .line 58
    iput v3, v0, Lpsc;->e:I

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lqsc;->a(Lw04;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-ne p2, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    check-cast p2, Landroid/app/Activity;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {p2, p1}, Lnb;->g0(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
