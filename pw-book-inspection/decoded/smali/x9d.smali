.class public final Lx9d;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V
    .locals 0

    .line 22
    iput-byte p6, p0, Lx9d;->a:B

    iput-object p1, p0, Lx9d;->c:Ljava/lang/Object;

    iput-object p2, p0, Lx9d;->d:Ljava/lang/Object;

    iput-object p3, p0, Lx9d;->e:Ljava/lang/Object;

    iput-object p4, p0, Lx9d;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V
    .locals 0

    .line 21
    iput-byte p5, p0, Lx9d;->a:B

    iput-object p1, p0, Lx9d;->d:Ljava/lang/Object;

    iput-object p2, p0, Lx9d;->e:Ljava/lang/Object;

    iput-object p3, p0, Lx9d;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Lq03;Lq03;ZLzhc;Lkwa;Lu04;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput-byte v0, p0, Lx9d;->a:B

    .line 4
    .line 5
    iput-object p1, p0, Lx9d;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Lx9d;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p3, p0, Lx9d;->b:Z

    .line 10
    .line 11
    iput-object p4, p0, Lx9d;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lx9d;->f:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p6}, Lnsg;-><init>(ILu04;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lz9d;Lf8d;Lu04;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lx9d;->a:B

    .line 20
    iput-object p1, p0, Lx9d;->d:Ljava/lang/Object;

    iput-object p2, p0, Lx9d;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(ZLandroid/content/Context;Ljava/lang/String;Ltud;Landroid/content/SharedPreferences;Lu04;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lx9d;->a:B

    .line 23
    iput-boolean p1, p0, Lx9d;->b:Z

    iput-object p2, p0, Lx9d;->c:Ljava/lang/Object;

    iput-object p3, p0, Lx9d;->d:Ljava/lang/Object;

    iput-object p4, p0, Lx9d;->e:Ljava/lang/Object;

    iput-object p5, p0, Lx9d;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lnsg;-><init>(ILu04;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 11

    .line 1
    iget-byte v0, p0, Lx9d;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lx9d;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lx9d;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lx9d;

    .line 11
    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Lblg;

    .line 14
    .line 15
    iget-object p0, p0, Lx9d;->e:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v5, p0

    .line 18
    check-cast v5, Ljava/util/ArrayList;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Ler4;

    .line 22
    .line 23
    const/16 v8, 0xb

    .line 24
    .line 25
    move-object v7, p2

    .line 26
    invoke-direct/range {v3 .. v8}, Lx9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v3, Lx9d;->c:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v3

    .line 32
    :pswitch_0
    move-object v9, p2

    .line 33
    new-instance v4, Lx9d;

    .line 34
    .line 35
    iget-object p1, p0, Lx9d;->c:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v5, p1

    .line 38
    check-cast v5, Llm5;

    .line 39
    .line 40
    move-object v6, v2

    .line 41
    check-cast v6, Landroid/content/Context;

    .line 42
    .line 43
    iget-object p0, p0, Lx9d;->e:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v7, p0

    .line 46
    check-cast v7, Landroid/content/Intent;

    .line 47
    .line 48
    move-object v8, v1

    .line 49
    check-cast v8, Ljava/lang/String;

    .line 50
    .line 51
    const/16 v10, 0xa

    .line 52
    .line 53
    invoke-direct/range {v4 .. v10}, Lx9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :pswitch_1
    move-object v9, p2

    .line 58
    new-instance v4, Lx9d;

    .line 59
    .line 60
    iget-object p1, p0, Lx9d;->c:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v5, p1

    .line 63
    check-cast v5, Lq03;

    .line 64
    .line 65
    move-object v6, v2

    .line 66
    check-cast v6, Lq03;

    .line 67
    .line 68
    iget-boolean v7, p0, Lx9d;->b:Z

    .line 69
    .line 70
    iget-object p0, p0, Lx9d;->e:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v8, p0

    .line 73
    check-cast v8, Lzhc;

    .line 74
    .line 75
    check-cast v1, Lkwa;

    .line 76
    .line 77
    move-object v10, v9

    .line 78
    move-object v9, v1

    .line 79
    invoke-direct/range {v4 .. v10}, Lx9d;-><init>(Lq03;Lq03;ZLzhc;Lkwa;Lu04;)V

    .line 80
    .line 81
    .line 82
    return-object v4

    .line 83
    :pswitch_2
    move-object v9, p2

    .line 84
    new-instance v4, Lx9d;

    .line 85
    .line 86
    move-object v5, v2

    .line 87
    check-cast v5, Lonf;

    .line 88
    .line 89
    iget-object p0, p0, Lx9d;->e:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v6, p0

    .line 92
    check-cast v6, Lig3;

    .line 93
    .line 94
    move-object v7, v1

    .line 95
    check-cast v7, Lgs;

    .line 96
    .line 97
    move-object v8, v9

    .line 98
    const/16 v9, 0x8

    .line 99
    .line 100
    invoke-direct/range {v4 .. v9}, Lx9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 101
    .line 102
    .line 103
    return-object v4

    .line 104
    :pswitch_3
    move-object v9, p2

    .line 105
    new-instance v4, Lx9d;

    .line 106
    .line 107
    move-object v5, v2

    .line 108
    check-cast v5, Lw2f;

    .line 109
    .line 110
    iget-object p0, p0, Lx9d;->e:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v6, p0

    .line 113
    check-cast v6, Les2;

    .line 114
    .line 115
    move-object v7, v1

    .line 116
    check-cast v7, Lzc1;

    .line 117
    .line 118
    move-object v8, v9

    .line 119
    const/4 v9, 0x7

    .line 120
    invoke-direct/range {v4 .. v9}, Lx9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 121
    .line 122
    .line 123
    iput-object p1, v4, Lx9d;->c:Ljava/lang/Object;

    .line 124
    .line 125
    return-object v4

    .line 126
    :pswitch_4
    move-object v9, p2

    .line 127
    new-instance v4, Lx9d;

    .line 128
    .line 129
    move-object v5, v2

    .line 130
    check-cast v5, Ljn9;

    .line 131
    .line 132
    iget-object p0, p0, Lx9d;->e:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v6, p0

    .line 135
    check-cast v6, Lhn9;

    .line 136
    .line 137
    move-object v7, v1

    .line 138
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 139
    .line 140
    move-object v8, v9

    .line 141
    const/4 v9, 0x6

    .line 142
    invoke-direct/range {v4 .. v9}, Lx9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 143
    .line 144
    .line 145
    iput-object p1, v4, Lx9d;->c:Ljava/lang/Object;

    .line 146
    .line 147
    return-object v4

    .line 148
    :pswitch_5
    move-object v9, p2

    .line 149
    new-instance v4, Lx9d;

    .line 150
    .line 151
    iget-object p1, p0, Lx9d;->c:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v5, p1

    .line 154
    check-cast v5, Lqsc;

    .line 155
    .line 156
    move-object v6, v2

    .line 157
    check-cast v6, Lkwa;

    .line 158
    .line 159
    iget-object p0, p0, Lx9d;->e:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v7, p0

    .line 162
    check-cast v7, Lkwa;

    .line 163
    .line 164
    move-object v8, v1

    .line 165
    check-cast v8, Lkwa;

    .line 166
    .line 167
    const/4 v10, 0x5

    .line 168
    invoke-direct/range {v4 .. v10}, Lx9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 169
    .line 170
    .line 171
    return-object v4

    .line 172
    :pswitch_6
    move-object v9, p2

    .line 173
    new-instance v4, Lx9d;

    .line 174
    .line 175
    iget-object p1, p0, Lx9d;->c:Ljava/lang/Object;

    .line 176
    .line 177
    move-object v5, p1

    .line 178
    check-cast v5, Ljn9;

    .line 179
    .line 180
    move-object v6, v2

    .line 181
    check-cast v6, Lhhe;

    .line 182
    .line 183
    iget-object p0, p0, Lx9d;->e:Ljava/lang/Object;

    .line 184
    .line 185
    move-object v7, p0

    .line 186
    check-cast v7, Lfh9;

    .line 187
    .line 188
    move-object v8, v1

    .line 189
    check-cast v8, Lj9g;

    .line 190
    .line 191
    const/4 v10, 0x4

    .line 192
    invoke-direct/range {v4 .. v10}, Lx9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 193
    .line 194
    .line 195
    return-object v4

    .line 196
    :pswitch_7
    move-object v9, p2

    .line 197
    new-instance v4, Lx9d;

    .line 198
    .line 199
    iget-object p1, p0, Lx9d;->c:Ljava/lang/Object;

    .line 200
    .line 201
    move-object v5, p1

    .line 202
    check-cast v5, Lyfe;

    .line 203
    .line 204
    move-object v6, v2

    .line 205
    check-cast v6, Lfz0;

    .line 206
    .line 207
    iget-object p0, p0, Lx9d;->e:Ljava/lang/Object;

    .line 208
    .line 209
    move-object v7, p0

    .line 210
    check-cast v7, Loa7;

    .line 211
    .line 212
    move-object v8, v1

    .line 213
    check-cast v8, Ls3d;

    .line 214
    .line 215
    const/4 v10, 0x3

    .line 216
    invoke-direct/range {v4 .. v10}, Lx9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 217
    .line 218
    .line 219
    return-object v4

    .line 220
    :pswitch_8
    move-object v9, p2

    .line 221
    new-instance v4, Lx9d;

    .line 222
    .line 223
    iget-object p1, p0, Lx9d;->c:Ljava/lang/Object;

    .line 224
    .line 225
    move-object v5, p1

    .line 226
    check-cast v5, Lagf;

    .line 227
    .line 228
    move-object v6, v2

    .line 229
    check-cast v6, Lyfe;

    .line 230
    .line 231
    iget-object p0, p0, Lx9d;->e:Ljava/lang/Object;

    .line 232
    .line 233
    move-object v7, p0

    .line 234
    check-cast v7, Lyi;

    .line 235
    .line 236
    move-object v8, v1

    .line 237
    check-cast v8, Lkwa;

    .line 238
    .line 239
    const/4 v10, 0x2

    .line 240
    invoke-direct/range {v4 .. v10}, Lx9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 241
    .line 242
    .line 243
    return-object v4

    .line 244
    :pswitch_9
    move-object v9, p2

    .line 245
    new-instance v4, Lx9d;

    .line 246
    .line 247
    iget-boolean v5, p0, Lx9d;->b:Z

    .line 248
    .line 249
    iget-object p1, p0, Lx9d;->c:Ljava/lang/Object;

    .line 250
    .line 251
    move-object v6, p1

    .line 252
    check-cast v6, Landroid/content/Context;

    .line 253
    .line 254
    move-object v7, v2

    .line 255
    check-cast v7, Ljava/lang/String;

    .line 256
    .line 257
    iget-object p0, p0, Lx9d;->e:Ljava/lang/Object;

    .line 258
    .line 259
    move-object v8, p0

    .line 260
    check-cast v8, Ltud;

    .line 261
    .line 262
    check-cast v1, Landroid/content/SharedPreferences;

    .line 263
    .line 264
    move-object v10, v9

    .line 265
    move-object v9, v1

    .line 266
    invoke-direct/range {v4 .. v10}, Lx9d;-><init>(ZLandroid/content/Context;Ljava/lang/String;Ltud;Landroid/content/SharedPreferences;Lu04;)V

    .line 267
    .line 268
    .line 269
    return-object v4

    .line 270
    :pswitch_a
    move-object v9, p2

    .line 271
    new-instance p0, Lx9d;

    .line 272
    .line 273
    check-cast v2, Lz9d;

    .line 274
    .line 275
    check-cast v1, Lf8d;

    .line 276
    .line 277
    invoke-direct {p0, v2, v1, v9}, Lx9d;-><init>(Lz9d;Lf8d;Lu04;)V

    .line 278
    .line 279
    .line 280
    return-object p0

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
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
    iget-byte v0, p0, Lx9d;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lyve;

    .line 7
    .line 8
    check-cast p2, Lu04;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lx9d;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lx9d;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lx9d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ls74;

    .line 24
    .line 25
    check-cast p2, Lu04;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lx9d;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lx9d;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lx9d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Ls74;

    .line 41
    .line 42
    check-cast p2, Lu04;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lx9d;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lx9d;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lx9d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Ls74;

    .line 58
    .line 59
    check-cast p2, Lu04;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lx9d;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lx9d;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lx9d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Ls74;

    .line 75
    .line 76
    check-cast p2, Lu04;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lx9d;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lx9d;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lx9d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Ls74;

    .line 92
    .line 93
    check-cast p2, Lu04;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lx9d;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lx9d;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lx9d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Ls74;

    .line 109
    .line 110
    check-cast p2, Lu04;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lx9d;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lx9d;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lx9d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_6
    check-cast p1, Ls74;

    .line 126
    .line 127
    check-cast p2, Lu04;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lx9d;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lx9d;

    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lx9d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_7
    check-cast p1, Ls74;

    .line 143
    .line 144
    check-cast p2, Lu04;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lx9d;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lx9d;

    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lx9d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_8
    check-cast p1, Ls74;

    .line 160
    .line 161
    check-cast p2, Lu04;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lx9d;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lx9d;

    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lx9d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_9
    check-cast p1, Ls74;

    .line 177
    .line 178
    check-cast p2, Lu04;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Lx9d;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lx9d;

    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lx9d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_a
    check-cast p1, Ls74;

    .line 194
    .line 195
    check-cast p2, Lu04;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Lx9d;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lx9d;

    .line 202
    .line 203
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Lx9d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lx9d;->a:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    iget-object v6, v5, Lx9d;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v4, v5, Lx9d;->d:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v5, Lx9d;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lyve;

    .line 20
    .line 21
    sget-object v1, Lt74;->a:Lt74;

    .line 22
    .line 23
    iget-boolean v8, v5, Lx9d;->b:Z

    .line 24
    .line 25
    if-eqz v8, :cond_1

    .line 26
    .line 27
    if-ne v8, v3, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v0, v7

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    check-cast v4, Lblg;

    .line 44
    .line 45
    iget-object v2, v5, Lx9d;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Ljava/util/ArrayList;

    .line 48
    .line 49
    check-cast v6, Ler4;

    .line 50
    .line 51
    iput-object v7, v5, Lx9d;->c:Ljava/lang/Object;

    .line 52
    .line 53
    iput-boolean v3, v5, Lx9d;->b:Z

    .line 54
    .line 55
    invoke-static {v4, v2, v6, v0, v5}, Lyac;->L(Lblg;Ljava/util/ArrayList;Ler4;Lyve;Lw04;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-ne v0, v1, :cond_2

    .line 60
    .line 61
    move-object v0, v1

    .line 62
    :cond_2
    :goto_0
    return-object v0

    .line 63
    :pswitch_0
    check-cast v4, Landroid/content/Context;

    .line 64
    .line 65
    iget-object v0, v5, Lx9d;->e:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v8, v0

    .line 68
    check-cast v8, Landroid/content/Intent;

    .line 69
    .line 70
    sget-object v0, Lt74;->a:Lt74;

    .line 71
    .line 72
    iget-boolean v9, v5, Lx9d;->b:Z

    .line 73
    .line 74
    if-eqz v9, :cond_4

    .line 75
    .line 76
    if-ne v9, v3, :cond_3

    .line 77
    .line 78
    :try_start_0
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    move-object/from16 v2, p1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catch_0
    move-exception v0

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :try_start_1
    sget-object v2, Lbwe;->c:Lawe;

    .line 94
    .line 95
    invoke-virtual {v2}, Lawe;->invoke()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lyve;

    .line 100
    .line 101
    iget-object v9, v5, Lx9d;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v9, Llm5;

    .line 104
    .line 105
    iput-boolean v3, v5, Lx9d;->b:Z

    .line 106
    .line 107
    sget-object v5, Li38;->a:Lytg;

    .line 108
    .line 109
    invoke-static {v9, v2}, Lbwe;->a(Love;Lyve;)Lgwe;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    sget-object v5, Lmwe;->a:Lnp5;

    .line 114
    .line 115
    iget-object v2, v2, Lgwe;->b:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v2}, Ler4;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-ne v2, v0, :cond_5

    .line 122
    .line 123
    move-object v7, v0

    .line 124
    goto :goto_4

    .line 125
    :cond_5
    :goto_1
    check-cast v2, [B

    .line 126
    .line 127
    array-length v0, v2

    .line 128
    invoke-static {v2, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v1, v0, v7, v7}, Landroid/provider/MediaStore$Images$Media;->insertImage(Landroid/content/ContentResolver;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string v1, "image/*"

    .line 145
    .line 146
    invoke-virtual {v8, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    const-string v1, "android.intent.extra.STREAM"

    .line 150
    .line 151
    invoke-virtual {v8, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 163
    .line 164
    .line 165
    const-string v0, "text/plain"

    .line 166
    .line 167
    invoke-virtual {v8, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    :goto_3
    check-cast v6, Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v8, v6}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const/high16 v1, 0x10000000

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 182
    .line 183
    .line 184
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    :goto_4
    return-object v7

    .line 187
    :pswitch_1
    sget-object v0, Lt74;->a:Lt74;

    .line 188
    .line 189
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, v5, Lx9d;->c:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lq03;

    .line 195
    .line 196
    check-cast v4, Lq03;

    .line 197
    .line 198
    if-ne v0, v4, :cond_6

    .line 199
    .line 200
    iget-boolean v0, v5, Lx9d;->b:Z

    .line 201
    .line 202
    if-nez v0, :cond_6

    .line 203
    .line 204
    iget-object v0, v5, Lx9d;->e:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lzhc;

    .line 207
    .line 208
    sget-object v1, Lsd8;->a:Loa3;

    .line 209
    .line 210
    invoke-interface {v1}, Loa3;->p()Lqd8;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1}, Lqd8;->d()J

    .line 215
    .line 216
    .line 217
    move-result-wide v1

    .line 218
    invoke-virtual {v0, v1, v2}, Lzhc;->i(J)V

    .line 219
    .line 220
    .line 221
    check-cast v6, Lkwa;

    .line 222
    .line 223
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-interface {v6, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 229
    .line 230
    return-object v0

    .line 231
    :pswitch_2
    iget-object v0, v5, Lx9d;->e:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lig3;

    .line 234
    .line 235
    sget-object v1, Lt74;->a:Lt74;

    .line 236
    .line 237
    iget-boolean v8, v5, Lx9d;->b:Z

    .line 238
    .line 239
    const-string v9, ""

    .line 240
    .line 241
    if-eqz v8, :cond_8

    .line 242
    .line 243
    if-ne v8, v3, :cond_7

    .line 244
    .line 245
    iget-object v1, v5, Lx9d;->c:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v1, Lyme;

    .line 248
    .line 249
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v3, p1

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_7
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_8
    invoke-static/range {p1 .. p1}, Ljq;->f(Ljava/lang/Object;)Lyme;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    iput-object v9, v2, Lyme;->a:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v4, Lonf;

    .line 266
    .line 267
    iget-object v4, v4, Lonf;->m:Ld77;

    .line 268
    .line 269
    iget-object v8, v0, Lig3;->a:Ljava/lang/String;

    .line 270
    .line 271
    iput-object v2, v5, Lx9d;->c:Ljava/lang/Object;

    .line 272
    .line 273
    iput-boolean v3, v5, Lx9d;->b:Z

    .line 274
    .line 275
    iget-object v3, v4, Ld77;->a:Lst1;

    .line 276
    .line 277
    invoke-virtual {v3, v8, v5}, Lst1;->c(Ljava/lang/String;Lu04;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    if-ne v3, v1, :cond_a

    .line 282
    .line 283
    :cond_9
    move-object v7, v1

    .line 284
    goto :goto_7

    .line 285
    :cond_a
    move-object v1, v2

    .line 286
    :goto_5
    check-cast v3, Li5b;

    .line 287
    .line 288
    instance-of v2, v3, Lh5b;

    .line 289
    .line 290
    if-eqz v2, :cond_b

    .line 291
    .line 292
    check-cast v3, Lh5b;

    .line 293
    .line 294
    iget-object v2, v3, Lh5b;->c:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v2, Lvu1;

    .line 297
    .line 298
    iget-object v2, v2, Lvu1;->f:Ljava/lang/String;

    .line 299
    .line 300
    iput-object v2, v1, Lyme;->a:Ljava/lang/Object;

    .line 301
    .line 302
    :cond_b
    iget-object v1, v1, Lyme;->a:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v1, Ljava/lang/CharSequence;

    .line 305
    .line 306
    check-cast v6, Lgs;

    .line 307
    .line 308
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-nez v2, :cond_9

    .line 313
    .line 314
    iget-object v1, v6, Lgs;->w:Ljava/util/List;

    .line 315
    .line 316
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-eqz v2, :cond_d

    .line 325
    .line 326
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    move-object v3, v2

    .line 331
    check-cast v3, Lzf3;

    .line 332
    .line 333
    iget-object v3, v3, Lzf3;->a:Ljava/lang/String;

    .line 334
    .line 335
    iget-object v4, v0, Lig3;->a:Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    if-eqz v3, :cond_c

    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_d
    move-object v2, v7

    .line 345
    :goto_6
    check-cast v2, Lzf3;

    .line 346
    .line 347
    if-eqz v2, :cond_e

    .line 348
    .line 349
    iget-object v7, v2, Lzf3;->p:Ljava/lang/String;

    .line 350
    .line 351
    :cond_e
    if-nez v7, :cond_f

    .line 352
    .line 353
    move-object v7, v9

    .line 354
    :cond_f
    :goto_7
    return-object v7

    .line 355
    :pswitch_3
    sget-object v0, Lt74;->a:Lt74;

    .line 356
    .line 357
    iget-boolean v1, v5, Lx9d;->b:Z

    .line 358
    .line 359
    if-eqz v1, :cond_11

    .line 360
    .line 361
    if-ne v1, v3, :cond_10

    .line 362
    .line 363
    iget-object v0, v5, Lx9d;->c:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Lu04;

    .line 366
    .line 367
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v1, p1

    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_10
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    goto :goto_9

    .line 377
    :cond_11
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    iget-object v1, v5, Lx9d;->c:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v1, Ls74;

    .line 383
    .line 384
    invoke-interface {v1}, Ls74;->j()Lkotlin/coroutines/CoroutineContext;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    sget-object v2, Lkotlin/coroutines/d;->G0:Lx04;

    .line 389
    .line 390
    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    check-cast v1, Lkotlin/coroutines/d;

    .line 398
    .line 399
    check-cast v4, Lw2f;

    .line 400
    .line 401
    new-instance v2, Ltjh;

    .line 402
    .line 403
    invoke-direct {v2, v1}, Ltjh;-><init>(Lkotlin/coroutines/d;)V

    .line 404
    .line 405
    .line 406
    check-cast v1, Lkotlin/coroutines/a;

    .line 407
    .line 408
    invoke-static {v1, v2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    iget-object v2, v4, Lw2f;->i:Ljava/lang/ThreadLocal;

    .line 413
    .line 414
    new-instance v4, Lq9h;

    .line 415
    .line 416
    invoke-direct {v4, v1, v2}, Lq9h;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v1, v4}, Lkotlin/coroutines/CoroutineContext;->I(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    iget-object v2, v5, Lx9d;->e:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v2, Les2;

    .line 426
    .line 427
    sget-object v4, Lyxe;->b:Lwxe;

    .line 428
    .line 429
    check-cast v6, Lzc1;

    .line 430
    .line 431
    iput-object v2, v5, Lx9d;->c:Ljava/lang/Object;

    .line 432
    .line 433
    iput-boolean v3, v5, Lx9d;->b:Z

    .line 434
    .line 435
    invoke-static {v1, v6, v5}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    if-ne v1, v0, :cond_12

    .line 440
    .line 441
    move-object v7, v0

    .line 442
    goto :goto_9

    .line 443
    :cond_12
    move-object v0, v2

    .line 444
    :goto_8
    sget-object v2, Lyxe;->b:Lwxe;

    .line 445
    .line 446
    invoke-interface {v0, v1}, Lu04;->resumeWith(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 450
    .line 451
    :goto_9
    return-object v7

    .line 452
    :pswitch_4
    sget-object v0, Lt74;->a:Lt74;

    .line 453
    .line 454
    iget-boolean v1, v5, Lx9d;->b:Z

    .line 455
    .line 456
    if-eqz v1, :cond_14

    .line 457
    .line 458
    if-ne v1, v3, :cond_13

    .line 459
    .line 460
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    goto :goto_a

    .line 464
    :cond_13
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    goto :goto_b

    .line 468
    :cond_14
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    iget-object v1, v5, Lx9d;->c:Ljava/lang/Object;

    .line 472
    .line 473
    move-object v10, v1

    .line 474
    check-cast v10, Ls74;

    .line 475
    .line 476
    sget-object v1, Lkc5;->a:Ldw4;

    .line 477
    .line 478
    sget-object v1, Lb6a;->a:Ldi7;

    .line 479
    .line 480
    iget-object v1, v1, Ldi7;->f:Ldi7;

    .line 481
    .line 482
    new-instance v7, Lkt;

    .line 483
    .line 484
    move-object v8, v4

    .line 485
    check-cast v8, Ljn9;

    .line 486
    .line 487
    iget-object v2, v5, Lx9d;->e:Ljava/lang/Object;

    .line 488
    .line 489
    move-object v9, v2

    .line 490
    check-cast v9, Lhn9;

    .line 491
    .line 492
    move-object v11, v6

    .line 493
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 494
    .line 495
    const/4 v12, 0x0

    .line 496
    const/16 v13, 0xc

    .line 497
    .line 498
    invoke-direct/range {v7 .. v13}, Lkt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 499
    .line 500
    .line 501
    iput-boolean v3, v5, Lx9d;->b:Z

    .line 502
    .line 503
    invoke-static {v1, v7, v5}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    if-ne v1, v0, :cond_15

    .line 508
    .line 509
    move-object v7, v0

    .line 510
    goto :goto_b

    .line 511
    :cond_15
    :goto_a
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 512
    .line 513
    :goto_b
    return-object v7

    .line 514
    :pswitch_5
    check-cast v6, Lkwa;

    .line 515
    .line 516
    iget-object v0, v5, Lx9d;->e:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v0, Lkwa;

    .line 519
    .line 520
    check-cast v4, Lkwa;

    .line 521
    .line 522
    sget-object v1, Lt74;->a:Lt74;

    .line 523
    .line 524
    iget-boolean v8, v5, Lx9d;->b:Z

    .line 525
    .line 526
    if-eqz v8, :cond_17

    .line 527
    .line 528
    if-ne v8, v3, :cond_16

    .line 529
    .line 530
    :try_start_2
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catch Ldev/icerock/moko/permissions/DeniedAlwaysException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ldev/icerock/moko/permissions/DeniedException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ldev/icerock/moko/permissions/RequestCanceledException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 531
    .line 532
    .line 533
    goto :goto_c

    .line 534
    :cond_16
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    goto :goto_e

    .line 538
    :cond_17
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    check-cast v2, Ljava/lang/Boolean;

    .line 546
    .line 547
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    if-eqz v2, :cond_19

    .line 552
    .line 553
    :try_start_3
    iget-object v2, v5, Lx9d;->c:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v2, Lqsc;

    .line 556
    .line 557
    sget-object v7, Lfsc;->c:Lfsc;

    .line 558
    .line 559
    iput-boolean v3, v5, Lx9d;->b:Z

    .line 560
    .line 561
    invoke-virtual {v2, v7, v5}, Lqsc;->d(Lfsc;Lw04;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    if-ne v2, v1, :cond_18

    .line 566
    .line 567
    move-object v7, v1

    .line 568
    goto :goto_e

    .line 569
    :cond_18
    :goto_c
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 570
    .line 571
    invoke-interface {v0, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 575
    .line 576
    invoke-interface {v4, v1}, Lkwa;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catch Ldev/icerock/moko/permissions/DeniedAlwaysException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ldev/icerock/moko/permissions/DeniedException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ldev/icerock/moko/permissions/RequestCanceledException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 577
    .line 578
    .line 579
    goto :goto_d

    .line 580
    :catch_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 581
    .line 582
    invoke-interface {v6, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 586
    .line 587
    invoke-interface {v0, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v4, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    goto :goto_d

    .line 594
    :catch_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 595
    .line 596
    invoke-interface {v0, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    invoke-interface {v4, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    goto :goto_d

    .line 603
    :catch_3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 604
    .line 605
    invoke-interface {v6, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 609
    .line 610
    invoke-interface {v0, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    invoke-interface {v4, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    goto :goto_d

    .line 617
    :catch_4
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 618
    .line 619
    invoke-interface {v6, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 623
    .line 624
    invoke-interface {v0, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    invoke-interface {v4, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    :cond_19
    :goto_d
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 631
    .line 632
    :goto_e
    return-object v7

    .line 633
    :pswitch_6
    sget-object v0, Lt74;->a:Lt74;

    .line 634
    .line 635
    iget-boolean v1, v5, Lx9d;->b:Z

    .line 636
    .line 637
    if-eqz v1, :cond_1b

    .line 638
    .line 639
    if-ne v1, v3, :cond_1a

    .line 640
    .line 641
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    goto :goto_f

    .line 645
    :cond_1a
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    goto :goto_10

    .line 649
    :cond_1b
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    iget-object v1, v5, Lx9d;->c:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v1, Ljn9;

    .line 655
    .line 656
    sget-object v2, Lhn9;->d:Lhn9;

    .line 657
    .line 658
    new-instance v8, Lhee;

    .line 659
    .line 660
    check-cast v4, Lhhe;

    .line 661
    .line 662
    iget-object v9, v5, Lx9d;->e:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v9, Lfh9;

    .line 665
    .line 666
    check-cast v6, Lj9g;

    .line 667
    .line 668
    invoke-direct {v8, v4, v9, v6, v7}, Lhee;-><init>(Lhhe;Lfh9;Lj9g;Lu04;)V

    .line 669
    .line 670
    .line 671
    iput-boolean v3, v5, Lx9d;->b:Z

    .line 672
    .line 673
    invoke-static {v1, v2, v8, v5}, Lybc;->q(Ljn9;Lhn9;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    if-ne v1, v0, :cond_1c

    .line 678
    .line 679
    move-object v7, v0

    .line 680
    goto :goto_10

    .line 681
    :cond_1c
    :goto_f
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 682
    .line 683
    :goto_10
    return-object v7

    .line 684
    :pswitch_7
    iget-object v0, v5, Lx9d;->e:Ljava/lang/Object;

    .line 685
    .line 686
    move-object v8, v0

    .line 687
    check-cast v8, Loa7;

    .line 688
    .line 689
    iget-object v0, v5, Lx9d;->c:Ljava/lang/Object;

    .line 690
    .line 691
    move-object v9, v0

    .line 692
    check-cast v9, Lyfe;

    .line 693
    .line 694
    sget-object v10, Lt74;->a:Lt74;

    .line 695
    .line 696
    iget-boolean v0, v5, Lx9d;->b:Z

    .line 697
    .line 698
    if-eqz v0, :cond_1e

    .line 699
    .line 700
    if-ne v0, v3, :cond_1d

    .line 701
    .line 702
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    move-object/from16 v0, p1

    .line 706
    .line 707
    goto :goto_11

    .line 708
    :cond_1d
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    goto :goto_12

    .line 712
    :cond_1e
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    iget-object v0, v9, Lyfe;->r:Lfxh;

    .line 716
    .line 717
    check-cast v4, Lfz0;

    .line 718
    .line 719
    iget-object v1, v4, Lfz0;->b:Ljava/lang/String;

    .line 720
    .line 721
    sget-object v2, Leh6;->b:Leh6;

    .line 722
    .line 723
    iget-object v4, v8, Loa7;->e:Ljava/lang/String;

    .line 724
    .line 725
    move-object v7, v4

    .line 726
    new-instance v4, Lmfe;

    .line 727
    .line 728
    const/16 v11, 0x9

    .line 729
    .line 730
    invoke-direct {v4, v11}, Lmfe;-><init>(B)V

    .line 731
    .line 732
    .line 733
    iput-boolean v3, v5, Lx9d;->b:Z

    .line 734
    .line 735
    iget-object v0, v0, Lfxh;->a:Lrj6;

    .line 736
    .line 737
    move-object v3, v7

    .line 738
    invoke-virtual/range {v0 .. v5}, Lrj6;->d(Ljava/lang/String;Leh6;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lw04;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    if-ne v0, v10, :cond_1f

    .line 743
    .line 744
    move-object v7, v10

    .line 745
    goto :goto_12

    .line 746
    :cond_1f
    :goto_11
    check-cast v0, Li5b;

    .line 747
    .line 748
    check-cast v6, Ls3d;

    .line 749
    .line 750
    instance-of v1, v0, Lh5b;

    .line 751
    .line 752
    if-eqz v1, :cond_20

    .line 753
    .line 754
    check-cast v0, Lh5b;

    .line 755
    .line 756
    iget-object v0, v0, Lh5b;->c:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v0, Lkotlin/Unit;

    .line 759
    .line 760
    new-instance v10, Ljz0;

    .line 761
    .line 762
    iget-object v11, v8, Loa7;->a:Ljava/lang/String;

    .line 763
    .line 764
    iget-object v12, v8, Loa7;->b:Ljava/lang/String;

    .line 765
    .line 766
    iget-object v13, v8, Loa7;->c:Ljava/lang/String;

    .line 767
    .line 768
    iget-object v14, v8, Loa7;->d:Ljava/lang/String;

    .line 769
    .line 770
    invoke-static {v12, v13}, Laja;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v15

    .line 774
    invoke-direct/range {v10 .. v15}, Ljz0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    iput-object v10, v6, Ls3d;->l:Ljz0;

    .line 778
    .line 779
    invoke-virtual {v9, v6}, Lyfe;->y(Ls3d;)V

    .line 780
    .line 781
    .line 782
    :cond_20
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 783
    .line 784
    :goto_12
    return-object v7

    .line 785
    :pswitch_8
    iget-object v0, v5, Lx9d;->e:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v0, Lyi;

    .line 788
    .line 789
    check-cast v4, Lyfe;

    .line 790
    .line 791
    sget-object v8, Lt74;->a:Lt74;

    .line 792
    .line 793
    iget-boolean v9, v5, Lx9d;->b:Z

    .line 794
    .line 795
    if-eqz v9, :cond_22

    .line 796
    .line 797
    if-ne v9, v3, :cond_21

    .line 798
    .line 799
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    goto :goto_13

    .line 803
    :cond_21
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    goto :goto_15

    .line 807
    :cond_22
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    iget-object v2, v5, Lx9d;->c:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v2, Lagf;

    .line 813
    .line 814
    sget-object v7, Lagf;->c:Lagf;

    .line 815
    .line 816
    if-eq v2, v7, :cond_24

    .line 817
    .line 818
    iput-boolean v3, v5, Lx9d;->b:Z

    .line 819
    .line 820
    const-wide/16 v2, 0xc8

    .line 821
    .line 822
    invoke-static {v2, v3, v5}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    if-ne v2, v8, :cond_23

    .line 827
    .line 828
    move-object v7, v8

    .line 829
    goto :goto_15

    .line 830
    :cond_23
    :goto_13
    new-instance v2, Ll9e;

    .line 831
    .line 832
    invoke-direct {v2, v1}, Ll9e;-><init>(Z)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v4, v2}, Lq5a;->l(Lysh;)V

    .line 836
    .line 837
    .line 838
    new-instance v1, Li9e;

    .line 839
    .line 840
    new-instance v7, Lzi;

    .line 841
    .line 842
    iget-object v8, v0, Lyi;->r:Llp;

    .line 843
    .line 844
    check-cast v6, Lkwa;

    .line 845
    .line 846
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    check-cast v2, Lzbe;

    .line 851
    .line 852
    iget-object v9, v2, Lzbe;->H:Ljava/lang/String;

    .line 853
    .line 854
    iget-object v10, v0, Lyi;->t:Ljava/lang/String;

    .line 855
    .line 856
    iget-object v11, v0, Lyi;->u:Ljava/lang/String;

    .line 857
    .line 858
    iget-boolean v12, v0, Lyi;->v:Z

    .line 859
    .line 860
    iget-boolean v13, v0, Lyi;->w:Z

    .line 861
    .line 862
    iget-object v14, v0, Lyi;->x:Lh0e;

    .line 863
    .line 864
    iget-object v15, v0, Lyi;->y:Lc8h;

    .line 865
    .line 866
    invoke-direct/range {v7 .. v15}, Lzi;-><init>(Llp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLh0e;Lc8h;)V

    .line 867
    .line 868
    .line 869
    invoke-direct {v1, v7}, Li9e;-><init>(Lhzi;)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v4, v1}, Lq5a;->l(Lysh;)V

    .line 873
    .line 874
    .line 875
    goto :goto_14

    .line 876
    :cond_24
    new-instance v0, Ll9e;

    .line 877
    .line 878
    invoke-direct {v0, v1}, Ll9e;-><init>(Z)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v4, v0}, Lq5a;->l(Lysh;)V

    .line 882
    .line 883
    .line 884
    :goto_14
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 885
    .line 886
    :goto_15
    return-object v7

    .line 887
    :pswitch_9
    sget-object v0, Lt74;->a:Lt74;

    .line 888
    .line 889
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    iget-boolean v0, v5, Lx9d;->b:Z

    .line 893
    .line 894
    if-nez v0, :cond_25

    .line 895
    .line 896
    sput-boolean v1, Lprd;->d:Z

    .line 897
    .line 898
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 899
    .line 900
    goto :goto_16

    .line 901
    :cond_25
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    iget-object v1, v5, Lx9d;->c:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v1, Landroid/content/Context;

    .line 908
    .line 909
    check-cast v4, Ljava/lang/String;

    .line 910
    .line 911
    iget-object v2, v5, Lx9d;->e:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v2, Ltud;

    .line 914
    .line 915
    check-cast v6, Landroid/content/SharedPreferences;

    .line 916
    .line 917
    new-instance v3, Lord;

    .line 918
    .line 919
    invoke-direct {v3, v1, v4, v2, v6}, Lord;-><init>(Landroid/content/Context;Ljava/lang/String;Ltud;Landroid/content/SharedPreferences;)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v0, v3}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 923
    .line 924
    .line 925
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 926
    .line 927
    :goto_16
    return-object v0

    .line 928
    :pswitch_a
    sget-object v0, Lt74;->a:Lt74;

    .line 929
    .line 930
    iget-boolean v1, v5, Lx9d;->b:Z

    .line 931
    .line 932
    if-eqz v1, :cond_27

    .line 933
    .line 934
    if-ne v1, v3, :cond_26

    .line 935
    .line 936
    iget-object v0, v5, Lx9d;->e:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v0, Lf8d;

    .line 939
    .line 940
    iget-object v1, v5, Lx9d;->c:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v1, Lz9d;

    .line 943
    .line 944
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    move-object/from16 v3, p1

    .line 948
    .line 949
    goto :goto_17

    .line 950
    :cond_26
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    goto :goto_19

    .line 954
    :cond_27
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 955
    .line 956
    .line 957
    move-object v1, v4

    .line 958
    check-cast v1, Lz9d;

    .line 959
    .line 960
    move-object v2, v6

    .line 961
    check-cast v2, Lf8d;

    .line 962
    .line 963
    iget-object v4, v1, Lz9d;->x:Lkn0;

    .line 964
    .line 965
    iget-object v6, v2, Lf8d;->a:Ljava/lang/String;

    .line 966
    .line 967
    iput-object v1, v5, Lx9d;->c:Ljava/lang/Object;

    .line 968
    .line 969
    iput-object v2, v5, Lx9d;->e:Ljava/lang/Object;

    .line 970
    .line 971
    iput-boolean v3, v5, Lx9d;->b:Z

    .line 972
    .line 973
    invoke-virtual {v4, v6, v5}, Lkn0;->o0(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v3

    .line 977
    if-ne v3, v0, :cond_28

    .line 978
    .line 979
    move-object v7, v0

    .line 980
    goto :goto_19

    .line 981
    :cond_28
    move-object v0, v2

    .line 982
    :goto_17
    check-cast v3, Ljava/lang/Boolean;

    .line 983
    .line 984
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 985
    .line 986
    .line 987
    move-result v2

    .line 988
    if-eqz v2, :cond_29

    .line 989
    .line 990
    sget-object v2, Lzre;->a:Lzre;

    .line 991
    .line 992
    goto :goto_18

    .line 993
    :cond_29
    sget-object v2, Lxre;->a:Lxre;

    .line 994
    .line 995
    :goto_18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 996
    .line 997
    .line 998
    invoke-static {v0, v2}, Lz9d;->D(Lf8d;Lase;)V

    .line 999
    .line 1000
    .line 1001
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1002
    .line 1003
    :goto_19
    return-object v7

    .line 1004
    nop

    .line 1005
    :pswitch_data_0
    .packed-switch 0x0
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
