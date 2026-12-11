.class public final Lk901;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ts/domain/model/TestBanner;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p0    # Lcom/penpencil/ts/domain/model/TestBanner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "banner"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onClick"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, -0x109d7218

    .line 12
    .line 13
    .line 14
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    const/4 p3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p3, 0x2

    .line 27
    :goto_0
    or-int/2addr p3, p4

    .line 28
    and-int/lit8 v0, p4, 0x30

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v0, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr p3, v0

    .line 44
    :cond_2
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/16 v1, 0x100

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    move v0, v1

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    const/16 v0, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr p3, v0

    .line 57
    and-int/lit16 v0, p3, 0x93

    .line 58
    .line 59
    const/16 v2, 0x92

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x1

    .line 63
    if-eq v0, v2, :cond_4

    .line 64
    .line 65
    move v0, v4

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move v0, v3

    .line 68
    :goto_3
    and-int/lit8 v2, p3, 0x1

    .line 69
    .line 70
    invoke-interface {v5, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_9

    .line 75
    .line 76
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/penpencil/ts/domain/model/TestBanner;->getHasContent()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    if-eqz p3, :cond_a

    .line 89
    .line 90
    new-instance v0, Lg901;

    .line 91
    .line 92
    invoke-direct {v0, p0, p1, p2, p4}, Lg901;-><init>(Lcom/penpencil/ts/domain/model/TestBanner;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;I)V

    .line 93
    .line 94
    .line 95
    :goto_4
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 96
    .line 97
    return-void

    .line 98
    :cond_5
    sget-object v0, Lmqv0;->a:Lu761;

    .line 99
    .line 100
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Liqv0;

    .line 105
    .line 106
    sget-object v2, Lmx6;->a:Lzmw;

    .line 107
    .line 108
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lgx6;

    .line 113
    .line 114
    sget-object v6, Lc67;->a:Lzmw;

    .line 115
    .line 116
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Ly57;

    .line 121
    .line 122
    const/high16 v7, 0x3f800000    # 1.0f

    .line 123
    .line 124
    invoke-static {p1, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-static {v7, v8}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    and-int/lit16 p3, p3, 0x380

    .line 144
    .line 145
    if-ne p3, v1, :cond_6

    .line 146
    .line 147
    move v3, v4

    .line 148
    :cond_6
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p3

    .line 152
    or-int/2addr p3, v3

    .line 153
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-nez p3, :cond_7

    .line 158
    .line 159
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 160
    .line 161
    if-ne v1, p3, :cond_8

    .line 162
    .line 163
    :cond_7
    new-instance v1, Lh901;

    .line 164
    .line 165
    invoke-direct {v1, p2, p0}, Lh901;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/domain/model/TestBanner;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 172
    .line 173
    invoke-static {v7, v1}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    new-instance p3, Li901;

    .line 178
    .line 179
    invoke-direct {p3, p0, v0, v2, v6}, Li901;-><init>(Lcom/penpencil/ts/domain/model/TestBanner;Liqv0;Lgx6;Ly57;)V

    .line 180
    .line 181
    .line 182
    const v0, 0x39c8483e

    .line 183
    .line 184
    .line 185
    invoke-static {v0, p3, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    const/16 v6, 0xc00

    .line 190
    .line 191
    const/4 v7, 0x6

    .line 192
    const/4 v2, 0x0

    .line 193
    const/4 v3, 0x0

    .line 194
    invoke-static/range {v1 .. v7}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 199
    .line 200
    .line 201
    :goto_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 202
    .line 203
    .line 204
    move-result-object p3

    .line 205
    if-eqz p3, :cond_a

    .line 206
    .line 207
    new-instance v0, Lj901;

    .line 208
    .line 209
    invoke-direct {v0, p0, p1, p2, p4}, Lj901;-><init>(Lcom/penpencil/ts/domain/model/TestBanner;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;I)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_a
    return-void
.end method
