.class public final Ljsa;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILu04;)V
    .locals 1

    .line 10
    const/4 v0, 0x7

    iput-byte v0, p0, Ljsa;->a:B

    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljsa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljsa;->c:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 2

    .line 1
    iget-byte v0, p0, Ljsa;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljsa;

    .line 8
    .line 9
    iget-object p0, p0, Ljsa;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/content/Context;

    .line 12
    .line 13
    const/16 v1, 0x18

    .line 14
    .line 15
    invoke-direct {v0, p0, p2, v1}, Ljsa;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    iput-boolean p0, v0, Ljsa;->b:Z

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    new-instance p1, Ljsa;

    .line 28
    .line 29
    iget-object p0, p0, Ljsa;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ldoh;

    .line 32
    .line 33
    const/16 v0, 0x17

    .line 34
    .line 35
    invoke-direct {p1, p0, p2, v0}, Ljsa;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_1
    new-instance p1, Ljsa;

    .line 40
    .line 41
    iget-object p0, p0, Ljsa;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lzmh;

    .line 44
    .line 45
    const/16 v0, 0x16

    .line 46
    .line 47
    invoke-direct {p1, p0, p2, v0}, Ljsa;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_2
    new-instance p1, Ljsa;

    .line 52
    .line 53
    iget-object p0, p0, Ljsa;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lf30;

    .line 56
    .line 57
    const/16 v0, 0x15

    .line 58
    .line 59
    invoke-direct {p1, p0, p2, v0}, Ljsa;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_3
    new-instance p1, Ljsa;

    .line 64
    .line 65
    iget-object p0, p0, Ljsa;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lny4;

    .line 68
    .line 69
    const/16 v0, 0x14

    .line 70
    .line 71
    invoke-direct {p1, p0, p2, v0}, Ljsa;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_4
    new-instance p1, Ljsa;

    .line 76
    .line 77
    iget-object p0, p0, Ljsa;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Leq9;

    .line 80
    .line 81
    const/16 v0, 0x13

    .line 82
    .line 83
    invoke-direct {p1, p0, p2, v0}, Ljsa;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 84
    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_5
    new-instance p1, Ljsa;

    .line 88
    .line 89
    iget-object p0, p0, Ljsa;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lj5h;

    .line 92
    .line 93
    const/16 v0, 0x12

    .line 94
    .line 95
    invoke-direct {p1, p0, p2, v0}, Ljsa;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 96
    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_6
    new-instance p1, Ljsa;

    .line 100
    .line 101
    iget-object p0, p0, Ljsa;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lkg4;

    .line 104
    .line 105
    const/16 v0, 0x11

    .line 106
    .line 107
    invoke-direct {p1, p0, p2, v0}, Ljsa;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 108
    .line 109
    .line 110
    return-object p1

    .line 111
    :pswitch_7
    new-instance p1, Ljsa;

    .line 112
    .line 113
    iget-object p0, p0, Ljsa;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Llzf;

    .line 116
    .line 117
    const/16 v0, 0x10

    .line 118
    .line 119
    invoke-direct {p1, p0, p2, v0}, Ljsa;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 120
    .line 121
    .line 122
    return-object p1

    .line 123
    :pswitch_8
    new-instance p1, Ljsa;

    .line 124
    .line 125
    iget-object p0, p0, Ljsa;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Lsyf;

    .line 128
    .line 129
    const/16 v0, 0xf

    .line 130
    .line 131
    invoke-direct {p1, p0, p2, v0}, Ljsa;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 132
    .line 133
    .line 134
    return-object p1

    .line 135
    :pswitch_9
    new-instance p1, Ljsa;

    .line 136
    .line 137
    iget-object p0, p0, Ljsa;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Lryf;

    .line 140
    .line 141
    const/16 v0, 0xe

    .line 142
    .line 143
    invoke-direct {p1, p0, p2, v0}, Ljsa;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 144
    .line 145
    .line 146
    return-object p1

    .line 147
    :pswitch_a
    new-instance p1, Ljsa;

    .line 148
    .line 149
    iget-object p0, p0, Ljsa;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Lonf;

    .line 152
    .line 153
    const/16 v0, 0xd

    .line 154
    .line 155
    invoke-direct {p1, p0, p2, v0}, Ljsa;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 156
    .line 157
    .line 158
    return-object p1

    .line 159
    :pswitch_b
    new-instance p1, Ljsa;

    .line 160
    .line 161
    iget-object p0, p0, Ljsa;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p0, Lnlf;

    .line 164
    .line 165
    const/16 v0, 0xc

    .line 166
    .line 167
    invoke-direct {p1, p0, p2, v0}, Ljsa;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 168
    .line 169
    .line 170
    return-object p1

    .line 171
    :pswitch_c
    new-instance p1, Ljsa;

    .line 172
    .line 173
    iget-object p0, p0, Ljsa;->c:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Lvj3;

    .line 176
    .line 177
    const/16 v0, 0xb

    .line 178
    .line 179
    invoke-direct {p1, p0, p2, v0}, Ljsa;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 180
    .line 181
    .line 182
    return-object p1

    .line 183
    :pswitch_d
    new-instance p1, Ljsa;

    .line 184
    .line 185
    iget-object p0, p0, Ljsa;->c:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p0, Lnye;

    .line 188
    .line 189
    const/16 v0, 0xa

    .line 190
    .line 191
    invoke-direct {p1, p0, p2, v0}, Ljsa;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 192
    .line 193
    .line 194
    return-object p1

    .line 195
    :pswitch_e
    new-instance p1, Ljsa;

    .line 196
    .line 197
    iget-object p0, p0, Ljsa;->c:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Ldvd;

    .line 200
    .line 201
    const/16 v0, 0x9

    .line 202
    .line 203
    invoke-direct {p1, p0, p2, v0}, Ljsa;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 204
    .line 205
    .line 206
    return-object p1

    .line 207
    :pswitch_f
    new-instance p1, Ljsa;

    .line 208
    .line 209
    iget-object p0, p0, Ljsa;->c:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p0, Lcqd;

    .line 212
    .line 213
    const/16 v0, 0x8

    .line 214
    .line 215
    invoke-direct {p1, p0, p2, v0}, Ljsa;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 216
    .line 217
    .line 218
    return-object p1

    .line 219
    :pswitch_10
    new-instance p0, Ljsa;

    .line 220
    .line 221
    invoke-direct {p0, v1, p2}, Ljsa;-><init>(ILu04;)V

    .line 222
    .line 223
    .line 224
    return-object p0

    .line 225
    :pswitch_11
    new-instance p1, Ljsa;

    .line 226
    .line 227
    iget-object p0, p0, Ljsa;->c:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p0, Lz9d;

    .line 230
    .line 231
    const/4 v0, 0x6

    .line 232
    invoke-direct {p1, p0, p2, v0}, Ljsa;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 233
    .line 234
    .line 235
    return-object p1

    .line 236
    :pswitch_12
    new-instance p1, Ljsa;

    .line 237
    .line 238
    iget-object p0, p0, Ljsa;->c:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p0, Lai/ncert/physicswala/android/storetouchpoint/PWStoreWebViewActivity;

    .line 241
    .line 242
    const/4 v0, 0x5

    .line 243
    invoke-direct {p1, p0, p2, v0}, Ljsa;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 244
    .line 245
    .line 246
    return-object p1

    .line 247
    :pswitch_13
    new-instance p1, Ljsa;

    .line 248
    .line 249
    iget-object p0, p0, Ljsa;->c:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p0, Lxwb;

    .line 252
    .line 253
    const/4 v0, 0x4

    .line 254
    invoke-direct {p1, p0, p2, v0}, Ljsa;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 255
    .line 256
    .line 257
    return-object p1

    .line 258
    :pswitch_14
    new-instance p1, Ljsa;

    .line 259
    .line 260
    iget-object p0, p0, Ljsa;->c:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast p0, Lhsb;

    .line 263
    .line 264
    const/4 v0, 0x3

    .line 265
    invoke-direct {p1, p0, p2, v0}, Ljsa;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 266
    .line 267
    .line 268
    return-object p1

    .line 269
    :pswitch_15
    new-instance p1, Ljsa;

    .line 270
    .line 271
    iget-object p0, p0, Ljsa;->c:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p0, Lwqb;

    .line 274
    .line 275
    invoke-direct {p1, p0, p2, v1}, Ljsa;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 276
    .line 277
    .line 278
    return-object p1

    .line 279
    :pswitch_16
    new-instance p1, Ljsa;

    .line 280
    .line 281
    iget-object p0, p0, Ljsa;->c:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p0, Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;

    .line 284
    .line 285
    const/4 v0, 0x1

    .line 286
    invoke-direct {p1, p0, p2, v0}, Ljsa;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 287
    .line 288
    .line 289
    return-object p1

    .line 290
    :pswitch_17
    new-instance p1, Ljsa;

    .line 291
    .line 292
    iget-object p0, p0, Ljsa;->c:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast p0, Lg65;

    .line 295
    .line 296
    const/4 v0, 0x0

    .line 297
    invoke-direct {p1, p0, p2, v0}, Ljsa;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 298
    .line 299
    .line 300
    return-object p1

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ljsa;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    check-cast p2, Lu04;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Ljsa;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljsa;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljsa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast p1, Ls74;

    .line 27
    .line 28
    check-cast p2, Lu04;

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Ljsa;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljsa;

    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljsa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_1
    check-cast p1, Ls74;

    .line 44
    .line 45
    check-cast p2, Lu04;

    .line 46
    .line 47
    invoke-virtual {p0, p1, p2}, Ljsa;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljsa;

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Ljsa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_2
    check-cast p1, Ls74;

    .line 61
    .line 62
    check-cast p2, Lu04;

    .line 63
    .line 64
    invoke-virtual {p0, p1, p2}, Ljsa;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Ljsa;

    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ljsa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_3
    check-cast p1, Ls74;

    .line 78
    .line 79
    check-cast p2, Lu04;

    .line 80
    .line 81
    invoke-virtual {p0, p1, p2}, Ljsa;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Ljsa;

    .line 86
    .line 87
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ljsa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_4
    check-cast p1, Ls74;

    .line 95
    .line 96
    check-cast p2, Lu04;

    .line 97
    .line 98
    invoke-virtual {p0, p1, p2}, Ljsa;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Ljsa;

    .line 103
    .line 104
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Ljsa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_5
    check-cast p1, Ls74;

    .line 112
    .line 113
    check-cast p2, Lu04;

    .line 114
    .line 115
    invoke-virtual {p0, p1, p2}, Ljsa;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Ljsa;

    .line 120
    .line 121
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Ljsa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_6
    check-cast p1, Ls74;

    .line 129
    .line 130
    check-cast p2, Lu04;

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Ljsa;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Ljsa;

    .line 137
    .line 138
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Ljsa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_7
    check-cast p1, Ls74;

    .line 146
    .line 147
    check-cast p2, Lu04;

    .line 148
    .line 149
    invoke-virtual {p0, p1, p2}, Ljsa;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Ljsa;

    .line 154
    .line 155
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Ljsa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    sget-object p0, Lt74;->a:Lt74;

    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_8
    check-cast p1, Ls74;

    .line 164
    .line 165
    check-cast p2, Lu04;

    .line 166
    .line 167
    invoke-virtual {p0, p1, p2}, Ljsa;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Ljsa;

    .line 172
    .line 173
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    invoke-virtual {p0, p1}, Ljsa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :pswitch_9
    check-cast p1, Ls74;

    .line 181
    .line 182
    check-cast p2, Lu04;

    .line 183
    .line 184
    invoke-virtual {p0, p1, p2}, Ljsa;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Ljsa;

    .line 189
    .line 190
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    invoke-virtual {p0, p1}, Ljsa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_a
    check-cast p1, Ls74;

    .line 198
    .line 199
    check-cast p2, Lu04;

    .line 200
    .line 201
    invoke-virtual {p0, p1, p2}, Ljsa;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Ljsa;

    .line 206
    .line 207
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    invoke-virtual {p0, p1}, Ljsa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    :pswitch_b
    check-cast p1, Ls74;

    .line 215
    .line 216
    check-cast p2, Lu04;

    .line 217
    .line 218
    invoke-virtual {p0, p1, p2}, Ljsa;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Ljsa;

    .line 223
    .line 224
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    invoke-virtual {p0, p1}, Ljsa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :pswitch_c
    check-cast p1, Ls74;

    .line 232
    .line 233
    check-cast p2, Lu04;

    .line 234
    .line 235
    invoke-virtual {p0, p1, p2}, Ljsa;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Ljsa;

    .line 240
    .line 241
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 242
    .line 243
    invoke-virtual {p0, p1}, Ljsa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_d
    check-cast p1, Ls74;

    .line 249
    .line 250
    check-cast p2, Lu04;

    .line 251
    .line 252
    invoke-virtual {p0, p1, p2}, Ljsa;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Ljsa;

    .line 257
    .line 258
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 259
    .line 260
    invoke-virtual {p0, p1}, Ljsa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :pswitch_e
    check-cast p1, Ls74;

    .line 266
    .line 267
    check-cast p2, Lu04;

    .line 268
    .line 269
    invoke-virtual {p0, p1, p2}, Ljsa;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    check-cast p0, Ljsa;

    .line 274
    .line 275
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 276
    .line 277
    invoke-virtual {p0, p1}, Ljsa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    return-object p0

    .line 282
    :pswitch_f
    check-cast p1, Ls74;

    .line 283
    .line 284
    check-cast p2, Lu04;

    .line 285
    .line 286
    invoke-virtual {p0, p1, p2}, Ljsa;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    check-cast p0, Ljsa;

    .line 291
    .line 292
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 293
    .line 294
    invoke-virtual {p0, p1}, Ljsa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    return-object p0

    .line 299
    :pswitch_10
    check-cast p1, Ls74;

    .line 300
    .line 301
    check-cast p2, Lu04;

    .line 302
    .line 303
    invoke-virtual {p0, p1, p2}, Ljsa;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    check-cast p0, Ljsa;

    .line 308
    .line 309
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 310
    .line 311
    invoke-virtual {p0, p1}, Ljsa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    return-object p0

    .line 316
    :pswitch_11
    check-cast p1, Ls74;

    .line 317
    .line 318
    check-cast p2, Lu04;

    .line 319
    .line 320
    invoke-virtual {p0, p1, p2}, Ljsa;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    check-cast p0, Ljsa;

    .line 325
    .line 326
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 327
    .line 328
    invoke-virtual {p0, p1}, Ljsa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    return-object p0

    .line 333
    :pswitch_12
    check-cast p1, Ls74;

    .line 334
    .line 335
    check-cast p2, Lu04;

    .line 336
    .line 337
    invoke-virtual {p0, p1, p2}, Ljsa;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    check-cast p0, Ljsa;

    .line 342
    .line 343
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 344
    .line 345
    invoke-virtual {p0, p1}, Ljsa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    return-object p0

    .line 350
    :pswitch_13
    check-cast p1, Ls74;

    .line 351
    .line 352
    check-cast p2, Lu04;

    .line 353
    .line 354
    invoke-virtual {p0, p1, p2}, Ljsa;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    check-cast p0, Ljsa;

    .line 359
    .line 360
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 361
    .line 362
    invoke-virtual {p0, p1}, Ljsa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    return-object p0

    .line 367
    :pswitch_14
    check-cast p1, Ls74;

    .line 368
    .line 369
    check-cast p2, Lu04;

    .line 370
    .line 371
    invoke-virtual {p0, p1, p2}, Ljsa;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    check-cast p0, Ljsa;

    .line 376
    .line 377
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 378
    .line 379
    invoke-virtual {p0, p1}, Ljsa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    return-object p0

    .line 384
    :pswitch_15
    check-cast p1, Ls74;

    .line 385
    .line 386
    check-cast p2, Lu04;

    .line 387
    .line 388
    invoke-virtual {p0, p1, p2}, Ljsa;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    check-cast p0, Ljsa;

    .line 393
    .line 394
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 395
    .line 396
    invoke-virtual {p0, p1}, Ljsa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    return-object p0

    .line 401
    :pswitch_16
    check-cast p1, Ls74;

    .line 402
    .line 403
    check-cast p2, Lu04;

    .line 404
    .line 405
    invoke-virtual {p0, p1, p2}, Ljsa;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    check-cast p0, Ljsa;

    .line 410
    .line 411
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 412
    .line 413
    invoke-virtual {p0, p1}, Ljsa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    return-object p0

    .line 418
    :pswitch_17
    check-cast p1, Ls74;

    .line 419
    .line 420
    check-cast p2, Lu04;

    .line 421
    .line 422
    invoke-virtual {p0, p1, p2}, Ljsa;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    check-cast p0, Ljsa;

    .line 427
    .line 428
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 429
    .line 430
    invoke-virtual {p0, p1}, Ljsa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    return-object p0

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljsa;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v1, Lt74;->a:Lt74;

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v1, v0, Ljsa;->b:Z

    .line 20
    .line 21
    iget-object v0, v0, Ljsa;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Landroid/content/Context;

    .line 24
    .line 25
    const-class v2, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    .line 26
    .line 27
    invoke-static {v0, v2, v1}, Lkec;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    sget-object v1, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget-boolean v2, v0, Ljsa;->b:Z

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    if-ne v2, v5, :cond_0

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Ljsa;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ldoh;

    .line 55
    .line 56
    iget-object v2, v2, Ldoh;->h:Lvj3;

    .line 57
    .line 58
    iput-boolean v5, v0, Ljsa;->b:Z

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Lgq8;->k(Lu04;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-ne v0, v1, :cond_2

    .line 65
    .line 66
    move-object v6, v1

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    :goto_1
    return-object v6

    .line 71
    :pswitch_1
    sget-object v1, Lt74;->a:Lt74;

    .line 72
    .line 73
    iget-boolean v2, v0, Ljsa;->b:Z

    .line 74
    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    if-ne v2, v5, :cond_3

    .line 78
    .line 79
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, v0, Ljsa;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Lzmh;

    .line 93
    .line 94
    iput-boolean v5, v0, Ljsa;->b:Z

    .line 95
    .line 96
    invoke-virtual {v2, v0}, Lzmh;->f(Lw04;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-ne v0, v1, :cond_5

    .line 101
    .line 102
    move-object v6, v1

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    :goto_3
    return-object v6

    .line 107
    :pswitch_2
    sget-object v1, Lt74;->a:Lt74;

    .line 108
    .line 109
    iget-boolean v2, v0, Ljsa;->b:Z

    .line 110
    .line 111
    if-eqz v2, :cond_7

    .line 112
    .line 113
    if-ne v2, v5, :cond_6

    .line 114
    .line 115
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_6
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_7
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v2, v0, Ljsa;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v2, Lf30;

    .line 129
    .line 130
    iput-boolean v5, v0, Ljsa;->b:Z

    .line 131
    .line 132
    invoke-virtual {v2, v0}, Lf30;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-ne v0, v1, :cond_8

    .line 137
    .line 138
    move-object v6, v1

    .line 139
    goto :goto_5

    .line 140
    :cond_8
    :goto_4
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    :goto_5
    return-object v6

    .line 143
    :pswitch_3
    sget-object v1, Lt74;->a:Lt74;

    .line 144
    .line 145
    iget-boolean v2, v0, Ljsa;->b:Z

    .line 146
    .line 147
    if-eqz v2, :cond_a

    .line 148
    .line 149
    if-ne v2, v5, :cond_9

    .line 150
    .line 151
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_9
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_a
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object v2, v0, Ljsa;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v2, Lny4;

    .line 165
    .line 166
    iput-boolean v5, v0, Ljsa;->b:Z

    .line 167
    .line 168
    invoke-interface {v2, v0}, Lny4;->L0(Lu04;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-ne v0, v1, :cond_b

    .line 173
    .line 174
    move-object v6, v1

    .line 175
    goto :goto_7

    .line 176
    :cond_b
    :goto_6
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    :goto_7
    return-object v6

    .line 179
    :pswitch_4
    sget-object v1, Lt74;->a:Lt74;

    .line 180
    .line 181
    iget-boolean v2, v0, Ljsa;->b:Z

    .line 182
    .line 183
    if-eqz v2, :cond_d

    .line 184
    .line 185
    if-ne v2, v5, :cond_c

    .line 186
    .line 187
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_c
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_d
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object v2, v0, Ljsa;->c:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v2, Leq9;

    .line 203
    .line 204
    iput-boolean v5, v0, Ljsa;->b:Z

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    new-instance v3, Lqva;

    .line 210
    .line 211
    invoke-direct {v3}, Lqva;-><init>()V

    .line 212
    .line 213
    .line 214
    iget-object v4, v2, Leq9;->a:Lfva;

    .line 215
    .line 216
    iget-object v4, v4, Lfva;->a:Loxf;

    .line 217
    .line 218
    new-instance v5, Lsl0;

    .line 219
    .line 220
    const/16 v6, 0xd

    .line 221
    .line 222
    invoke-direct {v5, v3, v2, v6}, Lsl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 223
    .line 224
    .line 225
    invoke-static {v4, v5, v0}, Loxf;->l(Loxf;Lsq6;Lu04;)V

    .line 226
    .line 227
    .line 228
    move-object v6, v1

    .line 229
    :goto_8
    return-object v6

    .line 230
    :pswitch_5
    iget-object v1, v0, Ljsa;->c:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v1, Lj5h;

    .line 233
    .line 234
    sget-object v2, Lt74;->a:Lt74;

    .line 235
    .line 236
    iget-boolean v3, v0, Ljsa;->b:Z

    .line 237
    .line 238
    if-eqz v3, :cond_f

    .line 239
    .line 240
    if-ne v3, v5, :cond_e

    .line 241
    .line 242
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_9

    .line 246
    .line 247
    :cond_e
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_a

    .line 251
    .line 252
    :cond_f
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Lj5h;->l()Ls5h;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    iget-wide v3, v3, Ls5h;->b:J

    .line 260
    .line 261
    invoke-static {v3, v4}, Lr7h;->c(J)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-nez v3, :cond_10

    .line 266
    .line 267
    invoke-virtual {v1}, Lj5h;->h()Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-eqz v3, :cond_10

    .line 272
    .line 273
    invoke-virtual {v1}, Lj5h;->l()Ls5h;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-static {v3}, Lpcc;->l(Ls5h;)Lhe0;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v1}, Lj5h;->l()Ls5h;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v1}, Lj5h;->l()Ls5h;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    iget-object v4, v4, Ls5h;->a:Lhe0;

    .line 290
    .line 291
    iget-object v4, v4, Lhe0;->b:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    invoke-static {v3, v4}, Lpcc;->n(Ls5h;I)Lhe0;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v1}, Lj5h;->l()Ls5h;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-virtual {v1}, Lj5h;->l()Ls5h;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    iget-object v7, v7, Ls5h;->a:Lhe0;

    .line 310
    .line 311
    iget-object v7, v7, Lhe0;->b:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    invoke-static {v4, v7}, Lpcc;->m(Ls5h;I)Lhe0;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    new-instance v7, Lfe0;

    .line 322
    .line 323
    invoke-direct {v7, v3}, Lfe0;-><init>(Lhe0;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v7, v4}, Lfe0;->a(Lhe0;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v7}, Lfe0;->g()Lhe0;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-virtual {v1}, Lj5h;->l()Ls5h;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    iget-wide v7, v4, Ls5h;->b:J

    .line 338
    .line 339
    invoke-static {v7, v8}, Lr7h;->f(J)I

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    invoke-static {v4, v4}, Lcub;->j(II)J

    .line 344
    .line 345
    .line 346
    move-result-wide v7

    .line 347
    invoke-static {v3, v7, v8}, Lj5h;->b(Lhe0;J)Ls5h;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    iget-object v4, v1, Lj5h;->c:Lkotlin/jvm/functions/Function1;

    .line 352
    .line 353
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    sget-object v3, Lbi7;->a:Lbi7;

    .line 357
    .line 358
    invoke-virtual {v1, v3}, Lj5h;->r(Lbi7;)V

    .line 359
    .line 360
    .line 361
    iget-object v3, v1, Lj5h;->a:Loth;

    .line 362
    .line 363
    iput-boolean v5, v3, Loth;->e:Z

    .line 364
    .line 365
    :cond_10
    if-nez v6, :cond_11

    .line 366
    .line 367
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 368
    .line 369
    goto :goto_a

    .line 370
    :cond_11
    iget-object v1, v1, Lj5h;->g:Lea3;

    .line 371
    .line 372
    if-eqz v1, :cond_12

    .line 373
    .line 374
    invoke-static {v6}, Lga3;->toClipEntry(Lhe0;)Laa3;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    iput-boolean v5, v0, Ljsa;->b:Z

    .line 379
    .line 380
    check-cast v1, Lfy;

    .line 381
    .line 382
    invoke-virtual {v1, v3}, Lfy;->a(Laa3;)Lkotlin/Unit;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    if-ne v0, v2, :cond_12

    .line 387
    .line 388
    move-object v6, v2

    .line 389
    goto :goto_a

    .line 390
    :cond_12
    :goto_9
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 391
    .line 392
    :goto_a
    return-object v6

    .line 393
    :pswitch_6
    sget-object v1, Lt74;->a:Lt74;

    .line 394
    .line 395
    iget-boolean v2, v0, Ljsa;->b:Z

    .line 396
    .line 397
    if-eqz v2, :cond_14

    .line 398
    .line 399
    if-ne v2, v5, :cond_13

    .line 400
    .line 401
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    goto :goto_c

    .line 405
    :cond_13
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    goto :goto_d

    .line 409
    :cond_14
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    iget-object v2, v0, Ljsa;->c:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v2, Lkg4;

    .line 415
    .line 416
    iput-boolean v5, v0, Ljsa;->b:Z

    .line 417
    .line 418
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    new-instance v4, Ljg4;

    .line 422
    .line 423
    invoke-direct {v4, v2, v6, v3}, Ljg4;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 424
    .line 425
    .line 426
    invoke-static {v4, v0}, Lsrf;->U(Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    if-ne v0, v1, :cond_15

    .line 431
    .line 432
    goto :goto_b

    .line 433
    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 434
    .line 435
    :goto_b
    if-ne v0, v1, :cond_16

    .line 436
    .line 437
    move-object v6, v1

    .line 438
    goto :goto_d

    .line 439
    :cond_16
    :goto_c
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 440
    .line 441
    :goto_d
    return-object v6

    .line 442
    :pswitch_7
    sget-object v1, Lt74;->a:Lt74;

    .line 443
    .line 444
    iget-boolean v2, v0, Ljsa;->b:Z

    .line 445
    .line 446
    if-eqz v2, :cond_18

    .line 447
    .line 448
    if-eq v2, v5, :cond_17

    .line 449
    .line 450
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    goto :goto_f

    .line 454
    :cond_17
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    goto :goto_e

    .line 458
    :cond_18
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    iget-object v2, v0, Ljsa;->c:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v2, Llzf;

    .line 464
    .line 465
    iget-object v3, v2, Llzf;->f:Lqdg;

    .line 466
    .line 467
    new-instance v4, Ll20;

    .line 468
    .line 469
    const/16 v7, 0x11

    .line 470
    .line 471
    invoke-direct {v4, v2, v7}, Ll20;-><init>(Ljava/lang/Object;B)V

    .line 472
    .line 473
    .line 474
    iput-boolean v5, v0, Ljsa;->b:Z

    .line 475
    .line 476
    invoke-interface {v3, v4, v0}, Lqq6;->a(Lsq6;Lu04;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    if-ne v0, v1, :cond_19

    .line 481
    .line 482
    move-object v6, v1

    .line 483
    goto :goto_f

    .line 484
    :cond_19
    :goto_e
    invoke-static {}, Lzc4;->c()V

    .line 485
    .line 486
    .line 487
    :goto_f
    return-object v6

    .line 488
    :pswitch_8
    sget-object v1, Lt74;->a:Lt74;

    .line 489
    .line 490
    iget-boolean v2, v0, Ljsa;->b:Z

    .line 491
    .line 492
    if-eqz v2, :cond_1b

    .line 493
    .line 494
    if-ne v2, v5, :cond_1a

    .line 495
    .line 496
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    goto :goto_10

    .line 500
    :cond_1a
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    goto :goto_11

    .line 504
    :cond_1b
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    iget-object v2, v0, Ljsa;->c:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v2, Lsyf;

    .line 510
    .line 511
    iget-object v2, v2, Lsyf;->a:Lqpa;

    .line 512
    .line 513
    iput-boolean v5, v0, Ljsa;->b:Z

    .line 514
    .line 515
    invoke-virtual {v2, v0}, Lqpa;->c(Lnsg;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    if-ne v0, v1, :cond_1c

    .line 520
    .line 521
    move-object v6, v1

    .line 522
    goto :goto_11

    .line 523
    :cond_1c
    :goto_10
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 524
    .line 525
    :goto_11
    return-object v6

    .line 526
    :pswitch_9
    sget-object v1, Lt74;->a:Lt74;

    .line 527
    .line 528
    iget-boolean v2, v0, Ljsa;->b:Z

    .line 529
    .line 530
    if-eqz v2, :cond_1e

    .line 531
    .line 532
    if-ne v2, v5, :cond_1d

    .line 533
    .line 534
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    goto :goto_12

    .line 538
    :cond_1d
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    goto :goto_13

    .line 542
    :cond_1e
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    iget-object v2, v0, Ljsa;->c:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v2, Lryf;

    .line 548
    .line 549
    iget-object v2, v2, Lryf;->a:Lqpa;

    .line 550
    .line 551
    iput-boolean v5, v0, Ljsa;->b:Z

    .line 552
    .line 553
    invoke-virtual {v2, v0}, Lqpa;->c(Lnsg;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    if-ne v0, v1, :cond_1f

    .line 558
    .line 559
    move-object v6, v1

    .line 560
    goto :goto_13

    .line 561
    :cond_1f
    :goto_12
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 562
    .line 563
    :goto_13
    return-object v6

    .line 564
    :pswitch_a
    iget-object v1, v0, Ljsa;->c:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v1, Lonf;

    .line 567
    .line 568
    sget-object v2, Lt74;->a:Lt74;

    .line 569
    .line 570
    iget-boolean v3, v0, Ljsa;->b:Z

    .line 571
    .line 572
    if-eqz v3, :cond_21

    .line 573
    .line 574
    if-ne v3, v5, :cond_20

    .line 575
    .line 576
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v0, p1

    .line 580
    .line 581
    goto :goto_14

    .line 582
    :cond_20
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    goto :goto_15

    .line 586
    :cond_21
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    iget-object v3, v1, Lonf;->k:Lea7;

    .line 590
    .line 591
    iput-boolean v5, v0, Ljsa;->b:Z

    .line 592
    .line 593
    iget-object v3, v3, Lea7;->a:Lkhg;

    .line 594
    .line 595
    invoke-virtual {v3, v0}, Lkhg;->d(Lw04;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    if-ne v0, v2, :cond_22

    .line 600
    .line 601
    move-object v6, v2

    .line 602
    goto :goto_15

    .line 603
    :cond_22
    :goto_14
    check-cast v0, Li5b;

    .line 604
    .line 605
    instance-of v2, v0, Lh5b;

    .line 606
    .line 607
    if-eqz v2, :cond_24

    .line 608
    .line 609
    check-cast v0, Lh5b;

    .line 610
    .line 611
    iget-object v0, v0, Lh5b;->c:Ljava/lang/Object;

    .line 612
    .line 613
    move-object v14, v0

    .line 614
    check-cast v14, Ljava/util/List;

    .line 615
    .line 616
    iget-object v0, v1, Lq5a;->b:Lsdg;

    .line 617
    .line 618
    :cond_23
    invoke-virtual {v0}, Lsdg;->getValue()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    move-object v2, v1

    .line 623
    check-cast v2, Lbnf;

    .line 624
    .line 625
    const/4 v15, 0x0

    .line 626
    const/16 v16, 0x1bff

    .line 627
    .line 628
    const/4 v3, 0x0

    .line 629
    const/4 v4, 0x0

    .line 630
    const/4 v5, 0x0

    .line 631
    const/4 v6, 0x0

    .line 632
    const/4 v7, 0x0

    .line 633
    const/4 v8, 0x0

    .line 634
    const/4 v9, 0x0

    .line 635
    const/4 v10, 0x0

    .line 636
    const/4 v11, 0x0

    .line 637
    const-wide/16 v12, 0x0

    .line 638
    .line 639
    invoke-static/range {v2 .. v16}, Lbnf;->a(Lbnf;ZZLvk0;ZLomf;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/util/List;Lanf;I)Lbnf;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    invoke-virtual {v0, v1, v2}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    if-eqz v1, :cond_23

    .line 648
    .line 649
    :cond_24
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 650
    .line 651
    :goto_15
    return-object v6

    .line 652
    :pswitch_b
    sget-object v1, Lt74;->a:Lt74;

    .line 653
    .line 654
    iget-boolean v2, v0, Ljsa;->b:Z

    .line 655
    .line 656
    if-eqz v2, :cond_26

    .line 657
    .line 658
    if-ne v2, v5, :cond_25

    .line 659
    .line 660
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    goto :goto_16

    .line 664
    :cond_25
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    goto :goto_17

    .line 668
    :cond_26
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    iget-object v2, v0, Ljsa;->c:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v2, Lnlf;

    .line 674
    .line 675
    iput-boolean v5, v0, Ljsa;->b:Z

    .line 676
    .line 677
    invoke-virtual {v2, v0}, Lnlf;->n0(Lw04;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    if-ne v0, v1, :cond_27

    .line 682
    .line 683
    move-object v6, v1

    .line 684
    goto :goto_17

    .line 685
    :cond_27
    :goto_16
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 686
    .line 687
    :goto_17
    return-object v6

    .line 688
    :pswitch_c
    sget-object v1, Lt74;->a:Lt74;

    .line 689
    .line 690
    iget-boolean v2, v0, Ljsa;->b:Z

    .line 691
    .line 692
    if-eqz v2, :cond_29

    .line 693
    .line 694
    if-ne v2, v5, :cond_28

    .line 695
    .line 696
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    move-object/from16 v0, p1

    .line 700
    .line 701
    goto :goto_18

    .line 702
    :cond_28
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    move-object v0, v6

    .line 706
    goto :goto_18

    .line 707
    :cond_29
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    iget-object v2, v0, Ljsa;->c:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v2, Lvj3;

    .line 713
    .line 714
    iput-boolean v5, v0, Ljsa;->b:Z

    .line 715
    .line 716
    invoke-virtual {v2, v0}, Lgq8;->k(Lu04;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    if-ne v0, v1, :cond_2a

    .line 721
    .line 722
    move-object v0, v1

    .line 723
    :cond_2a
    :goto_18
    return-object v0

    .line 724
    :pswitch_d
    sget-object v1, Lt74;->a:Lt74;

    .line 725
    .line 726
    iget-boolean v2, v0, Ljsa;->b:Z

    .line 727
    .line 728
    if-eqz v2, :cond_2c

    .line 729
    .line 730
    if-ne v2, v5, :cond_2b

    .line 731
    .line 732
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    goto :goto_19

    .line 736
    :cond_2b
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    goto :goto_1a

    .line 740
    :cond_2c
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    iget-object v2, v0, Ljsa;->c:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v2, Lnye;

    .line 746
    .line 747
    iget-object v2, v2, Lq5a;->g:Luhe;

    .line 748
    .line 749
    new-instance v3, Lam0;

    .line 750
    .line 751
    const/4 v4, 0x2

    .line 752
    const/16 v7, 0x17

    .line 753
    .line 754
    invoke-direct {v3, v4, v6, v7}, Lam0;-><init>(ILu04;B)V

    .line 755
    .line 756
    .line 757
    iput-boolean v5, v0, Ljsa;->b:Z

    .line 758
    .line 759
    invoke-static {v2, v3, v0}, Lcwa;->C(Lqq6;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    if-ne v0, v1, :cond_2d

    .line 764
    .line 765
    move-object v6, v1

    .line 766
    goto :goto_1a

    .line 767
    :cond_2d
    :goto_19
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 768
    .line 769
    :goto_1a
    return-object v6

    .line 770
    :pswitch_e
    iget-object v1, v0, Ljsa;->c:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v1, Ldvd;

    .line 773
    .line 774
    sget-object v2, Lt74;->a:Lt74;

    .line 775
    .line 776
    iget-boolean v7, v0, Ljsa;->b:Z

    .line 777
    .line 778
    if-eqz v7, :cond_2f

    .line 779
    .line 780
    if-ne v7, v5, :cond_2e

    .line 781
    .line 782
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    move-object/from16 v0, p1

    .line 786
    .line 787
    goto :goto_1b

    .line 788
    :cond_2e
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    goto :goto_1c

    .line 792
    :cond_2f
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    iget-object v4, v1, Ldvd;->a:Lp97;

    .line 796
    .line 797
    iput-boolean v5, v0, Ljsa;->b:Z

    .line 798
    .line 799
    iget-object v4, v4, Lp97;->a:Lavd;

    .line 800
    .line 801
    invoke-virtual {v4, v0}, Lavd;->d(Lw04;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    if-ne v0, v2, :cond_30

    .line 806
    .line 807
    move-object v6, v2

    .line 808
    goto :goto_1c

    .line 809
    :cond_30
    :goto_1b
    check-cast v0, Li5b;

    .line 810
    .line 811
    instance-of v2, v0, Lh5b;

    .line 812
    .line 813
    if-eqz v2, :cond_31

    .line 814
    .line 815
    check-cast v0, Lh5b;

    .line 816
    .line 817
    iget-object v0, v0, Lh5b;->c:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v0, Lcud;

    .line 820
    .line 821
    iget-boolean v2, v0, Lcud;->a:Z

    .line 822
    .line 823
    if-eqz v2, :cond_31

    .line 824
    .line 825
    iget-object v2, v0, Lcud;->b:Ljava/lang/String;

    .line 826
    .line 827
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 828
    .line 829
    .line 830
    move-result v2

    .line 831
    if-lez v2, :cond_31

    .line 832
    .line 833
    iget-wide v4, v0, Lcud;->c:D

    .line 834
    .line 835
    const-wide/16 v7, 0x0

    .line 836
    .line 837
    cmpl-double v2, v4, v7

    .line 838
    .line 839
    if-lez v2, :cond_31

    .line 840
    .line 841
    iget-object v2, v1, Ldvd;->d:Lsdg;

    .line 842
    .line 843
    invoke-virtual {v2, v6, v0}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    :cond_31
    iput-boolean v3, v1, Ldvd;->h:Z

    .line 847
    .line 848
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 849
    .line 850
    :goto_1c
    return-object v6

    .line 851
    :pswitch_f
    sget-object v1, Lt74;->a:Lt74;

    .line 852
    .line 853
    iget-boolean v2, v0, Ljsa;->b:Z

    .line 854
    .line 855
    if-eqz v2, :cond_33

    .line 856
    .line 857
    if-ne v2, v5, :cond_32

    .line 858
    .line 859
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    goto :goto_1e

    .line 863
    :cond_32
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    goto :goto_1f

    .line 867
    :cond_33
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    iget-object v2, v0, Ljsa;->c:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v2, Lcqd;

    .line 873
    .line 874
    iput-boolean v5, v0, Ljsa;->b:Z

    .line 875
    .line 876
    sget v4, Lcqd;->j:I

    .line 877
    .line 878
    invoke-virtual {v2, v3, v0}, Lcqd;->b(ZLw04;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    if-ne v0, v1, :cond_34

    .line 883
    .line 884
    goto :goto_1d

    .line 885
    :cond_34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 886
    .line 887
    :goto_1d
    if-ne v0, v1, :cond_35

    .line 888
    .line 889
    move-object v6, v1

    .line 890
    goto :goto_1f

    .line 891
    :cond_35
    :goto_1e
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 892
    .line 893
    :goto_1f
    return-object v6

    .line 894
    :pswitch_10
    sget-object v1, Lt74;->a:Lt74;

    .line 895
    .line 896
    iget-boolean v2, v0, Ljsa;->b:Z

    .line 897
    .line 898
    if-eqz v2, :cond_37

    .line 899
    .line 900
    if-ne v2, v5, :cond_36

    .line 901
    .line 902
    iget-object v0, v0, Ljsa;->c:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v0, Lyn0;

    .line 905
    .line 906
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    move-object v2, v0

    .line 910
    move-object/from16 v0, p1

    .line 911
    .line 912
    goto :goto_20

    .line 913
    :cond_36
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    goto :goto_21

    .line 917
    :cond_37
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    sget-object v2, Lyn0;->a:Lyn0;

    .line 921
    .line 922
    sget-object v3, Llkg;->W:Lytg;

    .line 923
    .line 924
    invoke-virtual {v3}, Lytg;->getValue()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    check-cast v3, Lblg;

    .line 929
    .line 930
    iput-object v2, v0, Ljsa;->c:Ljava/lang/Object;

    .line 931
    .line 932
    iput-boolean v5, v0, Ljsa;->b:Z

    .line 933
    .line 934
    invoke-static {v3, v0}, Lyac;->C(Lblg;Lu04;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    if-ne v0, v1, :cond_38

    .line 939
    .line 940
    move-object v6, v1

    .line 941
    goto :goto_21

    .line 942
    :cond_38
    :goto_20
    check-cast v0, Ljava/lang/String;

    .line 943
    .line 944
    invoke-static {v2, v0}, Lyn0;->n(Lyn0;Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 948
    .line 949
    :goto_21
    return-object v6

    .line 950
    :pswitch_11
    iget-object v1, v0, Ljsa;->c:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v1, Lz9d;

    .line 953
    .line 954
    sget-object v2, Lt74;->a:Lt74;

    .line 955
    .line 956
    iget-boolean v3, v0, Ljsa;->b:Z

    .line 957
    .line 958
    if-eqz v3, :cond_3a

    .line 959
    .line 960
    if-ne v3, v5, :cond_39

    .line 961
    .line 962
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    move-object/from16 v0, p1

    .line 966
    .line 967
    goto :goto_22

    .line 968
    :cond_39
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    goto :goto_23

    .line 972
    :cond_3a
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    iget-object v3, v1, Lz9d;->o:Lda7;

    .line 976
    .line 977
    iput-boolean v5, v0, Ljsa;->b:Z

    .line 978
    .line 979
    iget-object v3, v3, Lda7;->a:Ly8d;

    .line 980
    .line 981
    const-string v4, "BOOKS"

    .line 982
    .line 983
    const-string v5, "EXERCISE"

    .line 984
    .line 985
    invoke-virtual {v3, v4, v5, v0}, Ly8d;->g(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    if-ne v0, v2, :cond_3b

    .line 990
    .line 991
    move-object v6, v2

    .line 992
    goto :goto_23

    .line 993
    :cond_3b
    :goto_22
    check-cast v0, Li5b;

    .line 994
    .line 995
    instance-of v2, v0, Lh5b;

    .line 996
    .line 997
    if-eqz v2, :cond_3c

    .line 998
    .line 999
    check-cast v0, Lh5b;

    .line 1000
    .line 1001
    iget-object v0, v0, Lh5b;->c:Ljava/lang/Object;

    .line 1002
    .line 1003
    move-object/from16 v18, v0

    .line 1004
    .line 1005
    check-cast v18, Ljava/util/List;

    .line 1006
    .line 1007
    invoke-virtual {v1}, Lq5a;->g()Lath;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    move-object v7, v0

    .line 1012
    check-cast v7, Lw7d;

    .line 1013
    .line 1014
    const/16 v24, 0x0

    .line 1015
    .line 1016
    const v25, 0x1f7ff

    .line 1017
    .line 1018
    .line 1019
    const/4 v8, 0x0

    .line 1020
    const/4 v9, 0x0

    .line 1021
    const/4 v10, 0x0

    .line 1022
    const/4 v11, 0x0

    .line 1023
    const/4 v12, 0x0

    .line 1024
    const/4 v13, 0x0

    .line 1025
    const/4 v14, 0x0

    .line 1026
    const/4 v15, 0x0

    .line 1027
    const/16 v16, 0x0

    .line 1028
    .line 1029
    const/16 v17, 0x0

    .line 1030
    .line 1031
    const/16 v19, 0x0

    .line 1032
    .line 1033
    const/16 v20, 0x0

    .line 1034
    .line 1035
    const-wide/16 v21, 0x0

    .line 1036
    .line 1037
    const/16 v23, 0x0

    .line 1038
    .line 1039
    invoke-static/range {v7 .. v25}, Lw7d;->a(Lw7d;ZLs7d;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZLjava/util/List;Ljava/util/ArrayList;ZJIII)Lw7d;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    iget-object v1, v1, Lq5a;->b:Lsdg;

    .line 1044
    .line 1045
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v1, v6, v0}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    :cond_3c
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1052
    .line 1053
    :goto_23
    return-object v6

    .line 1054
    :pswitch_12
    iget-object v1, v0, Ljsa;->c:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v1, Lai/ncert/physicswala/android/storetouchpoint/PWStoreWebViewActivity;

    .line 1057
    .line 1058
    sget-object v3, Lt74;->a:Lt74;

    .line 1059
    .line 1060
    iget-boolean v7, v0, Ljsa;->b:Z

    .line 1061
    .line 1062
    if-eqz v7, :cond_3e

    .line 1063
    .line 1064
    if-ne v7, v5, :cond_3d

    .line 1065
    .line 1066
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_24

    .line 1070
    :cond_3d
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    goto :goto_25

    .line 1074
    :cond_3e
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1075
    .line 1076
    .line 1077
    sget v4, Lai/ncert/physicswala/android/storetouchpoint/PWStoreWebViewActivity;->i:I

    .line 1078
    .line 1079
    iget-object v4, v1, Lai/ncert/physicswala/android/storetouchpoint/PWStoreWebViewActivity;->g:Ltd9;

    .line 1080
    .line 1081
    invoke-interface {v4}, Ltd9;->getValue()Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v4

    .line 1085
    check-cast v4, Ltcc;

    .line 1086
    .line 1087
    iget-object v4, v4, Ltcc;->g:Lwhe;

    .line 1088
    .line 1089
    new-instance v7, Lm96;

    .line 1090
    .line 1091
    invoke-direct {v7, v4, v2}, Lm96;-><init>(Lqq6;B)V

    .line 1092
    .line 1093
    .line 1094
    new-instance v2, Laob;

    .line 1095
    .line 1096
    const/4 v4, 0x7

    .line 1097
    invoke-direct {v2, v1, v6, v4}, Laob;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 1098
    .line 1099
    .line 1100
    iput-boolean v5, v0, Ljsa;->b:Z

    .line 1101
    .line 1102
    invoke-static {v7, v2, v0}, Lcwa;->C(Lqq6;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    if-ne v0, v3, :cond_3f

    .line 1107
    .line 1108
    move-object v6, v3

    .line 1109
    goto :goto_25

    .line 1110
    :cond_3f
    :goto_24
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1111
    .line 1112
    :goto_25
    return-object v6

    .line 1113
    :pswitch_13
    iget-object v1, v0, Ljsa;->c:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast v1, Lxwb;

    .line 1116
    .line 1117
    sget-object v2, Lt74;->a:Lt74;

    .line 1118
    .line 1119
    iget-boolean v3, v0, Ljsa;->b:Z

    .line 1120
    .line 1121
    if-eqz v3, :cond_41

    .line 1122
    .line 1123
    if-ne v3, v5, :cond_40

    .line 1124
    .line 1125
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    move-object/from16 v0, p1

    .line 1129
    .line 1130
    goto :goto_26

    .line 1131
    :cond_40
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    goto :goto_29

    .line 1135
    :cond_41
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1136
    .line 1137
    .line 1138
    iget-object v3, v1, Lxwb;->j:Lkn0;

    .line 1139
    .line 1140
    iput-boolean v5, v0, Ljsa;->b:Z

    .line 1141
    .line 1142
    invoke-virtual {v3, v0}, Lkn0;->x0(Lw04;)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    if-ne v0, v2, :cond_42

    .line 1147
    .line 1148
    move-object v6, v2

    .line 1149
    goto :goto_29

    .line 1150
    :cond_42
    :goto_26
    check-cast v0, Ljava/lang/String;

    .line 1151
    .line 1152
    if-eqz v0, :cond_43

    .line 1153
    .line 1154
    invoke-static {v0}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    if-eqz v0, :cond_43

    .line 1163
    .line 1164
    new-instance v2, Lkotlin/text/Regex;

    .line 1165
    .line 1166
    const-string v3, "\\s+"

    .line 1167
    .line 1168
    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v2, v0}, Lkotlin/text/Regex;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    goto :goto_27

    .line 1176
    :cond_43
    move-object v0, v6

    .line 1177
    :goto_27
    if-eqz v0, :cond_44

    .line 1178
    .line 1179
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    check-cast v0, Ljava/lang/String;

    .line 1184
    .line 1185
    goto :goto_28

    .line 1186
    :cond_44
    move-object v0, v6

    .line 1187
    :goto_28
    invoke-virtual {v1}, Lq5a;->g()Lath;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v2

    .line 1191
    move-object v7, v2

    .line 1192
    check-cast v7, Lxvb;

    .line 1193
    .line 1194
    invoke-static {v0}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v9

    .line 1198
    const/16 v19, 0x0

    .line 1199
    .line 1200
    const/16 v20, 0x1ffd

    .line 1201
    .line 1202
    const/4 v8, 0x0

    .line 1203
    const/4 v10, 0x0

    .line 1204
    const/4 v11, 0x0

    .line 1205
    const/4 v12, 0x0

    .line 1206
    const/4 v13, 0x0

    .line 1207
    const/4 v14, 0x0

    .line 1208
    const/4 v15, 0x0

    .line 1209
    const/16 v16, 0x0

    .line 1210
    .line 1211
    const/16 v17, 0x0

    .line 1212
    .line 1213
    const/16 v18, 0x0

    .line 1214
    .line 1215
    invoke-static/range {v7 .. v20}, Lxvb;->a(Lxvb;ZLjava/lang/String;ZLpub;Ljava/lang/String;ZLjava/util/List;Lbdc;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;I)Lxvb;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    iget-object v1, v1, Lq5a;->b:Lsdg;

    .line 1220
    .line 1221
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v1, v6, v0}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1225
    .line 1226
    .line 1227
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1228
    .line 1229
    :goto_29
    return-object v6

    .line 1230
    :pswitch_14
    iget-object v1, v0, Ljsa;->c:Ljava/lang/Object;

    .line 1231
    .line 1232
    check-cast v1, Lhsb;

    .line 1233
    .line 1234
    iget-object v2, v1, Lhsb;->i:Ljava/util/Map;

    .line 1235
    .line 1236
    sget-object v3, Lt74;->a:Lt74;

    .line 1237
    .line 1238
    iget-boolean v7, v0, Ljsa;->b:Z

    .line 1239
    .line 1240
    if-eqz v7, :cond_46

    .line 1241
    .line 1242
    if-ne v7, v5, :cond_45

    .line 1243
    .line 1244
    :try_start_0
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1245
    .line 1246
    .line 1247
    goto :goto_2a

    .line 1248
    :catchall_0
    move-exception v0

    .line 1249
    goto :goto_2d

    .line 1250
    :cond_45
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 1251
    .line 1252
    .line 1253
    goto :goto_2c

    .line 1254
    :cond_46
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1255
    .line 1256
    .line 1257
    :try_start_1
    iget-object v1, v1, Lhsb;->g:Lkotlin/coroutines/CoroutineContext;

    .line 1258
    .line 1259
    invoke-static {v1}, Lx2f;->u(Lkotlin/coroutines/CoroutineContext;)Lvp8;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v1

    .line 1263
    iput-boolean v5, v0, Ljsa;->b:Z

    .line 1264
    .line 1265
    invoke-interface {v1, v0}, Lvp8;->a1(Lw04;)Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1269
    if-ne v0, v3, :cond_47

    .line 1270
    .line 1271
    move-object v6, v3

    .line 1272
    goto :goto_2c

    .line 1273
    :cond_47
    :goto_2a
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1282
    .line 1283
    .line 1284
    move-result v1

    .line 1285
    if-eqz v1, :cond_48

    .line 1286
    .line 1287
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v1

    .line 1291
    check-cast v1, Ljava/util/Map$Entry;

    .line 1292
    .line 1293
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v1

    .line 1297
    check-cast v1, Lyrb;

    .line 1298
    .line 1299
    iget-object v2, v1, Lyrb;->D:Lvbb;

    .line 1300
    .line 1301
    invoke-virtual {v2}, Lvbb;->y()V

    .line 1302
    .line 1303
    .line 1304
    iget-object v1, v1, Lyrb;->a:Lwrf;

    .line 1305
    .line 1306
    invoke-virtual {v1}, Lwrf;->P()Ljava/util/concurrent/ExecutorService;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v1

    .line 1310
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 1311
    .line 1312
    .line 1313
    goto :goto_2b

    .line 1314
    :cond_48
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1315
    .line 1316
    :goto_2c
    return-object v6

    .line 1317
    :goto_2d
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v1

    .line 1321
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v1

    .line 1325
    :goto_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1326
    .line 1327
    .line 1328
    move-result v2

    .line 1329
    if-eqz v2, :cond_49

    .line 1330
    .line 1331
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v2

    .line 1335
    check-cast v2, Ljava/util/Map$Entry;

    .line 1336
    .line 1337
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v2

    .line 1341
    check-cast v2, Lyrb;

    .line 1342
    .line 1343
    iget-object v3, v2, Lyrb;->D:Lvbb;

    .line 1344
    .line 1345
    invoke-virtual {v3}, Lvbb;->y()V

    .line 1346
    .line 1347
    .line 1348
    iget-object v2, v2, Lyrb;->a:Lwrf;

    .line 1349
    .line 1350
    invoke-virtual {v2}, Lwrf;->P()Ljava/util/concurrent/ExecutorService;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v2

    .line 1354
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 1355
    .line 1356
    .line 1357
    goto :goto_2e

    .line 1358
    :cond_49
    throw v0

    .line 1359
    :pswitch_15
    iget-object v1, v0, Ljsa;->c:Ljava/lang/Object;

    .line 1360
    .line 1361
    check-cast v1, Lwqb;

    .line 1362
    .line 1363
    sget-object v2, Lt74;->a:Lt74;

    .line 1364
    .line 1365
    iget-boolean v7, v0, Ljsa;->b:Z

    .line 1366
    .line 1367
    if-eqz v7, :cond_4b

    .line 1368
    .line 1369
    if-ne v7, v5, :cond_4a

    .line 1370
    .line 1371
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1372
    .line 1373
    .line 1374
    move-object/from16 v0, p1

    .line 1375
    .line 1376
    goto :goto_2f

    .line 1377
    :cond_4a
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 1378
    .line 1379
    .line 1380
    goto :goto_31

    .line 1381
    :cond_4b
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1382
    .line 1383
    .line 1384
    iget-object v4, v1, Lwqb;->c:Lai/ncert/physicswala/android/offline/store/OfflineDatabase;

    .line 1385
    .line 1386
    invoke-virtual {v4}, Lai/ncert/physicswala/android/offline/store/OfflineDatabase;->u()Lxkb;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v4

    .line 1390
    iput-boolean v5, v0, Ljsa;->b:Z

    .line 1391
    .line 1392
    iget-object v4, v4, Lxkb;->a:Lw2f;

    .line 1393
    .line 1394
    new-instance v6, Lgcb;

    .line 1395
    .line 1396
    const/16 v7, 0x10

    .line 1397
    .line 1398
    invoke-direct {v6, v7}, Lgcb;-><init>(B)V

    .line 1399
    .line 1400
    .line 1401
    invoke-static {v0, v4, v5, v3, v6}, Lgc7;->V(Lu04;Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    if-ne v0, v2, :cond_4c

    .line 1406
    .line 1407
    move-object v6, v2

    .line 1408
    goto :goto_31

    .line 1409
    :cond_4c
    :goto_2f
    check-cast v0, Ljava/lang/Iterable;

    .line 1410
    .line 1411
    new-instance v6, Ljava/util/ArrayList;

    .line 1412
    .line 1413
    const/16 v2, 0xa

    .line 1414
    .line 1415
    invoke-static {v0, v2}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 1416
    .line 1417
    .line 1418
    move-result v2

    .line 1419
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1420
    .line 1421
    .line 1422
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    :goto_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1427
    .line 1428
    .line 1429
    move-result v2

    .line 1430
    if-eqz v2, :cond_4d

    .line 1431
    .line 1432
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v2

    .line 1436
    check-cast v2, Lqqb;

    .line 1437
    .line 1438
    invoke-virtual {v1, v2}, Lwqb;->h(Lqqb;)Lqqb;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v2

    .line 1442
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1443
    .line 1444
    .line 1445
    goto :goto_30

    .line 1446
    :cond_4d
    :goto_31
    return-object v6

    .line 1447
    :pswitch_16
    sget-object v1, Lt74;->a:Lt74;

    .line 1448
    .line 1449
    iget-boolean v3, v0, Ljsa;->b:Z

    .line 1450
    .line 1451
    if-eqz v3, :cond_4f

    .line 1452
    .line 1453
    if-ne v3, v5, :cond_4e

    .line 1454
    .line 1455
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1456
    .line 1457
    .line 1458
    move-object/from16 v0, p1

    .line 1459
    .line 1460
    goto :goto_32

    .line 1461
    :cond_4e
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 1462
    .line 1463
    .line 1464
    goto :goto_33

    .line 1465
    :cond_4f
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1466
    .line 1467
    .line 1468
    iget-object v3, v0, Ljsa;->c:Ljava/lang/Object;

    .line 1469
    .line 1470
    check-cast v3, Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;

    .line 1471
    .line 1472
    iput-boolean v5, v0, Ljsa;->b:Z

    .line 1473
    .line 1474
    sget-object v4, Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;->f:Llg2;

    .line 1475
    .line 1476
    invoke-virtual {v3, v0}, Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;->a(Lw04;)Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v0

    .line 1480
    if-ne v0, v1, :cond_50

    .line 1481
    .line 1482
    move-object v6, v1

    .line 1483
    goto :goto_33

    .line 1484
    :cond_50
    :goto_32
    check-cast v0, Lai/ncert/physicswala/android/offline/download/a;

    .line 1485
    .line 1486
    sget-object v1, Lqmc;->a:Lqmc;

    .line 1487
    .line 1488
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1489
    .line 1490
    .line 1491
    iget-object v1, v0, Lai/ncert/physicswala/android/offline/download/a;->s:Llg2;

    .line 1492
    .line 1493
    new-instance v3, Lb34;

    .line 1494
    .line 1495
    invoke-direct {v3, v0, v6}, Lb34;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lu04;)V

    .line 1496
    .line 1497
    .line 1498
    invoke-static {v1, v6, v6, v3, v2}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 1499
    .line 1500
    .line 1501
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1502
    .line 1503
    :goto_33
    return-object v6

    .line 1504
    :pswitch_17
    sget-object v1, Lt74;->a:Lt74;

    .line 1505
    .line 1506
    iget-boolean v2, v0, Ljsa;->b:Z

    .line 1507
    .line 1508
    if-eqz v2, :cond_52

    .line 1509
    .line 1510
    if-ne v2, v5, :cond_51

    .line 1511
    .line 1512
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1513
    .line 1514
    .line 1515
    move-object/from16 v0, p1

    .line 1516
    .line 1517
    goto :goto_34

    .line 1518
    :cond_51
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 1519
    .line 1520
    .line 1521
    move-object v0, v6

    .line 1522
    goto :goto_34

    .line 1523
    :cond_52
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1524
    .line 1525
    .line 1526
    iget-object v2, v0, Ljsa;->c:Ljava/lang/Object;

    .line 1527
    .line 1528
    check-cast v2, Lg65;

    .line 1529
    .line 1530
    iget-object v2, v2, Lg65;->f:Ljava/lang/Object;

    .line 1531
    .line 1532
    check-cast v2, Lqb2;

    .line 1533
    .line 1534
    iput-boolean v5, v0, Ljsa;->b:Z

    .line 1535
    .line 1536
    new-instance v3, Lk4a;

    .line 1537
    .line 1538
    const/16 v4, 0x8

    .line 1539
    .line 1540
    invoke-direct {v3, v2, v6, v4}, Lk4a;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 1541
    .line 1542
    .line 1543
    invoke-static {v3, v0}, Lsrf;->U(Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v0

    .line 1547
    if-ne v0, v1, :cond_53

    .line 1548
    .line 1549
    move-object v0, v1

    .line 1550
    :cond_53
    :goto_34
    return-object v0

    .line 1551
    :pswitch_data_0
    .packed-switch 0x0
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
