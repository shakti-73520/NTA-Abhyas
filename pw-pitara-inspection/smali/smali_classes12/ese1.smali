.class public final synthetic Lese1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Luuq0;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Luuq0;

.field public final synthetic g:Luuq0;

.field public final synthetic h:Luuq0;

.field public final synthetic i:Luuq0;

.field public final synthetic j:Lmse1;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Lc0g0;


# direct methods
.method public synthetic constructor <init>(Luuq0;IIIILuuq0;Luuq0;Luuq0;Luuq0;Lmse1;IILc0g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lese1;->a:Luuq0;

    iput p2, p0, Lese1;->b:I

    iput p3, p0, Lese1;->c:I

    iput p4, p0, Lese1;->d:I

    iput p5, p0, Lese1;->e:I

    iput-object p6, p0, Lese1;->f:Luuq0;

    iput-object p7, p0, Lese1;->g:Luuq0;

    iput-object p8, p0, Lese1;->h:Luuq0;

    iput-object p9, p0, Lese1;->i:Luuq0;

    iput-object p10, p0, Lese1;->j:Lmse1;

    iput p11, p0, Lese1;->k:I

    iput p12, p0, Lese1;->l:I

    iput-object p13, p0, Lese1;->m:Lc0g0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lese1;->j:Lmse1;

    .line 4
    .line 5
    iget-boolean v2, v1, Lmse1;->a:Z

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Luuq0$a;

    .line 10
    .line 11
    iget-object v5, v0, Lese1;->a:Luuq0;

    .line 12
    .line 13
    iget v6, v0, Lese1;->d:I

    .line 14
    .line 15
    iget v7, v0, Lese1;->e:I

    .line 16
    .line 17
    iget-object v8, v0, Lese1;->f:Luuq0;

    .line 18
    .line 19
    iget-object v9, v0, Lese1;->g:Luuq0;

    .line 20
    .line 21
    iget-object v10, v0, Lese1;->h:Luuq0;

    .line 22
    .line 23
    iget-object v11, v0, Lese1;->i:Luuq0;

    .line 24
    .line 25
    iget-object v12, v0, Lese1;->m:Lc0g0;

    .line 26
    .line 27
    const/4 v13, 0x0

    .line 28
    if-eqz v5, :cond_7

    .line 29
    .line 30
    iget v14, v0, Lese1;->b:I

    .line 31
    .line 32
    iget v15, v0, Lese1;->c:I

    .line 33
    .line 34
    sub-int/2addr v14, v15

    .line 35
    if-gez v14, :cond_0

    .line 36
    .line 37
    move v14, v13

    .line 38
    :cond_0
    iget v15, v0, Lese1;->k:I

    .line 39
    .line 40
    iget v4, v0, Lese1;->l:I

    .line 41
    .line 42
    add-int/2addr v15, v4

    .line 43
    iget v1, v1, Lmse1;->b:F

    .line 44
    .line 45
    invoke-interface {v12}, Lhns;->getDensity()F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    sget v12, Ltre1;->a:F

    .line 50
    .line 51
    if-eqz v10, :cond_1

    .line 52
    .line 53
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 54
    .line 55
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v12, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 59
    .line 60
    iget v0, v10, Luuq0;->b:I

    .line 61
    .line 62
    invoke-interface {v12, v0, v7}, Landroidx/compose/ui/b$c;->align(II)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {v3, v10, v13, v0}, Luuq0$a;->D(Luuq0$a;Luuq0;II)V

    .line 67
    .line 68
    .line 69
    :cond_1
    if-eqz v11, :cond_2

    .line 70
    .line 71
    iget v0, v11, Luuq0;->a:I

    .line 72
    .line 73
    sub-int/2addr v6, v0

    .line 74
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v0, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 80
    .line 81
    iget v12, v11, Luuq0;->b:I

    .line 82
    .line 83
    invoke-interface {v0, v12, v7}, Landroidx/compose/ui/b$c;->align(II)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-static {v3, v11, v6, v0}, Luuq0$a;->D(Luuq0$a;Luuq0;II)V

    .line 88
    .line 89
    .line 90
    :cond_2
    if-eqz v2, :cond_3

    .line 91
    .line 92
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v0, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 98
    .line 99
    iget v2, v5, Luuq0;->b:I

    .line 100
    .line 101
    invoke-interface {v0, v2, v7}, Landroidx/compose/ui/b$c;->align(II)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    sget v0, Ltqe1;->a:F

    .line 107
    .line 108
    mul-float/2addr v0, v4

    .line 109
    invoke-static {v0}, Lhyf0;->c(F)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    :goto_0
    sub-int v2, v0, v14

    .line 114
    .line 115
    int-to-float v2, v2

    .line 116
    mul-float/2addr v2, v1

    .line 117
    invoke-static {v2}, Lhyf0;->c(F)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    sub-int/2addr v0, v1

    .line 122
    sget v1, Ltqe1;->a:F

    .line 123
    .line 124
    if-eqz v10, :cond_4

    .line 125
    .line 126
    iget v1, v10, Luuq0;->a:I

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    move v1, v13

    .line 130
    :goto_1
    invoke-static {v3, v5, v1, v0}, Luuq0$a;->D(Luuq0$a;Luuq0;II)V

    .line 131
    .line 132
    .line 133
    if-eqz v10, :cond_5

    .line 134
    .line 135
    iget v0, v10, Luuq0;->a:I

    .line 136
    .line 137
    :goto_2
    const/4 v1, 0x0

    .line 138
    goto :goto_3

    .line 139
    :cond_5
    move v0, v13

    .line 140
    goto :goto_2

    .line 141
    :goto_3
    invoke-virtual {v3, v8, v0, v15, v1}, Luuq0$a;->B(Luuq0;IIF)V

    .line 142
    .line 143
    .line 144
    if-eqz v9, :cond_e

    .line 145
    .line 146
    if-eqz v10, :cond_6

    .line 147
    .line 148
    iget v13, v10, Luuq0;->a:I

    .line 149
    .line 150
    :cond_6
    invoke-virtual {v3, v9, v13, v15, v1}, Luuq0$a;->B(Luuq0;IIF)V

    .line 151
    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_7
    invoke-interface {v12}, Lhns;->getDensity()F

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iget-object v1, v1, Lmse1;->c:Ld3p0;

    .line 159
    .line 160
    sget v4, Ltre1;->a:F

    .line 161
    .line 162
    invoke-interface {v1}, Ld3p0;->d()F

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    mul-float/2addr v1, v0

    .line 167
    invoke-static {v1}, Lhyf0;->c(F)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v10, :cond_8

    .line 172
    .line 173
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 179
    .line 180
    iget v4, v10, Luuq0;->b:I

    .line 181
    .line 182
    invoke-interface {v1, v4, v7}, Landroidx/compose/ui/b$c;->align(II)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-static {v3, v10, v13, v1}, Luuq0$a;->D(Luuq0$a;Luuq0;II)V

    .line 187
    .line 188
    .line 189
    :cond_8
    if-eqz v11, :cond_9

    .line 190
    .line 191
    iget v1, v11, Luuq0;->a:I

    .line 192
    .line 193
    sub-int/2addr v6, v1

    .line 194
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 200
    .line 201
    iget v4, v11, Luuq0;->b:I

    .line 202
    .line 203
    invoke-interface {v1, v4, v7}, Landroidx/compose/ui/b$c;->align(II)I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    invoke-static {v3, v11, v6, v1}, Luuq0$a;->D(Luuq0$a;Luuq0;II)V

    .line 208
    .line 209
    .line 210
    :cond_9
    if-eqz v2, :cond_a

    .line 211
    .line 212
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 218
    .line 219
    iget v4, v8, Luuq0;->b:I

    .line 220
    .line 221
    invoke-interface {v1, v4, v7}, Landroidx/compose/ui/b$c;->align(II)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    goto :goto_4

    .line 226
    :cond_a
    move v1, v0

    .line 227
    :goto_4
    sget v4, Ltqe1;->a:F

    .line 228
    .line 229
    if-eqz v10, :cond_b

    .line 230
    .line 231
    iget v4, v10, Luuq0;->a:I

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_b
    move v4, v13

    .line 235
    :goto_5
    invoke-static {v3, v8, v4, v1}, Luuq0$a;->D(Luuq0$a;Luuq0;II)V

    .line 236
    .line 237
    .line 238
    if-eqz v9, :cond_e

    .line 239
    .line 240
    if-eqz v2, :cond_c

    .line 241
    .line 242
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v0, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 248
    .line 249
    iget v1, v9, Luuq0;->b:I

    .line 250
    .line 251
    invoke-interface {v0, v1, v7}, Landroidx/compose/ui/b$c;->align(II)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    :cond_c
    if-eqz v10, :cond_d

    .line 256
    .line 257
    iget v13, v10, Luuq0;->a:I

    .line 258
    .line 259
    :cond_d
    const/4 v1, 0x0

    .line 260
    invoke-virtual {v3, v9, v13, v0, v1}, Luuq0$a;->B(Luuq0;IIF)V

    .line 261
    .line 262
    .line 263
    :cond_e
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 264
    .line 265
    return-object v0
.end method
