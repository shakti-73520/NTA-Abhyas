.class public final Llsb0;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lzfj0;",
        "Lygu0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lisb0;


# direct methods
.method public constructor <init>(Lisb0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llsb0;->c:Lisb0;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lzfj0;

    .line 4
    .line 5
    const-string v1, "name"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p0

    .line 11
    .line 12
    iget-object v2, v1, Llsb0;->c:Lisb0;

    .line 13
    .line 14
    iget-object v3, v2, Lisb0;->c:Lisb0;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-object v2, v3, Lisb0;->g:Lxhg0;

    .line 19
    .line 20
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lygu0;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    iget-object v3, v2, Lisb0;->e:Lsrk0;

    .line 28
    .line 29
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lbyr;

    .line 34
    .line 35
    invoke-interface {v3, v0}, Lbyr;->b(Lzfj0;)Lo790;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v0, :cond_9

    .line 41
    .line 42
    invoke-interface {v0}, Lo790;->B()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_9

    .line 47
    .line 48
    invoke-interface {v0}, Lz790;->isFinal()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v5, 0x1

    .line 53
    xor-int/lit8 v9, v4, 0x1

    .line 54
    .line 55
    iget-object v4, v2, Lisb0;->b:Lhsb0;

    .line 56
    .line 57
    invoke-static {v4, v0}, Lvrb0;->a(Lhsb0;Lm690;)Lurb0;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v2}, Lisb0;->q()Lvxr;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-interface {v0}, Lz790;->getVisibility()Lshk1;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-static {v8}, Lb6i1;->d(Lshk1;)Lm2t;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-interface {v0}, La890;->getName()Lzfj0;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    iget-object v13, v4, Lhsb0;->a:Lk890;

    .line 78
    .line 79
    iget-object v11, v13, Lk890;->j:Ls890;

    .line 80
    .line 81
    invoke-interface {v11, v0}, Ls890;->a(Lm790;)Lzq01$a;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    invoke-interface {v0}, Lz790;->isFinal()Z

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    const/4 v14, 0x0

    .line 90
    if-eqz v12, :cond_1

    .line 91
    .line 92
    invoke-interface {v0}, Lz790;->h()Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    if-eqz v12, :cond_1

    .line 97
    .line 98
    move v12, v5

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    move v12, v14

    .line 101
    :goto_0
    invoke-static/range {v6 .. v12}, Lg890;->Q0(Lvxr;Lurb0;Lm2t;ZLzfj0;Lr890;Z)Lg890;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    const-string v5, "create(\n            owne\u2026d.isFinalStatic\n        )"

    .line 106
    .line 107
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v15, v3, v3, v3, v3}, Lzgu0;->N0(Lbhu0;Lnhu0;Lhnz;Lhnz;)V

    .line 111
    .line 112
    .line 113
    iget-object v4, v4, Lhsb0;->e:Lk990;

    .line 114
    .line 115
    invoke-interface {v0}, Lo790;->getType()Ly890;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    sget-object v6, Letg1;->b:Letg1;

    .line 120
    .line 121
    const/4 v7, 0x7

    .line 122
    invoke-static {v6, v14, v3, v7}, Lb990;->a(Letg1;ZLctb0;I)La990;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v4, v5, v6}, Lk990;->d(Ly890;La990;)Lsma0;

    .line 127
    .line 128
    .line 129
    move-result-object v16

    .line 130
    invoke-static/range {v16 .. v16}, Lfma0;->F(Lsma0;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-nez v4, :cond_2

    .line 135
    .line 136
    invoke-static/range {v16 .. v16}, Lfma0;->G(Lsma0;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_3

    .line 141
    .line 142
    :cond_2
    invoke-interface {v0}, Lz790;->isFinal()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_3

    .line 147
    .line 148
    invoke-interface {v0}, Lz790;->h()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    :cond_3
    sget-object v17, Ld1x;->a:Ld1x;

    .line 153
    .line 154
    invoke-virtual {v2}, Lisb0;->p()Lz2y0;

    .line 155
    .line 156
    .line 157
    move-result-object v18

    .line 158
    const/16 v19, 0x0

    .line 159
    .line 160
    move-object/from16 v20, v17

    .line 161
    .line 162
    invoke-virtual/range {v15 .. v20}, Lzgu0;->P0(Lsma0;Ljava/util/List;Lz2y0;La3y0;Ljava/util/List;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v15}, Leni1;->getType()Lsma0;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    if-eqz v4, :cond_8

    .line 170
    .line 171
    sget v5, Lg2t;->a:I

    .line 172
    .line 173
    iget-boolean v5, v15, Lgni1;->f:Z

    .line 174
    .line 175
    if-nez v5, :cond_7

    .line 176
    .line 177
    invoke-static {v4}, Lvma0;->a(Lsma0;)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_4

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_4
    invoke-static {v4}, Lftg1;->b(Lsma0;)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_5

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_5
    invoke-static {v15}, Li2t;->e(Lvxr;)Lfma0;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-static {v4}, Lfma0;->F(Lsma0;)Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-nez v6, :cond_6

    .line 200
    .line 201
    sget-object v6, Ltma0;->a:Lt6k0;

    .line 202
    .line 203
    invoke-virtual {v5}, Lfma0;->t()Lq551;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-virtual {v6, v7, v4}, Lt6k0;->b(Lsma0;Lsma0;)Z

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    if-nez v7, :cond_6

    .line 212
    .line 213
    const-string v7, "Number"

    .line 214
    .line 215
    invoke-virtual {v5, v7}, Lfma0;->j(Ljava/lang/String;)Lo7j;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-interface {v7}, Lo7j;->r()Lq551;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-virtual {v6, v7, v4}, Lt6k0;->b(Lsma0;Lsma0;)Z

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    if-nez v7, :cond_6

    .line 228
    .line 229
    invoke-virtual {v5}, Lfma0;->e()Lq551;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-virtual {v6, v5, v4}, Lt6k0;->b(Lsma0;Lsma0;)Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-nez v5, :cond_6

    .line 238
    .line 239
    invoke-static {v4}, Lgah1;->c(Lsma0;)Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-eqz v4, :cond_7

    .line 244
    .line 245
    :cond_6
    :goto_1
    new-instance v4, Ltsb0;

    .line 246
    .line 247
    invoke-direct {v4, v2, v0, v15}, Ltsb0;-><init>(Lisb0;Lo790;Lg890;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v15, v3, v4}, Lgni1;->I0(Lr7l0;Lkotlin/jvm/functions/Function0;)V

    .line 251
    .line 252
    .line 253
    :cond_7
    :goto_2
    iget-object v0, v13, Lk890;->g:Lj890$a;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    return-object v15

    .line 259
    :cond_8
    const/16 v0, 0x43

    .line 260
    .line 261
    invoke-static {v0}, Lg2t;->a(I)V

    .line 262
    .line 263
    .line 264
    throw v3

    .line 265
    :cond_9
    return-object v3
.end method
