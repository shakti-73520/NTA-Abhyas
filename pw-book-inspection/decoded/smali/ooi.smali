.class public final Looi;
.super Lu99;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lpoi;

.field public final synthetic d:Lvl3;


# direct methods
.method public synthetic constructor <init>(Lpoi;Lvl3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Looi;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Looi;->c:Lpoi;

    .line 4
    .line 5
    iput-object p2, p0, Looi;->d:Lvl3;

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


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Looi;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Looi;->d:Lvl3;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object p0, p0, Looi;->c:Lpoi;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lzn3;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    and-int/lit8 v0, p2, 0x3

    .line 22
    .line 23
    if-eq v0, v2, :cond_0

    .line 24
    .line 25
    move v0, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v4

    .line 28
    :goto_0
    and-int/2addr p2, v3

    .line 29
    invoke-virtual {p1, p2, v0}, Lzn3;->V(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_d

    .line 34
    .line 35
    iget-object p2, p0, Lpoi;->a:Lyy;

    .line 36
    .line 37
    const v0, 0x7f0a01a6

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    instance-of v5, v2, Ljava/util/Set;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    instance-of v5, v2, Liw8;

    .line 50
    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    instance-of v5, v2, Lnw8;

    .line 54
    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    :cond_1
    check-cast v2, Ljava/util/Set;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move-object v2, v6

    .line 61
    :goto_1
    if-nez v2, :cond_7

    .line 62
    .line 63
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    instance-of v5, v2, Landroid/view/View;

    .line 68
    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    check-cast v2, Landroid/view/View;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move-object v2, v6

    .line 75
    :goto_2
    if-eqz v2, :cond_4

    .line 76
    .line 77
    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    move-object v0, v6

    .line 83
    :goto_3
    instance-of v2, v0, Ljava/util/Set;

    .line 84
    .line 85
    if-eqz v2, :cond_6

    .line 86
    .line 87
    instance-of v2, v0, Liw8;

    .line 88
    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    instance-of v2, v0, Lnw8;

    .line 92
    .line 93
    if-eqz v2, :cond_6

    .line 94
    .line 95
    :cond_5
    move-object v2, v0

    .line 96
    check-cast v2, Ljava/util/Set;

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    move-object v2, v6

    .line 100
    :cond_7
    :goto_4
    if-eqz v2, :cond_8

    .line 101
    .line 102
    invoke-virtual {p1}, Lzn3;->B()Lso3;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    iput-boolean v3, p1, Lzn3;->q:Z

    .line 110
    .line 111
    iput-boolean v3, p1, Lzn3;->C:Z

    .line 112
    .line 113
    iget-object v0, p1, Lzn3;->c:Li4g;

    .line 114
    .line 115
    invoke-virtual {v0}, Li4g;->c()V

    .line 116
    .line 117
    .line 118
    iget-object v0, p1, Lzn3;->H:Li4g;

    .line 119
    .line 120
    invoke-virtual {v0}, Li4g;->c()V

    .line 121
    .line 122
    .line 123
    iget-object v0, p1, Lzn3;->I:Ll4g;

    .line 124
    .line 125
    iget-object v5, v0, Ll4g;->a:Li4g;

    .line 126
    .line 127
    iget-object v7, v5, Li4g;->j:Ljava/util/HashMap;

    .line 128
    .line 129
    iput-object v7, v0, Ll4g;->e:Ljava/util/HashMap;

    .line 130
    .line 131
    iget-object v5, v5, Li4g;->k:Ldva;

    .line 132
    .line 133
    iput-object v5, v0, Ll4g;->f:Ldva;

    .line 134
    .line 135
    :cond_8
    invoke-virtual {p1, p0}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-virtual {p1}, Lzn3;->S()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    sget-object v7, Lrn3;->a:La87;

    .line 144
    .line 145
    if-nez v0, :cond_9

    .line 146
    .line 147
    if-ne v5, v7, :cond_a

    .line 148
    .line 149
    :cond_9
    new-instance v5, Lnoi;

    .line 150
    .line 151
    invoke-direct {v5, p0, v6, v4}, Lnoi;-><init>(Lpoi;Lu04;B)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v5}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 158
    .line 159
    invoke-static {p1, p2, v5}, Lzj4;->l(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p0}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-virtual {p1}, Lzn3;->S()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    if-nez v0, :cond_b

    .line 171
    .line 172
    if-ne v5, v7, :cond_c

    .line 173
    .line 174
    :cond_b
    new-instance v5, Lnoi;

    .line 175
    .line 176
    invoke-direct {v5, p0, v6, v3}, Lnoi;-><init>(Lpoi;Lu04;B)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v5}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 183
    .line 184
    invoke-static {p1, p2, v5}, Lzj4;->l(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    sget-object p2, Lfd8;->a:Lnp5;

    .line 188
    .line 189
    invoke-virtual {p2, v2}, Lnp5;->a(Ljava/lang/Object;)Lgi0;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    new-instance v0, Looi;

    .line 194
    .line 195
    invoke-direct {v0, p0, v1, v4}, Looi;-><init>(Lpoi;Lvl3;B)V

    .line 196
    .line 197
    .line 198
    const p0, -0x10b420f1

    .line 199
    .line 200
    .line 201
    invoke-static {p0, v0, p1}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    const/16 v0, 0x38

    .line 206
    .line 207
    invoke-static {p2, p0, p1, v0}, Lxfj;->f(Lgi0;Lkotlin/jvm/functions/Function2;Lzn3;I)V

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_d
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 212
    .line 213
    .line 214
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 215
    .line 216
    return-object p0

    .line 217
    :pswitch_0
    check-cast p1, Lzn3;

    .line 218
    .line 219
    check-cast p2, Ljava/lang/Number;

    .line 220
    .line 221
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    and-int/lit8 v0, p2, 0x3

    .line 226
    .line 227
    if-eq v0, v2, :cond_e

    .line 228
    .line 229
    move v0, v3

    .line 230
    goto :goto_6

    .line 231
    :cond_e
    move v0, v4

    .line 232
    :goto_6
    and-int/2addr p2, v3

    .line 233
    invoke-virtual {p1, p2, v0}, Lzn3;->V(IZ)Z

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    if-eqz p2, :cond_f

    .line 238
    .line 239
    iget-object p0, p0, Lpoi;->a:Lyy;

    .line 240
    .line 241
    invoke-static {p0, v1, p1, v4}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a(Lyy;Lvl3;Lzn3;I)V

    .line 242
    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_f
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 246
    .line 247
    .line 248
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 249
    .line 250
    return-object p0

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
