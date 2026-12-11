.class public final Lt0d0;
.super La1d0;
.source "SourceFile"

# interfaces
.implements Lt360;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt0d0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "La1d0<",
        "Lcom/github/mikephil/charting/data/Entry;",
        ">;",
        "Lt360;"
    }
.end annotation


# instance fields
.field public B:Lt0d0$a;

.field public C:Ljava/util/ArrayList;

.field public final D:I

.field public E:F

.field public final F:F

.field public final G:F

.field public H:Landroid/graphics/DashPathEffect;

.field public final I:Li7s;

.field public J:Z

.field public K:Z


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lby6;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object v0, p0, Lby6;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    const-string v1, "DataSet"

    .line 10
    .line 11
    iput-object v1, p0, Lby6;->c:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v1, Lrul1$a;->a:Lrul1$a;

    .line 14
    .line 15
    iput-object v1, p0, Lby6;->d:Lrul1$a;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lby6;->e:Z

    .line 19
    .line 20
    sget-object v2, Lcmc0$b;->b:Lcmc0$b;

    .line 21
    .line 22
    iput-object v2, p0, Lby6;->g:Lcmc0$b;

    .line 23
    .line 24
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 25
    .line 26
    iput v2, p0, Lby6;->h:F

    .line 27
    .line 28
    iput v2, p0, Lby6;->i:F

    .line 29
    .line 30
    iput-boolean v1, p0, Lby6;->j:Z

    .line 31
    .line 32
    iput-boolean v1, p0, Lby6;->k:Z

    .line 33
    .line 34
    new-instance v2, Lp7f0;

    .line 35
    .line 36
    invoke-direct {v2}, Lp7f0;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lby6;->l:Lp7f0;

    .line 40
    .line 41
    const/high16 v2, 0x41880000    # 17.0f

    .line 42
    .line 43
    iput v2, p0, Lby6;->m:F

    .line 44
    .line 45
    iput-boolean v1, p0, Lby6;->n:Z

    .line 46
    .line 47
    new-instance v2, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lby6;->a:Ljava/util/ArrayList;

    .line 53
    .line 54
    new-instance v2, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lby6;->b:Ljava/util/ArrayList;

    .line 60
    .line 61
    iget-object v3, p0, Lby6;->a:Ljava/util/ArrayList;

    .line 62
    .line 63
    const/16 v4, 0x8c

    .line 64
    .line 65
    const/16 v5, 0xea

    .line 66
    .line 67
    const/16 v6, 0xff

    .line 68
    .line 69
    invoke-static {v4, v5, v6}, Landroid/graphics/Color;->rgb(III)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    const/high16 v3, -0x1000000

    .line 81
    .line 82
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lby6;->c:Ljava/lang/String;

    .line 90
    .line 91
    const v2, -0x800001

    .line 92
    .line 93
    .line 94
    iput v2, p0, Lmfr;->p:F

    .line 95
    .line 96
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 97
    .line 98
    .line 99
    iput v3, p0, Lmfr;->q:F

    .line 100
    .line 101
    iput v2, p0, Lmfr;->r:F

    .line 102
    .line 103
    iput v3, p0, Lmfr;->s:F

    .line 104
    .line 105
    iput-object p1, p0, Lmfr;->o:Ljava/util/List;

    .line 106
    .line 107
    if-nez p1, :cond_0

    .line 108
    .line 109
    new-instance p1, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lmfr;->o:Ljava/util/List;

    .line 115
    .line 116
    :cond_0
    iget-object p1, p0, Lmfr;->o:Ljava/util/List;

    .line 117
    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    iput v2, p0, Lmfr;->p:F

    .line 128
    .line 129
    iput v3, p0, Lmfr;->q:F

    .line 130
    .line 131
    iput v2, p0, Lmfr;->r:F

    .line 132
    .line 133
    iput v3, p0, Lmfr;->s:F

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_5

    .line 144
    .line 145
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lcom/github/mikephil/charting/data/Entry;

    .line 150
    .line 151
    if-nez v2, :cond_2

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_2
    invoke-virtual {v2}, Lcom/github/mikephil/charting/data/Entry;->b()F

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    iget v7, p0, Lmfr;->s:F

    .line 159
    .line 160
    cmpg-float v3, v3, v7

    .line 161
    .line 162
    if-gez v3, :cond_3

    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/github/mikephil/charting/data/Entry;->b()F

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    iput v3, p0, Lmfr;->s:F

    .line 169
    .line 170
    :cond_3
    invoke-virtual {v2}, Lcom/github/mikephil/charting/data/Entry;->b()F

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    iget v7, p0, Lmfr;->r:F

    .line 175
    .line 176
    cmpl-float v3, v3, v7

    .line 177
    .line 178
    if-lez v3, :cond_4

    .line 179
    .line 180
    invoke-virtual {v2}, Lcom/github/mikephil/charting/data/Entry;->b()F

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    iput v3, p0, Lmfr;->r:F

    .line 185
    .line 186
    :cond_4
    invoke-virtual {p0, v2}, Lmfr;->K0(Lcom/github/mikephil/charting/data/Entry;)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_5
    :goto_1
    const/16 p1, 0xbb

    .line 191
    .line 192
    const/16 v2, 0x73

    .line 193
    .line 194
    invoke-static {v6, p1, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    iput p1, p0, La1d0;->t:I

    .line 199
    .line 200
    iput-boolean v1, p0, La1d0;->u:Z

    .line 201
    .line 202
    iput-boolean v1, p0, La1d0;->v:Z

    .line 203
    .line 204
    const/high16 p1, 0x3f000000    # 0.5f

    .line 205
    .line 206
    iput p1, p0, La1d0;->w:F

    .line 207
    .line 208
    invoke-static {p1}, Lp1i1;->c(F)F

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    iput p1, p0, La1d0;->w:F

    .line 213
    .line 214
    invoke-static {v4, v5, v6}, Landroid/graphics/Color;->rgb(III)I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    iput p1, p0, La1d0;->x:I

    .line 219
    .line 220
    const/16 p1, 0x55

    .line 221
    .line 222
    iput p1, p0, La1d0;->y:I

    .line 223
    .line 224
    const/high16 p1, 0x40200000    # 2.5f

    .line 225
    .line 226
    iput p1, p0, La1d0;->z:F

    .line 227
    .line 228
    const/4 p1, 0x0

    .line 229
    iput-boolean p1, p0, La1d0;->A:Z

    .line 230
    .line 231
    sget-object p1, Lt0d0$a;->a:Lt0d0$a;

    .line 232
    .line 233
    iput-object p1, p0, Lt0d0;->B:Lt0d0$a;

    .line 234
    .line 235
    iput-object v0, p0, Lt0d0;->C:Ljava/util/ArrayList;

    .line 236
    .line 237
    const/4 p1, -0x1

    .line 238
    iput p1, p0, Lt0d0;->D:I

    .line 239
    .line 240
    const/high16 p1, 0x41000000    # 8.0f

    .line 241
    .line 242
    iput p1, p0, Lt0d0;->E:F

    .line 243
    .line 244
    const/high16 p1, 0x40800000    # 4.0f

    .line 245
    .line 246
    iput p1, p0, Lt0d0;->F:F

    .line 247
    .line 248
    const p1, 0x3e4ccccd    # 0.2f

    .line 249
    .line 250
    .line 251
    iput p1, p0, Lt0d0;->G:F

    .line 252
    .line 253
    iput-object v0, p0, Lt0d0;->H:Landroid/graphics/DashPathEffect;

    .line 254
    .line 255
    new-instance p1, Li7s;

    .line 256
    .line 257
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 258
    .line 259
    .line 260
    iput-object p1, p0, Lt0d0;->I:Li7s;

    .line 261
    .line 262
    iput-boolean v1, p0, Lt0d0;->J:Z

    .line 263
    .line 264
    iput-boolean v1, p0, Lt0d0;->K:Z

    .line 265
    .line 266
    new-instance p1, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 269
    .line 270
    .line 271
    iput-object p1, p0, Lt0d0;->C:Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 274
    .line 275
    .line 276
    iget-object p1, p0, Lt0d0;->C:Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-static {v4, v5, v6}, Landroid/graphics/Color;->rgb(III)I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    return-void
.end method


# virtual methods
.method public final A()Li7s;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0d0;->I:Li7s;

    .line 2
    .line 3
    return-object v0
.end method

.method public final E()Landroid/graphics/DashPathEffect;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0d0;->H:Landroid/graphics/DashPathEffect;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt0d0;->K:Z

    .line 2
    .line 3
    return v0
.end method

.method public final M(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lt0d0;->C:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final N()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt0d0;->J:Z

    .line 2
    .line 3
    return v0
.end method

.method public final P()F
    .locals 1

    .line 1
    iget v0, p0, Lt0d0;->F:F

    .line 2
    .line 3
    return v0
.end method

.method public final Y()F
    .locals 1

    .line 1
    iget v0, p0, Lt0d0;->G:F

    .line 2
    .line 3
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt0d0;->H:Landroid/graphics/DashPathEffect;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    return v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lt0d0;->D:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMode()Lt0d0$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0d0;->B:Lt0d0$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t0()F
    .locals 1

    .line 1
    iget v0, p0, Lt0d0;->E:F

    .line 2
    .line 3
    return v0
.end method

.method public final w()I
    .locals 1

    .line 1
    iget-object v0, p0, Lt0d0;->C:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
