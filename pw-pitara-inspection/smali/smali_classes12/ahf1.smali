.class public final Lahf1;
.super Landroidx/compose/ui/Modifier$c;
.source "SourceFile"

# interfaces
.implements Lylb0;


# instance fields
.field public a:Lhb80;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Z

.field public c:Lzg00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzg00<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Z

.field public e:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:F

.field public h:F


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final getShouldAutoInvalidate()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final synthetic maxIntrinsicHeight(Lvd80;Ltd80;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lxlb0;->a(Lylb0;Lvd80;Ltd80;I)I

    move-result p1

    return p1
.end method

.method public final synthetic maxIntrinsicWidth(Lvd80;Ltd80;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lxlb0;->b(Lylb0;Lvd80;Ltd80;I)I

    move-result p1

    return p1
.end method

.method public final measure-3p2s80s(Lc0g0;Luzf0;J)La0g0;
    .locals 5
    .param p1    # Lc0g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Luzf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p3, p4}, Lrwo;->h(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p2, v0}, Ltd80;->L(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p3, p4}, Lrwo;->g(J)I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    invoke-interface {p2, p3}, Ltd80;->g0(I)I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    move p3, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p3, v1

    .line 26
    :goto_0
    iget-boolean p4, p0, Lahf1;->d:Z

    .line 27
    .line 28
    if-eqz p4, :cond_1

    .line 29
    .line 30
    sget p3, Lreb1;->n:F

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    if-nez p3, :cond_3

    .line 34
    .line 35
    iget-boolean p3, p0, Lahf1;->b:Z

    .line 36
    .line 37
    if-eqz p3, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    sget p3, Landroidx/compose/material3/g;->b:F

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    :goto_1
    sget p3, Landroidx/compose/material3/g;->a:F

    .line 44
    .line 45
    :goto_2
    invoke-interface {p1, p3}, Lhns;->toPx-0680j_4(F)F

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    iget-object p4, p0, Lahf1;->f:Lww3;

    .line 50
    .line 51
    if-eqz p4, :cond_4

    .line 52
    .line 53
    iget-object p4, p4, Lww3;->d:Lk64;

    .line 54
    .line 55
    iget-object p4, p4, Lk64;->b:Lfti0;

    .line 56
    .line 57
    invoke-interface {p4}, Ld461;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    check-cast p4, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move p4, p3

    .line 69
    :goto_3
    float-to-int p4, p4

    .line 70
    if-ltz p4, :cond_5

    .line 71
    .line 72
    move v0, v2

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    move v0, v1

    .line 75
    :goto_4
    if-ltz p4, :cond_6

    .line 76
    .line 77
    move v1, v2

    .line 78
    :cond_6
    and-int/2addr v0, v1

    .line 79
    if-nez v0, :cond_7

    .line 80
    .line 81
    const-string v0, "width and height must be >= 0"

    .line 82
    .line 83
    invoke-static {v0}, Lwx70;->a(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_7
    invoke-static {p4, p4, p4, p4}, Luwo;->h(IIII)J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    invoke-interface {p2, v0, v1}, Luzf0;->h0(J)Luuq0;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    sget v0, Landroidx/compose/material3/g;->d:F

    .line 95
    .line 96
    invoke-interface {p1, p3}, Lhns;->toDp-u2uoSUM(F)F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    sub-float/2addr v0, v1

    .line 101
    const/high16 v1, 0x40000000    # 2.0f

    .line 102
    .line 103
    div-float/2addr v0, v1

    .line 104
    invoke-interface {p1, v0}, Lhns;->toPx-0680j_4(F)F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    sget v1, Landroidx/compose/material3/g;->c:F

    .line 109
    .line 110
    sget v2, Landroidx/compose/material3/g;->a:F

    .line 111
    .line 112
    sub-float/2addr v1, v2

    .line 113
    sget v2, Landroidx/compose/material3/g;->e:F

    .line 114
    .line 115
    sub-float/2addr v1, v2

    .line 116
    invoke-interface {p1, v1}, Lhns;->toPx-0680j_4(F)F

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    iget-boolean v2, p0, Lahf1;->d:Z

    .line 121
    .line 122
    if-eqz v2, :cond_8

    .line 123
    .line 124
    iget-boolean v3, p0, Lahf1;->b:Z

    .line 125
    .line 126
    if-eqz v3, :cond_8

    .line 127
    .line 128
    sget v0, Lreb1;->s:F

    .line 129
    .line 130
    invoke-interface {p1, v0}, Lhns;->toPx-0680j_4(F)F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    sub-float v0, v1, v0

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_8
    if-eqz v2, :cond_9

    .line 138
    .line 139
    iget-boolean v2, p0, Lahf1;->b:Z

    .line 140
    .line 141
    if-nez v2, :cond_9

    .line 142
    .line 143
    sget v0, Lreb1;->s:F

    .line 144
    .line 145
    invoke-interface {p1, v0}, Lhns;->toPx-0680j_4(F)F

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    goto :goto_5

    .line 150
    :cond_9
    iget-boolean v2, p0, Lahf1;->b:Z

    .line 151
    .line 152
    if-eqz v2, :cond_a

    .line 153
    .line 154
    move v0, v1

    .line 155
    :cond_a
    :goto_5
    iget-object v1, p0, Lahf1;->f:Lww3;

    .line 156
    .line 157
    const/4 v2, 0x0

    .line 158
    if-eqz v1, :cond_b

    .line 159
    .line 160
    iget-object v1, v1, Lww3;->f:Lfti0;

    .line 161
    .line 162
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Ljava/lang/Float;

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_b
    move-object v1, v2

    .line 170
    :goto_6
    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Float;F)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    const/4 v3, 0x3

    .line 175
    if-nez v1, :cond_c

    .line 176
    .line 177
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    new-instance v4, Lahf1$a;

    .line 182
    .line 183
    invoke-direct {v4, p0, p3, v2}, Lahf1$a;-><init>(Lahf1;FLhap;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v2, v2, v4, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 187
    .line 188
    .line 189
    :cond_c
    iget-object v1, p0, Lahf1;->e:Lww3;

    .line 190
    .line 191
    if-eqz v1, :cond_d

    .line 192
    .line 193
    iget-object v1, v1, Lww3;->f:Lfti0;

    .line 194
    .line 195
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Ljava/lang/Float;

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_d
    move-object v1, v2

    .line 203
    :goto_7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Float;F)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_e

    .line 208
    .line 209
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    new-instance v4, Lahf1$b;

    .line 214
    .line 215
    invoke-direct {v4, p0, v0, v2}, Lahf1$b;-><init>(Lahf1;FLhap;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v1, v2, v2, v4, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 219
    .line 220
    .line 221
    :cond_e
    iget v1, p0, Lahf1;->h:F

    .line 222
    .line 223
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_f

    .line 228
    .line 229
    iget v1, p0, Lahf1;->g:F

    .line 230
    .line 231
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_f

    .line 236
    .line 237
    iput p3, p0, Lahf1;->h:F

    .line 238
    .line 239
    iput v0, p0, Lahf1;->g:F

    .line 240
    .line 241
    :cond_f
    new-instance p3, Lzgf1;

    .line 242
    .line 243
    invoke-direct {p3, p2, p0, v0}, Lzgf1;-><init>(Luuq0;Lahf1;F)V

    .line 244
    .line 245
    .line 246
    invoke-static {p1, p4, p4, p3}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    return-object p1
.end method

.method public final synthetic minIntrinsicHeight(Lvd80;Ltd80;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lxlb0;->c(Lylb0;Lvd80;Ltd80;I)I

    move-result p1

    return p1
.end method

.method public final synthetic minIntrinsicWidth(Lvd80;Ltd80;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lxlb0;->d(Lylb0;Lvd80;Ltd80;I)I

    move-result p1

    return p1
.end method

.method public final onAttach()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lahf1$c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lahf1$c;-><init>(Lahf1;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method
