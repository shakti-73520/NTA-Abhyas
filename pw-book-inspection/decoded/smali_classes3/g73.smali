.class public final Lg73;
.super Lu99;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ltzd;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltzd;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lg73;->b:B

    .line 13
    iput-object p1, p0, Lg73;->d:Landroid/content/Context;

    iput-object p2, p0, Lg73;->c:Ltzd;

    invoke-direct {p0, v0}, Lu99;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ltzd;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lg73;->b:B

    .line 3
    .line 4
    iput-object p1, p0, Lg73;->c:Ltzd;

    .line 5
    .line 6
    iput-object p2, p0, Lg73;->d:Landroid/content/Context;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-direct {p0, p1}, Lu99;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lg73;->b:B

    .line 2
    .line 3
    const-string v1, "rq0lpbk5dz"

    .line 4
    .line 5
    iget-object v2, p0, Lg73;->d:Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Lg73;->c:Ltzd;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lh73;->a:Lj73;

    .line 13
    .line 14
    const-string v0, "None"

    .line 15
    .line 16
    invoke-static {v0}, Lhc6;->v(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Lkk2;->E(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v3, 0x6

    .line 25
    invoke-static {v3}, Lkk2;->F(I)[I

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x5

    .line 30
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    aget v0, v3, v0

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    sput v0, Lix9;->a:I

    .line 39
    .line 40
    const-string v0, "Initialize Clarity."

    .line 41
    .line 42
    invoke-static {v0}, Lix9;->c(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v3, "Initialization configs: "

    .line 48
    .line 49
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lix9;->b(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lq65;->a:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {v2, v1}, Lq65;->k(Landroid/content/Context;Ljava/lang/String;)Lmyg;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "Clarity_Initialize"

    .line 69
    .line 70
    new-instance v3, Lg73;

    .line 71
    .line 72
    invoke-direct {v3, v2, p0}, Lg73;-><init>(Landroid/content/Context;Ltzd;)V

    .line 73
    .line 74
    .line 75
    :try_start_0
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    invoke-virtual {v3}, Lg73;->invoke()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    sub-long/2addr v2, v4

    .line 90
    long-to-double v2, v2

    .line 91
    invoke-virtual {v0, v2, v3, v1}, Lmyg;->c(DLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 95
    .line 96
    .line 97
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p0

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 102
    .line 103
    .line 104
    throw p0

    .line 105
    :cond_0
    const/4 p0, 0x0

    .line 106
    throw p0

    .line 107
    :pswitch_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_1

    .line 120
    .line 121
    const-string v0, "Please make sure to call Clarity.initialize(...) on the main thread. Otherwise, some unexpected side effects could happen!"

    .line 122
    .line 123
    invoke-static {v0}, Lix9;->w(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    sget-boolean v0, Lh73;->b:Z

    .line 127
    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    const-string p0, "Clarity already initialized."

    .line 131
    .line 132
    invoke-static {p0}, Lix9;->c(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_3

    .line 136
    .line 137
    :cond_2
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 138
    .line 139
    const/16 v3, 0x1d

    .line 140
    .line 141
    const/16 v4, 0x24

    .line 142
    .line 143
    const/4 v5, 0x1

    .line 144
    invoke-direct {v0, v3, v4, v5}, Lkotlin/ranges/a;-><init>(III)V

    .line 145
    .line 146
    .line 147
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 148
    .line 149
    if-gt v3, v6, :cond_a

    .line 150
    .line 151
    iget v0, v0, Lkotlin/ranges/a;->b:I

    .line 152
    .line 153
    if-gt v6, v0, :cond_a

    .line 154
    .line 155
    instance-of v0, v2, Landroid/app/Application;

    .line 156
    .line 157
    if-nez v0, :cond_3

    .line 158
    .line 159
    const-string p0, "You should pass the application context."

    .line 160
    .line 161
    invoke-static {p0}, Lix9;->e(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_3
    invoke-static {v1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_9

    .line 170
    .line 171
    const/4 v0, 0x0

    .line 172
    :goto_0
    const/16 v3, 0xa

    .line 173
    .line 174
    if-ge v0, v3, :cond_5

    .line 175
    .line 176
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    invoke-static {v3}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_4

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_5
    invoke-static {v4, v1}, Lkotlin/text/StringsKt;->p0(ILjava/lang/String;)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_9

    .line 195
    .line 196
    iget v0, p0, Ltzd;->c:I

    .line 197
    .line 198
    const/4 v1, 0x3

    .line 199
    if-ne v0, v1, :cond_6

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_6
    const/4 v1, 0x2

    .line 203
    if-ne v0, v1, :cond_7

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_7
    const/4 v1, 0x4

    .line 207
    if-ne v0, v1, :cond_8

    .line 208
    .line 209
    :goto_1
    const-string v0, "For Cordova, Ionic & ReactNative apps, \'activity\' cannot be null."

    .line 210
    .line 211
    invoke-static {v0}, Lix9;->e(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const-string v0, "prod"

    .line 215
    .line 216
    const-string v1, "LiveIngest"

    .line 217
    .line 218
    invoke-static {v0, v1, v5}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_8

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_8
    sget-object v0, Lh73;->a:Lj73;

    .line 226
    .line 227
    check-cast v2, Landroid/app/Application;

    .line 228
    .line 229
    invoke-static {v2, p0}, Lq65;->f(Landroid/app/Application;Ltzd;)Leo9;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    new-instance v1, Ljava/lang/Thread;

    .line 234
    .line 235
    new-instance v3, Lf60;

    .line 236
    .line 237
    const/16 v4, 0x8

    .line 238
    .line 239
    invoke-direct {v3, v2, p0, v0, v4}, Lf60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 240
    .line 241
    .line 242
    invoke-direct {v1, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 246
    .line 247
    .line 248
    sput-boolean v5, Lh73;->b:Z

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_9
    :goto_2
    const-string p0, "Invalid project id. Please check the dashboard for your project id."

    .line 252
    .line 253
    invoke-static {p0}, Lix9;->e(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_a
    const-string p0, "API level not supported. We currently support 29-36 inclusive."

    .line 258
    .line 259
    invoke-static {p0}, Lix9;->c(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 263
    .line 264
    return-object p0

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
