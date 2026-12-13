.class public final synthetic Lra8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx6b;

.field public final synthetic c:Z

.field public final synthetic d:Ljl9;


# direct methods
.method public synthetic constructor <init>(Lx6b;ZLjl9;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lra8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lra8;->b:Lx6b;

    .line 4
    .line 5
    iput-boolean p2, p0, Lra8;->c:Z

    .line 6
    .line 7
    iput-object p3, p0, Lra8;->d:Ljl9;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(ZLjl9;Lx6b;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lra8;->a:B

    iput-boolean p1, p0, Lra8;->c:Z

    iput-object p2, p0, Lra8;->d:Ljl9;

    iput-object p3, p0, Lra8;->b:Lx6b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lra8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "info_icon"

    .line 5
    .line 6
    const/4 v3, 0x7

    .line 7
    const-string v4, ""

    .line 8
    .line 9
    const-string v5, "?ARGS_KEY="

    .line 10
    .line 11
    iget-object v6, p0, Lra8;->b:Lx6b;

    .line 12
    .line 13
    iget-object v7, p0, Lra8;->d:Ljl9;

    .line 14
    .line 15
    iget-boolean p0, p0, Lra8;->c:Z

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v7}, Ljl9;->j()V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object p0, Lj39;->c:Lj39;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    iget-object p0, p0, Lpf1;->a:Ljava/lang/String;

    .line 30
    .line 31
    :try_start_0
    sget-object v1, Las8;->d:Lzr8;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v2, Lxth;->b:Lxth;

    .line 37
    .line 38
    invoke-virtual {v1, v2, v0}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-exception v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v4, v0

    .line 55
    :goto_0
    move-object v0, v4

    .line 56
    :goto_1
    invoke-static {v3, v0}, Lkb3;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {p0, v5, v0}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {v6, p0}, Lavi;->e0(Lx6b;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_0
    if-eqz p0, :cond_2

    .line 71
    .line 72
    invoke-virtual {v7}, Ljl9;->j()V

    .line 73
    .line 74
    .line 75
    :cond_2
    sget-object p0, Lj39;->c:Lj39;

    .line 76
    .line 77
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    iget-object p0, p0, Lpf1;->a:Ljava/lang/String;

    .line 80
    .line 81
    :try_start_1
    sget-object v1, Las8;->d:Lzr8;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v2, Lxth;->b:Lxth;

    .line 87
    .line 88
    invoke-virtual {v1, v2, v0}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 92
    goto :goto_3

    .line 93
    :catch_1
    move-exception v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move-object v4, v0

    .line 105
    :goto_2
    move-object v0, v4

    .line 106
    :goto_3
    invoke-static {v3, v0}, Lkb3;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {p0, v5, v0}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {v6, p0}, Lavi;->e0(Lx6b;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_1
    if-eqz p0, :cond_4

    .line 121
    .line 122
    iget-object p0, v7, Ljl9;->o:Lw61;

    .line 123
    .line 124
    invoke-virtual {v7}, Ljl9;->p()Lo89;

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Lw61;->e:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-virtual {v7}, Ljl9;->h()V

    .line 130
    .line 131
    .line 132
    :cond_4
    sget-object p0, Lf39;->c:Lf39;

    .line 133
    .line 134
    new-instance v0, Lvhc;

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    const/16 v8, 0xc

    .line 138
    .line 139
    const-string v9, "video"

    .line 140
    .line 141
    const/4 v10, 0x1

    .line 142
    invoke-direct {v0, v9, v10, v7, v8}, Lvhc;-><init>(Ljava/lang/String;ZZI)V

    .line 143
    .line 144
    .line 145
    new-instance v7, Lq19;

    .line 146
    .line 147
    const/16 v8, 0xa

    .line 148
    .line 149
    invoke-direct {v7, v0, v2, v1, v8}, Lq19;-><init>(Lvhc;Ljava/lang/String;Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    iget-object p0, p0, Lpf1;->a:Ljava/lang/String;

    .line 153
    .line 154
    :try_start_2
    sget-object v0, Las8;->d:Lzr8;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object v1, Lq19;->Companion:Lp19;

    .line 160
    .line 161
    invoke-virtual {v1}, Lp19;->serializer()Lrw8;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lrw8;

    .line 166
    .line 167
    invoke-virtual {v0, v1, v7}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 171
    goto :goto_5

    .line 172
    :catch_2
    move-exception v0

    .line 173
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-nez v0, :cond_5

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_5
    move-object v4, v0

    .line 184
    :goto_4
    move-object v0, v4

    .line 185
    :goto_5
    invoke-static {v3, v0}, Lkb3;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {p0, v5, v0}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-static {v6, p0}, Lavi;->e0(Lx6b;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    return-object p0

    .line 199
    :pswitch_2
    if-eqz p0, :cond_6

    .line 200
    .line 201
    iget-object p0, v7, Ljl9;->o:Lw61;

    .line 202
    .line 203
    invoke-virtual {v7}, Ljl9;->p()Lo89;

    .line 204
    .line 205
    .line 206
    iget-object p0, p0, Lw61;->e:Ljava/lang/Object;

    .line 207
    .line 208
    invoke-virtual {v7}, Ljl9;->h()V

    .line 209
    .line 210
    .line 211
    :cond_6
    sget-object p0, Lf39;->c:Lf39;

    .line 212
    .line 213
    new-instance v0, Lq19;

    .line 214
    .line 215
    const/16 v7, 0xb

    .line 216
    .line 217
    invoke-direct {v0, v1, v2, v1, v7}, Lq19;-><init>(Lvhc;Ljava/lang/String;Ljava/lang/String;I)V

    .line 218
    .line 219
    .line 220
    iget-object p0, p0, Lpf1;->a:Ljava/lang/String;

    .line 221
    .line 222
    :try_start_3
    sget-object v1, Las8;->d:Lzr8;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    sget-object v2, Lq19;->Companion:Lp19;

    .line 228
    .line 229
    invoke-virtual {v2}, Lp19;->serializer()Lrw8;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Lrw8;

    .line 234
    .line 235
    invoke-virtual {v1, v2, v0}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 239
    goto :goto_7

    .line 240
    :catch_3
    move-exception v0

    .line 241
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-nez v0, :cond_7

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_7
    move-object v4, v0

    .line 252
    :goto_6
    move-object v0, v4

    .line 253
    :goto_7
    invoke-static {v3, v0}, Lkb3;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {p0, v5, v0}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-static {v6, p0}, Lavi;->e0(Lx6b;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 265
    .line 266
    return-object p0

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
