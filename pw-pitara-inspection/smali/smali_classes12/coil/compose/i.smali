.class public final Lcoil/compose/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:Lxwx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0, v0, v0}, Luwo;->h(IIII)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    sput-wide v0, Lcoil/compose/i;->a:J

    .line 7
    .line 8
    sget-object v0, Lcoil/size/Size;->ORIGINAL:Lcoil/size/Size;

    .line 9
    .line 10
    new-instance v1, Lxwx0;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lxwx0;-><init>(Lcoil/size/Size;)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lcoil/compose/i;->b:Lxwx0;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ll370;
    .locals 3
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const v0, 0x40cd272a

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p0, Ll370;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Ll370;

    .line 12
    .line 13
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->d0()V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/content/Context;

    .line 24
    .line 25
    const v1, -0x4a382b91

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    or-int/2addr v1, v2

    .line 40
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 47
    .line 48
    if-ne v2, v1, :cond_2

    .line 49
    .line 50
    :cond_1
    new-instance v1, Ll370$a;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    iput-object p0, v1, Ll370$a;->c:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v1}, Ll370$a;->b()Ll370;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    check-cast v2, Ll370;

    .line 65
    .line 66
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->d0()V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->d0()V

    .line 70
    .line 71
    .line 72
    return-object v2
.end method

.method public static final b(Ljava/lang/Object;Lq4p;Landroidx/compose/runtime/Composer;)Ll370;
    .locals 4
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lq4p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const v0, 0x63ff5e82

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p0, Ll370;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    check-cast v1, Ll370;

    .line 13
    .line 14
    iget-object v2, v1, Ll370;->A:Lxgs;

    .line 15
    .line 16
    iget-object v2, v2, Lxgs;->a:Lgc51;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    const v1, 0x1856439f

    .line 25
    .line 26
    .line 27
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lq4p;->a:Lq4p$a;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v1, Lq4p$a;->g:Landroidx/compose/ui/layout/FixedScale;

    .line 36
    .line 37
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    sget-object p1, Lcoil/compose/i;->b:Lxwx0;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const p1, 0x18564e9e

    .line 49
    .line 50
    .line 51
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_2

    .line 59
    .line 60
    new-instance p1, Lxwo;

    .line 61
    .line 62
    invoke-direct {p1}, Lxwo;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    check-cast p1, Lxwo;

    .line 69
    .line 70
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 74
    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    const v0, -0xd8b4232

    .line 79
    .line 80
    .line 81
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 82
    .line 83
    .line 84
    check-cast p0, Ll370;

    .line 85
    .line 86
    const v0, 0x18565abd

    .line 87
    .line 88
    .line 89
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    or-int/2addr v0, v2

    .line 101
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    if-ne v2, v1, :cond_4

    .line 108
    .line 109
    :cond_3
    invoke-static {p0}, Ll370;->a(Ll370;)Ll370$a;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    iput-object p1, p0, Ll370$a;->s:Lgc51;

    .line 114
    .line 115
    invoke-virtual {p0}, Ll370$a;->i()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Ll370$a;->b()Ll370;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    check-cast v2, Ll370;

    .line 126
    .line 127
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 128
    .line 129
    .line 130
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 131
    .line 132
    .line 133
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 134
    .line 135
    .line 136
    return-object v2

    .line 137
    :cond_5
    const v0, -0xd88c34e

    .line 138
    .line 139
    .line 140
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 141
    .line 142
    .line 143
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 144
    .line 145
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Landroid/content/Context;

    .line 150
    .line 151
    const v2, 0x1856748e

    .line 152
    .line 153
    .line 154
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    or-int/2addr v2, v3

    .line 166
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    or-int/2addr v2, v3

    .line 171
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    if-nez v2, :cond_6

    .line 176
    .line 177
    if-ne v3, v1, :cond_7

    .line 178
    .line 179
    :cond_6
    new-instance v1, Ll370$a;

    .line 180
    .line 181
    invoke-direct {v1, v0}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    iput-object p0, v1, Ll370$a;->c:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object p1, v1, Ll370$a;->s:Lgc51;

    .line 187
    .line 188
    invoke-virtual {v1}, Ll370$a;->i()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ll370$a;->b()Ll370;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_7
    check-cast v3, Ll370;

    .line 199
    .line 200
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 201
    .line 202
    .line 203
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 204
    .line 205
    .line 206
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 207
    .line 208
    .line 209
    return-object v3
.end method
