.class public final synthetic Lr7y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr7y0;->a:Ljava/util/List;

    iput-object p2, p0, Lr7y0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lr7y0;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v1, p3

    .line 10
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    const-string p4, "$this$items"

    .line 19
    .line 20
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    and-int/lit8 p1, p3, 0x30

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-interface {v1, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/16 p1, 0x20

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 p1, 0x10

    .line 37
    .line 38
    :goto_0
    or-int/2addr p3, p1

    .line 39
    :cond_1
    and-int/lit16 p1, p3, 0x91

    .line 40
    .line 41
    const/16 p4, 0x90

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    const/4 v6, 0x0

    .line 45
    if-eq p1, p4, :cond_2

    .line 46
    .line 47
    move p1, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move p1, v6

    .line 50
    :goto_1
    and-int/2addr p3, v0

    .line 51
    invoke-interface {v1, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_8

    .line 56
    .line 57
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    iget-object p1, p0, Lr7y0;->a:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    check-cast p3, Lx531;

    .line 66
    .line 67
    iget-object v3, p3, Lx531;->b:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p4, p0, Lr7y0;->b:Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    invoke-interface {v1, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-interface {v1, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    or-int/2addr v0, v2

    .line 80
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 85
    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    if-ne v2, v4, :cond_4

    .line 89
    .line 90
    :cond_3
    new-instance v2, Ls7y0;

    .line 91
    .line 92
    invoke-direct {v2, p4, p3}, Ls7y0;-><init>(Lkotlin/jvm/functions/Function1;Lx531;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 99
    .line 100
    iget-object p4, p0, Lr7y0;->c:Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    invoke-interface {v1, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-interface {v1, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    or-int/2addr v0, v5

    .line 111
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    if-nez v0, :cond_5

    .line 116
    .line 117
    if-ne v5, v4, :cond_6

    .line 118
    .line 119
    :cond_5
    new-instance v5, Lt7y0;

    .line 120
    .line 121
    invoke-direct {v5, p4, p3}, Lt7y0;-><init>(Lkotlin/jvm/functions/Function1;Lx531;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    move-object v4, v2

    .line 131
    const/4 v2, 0x0

    .line 132
    invoke-static/range {v0 .. v5}, Lf7y0;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p1}, Lvsj;->k(Ljava/util/List;)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-ge p2, p1, :cond_7

    .line 140
    .line 141
    const p1, -0x491ba610

    .line 142
    .line 143
    .line 144
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 145
    .line 146
    .line 147
    sget-object p1, Llqv0;->a:Lu761;

    .line 148
    .line 149
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    check-cast p2, Lhqv0;

    .line 154
    .line 155
    invoke-static {p2, v1, v1, v6}, Laf7;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 156
    .line 157
    .line 158
    sget-object p2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 159
    .line 160
    const/high16 p3, 0x3f800000    # 1.0f

    .line 161
    .line 162
    invoke-static {p2, p3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    check-cast p3, Lhqv0;

    .line 171
    .line 172
    invoke-static {p3, v1, p2}, Lpfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lhqv0;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {v1}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    const/4 p3, 0x2

    .line 190
    const/4 p4, 0x0

    .line 191
    invoke-static {p2, p1, p4, p3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    sget-object p2, Llx6;->a:Lzmw;

    .line 196
    .line 197
    invoke-interface {v1, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    check-cast p2, Lfx6;

    .line 202
    .line 203
    invoke-interface {p2}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    sget p3, Ls4w0;->$stable:I

    .line 208
    .line 209
    invoke-virtual {p2, v1, p3}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 210
    .line 211
    .line 212
    move-result-wide p2

    .line 213
    sget-object p4, Llly0;->a:Llly0$a;

    .line 214
    .line 215
    invoke-static {p1, p2, p3, p4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {p1, v1, v6}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_7
    const p1, -0x4914eb05

    .line 227
    .line 228
    .line 229
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 233
    .line 234
    .line 235
    :goto_2
    sget-object p1, Llqv0;->a:Lu761;

    .line 236
    .line 237
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    check-cast p1, Lhqv0;

    .line 242
    .line 243
    invoke-static {p1, v1, v1, v6}, Luce;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_8
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 248
    .line 249
    .line 250
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    .line 252
    return-object p1
.end method
