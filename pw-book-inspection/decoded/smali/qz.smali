.class public final Lqz;
.super Lu99;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqz;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Lqz;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lqz;->d:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lu99;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;IB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lqz;->b:B

    iput-object p1, p0, Lqz;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqz;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lu99;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lqz;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lqz;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lqz;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lks2;

    .line 13
    .line 14
    check-cast p2, Luf7;

    .line 15
    .line 16
    check-cast p0, Lteb;

    .line 17
    .line 18
    iget-object v0, p0, Lteb;->o:Lzc9;

    .line 19
    .line 20
    invoke-virtual {v0}, Lzc9;->I()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iput-object p1, p0, Lteb;->H:Lks2;

    .line 27
    .line 28
    iput-object p2, p0, Lteb;->G:Luf7;

    .line 29
    .line 30
    invoke-static {v0}, Lcd9;->a(Lzc9;)Ln8c;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lyy;

    .line 35
    .line 36
    invoke-virtual {p1}, Lyy;->getSnapshotObserver()Lp8c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object p2, Lteb;->Z:Lsze;

    .line 41
    .line 42
    sget-object p2, Lzc5;->w:Lzc5;

    .line 43
    .line 44
    check-cast v3, Lqeb;

    .line 45
    .line 46
    iget-object p1, p1, Lp8c;->a:Ln6g;

    .line 47
    .line 48
    invoke-virtual {p1, p0, p2, v3}, Ln6g;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    iput-boolean v1, p0, Lteb;->Q:Z

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iput-boolean v2, p0, Lteb;->Q:Z

    .line 55
    .line 56
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_0
    check-cast p1, Lzn3;

    .line 60
    .line 61
    check-cast p2, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    and-int/lit8 v0, p2, 0x3

    .line 68
    .line 69
    const/4 v4, 0x2

    .line 70
    if-eq v0, v4, :cond_1

    .line 71
    .line 72
    move v0, v2

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v0, v1

    .line 75
    :goto_1
    and-int/2addr p2, v2

    .line 76
    invoke-virtual {p1, p2, v0}, Lzn3;->V(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_7

    .line 81
    .line 82
    check-cast p0, Lfd9;

    .line 83
    .line 84
    iget-object p0, p0, Lfd9;->g:Lbic;

    .line 85
    .line 86
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 97
    .line 98
    invoke-virtual {p1, p0}, Lzn3;->h0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Lzn3;->h(Z)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p2, :cond_2

    .line 106
    .line 107
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-interface {v3, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_2
    iget p2, p1, Lzn3;->l:I

    .line 116
    .line 117
    if-nez p2, :cond_3

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    const-string p2, "No nodes can be emitted before calling deactivateToEndGroup"

    .line 121
    .line 122
    invoke-static {p2}, Lao3;->a(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_2
    iget-boolean p2, p1, Lzn3;->S:Z

    .line 126
    .line 127
    if-nez p2, :cond_5

    .line 128
    .line 129
    if-nez p0, :cond_4

    .line 130
    .line 131
    invoke-virtual {p1}, Lzn3;->X()V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    iget-object p0, p1, Lzn3;->G:Lg4g;

    .line 136
    .line 137
    iget p2, p0, Lg4g;->g:I

    .line 138
    .line 139
    iget p0, p0, Lg4g;->h:I

    .line 140
    .line 141
    iget-object v0, p1, Lzn3;->M:Lsn3;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lsn3;->d(Z)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v0, Lsn3;->b:Luw2;

    .line 150
    .line 151
    iget-object v0, v0, Luw2;->a:Lp1c;

    .line 152
    .line 153
    sget-object v2, Lg0c;->c:Lg0c;

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Lp1c;->I(Lk1c;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p1, Lzn3;->s:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-static {p2, p0, v0}, Leeb;->M(IILjava/util/List;)V

    .line 161
    .line 162
    .line 163
    iget-object p0, p1, Lzn3;->G:Lg4g;

    .line 164
    .line 165
    invoke-virtual {p0}, Lg4g;->t()V

    .line 166
    .line 167
    .line 168
    :cond_5
    :goto_3
    iget-boolean p0, p1, Lzn3;->y:Z

    .line 169
    .line 170
    if-eqz p0, :cond_6

    .line 171
    .line 172
    iget-object p0, p1, Lzn3;->G:Lg4g;

    .line 173
    .line 174
    iget p0, p0, Lg4g;->i:I

    .line 175
    .line 176
    iget p2, p1, Lzn3;->z:I

    .line 177
    .line 178
    if-ne p0, p2, :cond_6

    .line 179
    .line 180
    const/4 p0, -0x1

    .line 181
    iput p0, p1, Lzn3;->z:I

    .line 182
    .line 183
    iput-boolean v1, p1, Lzn3;->y:Z

    .line 184
    .line 185
    :cond_6
    invoke-virtual {p1, v1}, Lzn3;->q(Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_7
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 190
    .line 191
    .line 192
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_1
    check-cast p1, Lzn3;

    .line 196
    .line 197
    check-cast p2, Ljava/lang/Number;

    .line 198
    .line 199
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 200
    .line 201
    .line 202
    check-cast p0, Ljqa;

    .line 203
    .line 204
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 205
    .line 206
    invoke-static {v2}, Lo1c;->c0(I)I

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    invoke-static {p0, v3, p1, p2}, Lu6a;->q(Ljqa;Lkotlin/jvm/functions/Function2;Lzn3;I)V

    .line 211
    .line 212
    .line 213
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    return-object p0

    .line 216
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    check-cast p2, Lyof;

    .line 223
    .line 224
    check-cast v3, Lyz;

    .line 225
    .line 226
    check-cast p0, Lzof;

    .line 227
    .line 228
    iget-object p0, p0, Lzof;->b:Leva;

    .line 229
    .line 230
    iget v0, p2, Lyof;->g:I

    .line 231
    .line 232
    invoke-virtual {p0, v0}, Leva;->b(I)Z

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    if-nez p0, :cond_8

    .line 237
    .line 238
    invoke-virtual {v3, p1, p2}, Lyz;->i(ILyof;)V

    .line 239
    .line 240
    .line 241
    iget-object p0, v3, Lyz;->g:Lqb2;

    .line 242
    .line 243
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    invoke-interface {p0, p1}, Lrpf;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 249
    .line 250
    return-object p0

    .line 251
    :pswitch_3
    check-cast p1, Lzn3;

    .line 252
    .line 253
    check-cast p2, Ljava/lang/Number;

    .line 254
    .line 255
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 256
    .line 257
    .line 258
    check-cast p0, Lyy;

    .line 259
    .line 260
    check-cast v3, Lvl3;

    .line 261
    .line 262
    invoke-static {v2}, Lo1c;->c0(I)I

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    invoke-static {p0, v3, p1, p2}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a(Lyy;Lvl3;Lzn3;I)V

    .line 267
    .line 268
    .line 269
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 270
    .line 271
    return-object p0

    .line 272
    nop

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
