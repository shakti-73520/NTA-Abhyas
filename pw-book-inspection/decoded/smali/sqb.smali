.class public final Lsqb;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lwqb;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lwqb;Ljava/lang/String;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lsqb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsqb;->c:Lwqb;

    .line 4
    .line 5
    iput-object p2, p0, Lsqb;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 2

    .line 1
    iget-byte p1, p0, Lsqb;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lsqb;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lsqb;->c:Lwqb;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lsqb;

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lsqb;-><init>(Lwqb;Ljava/lang/String;Lu04;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lsqb;

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lsqb;-><init>(Lwqb;Ljava/lang/String;Lu04;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lsqb;

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Lsqb;-><init>(Lwqb;Ljava/lang/String;Lu04;B)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_2
    new-instance p1, Lsqb;

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    invoke-direct {p1, p0, v0, p2, v1}, Lsqb;-><init>(Lwqb;Ljava/lang/String;Lu04;B)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_3
    new-instance p1, Lsqb;

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-direct {p1, p0, v0, p2, v1}, Lsqb;-><init>(Lwqb;Ljava/lang/String;Lu04;B)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_4
    new-instance p1, Lsqb;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-direct {p1, p0, v0, p2, v1}, Lsqb;-><init>(Lwqb;Ljava/lang/String;Lu04;B)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_5
    new-instance p1, Lsqb;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-direct {p1, p0, v0, p2, v1}, Lsqb;-><init>(Lwqb;Ljava/lang/String;Lu04;B)V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lsqb;->a:B

    .line 2
    .line 3
    check-cast p1, Ls74;

    .line 4
    .line 5
    check-cast p2, Lu04;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lsqb;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lsqb;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lsqb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsqb;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lsqb;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lsqb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lsqb;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lsqb;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lsqb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lsqb;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lsqb;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lsqb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lsqb;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lsqb;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lsqb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lsqb;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lsqb;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lsqb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lsqb;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lsqb;

    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lsqb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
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
    iget-byte v0, p0, Lsqb;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x5

    .line 5
    const/16 v3, 0xa

    .line 6
    .line 7
    iget-object v4, p0, Lsqb;->d:Ljava/lang/String;

    .line 8
    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    iget-object v6, p0, Lsqb;->c:Lwqb;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object v0, Lt74;->a:Lt74;

    .line 20
    .line 21
    iget-boolean v1, p0, Lsqb;->b:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    if-ne v1, v8, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v5}, Lia0;->r(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v6, Lwqb;->c:Lai/ncert/physicswala/android/offline/store/OfflineDatabase;

    .line 39
    .line 40
    invoke-virtual {p1}, Lai/ncert/physicswala/android/offline/store/OfflineDatabase;->v()Lflb;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-boolean v8, p0, Lsqb;->b:Z

    .line 45
    .line 46
    iget-object p1, p1, Lflb;->a:Lw2f;

    .line 47
    .line 48
    new-instance v1, Lc7b;

    .line 49
    .line 50
    const/16 v2, 0x9

    .line 51
    .line 52
    invoke-direct {v1, v4, v2}, Lc7b;-><init>(Ljava/lang/String;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, p1, v8, v7, v1}, Lgc7;->V(Lu04;Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_2

    .line 60
    .line 61
    move-object v9, v0

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    .line 64
    .line 65
    new-instance v9, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-static {p1, v3}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-direct {v9, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lrqb;

    .line 89
    .line 90
    invoke-virtual {v6, p1}, Lwqb;->i(Lrqb;)Lrqb;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v9, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    :goto_2
    return-object v9

    .line 99
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 100
    .line 101
    iget-boolean v1, p0, Lsqb;->b:Z

    .line 102
    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    if-ne v1, v8, :cond_4

    .line 106
    .line 107
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_4
    invoke-static {v5}, Lia0;->r(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, v6, Lwqb;->c:Lai/ncert/physicswala/android/offline/store/OfflineDatabase;

    .line 119
    .line 120
    invoke-virtual {p1}, Lai/ncert/physicswala/android/offline/store/OfflineDatabase;->v()Lflb;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-boolean v8, p0, Lsqb;->b:Z

    .line 125
    .line 126
    iget-object p1, p1, Lflb;->a:Lw2f;

    .line 127
    .line 128
    new-instance v1, Lc7b;

    .line 129
    .line 130
    invoke-direct {v1, v4, v2}, Lc7b;-><init>(Ljava/lang/String;B)V

    .line 131
    .line 132
    .line 133
    invoke-static {p0, p1, v8, v7, v1}, Lgc7;->V(Lu04;Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v0, :cond_6

    .line 138
    .line 139
    move-object v9, v0

    .line 140
    goto :goto_4

    .line 141
    :cond_6
    :goto_3
    check-cast p1, Lrqb;

    .line 142
    .line 143
    if-eqz p1, :cond_7

    .line 144
    .line 145
    invoke-virtual {v6, p1}, Lwqb;->i(Lrqb;)Lrqb;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    :cond_7
    :goto_4
    return-object v9

    .line 150
    :pswitch_1
    sget-object v0, Lt74;->a:Lt74;

    .line 151
    .line 152
    iget-boolean v2, p0, Lsqb;->b:Z

    .line 153
    .line 154
    if-eqz v2, :cond_9

    .line 155
    .line 156
    if-ne v2, v8, :cond_8

    .line 157
    .line 158
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_8
    invoke-static {v5}, Lia0;->r(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_9
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, v6, Lwqb;->c:Lai/ncert/physicswala/android/offline/store/OfflineDatabase;

    .line 170
    .line 171
    invoke-virtual {p1}, Lai/ncert/physicswala/android/offline/store/OfflineDatabase;->u()Lxkb;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput-boolean v8, p0, Lsqb;->b:Z

    .line 176
    .line 177
    iget-object p1, p1, Lxkb;->a:Lw2f;

    .line 178
    .line 179
    new-instance v2, Lc7b;

    .line 180
    .line 181
    invoke-direct {v2, v4, v1}, Lc7b;-><init>(Ljava/lang/String;B)V

    .line 182
    .line 183
    .line 184
    invoke-static {p0, p1, v8, v7, v2}, Lgc7;->V(Lu04;Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-ne p1, v0, :cond_a

    .line 189
    .line 190
    move-object v9, v0

    .line 191
    goto :goto_6

    .line 192
    :cond_a
    :goto_5
    check-cast p1, Lqqb;

    .line 193
    .line 194
    if-eqz p1, :cond_b

    .line 195
    .line 196
    invoke-virtual {v6, p1}, Lwqb;->h(Lqqb;)Lqqb;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    :cond_b
    :goto_6
    return-object v9

    .line 201
    :pswitch_2
    sget-object v0, Lt74;->a:Lt74;

    .line 202
    .line 203
    iget-boolean v1, p0, Lsqb;->b:Z

    .line 204
    .line 205
    if-eqz v1, :cond_d

    .line 206
    .line 207
    if-ne v1, v8, :cond_c

    .line 208
    .line 209
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_c
    invoke-static {v5}, Lia0;->r(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_9

    .line 217
    :cond_d
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iget-object p1, v6, Lwqb;->c:Lai/ncert/physicswala/android/offline/store/OfflineDatabase;

    .line 221
    .line 222
    invoke-virtual {p1}, Lai/ncert/physicswala/android/offline/store/OfflineDatabase;->t()Lse0;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iput-boolean v8, p0, Lsqb;->b:Z

    .line 227
    .line 228
    iget-object p1, p1, Lse0;->a:Lw2f;

    .line 229
    .line 230
    new-instance v1, Lpe0;

    .line 231
    .line 232
    invoke-direct {v1, v4, v7}, Lpe0;-><init>(Ljava/lang/String;B)V

    .line 233
    .line 234
    .line 235
    invoke-static {p0, p1, v8, v7, v1}, Lgc7;->V(Lu04;Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    if-ne p1, v0, :cond_e

    .line 240
    .line 241
    move-object v9, v0

    .line 242
    goto :goto_9

    .line 243
    :cond_e
    :goto_7
    check-cast p1, Ljava/lang/Iterable;

    .line 244
    .line 245
    new-instance v9, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-static {p1, v3}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    invoke-direct {v9, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-eqz p1, :cond_f

    .line 263
    .line 264
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    check-cast p1, Lpqb;

    .line 269
    .line 270
    invoke-virtual {v6, p1}, Lwqb;->g(Lpqb;)Lpqb;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {v9, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_f
    :goto_9
    return-object v9

    .line 279
    :pswitch_3
    sget-object v0, Lt74;->a:Lt74;

    .line 280
    .line 281
    iget-boolean v1, p0, Lsqb;->b:Z

    .line 282
    .line 283
    if-eqz v1, :cond_11

    .line 284
    .line 285
    if-ne v1, v8, :cond_10

    .line 286
    .line 287
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_10
    invoke-static {v5}, Lia0;->r(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    goto :goto_c

    .line 295
    :cond_11
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    iget-object p1, v6, Lwqb;->c:Lai/ncert/physicswala/android/offline/store/OfflineDatabase;

    .line 299
    .line 300
    invoke-virtual {p1}, Lai/ncert/physicswala/android/offline/store/OfflineDatabase;->t()Lse0;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    iput-boolean v8, p0, Lsqb;->b:Z

    .line 305
    .line 306
    iget-object p1, p1, Lse0;->a:Lw2f;

    .line 307
    .line 308
    new-instance v1, Lpe0;

    .line 309
    .line 310
    invoke-direct {v1, v4, v8}, Lpe0;-><init>(Ljava/lang/String;B)V

    .line 311
    .line 312
    .line 313
    invoke-static {p0, p1, v8, v7, v1}, Lgc7;->V(Lu04;Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    if-ne p1, v0, :cond_12

    .line 318
    .line 319
    move-object v9, v0

    .line 320
    goto :goto_c

    .line 321
    :cond_12
    :goto_a
    check-cast p1, Ljava/lang/Iterable;

    .line 322
    .line 323
    new-instance v9, Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-static {p1, v3}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 326
    .line 327
    .line 328
    move-result p0

    .line 329
    invoke-direct {v9, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 330
    .line 331
    .line 332
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    if-eqz p1, :cond_13

    .line 341
    .line 342
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    check-cast p1, Lpqb;

    .line 347
    .line 348
    invoke-virtual {v6, p1}, Lwqb;->g(Lpqb;)Lpqb;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-virtual {v9, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    goto :goto_b

    .line 356
    :cond_13
    :goto_c
    return-object v9

    .line 357
    :pswitch_4
    sget-object v0, Lt74;->a:Lt74;

    .line 358
    .line 359
    iget-boolean v1, p0, Lsqb;->b:Z

    .line 360
    .line 361
    if-eqz v1, :cond_15

    .line 362
    .line 363
    if-ne v1, v8, :cond_14

    .line 364
    .line 365
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    goto :goto_d

    .line 369
    :cond_14
    invoke-static {v5}, Lia0;->r(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    goto :goto_f

    .line 373
    :cond_15
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    iget-object p1, v6, Lwqb;->c:Lai/ncert/physicswala/android/offline/store/OfflineDatabase;

    .line 377
    .line 378
    invoke-virtual {p1}, Lai/ncert/physicswala/android/offline/store/OfflineDatabase;->t()Lse0;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    iput-boolean v8, p0, Lsqb;->b:Z

    .line 383
    .line 384
    iget-object p1, p1, Lse0;->a:Lw2f;

    .line 385
    .line 386
    new-instance v1, Lpe0;

    .line 387
    .line 388
    invoke-direct {v1, v4, v2}, Lpe0;-><init>(Ljava/lang/String;B)V

    .line 389
    .line 390
    .line 391
    invoke-static {p0, p1, v8, v7, v1}, Lgc7;->V(Lu04;Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    if-ne p1, v0, :cond_16

    .line 396
    .line 397
    move-object v9, v0

    .line 398
    goto :goto_f

    .line 399
    :cond_16
    :goto_d
    check-cast p1, Ljava/lang/Iterable;

    .line 400
    .line 401
    new-instance v9, Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-static {p1, v3}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 404
    .line 405
    .line 406
    move-result p0

    .line 407
    invoke-direct {v9, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 408
    .line 409
    .line 410
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    .line 416
    .line 417
    move-result p1

    .line 418
    if-eqz p1, :cond_17

    .line 419
    .line 420
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    check-cast p1, Lpqb;

    .line 425
    .line 426
    invoke-virtual {v6, p1}, Lwqb;->g(Lpqb;)Lpqb;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    invoke-virtual {v9, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    goto :goto_e

    .line 434
    :cond_17
    :goto_f
    return-object v9

    .line 435
    :pswitch_5
    sget-object v0, Lt74;->a:Lt74;

    .line 436
    .line 437
    iget-boolean v2, p0, Lsqb;->b:Z

    .line 438
    .line 439
    if-eqz v2, :cond_19

    .line 440
    .line 441
    if-ne v2, v8, :cond_18

    .line 442
    .line 443
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    goto :goto_10

    .line 447
    :cond_18
    invoke-static {v5}, Lia0;->r(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    goto :goto_11

    .line 451
    :cond_19
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    iget-object p1, v6, Lwqb;->c:Lai/ncert/physicswala/android/offline/store/OfflineDatabase;

    .line 455
    .line 456
    invoke-virtual {p1}, Lai/ncert/physicswala/android/offline/store/OfflineDatabase;->t()Lse0;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    iput-boolean v8, p0, Lsqb;->b:Z

    .line 461
    .line 462
    iget-object p1, p1, Lse0;->a:Lw2f;

    .line 463
    .line 464
    new-instance v2, Lpe0;

    .line 465
    .line 466
    invoke-direct {v2, v4, v1}, Lpe0;-><init>(Ljava/lang/String;B)V

    .line 467
    .line 468
    .line 469
    invoke-static {p0, p1, v8, v7, v2}, Lgc7;->V(Lu04;Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    if-ne p1, v0, :cond_1a

    .line 474
    .line 475
    move-object v9, v0

    .line 476
    goto :goto_11

    .line 477
    :cond_1a
    :goto_10
    check-cast p1, Lpqb;

    .line 478
    .line 479
    if-eqz p1, :cond_1b

    .line 480
    .line 481
    invoke-virtual {v6, p1}, Lwqb;->g(Lpqb;)Lpqb;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    :cond_1b
    :goto_11
    return-object v9

    .line 486
    nop

    .line 487
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
