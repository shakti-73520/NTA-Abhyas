.class public final Lb5p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljbc;


# instance fields
.field public final b:Li7p0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljbc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lxkb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li7p0;Ljbc;Lxkb0;)V
    .locals 0
    .param p1    # Li7p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljbc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lxkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb5p0;->b:Li7p0;

    .line 5
    .line 6
    iput-object p2, p0, Lb5p0;->c:Ljbc;

    .line 7
    .line 8
    iput-object p3, p0, Lb5p0;->d:Lxkb0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lf061;
    .locals 1

    .line 1
    sget-object v0, Ljbc;->a:Ljbc$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljbc$a;->b:Lf061;

    .line 7
    .line 8
    return-object v0
.end method

.method public final b(FFF)F
    .locals 7

    .line 1
    iget-object v0, p0, Lb5p0;->c:Ljbc;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Ljbc;->b(FFF)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v2, p1, v1

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-lez v2, :cond_0

    .line 13
    .line 14
    add-float/2addr p1, p2

    .line 15
    cmpl-float p1, p1, p3

    .line 16
    .line 17
    if-lez p1, :cond_1

    .line 18
    .line 19
    :goto_0
    move v3, v4

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    add-float/2addr p1, p2

    .line 22
    sget-object p2, Lxhk1;->a:Landroidx/compose/ui/geometry/Rect;

    .line 23
    .line 24
    int-to-float p2, v4

    .line 25
    cmpg-float p1, p1, p2

    .line 26
    .line 27
    if-gtz p1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    cmpg-float p1, p1, v1

    .line 35
    .line 36
    iget-object p2, p0, Lb5p0;->d:Lxkb0;

    .line 37
    .line 38
    iget-object v2, p0, Lb5p0;->b:Li7p0;

    .line 39
    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    goto :goto_5

    .line 43
    :cond_2
    if-eqz v3, :cond_6

    .line 44
    .line 45
    sget-object p1, Lxkb0;->b:Lxkb0;

    .line 46
    .line 47
    if-ne p2, p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v2}, Li7p0;->m()Lb6p0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1}, Lb6p0;->a()Lmhn0;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object p2, Lmhn0;->b:Lmhn0;

    .line 58
    .line 59
    if-ne p1, p2, :cond_3

    .line 60
    .line 61
    iget p1, v2, Li7p0;->f:I

    .line 62
    .line 63
    neg-int p1, p1

    .line 64
    invoke-virtual {v2}, Li7p0;->p()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    add-int/2addr p2, p1

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    iget p2, v2, Li7p0;->f:I

    .line 71
    .line 72
    :goto_2
    int-to-float p1, p2

    .line 73
    const/4 p2, -0x1

    .line 74
    int-to-float p2, p2

    .line 75
    mul-float/2addr p1, p2

    .line 76
    :goto_3
    cmpl-float p2, v0, v1

    .line 77
    .line 78
    if-lez p2, :cond_4

    .line 79
    .line 80
    cmpg-float p2, p1, v0

    .line 81
    .line 82
    if-gez p2, :cond_4

    .line 83
    .line 84
    invoke-virtual {v2}, Li7p0;->p()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    int-to-float p2, p2

    .line 89
    add-float/2addr p1, p2

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    :goto_4
    cmpg-float p2, v0, v1

    .line 92
    .line 93
    if-gez p2, :cond_5

    .line 94
    .line 95
    cmpl-float p2, p1, v0

    .line 96
    .line 97
    if-lez p2, :cond_5

    .line 98
    .line 99
    invoke-virtual {v2}, Li7p0;->p()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    int-to-float p2, p2

    .line 104
    sub-float/2addr p1, p2

    .line 105
    goto :goto_4

    .line 106
    :cond_5
    return p1

    .line 107
    :cond_6
    :goto_5
    iget p1, v2, Li7p0;->f:I

    .line 108
    .line 109
    iget-object v0, v2, Li7p0;->F:Lfti0;

    .line 110
    .line 111
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    int-to-double v3, p1

    .line 116
    const-wide v5, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    cmpg-double p1, v3, v5

    .line 122
    .line 123
    if-gez p1, :cond_7

    .line 124
    .line 125
    return v1

    .line 126
    :cond_7
    sget-object p1, Lxkb0;->b:Lxkb0;

    .line 127
    .line 128
    if-ne p2, p1, :cond_8

    .line 129
    .line 130
    invoke-virtual {v2}, Li7p0;->m()Lb6p0;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-interface {v1}, Lb6p0;->a()Lmhn0;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    sget-object v3, Lmhn0;->b:Lmhn0;

    .line 139
    .line 140
    if-ne v1, v3, :cond_8

    .line 141
    .line 142
    iget v1, v2, Li7p0;->f:I

    .line 143
    .line 144
    neg-int v1, v1

    .line 145
    invoke-virtual {v2}, Li7p0;->p()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    add-int/2addr v3, v1

    .line 150
    goto :goto_6

    .line 151
    :cond_8
    iget v3, v2, Li7p0;->f:I

    .line 152
    .line 153
    :goto_6
    int-to-float v1, v3

    .line 154
    const/high16 v3, -0x40800000    # -1.0f

    .line 155
    .line 156
    mul-float/2addr v1, v3

    .line 157
    if-ne p2, p1, :cond_a

    .line 158
    .line 159
    invoke-virtual {v2}, Li7p0;->m()Lb6p0;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-interface {p1}, Lb6p0;->a()Lmhn0;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    sget-object p2, Lmhn0;->b:Lmhn0;

    .line 168
    .line 169
    if-ne p1, p2, :cond_a

    .line 170
    .line 171
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_9

    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_9
    invoke-virtual {v2}, Li7p0;->p()I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    :goto_7
    int-to-float p1, p1

    .line 189
    add-float/2addr v1, p1

    .line 190
    goto :goto_8

    .line 191
    :cond_a
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_b

    .line 202
    .line 203
    invoke-virtual {v2}, Li7p0;->p()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    goto :goto_7

    .line 208
    :cond_b
    :goto_8
    neg-float p1, p3

    .line 209
    invoke-static {v1, p1, p3}, Lkotlin/ranges/f;->f(FFF)F

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    return p1
.end method
