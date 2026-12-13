.class public final Lw32;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lds7;Lis7;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lw32;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw32;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lw32;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lw32;->a:B

    iput-object p1, p0, Lw32;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw32;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lw32;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lw32;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lw32;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    check-cast v2, Le8i;

    .line 14
    .line 15
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast v3, Le8i;

    .line 22
    .line 23
    iget-object p0, v3, Le8i;->a:Ljava/lang/String;

    .line 24
    .line 25
    check-cast v2, Lkwa;

    .line 26
    .line 27
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_1
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    check-cast v2, Lw06;

    .line 45
    .line 46
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_2
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    check-cast v2, Lmr;

    .line 55
    .line 56
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_3
    check-cast v3, Lhhe;

    .line 63
    .line 64
    new-instance p0, Ljge;

    .line 65
    .line 66
    check-cast v2, Lf8d;

    .line 67
    .line 68
    invoke-direct {p0, v2}, Ljge;-><init>(Lf8d;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, p0}, Lq5a;->l(Lysh;)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    check-cast v2, Ljoc;

    .line 80
    .line 81
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_5
    check-cast v2, Lkwa;

    .line 88
    .line 89
    check-cast v3, Lza;

    .line 90
    .line 91
    invoke-interface {v2, v3}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_6
    check-cast v3, Lyz8;

    .line 98
    .line 99
    check-cast v2, Lalg;

    .line 100
    .line 101
    instance-of p0, v3, Ldz8;

    .line 102
    .line 103
    const-class v0, Lct7;

    .line 104
    .line 105
    if-eqz p0, :cond_0

    .line 106
    .line 107
    check-cast v3, Ldz8;

    .line 108
    .line 109
    invoke-interface {v3}, Ldz8;->d()Lxef;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    :goto_0
    invoke-virtual {p0, v0, v1, v2}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    goto :goto_1

    .line 125
    :cond_0
    invoke-static {}, Lfu3;->q0()Ll28;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    iget-object p0, p0, Ll28;->d:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Lzef;

    .line 132
    .line 133
    iget-object p0, p0, Lzef;->d:Lxef;

    .line 134
    .line 135
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    goto :goto_0

    .line 140
    :goto_1
    return-object p0

    .line 141
    :pswitch_7
    check-cast v2, Lds7;

    .line 142
    .line 143
    check-cast v3, Lis7;

    .line 144
    .line 145
    sget-object v0, Lxx5;->e:Lxx5;

    .line 146
    .line 147
    const/4 v4, 0x1

    .line 148
    :try_start_0
    invoke-virtual {v3, v4, p0}, Lis7;->b(ZLw32;)Z

    .line 149
    .line 150
    .line 151
    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 152
    if-eqz v4, :cond_2

    .line 153
    .line 154
    :cond_1
    const/4 v4, 0x0

    .line 155
    :try_start_1
    invoke-virtual {v3, v4, p0}, Lis7;->b(ZLw32;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-nez v4, :cond_1

    .line 160
    .line 161
    sget-object p0, Lxx5;->c:Lxx5;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 162
    .line 163
    :try_start_2
    sget-object v0, Lxx5;->h:Lxx5;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 164
    .line 165
    invoke-virtual {v2, p0, v0, v1}, Lds7;->b(Lxx5;Lxx5;Ljava/io/IOException;)V

    .line 166
    .line 167
    .line 168
    :goto_2
    invoke-static {v3}, Ldvi;->b(Ljava/io/Closeable;)V

    .line 169
    .line 170
    .line 171
    goto :goto_6

    .line 172
    :catchall_0
    move-exception v4

    .line 173
    goto :goto_7

    .line 174
    :catch_0
    move-exception v1

    .line 175
    goto :goto_5

    .line 176
    :catchall_1
    move-exception v4

    .line 177
    :goto_3
    move-object p0, v0

    .line 178
    goto :goto_7

    .line 179
    :catch_1
    move-exception p0

    .line 180
    move-object v1, p0

    .line 181
    move-object p0, v0

    .line 182
    goto :goto_5

    .line 183
    :cond_2
    :try_start_3
    new-instance p0, Ljava/io/IOException;

    .line 184
    .line 185
    const-string v4, "Required SETTINGS preface not received"

    .line 186
    .line 187
    invoke-direct {p0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 191
    :goto_4
    move-object v4, p0

    .line 192
    goto :goto_3

    .line 193
    :catchall_2
    move-exception p0

    .line 194
    goto :goto_4

    .line 195
    :goto_5
    :try_start_4
    sget-object p0, Lxx5;->d:Lxx5;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 196
    .line 197
    invoke-virtual {v2, p0, p0, v1}, Lds7;->b(Lxx5;Lxx5;Ljava/io/IOException;)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    return-object p0

    .line 204
    :goto_7
    invoke-virtual {v2, p0, v0, v1}, Lds7;->b(Lxx5;Lxx5;Ljava/io/IOException;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v3}, Ldvi;->b(Ljava/io/Closeable;)V

    .line 208
    .line 209
    .line 210
    throw v4

    .line 211
    :pswitch_8
    check-cast v3, Lds4;

    .line 212
    .line 213
    check-cast v2, Lwxd;

    .line 214
    .line 215
    invoke-virtual {v3, v2}, Lds4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    return-object p0

    .line 221
    :pswitch_9
    check-cast v3, Ltu6;

    .line 222
    .line 223
    invoke-static {v3}, Ltu6;->a(Ltu6;)V

    .line 224
    .line 225
    .line 226
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 227
    .line 228
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    .line 233
    return-object p0

    .line 234
    :pswitch_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 235
    .line 236
    check-cast v2, Lek;

    .line 237
    .line 238
    iget-object p0, v2, Lek;->a:Ljava/lang/String;

    .line 239
    .line 240
    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    return-object p0

    .line 246
    :pswitch_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 247
    .line 248
    check-cast v2, Lig3;

    .line 249
    .line 250
    iget-object p0, v2, Lig3;->a:Ljava/lang/String;

    .line 251
    .line 252
    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 256
    .line 257
    return-object p0

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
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
