.class public final synthetic Lgco0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Luuq0;

.field public final synthetic d:Luuq0;

.field public final synthetic e:Luuq0;

.field public final synthetic f:Luuq0;

.field public final synthetic g:Luuq0;

.field public final synthetic h:Luuq0;

.field public final synthetic i:Lmco0;

.field public final synthetic j:Lc0g0;


# direct methods
.method public synthetic constructor <init>(IILuuq0;Luuq0;Luuq0;Luuq0;Luuq0;Luuq0;Lmco0;Lc0g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgco0;->a:I

    iput p2, p0, Lgco0;->b:I

    iput-object p3, p0, Lgco0;->c:Luuq0;

    iput-object p4, p0, Lgco0;->d:Luuq0;

    iput-object p5, p0, Lgco0;->e:Luuq0;

    iput-object p6, p0, Lgco0;->f:Luuq0;

    iput-object p7, p0, Lgco0;->g:Luuq0;

    iput-object p8, p0, Lgco0;->h:Luuq0;

    iput-object p9, p0, Lgco0;->i:Lmco0;

    iput-object p10, p0, Lgco0;->j:Lc0g0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Luuq0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lgco0;->i:Lmco0;

    .line 4
    .line 5
    iget v1, v0, Lmco0;->c:F

    .line 6
    .line 7
    iget-boolean v2, v0, Lmco0;->b:Z

    .line 8
    .line 9
    iget-object v3, p0, Lgco0;->j:Lc0g0;

    .line 10
    .line 11
    invoke-interface {v3}, Lhns;->getDensity()F

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-interface {v3}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v0, v0, Lmco0;->d:Ld3p0;

    .line 20
    .line 21
    sget v5, Lybo0;->a:F

    .line 22
    .line 23
    invoke-interface {v0}, Ld3p0;->d()F

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    mul-float/2addr v5, v4

    .line 28
    invoke-static {v5}, Lhyf0;->c(F)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-static {v0, v3}, Liz90;->f(Ld3p0;Lxkb0;)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    mul-float/2addr v0, v4

    .line 37
    invoke-static {v0}, Lhyf0;->c(F)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sget v3, Ltqe1;->b:F

    .line 42
    .line 43
    mul-float/2addr v3, v4

    .line 44
    iget v4, p0, Lgco0;->a:I

    .line 45
    .line 46
    iget-object v6, p0, Lgco0;->c:Luuq0;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 52
    .line 53
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 57
    .line 58
    iget v9, v6, Luuq0;->b:I

    .line 59
    .line 60
    invoke-interface {v8, v9, v4}, Landroidx/compose/ui/b$c;->align(II)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    invoke-static {p1, v6, v7, v8}, Luuq0$a;->D(Luuq0$a;Luuq0;II)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object v8, p0, Lgco0;->d:Luuq0;

    .line 68
    .line 69
    if-eqz v8, :cond_1

    .line 70
    .line 71
    iget v9, v8, Luuq0;->a:I

    .line 72
    .line 73
    iget v10, p0, Lgco0;->b:I

    .line 74
    .line 75
    sub-int/2addr v10, v9

    .line 76
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 77
    .line 78
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 82
    .line 83
    iget v11, v8, Luuq0;->b:I

    .line 84
    .line 85
    invoke-interface {v9, v11, v4}, Landroidx/compose/ui/b$c;->align(II)I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    invoke-static {p1, v8, v10, v9}, Luuq0$a;->D(Luuq0$a;Luuq0;II)V

    .line 90
    .line 91
    .line 92
    :cond_1
    const/4 v8, 0x0

    .line 93
    iget-object v9, p0, Lgco0;->f:Luuq0;

    .line 94
    .line 95
    if-eqz v9, :cond_4

    .line 96
    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 100
    .line 101
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 105
    .line 106
    iget v11, v9, Luuq0;->b:I

    .line 107
    .line 108
    invoke-interface {v10, v11, v4}, Landroidx/compose/ui/b$c;->align(II)I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    move v10, v5

    .line 114
    :goto_0
    iget v11, v9, Luuq0;->b:I

    .line 115
    .line 116
    div-int/lit8 v11, v11, 0x2

    .line 117
    .line 118
    neg-int v11, v11

    .line 119
    invoke-static {v10, v1, v11}, Lvxf0;->c(IFI)I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-nez v6, :cond_3

    .line 124
    .line 125
    move v3, v8

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    iget v11, v6, Luuq0;->a:I

    .line 128
    .line 129
    int-to-float v11, v11

    .line 130
    sub-float/2addr v11, v3

    .line 131
    const/4 v3, 0x1

    .line 132
    int-to-float v3, v3

    .line 133
    sub-float/2addr v3, v1

    .line 134
    mul-float/2addr v3, v11

    .line 135
    :goto_1
    invoke-static {v3}, Lhyf0;->c(F)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    add-int/2addr v1, v0

    .line 140
    invoke-static {p1, v9, v1, v10}, Luuq0$a;->D(Luuq0$a;Luuq0;II)V

    .line 141
    .line 142
    .line 143
    :cond_4
    iget-object v0, p0, Lgco0;->e:Luuq0;

    .line 144
    .line 145
    if-eqz v2, :cond_5

    .line 146
    .line 147
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 153
    .line 154
    iget v3, v0, Luuq0;->b:I

    .line 155
    .line 156
    invoke-interface {v1, v3, v4}, Landroidx/compose/ui/b$c;->align(II)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    goto :goto_2

    .line 161
    :cond_5
    move v1, v5

    .line 162
    :goto_2
    if-eqz v9, :cond_6

    .line 163
    .line 164
    iget v3, v9, Luuq0;->b:I

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_6
    move v3, v7

    .line 168
    :goto_3
    div-int/lit8 v3, v3, 0x2

    .line 169
    .line 170
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v6, :cond_7

    .line 175
    .line 176
    iget v3, v6, Luuq0;->a:I

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_7
    move v3, v7

    .line 180
    :goto_4
    invoke-static {p1, v0, v3, v1}, Luuq0$a;->D(Luuq0$a;Luuq0;II)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lgco0;->g:Luuq0;

    .line 184
    .line 185
    if-eqz v0, :cond_b

    .line 186
    .line 187
    if-eqz v2, :cond_8

    .line 188
    .line 189
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 195
    .line 196
    iget v2, v0, Luuq0;->b:I

    .line 197
    .line 198
    invoke-interface {v1, v2, v4}, Landroidx/compose/ui/b$c;->align(II)I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    :cond_8
    if-eqz v9, :cond_9

    .line 203
    .line 204
    iget v1, v9, Luuq0;->b:I

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_9
    move v1, v7

    .line 208
    :goto_5
    div-int/lit8 v1, v1, 0x2

    .line 209
    .line 210
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v6, :cond_a

    .line 215
    .line 216
    iget v7, v6, Luuq0;->a:I

    .line 217
    .line 218
    :cond_a
    invoke-virtual {p1, v0, v7, v1, v8}, Luuq0$a;->B(Luuq0;IIF)V

    .line 219
    .line 220
    .line 221
    :cond_b
    const-wide/16 v0, 0x0

    .line 222
    .line 223
    iget-object v2, p0, Lgco0;->h:Luuq0;

    .line 224
    .line 225
    invoke-static {p1, v2, v0, v1}, Luuq0$a;->A(Luuq0$a;Luuq0;J)V

    .line 226
    .line 227
    .line 228
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 229
    .line 230
    return-object p1
.end method
