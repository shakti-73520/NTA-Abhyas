.class public final Lsg7;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lu04;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lsg7;->a:B

    iput-object p1, p0, Lsg7;->d:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public synthetic constructor <init>(Lmgf;Ljava/lang/Object;Lu04;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lsg7;->a:B

    iput-object p1, p0, Lsg7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsg7;->d:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Lz6h;Lmgf;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lsg7;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lsg7;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lsg7;->d:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lsg7;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lsg7;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lmgf;

    .line 9
    .line 10
    check-cast p2, Ljava/util/List;

    .line 11
    .line 12
    check-cast p3, Lu04;

    .line 13
    .line 14
    new-instance p2, Lsg7;

    .line 15
    .line 16
    iget-object p0, p0, Lsg7;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lz6h;

    .line 19
    .line 20
    check-cast v1, Lmgf;

    .line 21
    .line 22
    invoke-direct {p2, p0, v1, p3}, Lsg7;-><init>(Lz6h;Lmgf;Lu04;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p2, Lsg7;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p2, p0}, Lsg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    check-cast p1, Lmgf;

    .line 35
    .line 36
    check-cast p2, Ljava/util/List;

    .line 37
    .line 38
    check-cast p3, Lu04;

    .line 39
    .line 40
    new-instance p0, Lsg7;

    .line 41
    .line 42
    check-cast v1, Le7e;

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    invoke-direct {p0, v1, p3, v0}, Lsg7;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lsg7;->c:Ljava/lang/Object;

    .line 49
    .line 50
    iput-object p2, p0, Lsg7;->b:Ljava/lang/Object;

    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lsg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_1
    check-cast p1, Lmgf;

    .line 60
    .line 61
    check-cast p2, Ljava/util/List;

    .line 62
    .line 63
    check-cast p3, Lu04;

    .line 64
    .line 65
    new-instance p0, Lsg7;

    .line 66
    .line 67
    check-cast v1, Lhwf;

    .line 68
    .line 69
    const/4 v0, 0x3

    .line 70
    invoke-direct {p0, v1, p3, v0}, Lsg7;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lsg7;->c:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object p2, p0, Lsg7;->b:Ljava/lang/Object;

    .line 76
    .line 77
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lsg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_2
    check-cast p1, Lmgf;

    .line 85
    .line 86
    check-cast p2, Ljava/util/List;

    .line 87
    .line 88
    check-cast p3, Lu04;

    .line 89
    .line 90
    new-instance p1, Lsg7;

    .line 91
    .line 92
    iget-object p0, p0, Lsg7;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lmgf;

    .line 95
    .line 96
    check-cast v1, Lsb9;

    .line 97
    .line 98
    const/4 v0, 0x2

    .line 99
    invoke-direct {p1, p0, v1, p3, v0}, Lsg7;-><init>(Lmgf;Ljava/lang/Object;Lu04;B)V

    .line 100
    .line 101
    .line 102
    iput-object p2, p1, Lsg7;->b:Ljava/lang/Object;

    .line 103
    .line 104
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    invoke-virtual {p1, p0}, Lsg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_3
    check-cast p1, Ljava/util/Map;

    .line 112
    .line 113
    check-cast p2, Lo89;

    .line 114
    .line 115
    check-cast p3, Lu04;

    .line 116
    .line 117
    new-instance p0, Lsg7;

    .line 118
    .line 119
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 120
    .line 121
    const/4 v0, 0x1

    .line 122
    invoke-direct {p0, v1, p3, v0}, Lsg7;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lsg7;->b:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object p2, p0, Lsg7;->c:Ljava/lang/Object;

    .line 128
    .line 129
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Lsg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_4
    check-cast p1, Lmgf;

    .line 137
    .line 138
    check-cast p2, Ljava/util/List;

    .line 139
    .line 140
    check-cast p3, Lu04;

    .line 141
    .line 142
    new-instance p1, Lsg7;

    .line 143
    .line 144
    iget-object p0, p0, Lsg7;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lmgf;

    .line 147
    .line 148
    check-cast v1, Ltg7;

    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    invoke-direct {p1, p0, v1, p3, v0}, Lsg7;-><init>(Lmgf;Ljava/lang/Object;Lu04;B)V

    .line 152
    .line 153
    .line 154
    iput-object p2, p1, Lsg7;->b:Ljava/lang/Object;

    .line 155
    .line 156
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    invoke-virtual {p1, p0}, Lsg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lsg7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lsg7;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lsg7;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lmgf;

    .line 13
    .line 14
    sget-object v1, Lt74;->a:Lt74;

    .line 15
    .line 16
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lsg7;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lz6h;

    .line 22
    .line 23
    iget-object p0, p0, Lz6h;->Q:Lh3h;

    .line 24
    .line 25
    iget-object p0, p0, Lh3h;->b:Lsb0;

    .line 26
    .line 27
    invoke-static {v0}, Lxfj;->J(Lmgf;)Lsd0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lsb0;->i:Lqe1;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lqe1;->D(Lsd0;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lq3h;

    .line 44
    .line 45
    iget-object p0, p0, Lq3h;->j:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    check-cast v3, Lmgf;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-interface {v3, p0}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :cond_0
    return-object v2

    .line 59
    :pswitch_0
    iget-object v0, p0, Lsg7;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lmgf;

    .line 62
    .line 63
    iget-object p0, p0, Lsg7;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Ljava/util/List;

    .line 66
    .line 67
    sget-object v4, Lt74;->a:Lt74;

    .line 68
    .line 69
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lmq8;

    .line 77
    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    invoke-interface {p1, v0}, Lmq8;->f(Lmgf;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move-object p1, v2

    .line 86
    :goto_0
    instance-of v1, p1, Ljava/lang/Number;

    .line 87
    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    check-cast p1, Ljava/lang/Number;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move-object p1, v2

    .line 94
    :goto_1
    if-eqz p1, :cond_3

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const p1, 0x3ecccccd    # 0.4f

    .line 102
    .line 103
    .line 104
    :goto_2
    const/4 v1, 0x1

    .line 105
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lmq8;

    .line 110
    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    invoke-interface {v1, v0}, Lmq8;->f(Lmgf;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    goto :goto_3

    .line 118
    :cond_4
    move-object v1, v2

    .line 119
    :goto_3
    instance-of v4, v1, Ljava/lang/Number;

    .line 120
    .line 121
    if-eqz v4, :cond_5

    .line 122
    .line 123
    move-object v2, v1

    .line 124
    check-cast v2, Ljava/lang/Number;

    .line 125
    .line 126
    :cond_5
    if-eqz v2, :cond_6

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    goto :goto_4

    .line 133
    :cond_6
    const/4 v1, 0x5

    .line 134
    :goto_4
    const/4 v2, 0x2

    .line 135
    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Lmq8;

    .line 140
    .line 141
    check-cast v3, Le7e;

    .line 142
    .line 143
    new-instance v2, La5g;

    .line 144
    .line 145
    invoke-direct {v2, v3, p1, v1, v0}, La5g;-><init>(Le7e;FILmgf;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0, p0, v2}, Lnfj;->J(Lmgf;Lmq8;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_1
    iget-object v0, p0, Lsg7;->c:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lmgf;

    .line 156
    .line 157
    iget-object p0, p0, Lsg7;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Ljava/util/List;

    .line 160
    .line 161
    sget-object v4, Lt74;->a:Lt74;

    .line 162
    .line 163
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Lmq8;

    .line 171
    .line 172
    if-eqz p0, :cond_8

    .line 173
    .line 174
    invoke-interface {p0, v0}, Lmq8;->f(Lmgf;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    if-eqz p0, :cond_8

    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    if-nez p0, :cond_7

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_7
    check-cast v3, Lhwf;

    .line 188
    .line 189
    iget-object p1, v3, Lhwf;->X:Lytg;

    .line 190
    .line 191
    invoke-virtual {p1}, Lytg;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Ljava/util/Map;

    .line 196
    .line 197
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    :cond_8
    :goto_5
    return-object v2

    .line 202
    :pswitch_2
    check-cast v3, Lsb9;

    .line 203
    .line 204
    iget-object v0, p0, Lsg7;->c:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lmgf;

    .line 207
    .line 208
    iget-object p0, p0, Lsg7;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Ljava/util/List;

    .line 211
    .line 212
    sget-object v4, Lt74;->a:Lt74;

    .line 213
    .line 214
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    check-cast p0, Lmq8;

    .line 222
    .line 223
    if-eqz p0, :cond_c

    .line 224
    .line 225
    invoke-interface {p0, v0}, Lmq8;->f(Lmgf;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    if-nez p0, :cond_9

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_9
    instance-of p1, p0, Ljava/lang/Number;

    .line 233
    .line 234
    if-eqz p1, :cond_a

    .line 235
    .line 236
    sget-object p1, Lsb9;->Companion:Lob9;

    .line 237
    .line 238
    iget-object p1, v3, Lsb9;->c:Lytg;

    .line 239
    .line 240
    invoke-virtual {p1}, Lytg;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    check-cast p1, Ljava/util/Map;

    .line 245
    .line 246
    check-cast p0, Ljava/lang/Number;

    .line 247
    .line 248
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    new-instance v1, Ljava/lang/Integer;

    .line 253
    .line 254
    invoke-direct {v1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 255
    .line 256
    .line 257
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    check-cast p0, Lgs5;

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_a
    sget-object p1, Lsb9;->Companion:Lob9;

    .line 265
    .line 266
    iget-object p1, v3, Lsb9;->a:Lytg;

    .line 267
    .line 268
    invoke-virtual {p1}, Lytg;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    check-cast p1, Ljava/util/Map;

    .line 273
    .line 274
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    check-cast p1, Lgs5;

    .line 283
    .line 284
    if-nez p1, :cond_b

    .line 285
    .line 286
    iget-object p1, v3, Lsb9;->b:Lytg;

    .line 287
    .line 288
    invoke-virtual {p1}, Lytg;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    check-cast p1, Ljava/util/Map;

    .line 293
    .line 294
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    check-cast p0, Lgs5;

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_b
    move-object p0, p1

    .line 306
    :goto_6
    if-eqz p0, :cond_c

    .line 307
    .line 308
    invoke-interface {p0}, Lgs5;->getValue()Le7e;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    if-eqz p0, :cond_c

    .line 313
    .line 314
    invoke-static {v0}, Lxfj;->J(Lmgf;)Lsd0;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-interface {p0, p1}, Le7e;->D(Lsd0;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    if-eqz p0, :cond_c

    .line 323
    .line 324
    invoke-interface {v0, p0}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    :cond_c
    :goto_7
    return-object v2

    .line 329
    :pswitch_3
    iget-object v0, p0, Lsg7;->b:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Ljava/util/Map;

    .line 332
    .line 333
    iget-object p0, p0, Lsg7;->c:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p0, Lo89;

    .line 336
    .line 337
    sget-object v1, Lt74;->a:Lt74;

    .line 338
    .line 339
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 343
    .line 344
    invoke-interface {v3, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    return-object p0

    .line 349
    :pswitch_4
    iget-object v0, p0, Lsg7;->b:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Ljava/util/List;

    .line 352
    .line 353
    sget-object v4, Lt74;->a:Lt74;

    .line 354
    .line 355
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    check-cast p1, Lmq8;

    .line 363
    .line 364
    if-eqz p1, :cond_e

    .line 365
    .line 366
    iget-object p0, p0, Lsg7;->c:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast p0, Lmgf;

    .line 369
    .line 370
    invoke-interface {p1, p0}, Lmq8;->f(Lmgf;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    if-eqz p0, :cond_e

    .line 375
    .line 376
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    if-nez p0, :cond_d

    .line 381
    .line 382
    goto :goto_8

    .line 383
    :cond_d
    check-cast v3, Ltg7;

    .line 384
    .line 385
    iget-object p1, v3, Ltg7;->f:Lytg;

    .line 386
    .line 387
    invoke-virtual {p1}, Lytg;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    check-cast p1, Ljava/util/Map;

    .line 392
    .line 393
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    :cond_e
    :goto_8
    return-object v2

    .line 398
    nop

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
