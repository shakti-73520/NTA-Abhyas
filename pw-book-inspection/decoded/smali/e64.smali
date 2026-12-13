.class public final synthetic Le64;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Le64;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Le64;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p7, p0, Le64;->b:Z

    .line 6
    .line 7
    iput-object p3, p0, Le64;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Le64;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Le64;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Le64;->g:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Le64;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Le64;->g:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Le64;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Le64;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Le64;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-boolean v6, p0, Le64;->b:Z

    .line 13
    .line 14
    iget-object p0, p0, Le64;->c:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v8, p0

    .line 20
    check-cast v8, Ljava/util/List;

    .line 21
    .line 22
    check-cast v5, Ljava/lang/String;

    .line 23
    .line 24
    move-object v9, v4

    .line 25
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    move-object v10, v3

    .line 28
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    move-object v11, v2

    .line 31
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    check-cast p1, Lae9;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance p0, Lkbf;

    .line 39
    .line 40
    const/16 v0, 0x11

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lkbf;-><init>(B)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Llu1;

    .line 46
    .line 47
    const/4 v3, 0x5

    .line 48
    invoke-direct {v2, v5, v3}, Llu1;-><init>(Ljava/lang/String;B)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lvl3;

    .line 52
    .line 53
    const v4, 0x75ef0935

    .line 54
    .line 55
    .line 56
    invoke-direct {v3, v4, v1, v2}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p0, v3}, Lae9;->X(Lae9;Lkotlin/jvm/functions/Function1;Lvl3;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    new-instance v2, Lo29;

    .line 67
    .line 68
    invoke-direct {v2, v8, v0}, Lo29;-><init>(Ljava/util/List;B)V

    .line 69
    .line 70
    .line 71
    new-instance v7, Lgm;

    .line 72
    .line 73
    const/16 v12, 0x8

    .line 74
    .line 75
    invoke-direct/range {v7 .. v12}, Lgm;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lo37;B)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lvl3;

    .line 79
    .line 80
    const v3, -0x4297e015

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, v3, v1, v7}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-virtual {p1, p0, v1, v2, v0}, Lae9;->Y(ILem;Lkotlin/jvm/functions/Function1;Lvl3;)V

    .line 88
    .line 89
    .line 90
    if-eqz v6, :cond_0

    .line 91
    .line 92
    new-instance p0, Lkbf;

    .line 93
    .line 94
    const/16 v0, 0x12

    .line 95
    .line 96
    invoke-direct {p0, v0}, Lkbf;-><init>(B)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lfc7;->c:Lvl3;

    .line 100
    .line 101
    invoke-static {p1, p0, v0}, Lae9;->X(Lae9;Lkotlin/jvm/functions/Function1;Lvl3;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    new-instance p0, Lkbf;

    .line 106
    .line 107
    const/16 v0, 0x13

    .line 108
    .line 109
    invoke-direct {p0, v0}, Lkbf;-><init>(B)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lfc7;->d:Lvl3;

    .line 113
    .line 114
    invoke-static {p1, p0, v0}, Lae9;->X(Lae9;Lkotlin/jvm/functions/Function1;Lvl3;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_0
    check-cast p0, Lul9;

    .line 121
    .line 122
    iget-object v0, p0, Lul9;->o:Lbic;

    .line 123
    .line 124
    check-cast v5, Luji;

    .line 125
    .line 126
    check-cast v4, Lj5h;

    .line 127
    .line 128
    check-cast v3, Ls5h;

    .line 129
    .line 130
    check-cast v2, Lhrb;

    .line 131
    .line 132
    check-cast p1, Lic9;

    .line 133
    .line 134
    iput-object p1, p0, Lul9;->h:Lic9;

    .line 135
    .line 136
    invoke-virtual {p0}, Lul9;->d()Le7h;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    if-eqz v7, :cond_1

    .line 141
    .line 142
    iput-object p1, v7, Le7h;->b:Lic9;

    .line 143
    .line 144
    :cond_1
    if-eqz v6, :cond_5

    .line 145
    .line 146
    invoke-virtual {p0}, Lul9;->a()Lbi7;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    sget-object v6, Lbi7;->b:Lbi7;

    .line 151
    .line 152
    if-ne p1, v6, :cond_3

    .line 153
    .line 154
    iget-object p1, p0, Lul9;->l:Lbic;

    .line 155
    .line 156
    invoke-virtual {p1}, Lbic;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_2

    .line 167
    .line 168
    check-cast v5, Luh9;

    .line 169
    .line 170
    iget-object p1, v5, Luh9;->c:Lbic;

    .line 171
    .line 172
    invoke-virtual {p1}, Lbic;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_2

    .line 183
    .line 184
    invoke-virtual {v4}, Lj5h;->s()V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_2
    invoke-virtual {v4}, Lj5h;->m()V

    .line 189
    .line 190
    .line 191
    :goto_1
    invoke-static {v4, v1}, Lmcc;->p(Lj5h;Z)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    iget-object v1, p0, Lul9;->m:Lbic;

    .line 196
    .line 197
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {v1, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    const/4 p1, 0x0

    .line 205
    invoke-static {v4, p1}, Lmcc;->p(Lj5h;Z)Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    iget-object v1, p0, Lul9;->n:Lbic;

    .line 210
    .line 211
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {v1, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iget-wide v4, v3, Ls5h;->b:J

    .line 219
    .line 220
    invoke-static {v4, v5}, Lr7h;->c(J)Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {v0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_3
    invoke-virtual {p0}, Lul9;->a()Lbi7;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    sget-object v5, Lbi7;->c:Lbi7;

    .line 237
    .line 238
    if-ne p1, v5, :cond_4

    .line 239
    .line 240
    invoke-static {v4, v1}, Lmcc;->p(Lj5h;Z)Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {v0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_4
    :goto_2
    invoke-static {p0, v3, v2}, Lhfa;->Z(Lul9;Ls5h;Lhrb;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0}, Lul9;->d()Le7h;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    if-eqz p1, :cond_5

    .line 259
    .line 260
    iget-object v0, p0, Lul9;->e:Lj6h;

    .line 261
    .line 262
    if-eqz v0, :cond_5

    .line 263
    .line 264
    invoke-virtual {p0}, Lul9;->b()Z

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    if-eqz p0, :cond_5

    .line 269
    .line 270
    sget-object p0, Ld4h;->a:Lc4h;

    .line 271
    .line 272
    invoke-virtual {p0, v0, v3, v2, p1}, Lc4h;->updateTextLayoutResult$foundation(Lj6h;Ls5h;Lhrb;Le7h;)V

    .line 273
    .line 274
    .line 275
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 276
    .line 277
    return-object p0

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
