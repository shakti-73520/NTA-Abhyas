.class public final Li900;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lif5;


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Li900;->a:Lif5;

    .line 2
    .line 3
    iget-object v1, v0, Lif5;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v0, v0, Lif5;->g:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Lh7f0;

    .line 8
    .line 9
    invoke-direct {v2, p1}, Lh7f0;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lh7f0;

    .line 13
    .line 14
    invoke-direct {p1, v1}, Lh7f0;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v1, "exists"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    const-string v1, "is"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    return v4

    .line 39
    :cond_0
    invoke-interface {v2, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v3, v4

    .line 47
    :goto_0
    return v3

    .line 48
    :cond_2
    invoke-virtual {v2}, Lh7f0;->a()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    return v3

    .line 55
    :cond_3
    return v4
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Li900;->a:Lif5;

    .line 2
    .line 3
    iget-object v1, v0, Lif5;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lif5;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lif5;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, v0, Lif5;->g:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v4, Lztr;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-direct {v4, v5}, Lztr;-><init>(Ljava/util/TimeZone;)V

    .line 15
    .line 16
    .line 17
    new-instance v6, Lj7f0;

    .line 18
    .line 19
    invoke-direct {v6, p1, v1, v0, v5}, Lj7f0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/TimeZone;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lj7f0;

    .line 23
    .line 24
    invoke-direct {p1, v2, v1, v0, v5}, Lj7f0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/TimeZone;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lj7f0;

    .line 28
    .line 29
    invoke-direct {v2, v3, v1, v0, v5}, Lj7f0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/TimeZone;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const-string v7, "inTheNext"

    .line 40
    .line 41
    const-string v8, "inTheLast"

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, -0x1

    .line 46
    sparse-switch v3, :sswitch_data_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :sswitch_0
    const-string v3, "today"

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v11, 0x7

    .line 61
    goto :goto_0

    .line 62
    :sswitch_1
    const-string v3, "after"

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 v11, 0x6

    .line 72
    goto :goto_0

    .line 73
    :sswitch_2
    const-string v3, "on"

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const/4 v11, 0x5

    .line 83
    goto :goto_0

    .line 84
    :sswitch_3
    const-string v3, "between"

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    const/4 v11, 0x4

    .line 94
    goto :goto_0

    .line 95
    :sswitch_4
    const-string v3, "exists"

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    const/4 v11, 0x3

    .line 105
    goto :goto_0

    .line 106
    :sswitch_5
    const-string v3, "before"

    .line 107
    .line 108
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_5

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    const/4 v11, 0x2

    .line 116
    goto :goto_0

    .line 117
    :sswitch_6
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_6

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_6
    move v11, v9

    .line 125
    goto :goto_0

    .line 126
    :sswitch_7
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_7

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_7
    move v11, v10

    .line 134
    :goto_0
    const-string v0, "absolute"

    .line 135
    .line 136
    packed-switch v11, :pswitch_data_0

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :pswitch_0
    invoke-virtual {v4, v6, p1}, Lztr;->y(Lj7f0;Lj7f0;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    return p1

    .line 145
    :pswitch_1
    invoke-virtual {v6, p1}, Lk7f0;->compareTo(Ljava/lang/Object;)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-lez p1, :cond_8

    .line 150
    .line 151
    return v9

    .line 152
    :cond_8
    return v10

    .line 153
    :pswitch_2
    invoke-virtual {v4, v6, p1}, Lztr;->y(Lj7f0;Lj7f0;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    return p1

    .line 158
    :pswitch_3
    const-string v0, "relative_past"

    .line 159
    .line 160
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_9

    .line 165
    .line 166
    iput-boolean v9, p1, Lj7f0;->e:Z

    .line 167
    .line 168
    invoke-static {v6, v2, p1}, Lztr;->v(Lj7f0;Lj7f0;Lj7f0;)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    return p1

    .line 173
    :cond_9
    const-string v0, "relative_future"

    .line 174
    .line 175
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_a

    .line 180
    .line 181
    iput-boolean v9, v2, Lj7f0;->e:Z

    .line 182
    .line 183
    :cond_a
    invoke-static {v6, p1, v2}, Lztr;->v(Lj7f0;Lj7f0;Lj7f0;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    return p1

    .line 188
    :pswitch_4
    invoke-virtual {v6}, Lj7f0;->d()Ljava/lang/Double;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-eqz p1, :cond_b

    .line 193
    .line 194
    return v9

    .line 195
    :cond_b
    :goto_1
    return v10

    .line 196
    :pswitch_5
    iput-boolean v9, p1, Lj7f0;->e:Z

    .line 197
    .line 198
    invoke-virtual {v6, p1}, Lk7f0;->compareTo(Ljava/lang/Object;)I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-gez p1, :cond_c

    .line 203
    .line 204
    return v9

    .line 205
    :cond_c
    return v10

    .line 206
    :pswitch_6
    iput-boolean v9, p1, Lj7f0;->e:Z

    .line 207
    .line 208
    new-instance v1, Ljava/util/Date;

    .line 209
    .line 210
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v1}, Lztr;->x(Ljava/util/Date;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    new-instance v2, Lj7f0;

    .line 218
    .line 219
    invoke-direct {v2, v1, v0, v7, v5}, Lj7f0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/TimeZone;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v6, v2, p1}, Lztr;->v(Lj7f0;Lj7f0;Lj7f0;)Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    return p1

    .line 227
    :pswitch_7
    new-instance v1, Ljava/util/Date;

    .line 228
    .line 229
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v1}, Lztr;->x(Ljava/util/Date;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    new-instance v2, Lj7f0;

    .line 237
    .line 238
    invoke-direct {v2, v1, v0, v8, v5}, Lj7f0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/TimeZone;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v6, p1, v2}, Lztr;->v(Lj7f0;Lj7f0;Lj7f0;)Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    return p1

    .line 246
    nop

    .line 247
    :sswitch_data_0
    .sparse-switch
        -0x7a76723e -> :sswitch_7
        -0x7a7579e1 -> :sswitch_6
        -0x5305c081 -> :sswitch_5
        -0x4cda0ba4 -> :sswitch_4
        -0xce993f8 -> :sswitch_3
        0xddf -> :sswitch_2
        0x58705dc -> :sswitch_1
        0x6969f41 -> :sswitch_0
    .end sparse-switch

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    :pswitch_data_0
    .packed-switch 0x0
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
