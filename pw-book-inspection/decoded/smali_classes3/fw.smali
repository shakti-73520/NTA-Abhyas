.class public final Lfw;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILu04;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lfw;->a:B

    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lu04;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lfw;->a:B

    iput-object p1, p0, Lfw;->e:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public synthetic constructor <init>(Lo37;Ljava/lang/Object;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lfw;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfw;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lfw;->e:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lfw;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lsq6;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Throwable;

    .line 10
    .line 11
    check-cast p3, Lu04;

    .line 12
    .line 13
    new-instance v0, Lfw;

    .line 14
    .line 15
    iget-object p0, p0, Lfw;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lgyf;

    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    invoke-direct {v0, p0, p3, v1}, Lfw;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, Lfw;->c:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p2, v0, Lfw;->d:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lfw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_0
    check-cast p1, Lmgf;

    .line 36
    .line 37
    check-cast p2, Ljava/util/List;

    .line 38
    .line 39
    check-cast p3, Lu04;

    .line 40
    .line 41
    new-instance v0, Lfw;

    .line 42
    .line 43
    iget-object p0, p0, Lfw;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Le7e;

    .line 46
    .line 47
    const/16 v1, 0x9

    .line 48
    .line 49
    invoke-direct {v0, p0, p3, v1}, Lfw;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Lfw;->c:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object p2, v0, Lfw;->d:Ljava/lang/Object;

    .line 55
    .line 56
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Lfw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_1
    check-cast p1, Lmgf;

    .line 64
    .line 65
    check-cast p2, Ljava/util/List;

    .line 66
    .line 67
    check-cast p3, Lu04;

    .line 68
    .line 69
    new-instance p0, Lfw;

    .line 70
    .line 71
    const/16 v0, 0x8

    .line 72
    .line 73
    invoke-direct {p0, v1, p3, v0}, Lfw;-><init>(ILu04;B)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lfw;->d:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object p2, p0, Lfw;->e:Ljava/lang/Object;

    .line 79
    .line 80
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lfw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_2
    check-cast p1, Lmgf;

    .line 88
    .line 89
    check-cast p2, Lmq8;

    .line 90
    .line 91
    check-cast p3, Lu04;

    .line 92
    .line 93
    new-instance v0, Lfw;

    .line 94
    .line 95
    iget-object p0, p0, Lfw;->e:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lhxb;

    .line 98
    .line 99
    const/4 v1, 0x7

    .line 100
    invoke-direct {v0, p0, p3, v1}, Lfw;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 101
    .line 102
    .line 103
    iput-object p1, v0, Lfw;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p2, Lmq8;

    .line 106
    .line 107
    iput-object p2, v0, Lfw;->d:Ljava/lang/Object;

    .line 108
    .line 109
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    invoke-virtual {v0, p0}, Lfw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_3
    check-cast p1, Lxpf;

    .line 117
    .line 118
    check-cast p2, Lav7;

    .line 119
    .line 120
    check-cast p3, Lu04;

    .line 121
    .line 122
    new-instance v0, Lfw;

    .line 123
    .line 124
    iget-object p0, p0, Lfw;->e:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Ljava/lang/String;

    .line 127
    .line 128
    const/4 v1, 0x6

    .line 129
    invoke-direct {v0, p0, p3, v1}, Lfw;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 130
    .line 131
    .line 132
    iput-object p1, v0, Lfw;->c:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object p2, v0, Lfw;->d:Ljava/lang/Object;

    .line 135
    .line 136
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    invoke-virtual {v0, p0}, Lfw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_4
    check-cast p1, Lmgf;

    .line 144
    .line 145
    check-cast p2, Ljava/util/List;

    .line 146
    .line 147
    check-cast p3, Lu04;

    .line 148
    .line 149
    new-instance v0, Lfw;

    .line 150
    .line 151
    iget-object p0, p0, Lfw;->e:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Llr8;

    .line 154
    .line 155
    const/4 v1, 0x5

    .line 156
    invoke-direct {v0, p0, p3, v1}, Lfw;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 157
    .line 158
    .line 159
    iput-object p1, v0, Lfw;->c:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object p2, v0, Lfw;->d:Ljava/lang/Object;

    .line 162
    .line 163
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    invoke-virtual {v0, p0}, Lfw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_5
    check-cast p1, Lmgf;

    .line 171
    .line 172
    check-cast p2, Ljava/util/List;

    .line 173
    .line 174
    check-cast p3, Lu04;

    .line 175
    .line 176
    new-instance p0, Lfw;

    .line 177
    .line 178
    const/4 v0, 0x4

    .line 179
    invoke-direct {p0, v1, p3, v0}, Lfw;-><init>(ILu04;B)V

    .line 180
    .line 181
    .line 182
    iput-object p1, p0, Lfw;->d:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object p2, p0, Lfw;->e:Ljava/lang/Object;

    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lfw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_6
    check-cast p1, Lmgf;

    .line 194
    .line 195
    check-cast p2, Ljava/util/List;

    .line 196
    .line 197
    check-cast p3, Lu04;

    .line 198
    .line 199
    new-instance p2, Lfw;

    .line 200
    .line 201
    iget-object v0, p0, Lfw;->d:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Ln37;

    .line 204
    .line 205
    iget-object p0, p0, Lfw;->e:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p0, Lwme;

    .line 208
    .line 209
    invoke-direct {p2, v0, p0, p3, v1}, Lfw;-><init>(Lo37;Ljava/lang/Object;Lu04;B)V

    .line 210
    .line 211
    .line 212
    iput-object p1, p2, Lfw;->c:Ljava/lang/Object;

    .line 213
    .line 214
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 215
    .line 216
    invoke-virtual {p2, p0}, Lfw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_7
    check-cast p1, Lmgf;

    .line 222
    .line 223
    check-cast p2, Ljava/util/List;

    .line 224
    .line 225
    check-cast p3, Lu04;

    .line 226
    .line 227
    new-instance p0, Lfw;

    .line 228
    .line 229
    const/4 v0, 0x2

    .line 230
    invoke-direct {p0, v1, p3, v0}, Lfw;-><init>(ILu04;B)V

    .line 231
    .line 232
    .line 233
    iput-object p1, p0, Lfw;->d:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object p2, p0, Lfw;->e:Ljava/lang/Object;

    .line 236
    .line 237
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Lfw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_8
    check-cast p1, Lmgf;

    .line 245
    .line 246
    check-cast p2, Ljava/util/List;

    .line 247
    .line 248
    check-cast p3, Lu04;

    .line 249
    .line 250
    new-instance v0, Lfw;

    .line 251
    .line 252
    iget-object p0, p0, Lfw;->e:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p0, Lmb0;

    .line 255
    .line 256
    const/4 v1, 0x1

    .line 257
    invoke-direct {v0, p0, p3, v1}, Lfw;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 258
    .line 259
    .line 260
    iput-object p1, v0, Lfw;->c:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object p2, v0, Lfw;->d:Ljava/lang/Object;

    .line 263
    .line 264
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 265
    .line 266
    invoke-virtual {v0, p0}, Lfw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    return-object p0

    .line 271
    :pswitch_9
    check-cast p1, Lvw;

    .line 272
    .line 273
    check-cast p2, Lus4;

    .line 274
    .line 275
    check-cast p3, Lu04;

    .line 276
    .line 277
    new-instance p2, Lfw;

    .line 278
    .line 279
    iget-object v0, p0, Lfw;->d:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Lof;

    .line 282
    .line 283
    iget-object p0, p0, Lfw;->e:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p0, Ljw;

    .line 286
    .line 287
    const/4 v1, 0x0

    .line 288
    invoke-direct {p2, v0, p0, p3, v1}, Lfw;-><init>(Lo37;Ljava/lang/Object;Lu04;B)V

    .line 289
    .line 290
    .line 291
    iput-object p1, p2, Lfw;->c:Ljava/lang/Object;

    .line 292
    .line 293
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 294
    .line 295
    invoke-virtual {p2, p0}, Lfw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    return-object p0

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lfw;->a:B

    .line 2
    .line 3
    sget-object v1, Lith;->a:Lith;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lt74;->a:Lt74;

    .line 14
    .line 15
    iget-boolean v1, p0, Lfw;->b:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    if-ne v1, v4, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lfw;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lsq6;

    .line 35
    .line 36
    iget-object v1, p0, Lfw;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Throwable;

    .line 39
    .line 40
    new-instance v2, Losf;

    .line 41
    .line 42
    iget-object v3, p0, Lfw;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lgyf;

    .line 45
    .line 46
    iget-object v3, v3, Lgyf;->b:Lzsf;

    .line 47
    .line 48
    invoke-virtual {v3, v5}, Lzsf;->a(Ltsf;)Ltsf;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-direct {v2, v3, v5, v5}, Losf;-><init>(Ltsf;Llah;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    iput-object v5, p0, Lfw;->c:Ljava/lang/Object;

    .line 59
    .line 60
    iput-boolean v4, p0, Lfw;->b:Z

    .line 61
    .line 62
    invoke-interface {p1, v2, p0}, Lsq6;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-ne p0, v0, :cond_2

    .line 67
    .line 68
    move-object v5, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    :goto_1
    return-object v5

    .line 73
    :pswitch_0
    iget-object v0, p0, Lfw;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lmgf;

    .line 76
    .line 77
    iget-object v6, p0, Lfw;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v6, Ljava/util/List;

    .line 80
    .line 81
    sget-object v7, Lt74;->a:Lt74;

    .line 82
    .line 83
    iget-boolean v8, p0, Lfw;->b:Z

    .line 84
    .line 85
    if-eqz v8, :cond_4

    .line 86
    .line 87
    if-ne v8, v4, :cond_3

    .line 88
    .line 89
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object v1, v5

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lmq8;

    .line 106
    .line 107
    if-nez p1, :cond_5

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    iput-object v5, p0, Lfw;->c:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v5, p0, Lfw;->d:Ljava/lang/Object;

    .line 113
    .line 114
    iput-boolean v4, p0, Lfw;->b:Z

    .line 115
    .line 116
    invoke-interface {v0, p1, p0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v7, :cond_6

    .line 121
    .line 122
    move-object v1, v7

    .line 123
    goto :goto_4

    .line 124
    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    iget-object p0, p0, Lfw;->e:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Le7e;

    .line 133
    .line 134
    invoke-interface {p0}, Le7e;->B()Ltb0;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    move-object v1, p0

    .line 139
    :goto_3
    add-int/lit8 p1, p1, -0x1

    .line 140
    .line 141
    if-lez p1, :cond_7

    .line 142
    .line 143
    move-object v1, v5

    .line 144
    goto :goto_3

    .line 145
    :cond_7
    :goto_4
    return-object v1

    .line 146
    :pswitch_1
    iget-object v0, p0, Lfw;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lmgf;

    .line 149
    .line 150
    iget-object v6, p0, Lfw;->e:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v6, Ljava/util/List;

    .line 153
    .line 154
    sget-object v7, Lt74;->a:Lt74;

    .line 155
    .line 156
    iget-boolean v8, p0, Lfw;->b:Z

    .line 157
    .line 158
    if-eqz v8, :cond_a

    .line 159
    .line 160
    if-ne v8, v4, :cond_8

    .line 161
    .line 162
    iget-object p0, p0, Lfw;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Lg4e;

    .line 165
    .line 166
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_8
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_9
    move-object v1, v5

    .line 174
    goto :goto_6

    .line 175
    :cond_a
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v0}, Lxfj;->J(Lmgf;)Lsd0;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iget-object p1, p1, Lsd0;->q:Le7e;

    .line 183
    .line 184
    if-eqz p1, :cond_9

    .line 185
    .line 186
    invoke-static {p1, v0}, Lmfc;->u(Le7e;Lmgf;)Lg4e;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Lmq8;

    .line 195
    .line 196
    iput-object v5, p0, Lfw;->d:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v5, p0, Lfw;->e:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object p1, p0, Lfw;->c:Ljava/lang/Object;

    .line 201
    .line 202
    iput-boolean v4, p0, Lfw;->b:Z

    .line 203
    .line 204
    invoke-interface {v0, v2, p0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    if-ne p0, v7, :cond_b

    .line 209
    .line 210
    move-object v1, v7

    .line 211
    goto :goto_6

    .line 212
    :cond_b
    move-object v9, p1

    .line 213
    move-object p1, p0

    .line 214
    move-object p0, v9

    .line 215
    :goto_5
    check-cast p1, Ljava/lang/Number;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    new-instance v0, Lfti;

    .line 225
    .line 226
    shr-int/lit8 v2, p1, 0x1f

    .line 227
    .line 228
    invoke-direct {v0, p1, v2}, Lfti;-><init>(II)V

    .line 229
    .line 230
    .line 231
    iput-object v0, p0, Lg4e;->b:Lv3e;

    .line 232
    .line 233
    iget-object p0, p0, Lg4e;->c:Ljava/util/LinkedHashMap;

    .line 234
    .line 235
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 236
    .line 237
    .line 238
    :goto_6
    return-object v1

    .line 239
    :pswitch_2
    sget-object v0, Lt74;->a:Lt74;

    .line 240
    .line 241
    iget-boolean v1, p0, Lfw;->b:Z

    .line 242
    .line 243
    if-eqz v1, :cond_d

    .line 244
    .line 245
    if-ne v1, v4, :cond_c

    .line 246
    .line 247
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_c
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_d
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    iget-object p1, p0, Lfw;->c:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p1, Lmgf;

    .line 261
    .line 262
    iget-object v1, p0, Lfw;->d:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v1, Lmq8;

    .line 265
    .line 266
    check-cast v1, Lmq8;

    .line 267
    .line 268
    iget-object v2, p0, Lfw;->e:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v2, Lhxb;

    .line 271
    .line 272
    iget-object v2, v2, Lhxb;->b:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v2}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    iput-object v5, p0, Lfw;->c:Ljava/lang/Object;

    .line 279
    .line 280
    iput-boolean v4, p0, Lfw;->b:Z

    .line 281
    .line 282
    invoke-interface {p1, v2, v1, v5, p0}, Lmgf;->V(Lmq8;Lmq8;Lt3i;Lw04;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    if-ne p0, v0, :cond_e

    .line 287
    .line 288
    move-object v5, v0

    .line 289
    goto :goto_8

    .line 290
    :cond_e
    :goto_7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 291
    .line 292
    :goto_8
    return-object v5

    .line 293
    :pswitch_3
    iget-object v0, p0, Lfw;->e:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Ljava/lang/String;

    .line 296
    .line 297
    iget-object v1, p0, Lfw;->c:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v1, Lxpf;

    .line 300
    .line 301
    iget-object v2, p0, Lfw;->d:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v2, Lav7;

    .line 304
    .line 305
    sget-object v6, Lt74;->a:Lt74;

    .line 306
    .line 307
    iget-boolean v7, p0, Lfw;->b:Z

    .line 308
    .line 309
    if-eqz v7, :cond_10

    .line 310
    .line 311
    if-ne v7, v4, :cond_f

    .line 312
    .line 313
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_f
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    move-object p1, v5

    .line 321
    goto :goto_9

    .line 322
    :cond_10
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    if-lez p1, :cond_11

    .line 330
    .line 331
    iget-object p1, v2, Lav7;->c:Lpj7;

    .line 332
    .line 333
    const-string v3, "randomid"

    .line 334
    .line 335
    invoke-virtual {p1, v3, v0}, Lvd1;->U(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :cond_11
    iput-object v5, p0, Lfw;->c:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v5, p0, Lfw;->d:Ljava/lang/Object;

    .line 341
    .line 342
    iput-boolean v4, p0, Lfw;->b:Z

    .line 343
    .line 344
    invoke-interface {v1, v2, p0}, Lxpf;->a(Lav7;Lu04;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    if-ne p1, v6, :cond_12

    .line 349
    .line 350
    move-object p1, v6

    .line 351
    :cond_12
    :goto_9
    return-object p1

    .line 352
    :pswitch_4
    sget-object v0, Lt74;->a:Lt74;

    .line 353
    .line 354
    iget-boolean v6, p0, Lfw;->b:Z

    .line 355
    .line 356
    if-eqz v6, :cond_14

    .line 357
    .line 358
    if-ne v6, v4, :cond_13

    .line 359
    .line 360
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    goto :goto_a

    .line 364
    :cond_13
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    move-object v1, v5

    .line 368
    goto :goto_a

    .line 369
    :cond_14
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    iget-object p1, p0, Lfw;->c:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast p1, Lmgf;

    .line 375
    .line 376
    iget-object v3, p0, Lfw;->d:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v3, Ljava/util/List;

    .line 379
    .line 380
    iget-object v6, p0, Lfw;->e:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v6, Llr8;

    .line 383
    .line 384
    check-cast v6, Ljr8;

    .line 385
    .line 386
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    check-cast v2, Lmq8;

    .line 391
    .line 392
    iput-object v5, p0, Lfw;->c:Ljava/lang/Object;

    .line 393
    .line 394
    iput-boolean v4, p0, Lfw;->b:Z

    .line 395
    .line 396
    invoke-virtual {v6, v2, p1, p0}, Ljr8;->a0(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    if-ne p0, v0, :cond_15

    .line 401
    .line 402
    move-object v1, v0

    .line 403
    :cond_15
    :goto_a
    return-object v1

    .line 404
    :pswitch_5
    sget-object v0, Lt74;->a:Lt74;

    .line 405
    .line 406
    iget-boolean v1, p0, Lfw;->b:Z

    .line 407
    .line 408
    if-eqz v1, :cond_17

    .line 409
    .line 410
    if-ne v1, v4, :cond_16

    .line 411
    .line 412
    iget-object v0, p0, Lfw;->c:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v0, Lmq8;

    .line 415
    .line 416
    check-cast v0, Lmq8;

    .line 417
    .line 418
    iget-object v1, p0, Lfw;->e:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v1, Lmq8;

    .line 421
    .line 422
    iget-object p0, p0, Lfw;->d:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast p0, Lmgf;

    .line 425
    .line 426
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    goto :goto_b

    .line 430
    :cond_16
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    goto/16 :goto_d

    .line 434
    .line 435
    :cond_17
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    iget-object p1, p0, Lfw;->d:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast p1, Lmgf;

    .line 441
    .line 442
    iget-object v1, p0, Lfw;->e:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v1, Ljava/util/List;

    .line 445
    .line 446
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    check-cast v3, Lmq8;

    .line 451
    .line 452
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    check-cast v1, Lmq8;

    .line 457
    .line 458
    iput-object p1, p0, Lfw;->d:Ljava/lang/Object;

    .line 459
    .line 460
    iput-object v3, p0, Lfw;->e:Ljava/lang/Object;

    .line 461
    .line 462
    move-object v6, v1

    .line 463
    check-cast v6, Lmq8;

    .line 464
    .line 465
    iput-object v6, p0, Lfw;->c:Ljava/lang/Object;

    .line 466
    .line 467
    iput-boolean v4, p0, Lfw;->b:Z

    .line 468
    .line 469
    invoke-static {v3, v1, p1, p0}, Lw;->b(Lmq8;Lmq8;Lmgf;Lw04;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    if-ne p0, v0, :cond_18

    .line 474
    .line 475
    move-object v5, v0

    .line 476
    goto :goto_d

    .line 477
    :cond_18
    move-object v0, p1

    .line 478
    move-object p1, p0

    .line 479
    move-object p0, v0

    .line 480
    move-object v0, v1

    .line 481
    move-object v1, v3

    .line 482
    :goto_b
    check-cast p1, Ljava/lang/Boolean;

    .line 483
    .line 484
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 485
    .line 486
    .line 487
    move-result p1

    .line 488
    if-eqz p1, :cond_19

    .line 489
    .line 490
    new-instance v5, Lvk8;

    .line 491
    .line 492
    invoke-direct {v5, v4}, Lvk8;-><init>(Z)V

    .line 493
    .line 494
    .line 495
    goto :goto_d

    .line 496
    :cond_19
    if-eqz v1, :cond_1a

    .line 497
    .line 498
    invoke-interface {v1, p0}, Lmq8;->f(Lmgf;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    goto :goto_c

    .line 503
    :cond_1a
    move-object p1, v5

    .line 504
    :goto_c
    if-eqz v0, :cond_1b

    .line 505
    .line 506
    invoke-interface {v0, p0}, Lmq8;->f(Lmgf;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    :cond_1b
    instance-of p0, p1, Ljava/lang/Double;

    .line 511
    .line 512
    if-eqz p0, :cond_1c

    .line 513
    .line 514
    check-cast p1, Ljava/lang/Number;

    .line 515
    .line 516
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 517
    .line 518
    .line 519
    move-result-wide p0

    .line 520
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 521
    .line 522
    .line 523
    move-result p0

    .line 524
    if-eqz p0, :cond_1c

    .line 525
    .line 526
    instance-of p0, v5, Ljava/lang/Double;

    .line 527
    .line 528
    if-eqz p0, :cond_1c

    .line 529
    .line 530
    check-cast v5, Ljava/lang/Number;

    .line 531
    .line 532
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 533
    .line 534
    .line 535
    move-result-wide p0

    .line 536
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 537
    .line 538
    .line 539
    move-result p0

    .line 540
    if-eqz p0, :cond_1c

    .line 541
    .line 542
    move v2, v4

    .line 543
    :cond_1c
    new-instance v5, Lvk8;

    .line 544
    .line 545
    invoke-direct {v5, v2}, Lvk8;-><init>(Z)V

    .line 546
    .line 547
    .line 548
    :goto_d
    return-object v5

    .line 549
    :pswitch_6
    sget-object v0, Lt74;->a:Lt74;

    .line 550
    .line 551
    iget-boolean v1, p0, Lfw;->b:Z

    .line 552
    .line 553
    if-eqz v1, :cond_1e

    .line 554
    .line 555
    if-ne v1, v4, :cond_1d

    .line 556
    .line 557
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    goto :goto_e

    .line 561
    :cond_1d
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    move-object p1, v5

    .line 565
    goto :goto_e

    .line 566
    :cond_1e
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    iget-object p1, p0, Lfw;->c:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast p1, Lmgf;

    .line 572
    .line 573
    iget-object v1, p0, Lfw;->d:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v1, Ln37;

    .line 576
    .line 577
    iget-object v2, p0, Lfw;->e:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v2, Lwme;

    .line 580
    .line 581
    iget v3, v2, Lwme;->a:I

    .line 582
    .line 583
    add-int/2addr v3, v4

    .line 584
    iput v3, v2, Lwme;->a:I

    .line 585
    .line 586
    new-instance v2, Ljava/lang/Integer;

    .line 587
    .line 588
    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 589
    .line 590
    .line 591
    iput-boolean v4, p0, Lfw;->b:Z

    .line 592
    .line 593
    invoke-interface {v1, p1, v2, p0}, Ln37;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object p1

    .line 597
    if-ne p1, v0, :cond_1f

    .line 598
    .line 599
    move-object p1, v0

    .line 600
    :cond_1f
    :goto_e
    return-object p1

    .line 601
    :pswitch_7
    sget-object v0, Lt74;->a:Lt74;

    .line 602
    .line 603
    iget-boolean v6, p0, Lfw;->b:Z

    .line 604
    .line 605
    if-eqz v6, :cond_21

    .line 606
    .line 607
    if-ne v6, v4, :cond_20

    .line 608
    .line 609
    iget-object v0, p0, Lfw;->c:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v0, Lzh5;

    .line 612
    .line 613
    iget-object v2, p0, Lfw;->e:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v2, Lal8;

    .line 616
    .line 617
    iget-object p0, p0, Lfw;->d:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast p0, Lmgf;

    .line 620
    .line 621
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    goto :goto_f

    .line 625
    :cond_20
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    move-object v1, v5

    .line 629
    goto :goto_10

    .line 630
    :cond_21
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    iget-object p1, p0, Lfw;->d:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast p1, Lmgf;

    .line 636
    .line 637
    iget-object v3, p0, Lfw;->e:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v3, Ljava/util/List;

    .line 640
    .line 641
    invoke-static {p1}, Lzh8;->P(Lmgf;)Lal8;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    sget-object v6, Lqd8;->c:Lzh5;

    .line 646
    .line 647
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    check-cast v2, Lmq8;

    .line 652
    .line 653
    iput-object p1, p0, Lfw;->d:Ljava/lang/Object;

    .line 654
    .line 655
    iput-object v5, p0, Lfw;->e:Ljava/lang/Object;

    .line 656
    .line 657
    iput-object v6, p0, Lfw;->c:Ljava/lang/Object;

    .line 658
    .line 659
    iput-boolean v4, p0, Lfw;->b:Z

    .line 660
    .line 661
    invoke-interface {p1, v2, p0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object p0

    .line 665
    if-ne p0, v0, :cond_22

    .line 666
    .line 667
    move-object v1, v0

    .line 668
    goto :goto_10

    .line 669
    :cond_22
    move-object v0, p1

    .line 670
    move-object p1, p0

    .line 671
    move-object p0, v0

    .line 672
    move-object v2, v5

    .line 673
    move-object v0, v6

    .line 674
    :goto_f
    check-cast p1, Ljava/lang/Number;

    .line 675
    .line 676
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 677
    .line 678
    .line 679
    move-result-wide v3

    .line 680
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    invoke-static {v3, v4}, Lzh5;->n(J)Lqd8;

    .line 684
    .line 685
    .line 686
    move-result-object p1

    .line 687
    invoke-static {p0}, Lzh8;->P(Lmgf;)Lal8;

    .line 688
    .line 689
    .line 690
    move-result-object p0

    .line 691
    iget-object p0, p0, Lal8;->e:Ljbh;

    .line 692
    .line 693
    invoke-static {p1, p0}, Lg0;->D(Lqd8;Ljbh;)Lfu9;

    .line 694
    .line 695
    .line 696
    move-result-object p0

    .line 697
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    iput-object p0, v2, Lal8;->d:Lfu9;

    .line 701
    .line 702
    :goto_10
    return-object v1

    .line 703
    :pswitch_8
    iget-object v0, p0, Lfw;->c:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v0, Lmgf;

    .line 706
    .line 707
    iget-object v1, p0, Lfw;->d:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v1, Ljava/util/List;

    .line 710
    .line 711
    sget-object v2, Lt74;->a:Lt74;

    .line 712
    .line 713
    iget-boolean v6, p0, Lfw;->b:Z

    .line 714
    .line 715
    if-eqz v6, :cond_24

    .line 716
    .line 717
    if-ne v6, v4, :cond_23

    .line 718
    .line 719
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    goto :goto_11

    .line 723
    :cond_23
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    move-object p1, v5

    .line 727
    goto :goto_11

    .line 728
    :cond_24
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    iget-object p1, p0, Lfw;->e:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast p1, Lmb0;

    .line 734
    .line 735
    iput-object v5, p0, Lfw;->c:Ljava/lang/Object;

    .line 736
    .line 737
    iput-object v5, p0, Lfw;->d:Ljava/lang/Object;

    .line 738
    .line 739
    iput-boolean v4, p0, Lfw;->b:Z

    .line 740
    .line 741
    invoke-virtual {p1, p0, v0, v1}, Lmb0;->j(Lw04;Lmgf;Ljava/util/List;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object p1

    .line 745
    if-ne p1, v2, :cond_25

    .line 746
    .line 747
    move-object p1, v2

    .line 748
    :cond_25
    :goto_11
    return-object p1

    .line 749
    :pswitch_9
    sget-object v0, Lt74;->a:Lt74;

    .line 750
    .line 751
    iget-boolean v1, p0, Lfw;->b:Z

    .line 752
    .line 753
    if-eqz v1, :cond_27

    .line 754
    .line 755
    if-ne v1, v4, :cond_26

    .line 756
    .line 757
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    goto :goto_12

    .line 761
    :cond_26
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    goto :goto_13

    .line 765
    :cond_27
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    iget-object p1, p0, Lfw;->c:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast p1, Lvw;

    .line 771
    .line 772
    iget-object v1, p0, Lfw;->d:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v1, Lof;

    .line 775
    .line 776
    iget-object v2, p0, Lfw;->e:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v2, Ljw;

    .line 779
    .line 780
    new-instance v3, Lv0;

    .line 781
    .line 782
    const/16 v5, 0xa

    .line 783
    .line 784
    invoke-direct {v3, v2, p1, v5}, Lv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 785
    .line 786
    .line 787
    iput-boolean v4, p0, Lfw;->b:Z

    .line 788
    .line 789
    invoke-virtual {v1, v3, p0}, Lof;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object p0

    .line 793
    if-ne p0, v0, :cond_28

    .line 794
    .line 795
    move-object v5, v0

    .line 796
    goto :goto_13

    .line 797
    :cond_28
    :goto_12
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 798
    .line 799
    :goto_13
    return-object v5

    .line 800
    nop

    .line 801
    :pswitch_data_0
    .packed-switch 0x0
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
