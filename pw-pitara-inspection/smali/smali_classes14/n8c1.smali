.class public final synthetic Ln8c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(JFLkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ln8c1;->a:J

    iput p3, p0, Ln8c1;->b:F

    iput-object p4, p0, Ln8c1;->c:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Ln8c1;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, La9c;

    .line 2
    .line 3
    move-object v3, p2

    .line 4
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$BoxWithConstraints"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p3, p2, 0x6

    .line 18
    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    const/4 p3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p3, 0x2

    .line 30
    :goto_0
    or-int/2addr p2, p3

    .line 31
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 32
    .line 33
    const/16 v0, 0x12

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    const/4 v2, 0x0

    .line 37
    if-eq p3, v0, :cond_2

    .line 38
    .line 39
    move p3, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move p3, v2

    .line 42
    :goto_1
    and-int/2addr p2, v1

    .line 43
    invoke-interface {v3, p2, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_6

    .line 48
    .line 49
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 50
    .line 51
    invoke-interface {p1}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    sget-object p2, Lmqv0;->a:Lu761;

    .line 56
    .line 57
    invoke-interface {v3, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    check-cast p3, Liqv0;

    .line 62
    .line 63
    invoke-static {p3, v3, p1}, Lwbf0;->a(Liqv0;Landroidx/compose/runtime/Composer;F)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-lez p1, :cond_5

    .line 68
    .line 69
    const p1, -0x2697caa1

    .line 70
    .line 71
    .line 72
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 73
    .line 74
    .line 75
    iget-wide p1, p0, Ln8c1;->a:J

    .line 76
    .line 77
    invoke-interface {v3, p1, p2}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    iget v0, p0, Ln8c1;->b:F

    .line 82
    .line 83
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    or-int/2addr p3, v1

    .line 88
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-nez p3, :cond_3

    .line 93
    .line 94
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 95
    .line 96
    if-ne v1, p3, :cond_4

    .line 97
    .line 98
    :cond_3
    new-instance v1, Lq8c1;

    .line 99
    .line 100
    invoke-direct {v1, p1, p2, v0}, Lq8c1;-><init>(JF)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    move-object v2, v1

    .line 107
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    const/4 v5, 0x3

    .line 111
    const/4 v0, 0x0

    .line 112
    const/4 v1, 0x0

    .line 113
    invoke-static/range {v0 .. v5}, Lg7z0;->rememberBalloonBuilder(Ljava/lang/Object;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Lij6$b;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance p1, Lr8c1;

    .line 118
    .line 119
    iget-object p2, p0, Ln8c1;->c:Lkotlin/jvm/functions/Function0;

    .line 120
    .line 121
    iget-object p3, p0, Ln8c1;->d:Lfti0;

    .line 122
    .line 123
    invoke-direct {p1, p2, p3}, Lr8c1;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 124
    .line 125
    .line 126
    const v0, -0x27ffbe9e

    .line 127
    .line 128
    .line 129
    invoke-static {v0, p1, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    new-instance p1, Ls8c1;

    .line 134
    .line 135
    invoke-direct {p1, p3, p2}, Ls8c1;-><init>(Lfti0;Lkotlin/jvm/functions/Function0;)V

    .line 136
    .line 137
    .line 138
    const p2, -0x2237ce76

    .line 139
    .line 140
    .line 141
    invoke-static {p2, p1, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    const/high16 v8, 0x1b0000

    .line 146
    .line 147
    const/16 v9, 0x1d

    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    const/4 v2, 0x0

    .line 151
    move-object v7, v3

    .line 152
    const/4 v3, 0x0

    .line 153
    const/4 v4, 0x0

    .line 154
    invoke-static/range {v0 .. v9}, Lcl6;->a(Landroidx/compose/ui/Modifier;Lij6$b;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 155
    .line 156
    .line 157
    move-object v3, v7

    .line 158
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    const p1, -0x267d9ea2

    .line 163
    .line 164
    .line 165
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v3, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Liqv0;

    .line 173
    .line 174
    sget-object p2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 175
    .line 176
    invoke-static {p1, v3, p2}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    sget p2, Lx1x0;->ic_aie_info:I

    .line 181
    .line 182
    invoke-static {p2, v3, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    sget-object p2, Lmx6;->a:Lzmw;

    .line 187
    .line 188
    invoke-interface {v3, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    check-cast p2, Lgx6;

    .line 193
    .line 194
    invoke-interface {p2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-virtual {p2, v3}, Lfwv0;->k(Landroidx/compose/runtime/Composer;)J

    .line 199
    .line 200
    .line 201
    move-result-wide p2

    .line 202
    const/16 v6, 0x38

    .line 203
    .line 204
    const/4 v7, 0x0

    .line 205
    const-string v1, "Info"

    .line 206
    .line 207
    move-object v2, p1

    .line 208
    move-object v5, v3

    .line 209
    move-wide v3, p2

    .line 210
    invoke-static/range {v0 .. v7}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 211
    .line 212
    .line 213
    move-object v3, v5

    .line 214
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_6
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 219
    .line 220
    .line 221
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    return-object p1
.end method
