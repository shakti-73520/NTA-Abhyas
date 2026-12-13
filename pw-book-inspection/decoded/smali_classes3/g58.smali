.class public final Lg58;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lk58;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg58;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lg58;->b:Ljava/lang/String;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lg58;->b:Ljava/lang/String;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lyqa;Lmgf;Lw04;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lg58;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lg58;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/high16 v4, -0x80000000

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    instance-of v0, p3, Lj58;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v0, p3

    .line 21
    check-cast v0, Lj58;

    .line 22
    .line 23
    iget v8, v0, Lj58;->e:I

    .line 24
    .line 25
    and-int v9, v8, v4

    .line 26
    .line 27
    if-eqz v9, :cond_0

    .line 28
    .line 29
    sub-int/2addr v8, v4

    .line 30
    iput v8, v0, Lj58;->e:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Lj58;

    .line 34
    .line 35
    invoke-direct {v0, p0, p3}, Lj58;-><init>(Lg58;Lw04;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p0, v0, Lj58;->c:Ljava/lang/Object;

    .line 39
    .line 40
    sget-object p3, Lt74;->a:Lt74;

    .line 41
    .line 42
    iget v4, v0, Lj58;->e:I

    .line 43
    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    if-eq v4, v3, :cond_3

    .line 47
    .line 48
    if-eq v4, v5, :cond_2

    .line 49
    .line 50
    if-ne v4, v6, :cond_1

    .line 51
    .line 52
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_1
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_5

    .line 60
    :cond_2
    iget-object p1, v0, Lj58;->b:Ljava/util/Iterator;

    .line 61
    .line 62
    iget-object p2, v0, Lj58;->a:Lmgf;

    .line 63
    .line 64
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    iget-object p2, v0, Lj58;->a:Lmgf;

    .line 69
    .line 70
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    if-nez v1, :cond_8

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iput-object p2, v0, Lj58;->a:Lmgf;

    .line 83
    .line 84
    iput v3, v0, Lj58;->e:I

    .line 85
    .line 86
    invoke-static {v7, p1, v0}, Lfr8;->Z(Lfr8;Lmgf;Lw04;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-ne p0, p3, :cond_5

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    :goto_1
    check-cast p0, Ljava/lang/Iterable;

    .line 94
    .line 95
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    move-object p1, p0

    .line 100
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_7

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Ljava/util/List;

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lmq8;

    .line 118
    .line 119
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lmq8;

    .line 124
    .line 125
    sget-object v2, Lt3i;->c:Lt3i;

    .line 126
    .line 127
    iput-object p2, v0, Lj58;->a:Lmgf;

    .line 128
    .line 129
    iput-object p1, v0, Lj58;->b:Ljava/util/Iterator;

    .line 130
    .line 131
    iput v5, v0, Lj58;->e:I

    .line 132
    .line 133
    invoke-interface {p2, v1, p0, v2, v0}, Lmgf;->V(Lmq8;Lmq8;Lt3i;Lw04;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-ne p0, p3, :cond_6

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_7
    :goto_3
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_8
    invoke-static {v1}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object p1, Lt3i;->c:Lt3i;

    .line 151
    .line 152
    iput v6, v0, Lj58;->e:I

    .line 153
    .line 154
    invoke-interface {p2, p0, v7, p1, v0}, Lmgf;->V(Lmq8;Lmq8;Lt3i;Lw04;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-ne p0, p3, :cond_7

    .line 159
    .line 160
    :goto_4
    move-object v7, p3

    .line 161
    :goto_5
    return-object v7

    .line 162
    :pswitch_0
    instance-of v0, p3, Lf58;

    .line 163
    .line 164
    if-eqz v0, :cond_9

    .line 165
    .line 166
    move-object v0, p3

    .line 167
    check-cast v0, Lf58;

    .line 168
    .line 169
    iget v8, v0, Lf58;->e:I

    .line 170
    .line 171
    and-int v9, v8, v4

    .line 172
    .line 173
    if-eqz v9, :cond_9

    .line 174
    .line 175
    sub-int/2addr v8, v4

    .line 176
    iput v8, v0, Lf58;->e:I

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_9
    new-instance v0, Lf58;

    .line 180
    .line 181
    invoke-direct {v0, p0, p3}, Lf58;-><init>(Lg58;Lw04;)V

    .line 182
    .line 183
    .line 184
    :goto_6
    iget-object p0, v0, Lf58;->c:Ljava/lang/Object;

    .line 185
    .line 186
    sget-object p3, Lt74;->a:Lt74;

    .line 187
    .line 188
    iget v4, v0, Lf58;->e:I

    .line 189
    .line 190
    if-eqz v4, :cond_f

    .line 191
    .line 192
    if-eq v4, v3, :cond_d

    .line 193
    .line 194
    if-eq v4, v5, :cond_b

    .line 195
    .line 196
    if-ne v4, v6, :cond_a

    .line 197
    .line 198
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_a
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_b
    iget-object p1, v0, Lf58;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p1, Lmq8;

    .line 209
    .line 210
    iget-object p2, v0, Lf58;->a:Lmgf;

    .line 211
    .line 212
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    check-cast p0, Lmq8;

    .line 216
    .line 217
    sget-object v1, Lt3i;->c:Lt3i;

    .line 218
    .line 219
    iput-object v7, v0, Lf58;->a:Lmgf;

    .line 220
    .line 221
    iput-object v7, v0, Lf58;->b:Ljava/lang/Object;

    .line 222
    .line 223
    iput v6, v0, Lf58;->e:I

    .line 224
    .line 225
    invoke-interface {p2, p1, p0, v1, v0}, Lmgf;->V(Lmq8;Lmq8;Lt3i;Lw04;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    if-ne p0, p3, :cond_c

    .line 230
    .line 231
    move-object v7, p3

    .line 232
    goto :goto_8

    .line 233
    :cond_c
    :goto_7
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_d
    iget-object p1, v0, Lf58;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p1, Lmgf;

    .line 239
    .line 240
    iget-object p2, v0, Lf58;->a:Lmgf;

    .line 241
    .line 242
    check-cast p2, Lyqa;

    .line 243
    .line 244
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    check-cast p0, Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    if-nez p0, :cond_e

    .line 254
    .line 255
    const-string p0, "Module does not provide default export"

    .line 256
    .line 257
    invoke-static {p0}, Lb08;->c(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :goto_8
    return-object v7

    .line 261
    :cond_e
    invoke-static {v1}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iput-object p1, v0, Lf58;->a:Lmgf;

    .line 269
    .line 270
    iput-object p0, v0, Lf58;->b:Ljava/lang/Object;

    .line 271
    .line 272
    iput v5, v0, Lf58;->e:I

    .line 273
    .line 274
    throw v7

    .line 275
    :cond_f
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    iput-object p1, v0, Lf58;->a:Lmgf;

    .line 282
    .line 283
    iput-object p2, v0, Lf58;->b:Ljava/lang/Object;

    .line 284
    .line 285
    iput v3, v0, Lf58;->e:I

    .line 286
    .line 287
    throw v7

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lg58;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "Star(alias="

    .line 7
    .line 8
    const-string v1, ")"

    .line 9
    .line 10
    iget-object p0, p0, Lg58;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, p0, v1}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    const-string v0, "Default(alias=\'"

    .line 18
    .line 19
    const-string v1, "\')"

    .line 20
    .line 21
    iget-object p0, p0, Lg58;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, p0, v1}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
