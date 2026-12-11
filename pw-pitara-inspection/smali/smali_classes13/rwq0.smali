.class public final synthetic Lrwq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(JIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Lrwq0;->a:Z

    iput-wide p1, p0, Lrwq0;->b:J

    iput p3, p0, Lrwq0;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v2

    .line 20
    :goto_0
    and-int/2addr p1, v1

    .line 21
    invoke-interface {v5, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_5

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    sget-object p1, Lmqv0;->a:Lu761;

    .line 30
    .line 31
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Liqv0;

    .line 36
    .line 37
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 38
    .line 39
    invoke-static {p2, v5, v0}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget-boolean v1, p0, Lrwq0;->a:Z

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const v3, -0x70f99980

    .line 48
    .line 49
    .line 50
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 54
    .line 55
    .line 56
    iget-wide v3, p0, Lrwq0;->b:J

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const v3, -0x70f991e7

    .line 60
    .line 61
    .line 62
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 63
    .line 64
    .line 65
    sget-object v3, Lmx6;->a:Lzmw;

    .line 66
    .line 67
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lgx6;

    .line 72
    .line 73
    invoke-static {v3, v5}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    :goto_1
    sget-object v6, Llly0;->a:Llly0$a;

    .line 78
    .line 79
    invoke-static {p2, v3, v4, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Liqv0;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v5}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-static {p2, p1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    sget-object p2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object p2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 106
    .line 107
    invoke-static {p2, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    const/16 v6, 0x20

    .line 116
    .line 117
    ushr-long v6, v3, v6

    .line 118
    .line 119
    xor-long/2addr v3, v6

    .line 120
    long-to-int v3, v3

    .line 121
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v5, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    sget-object v6, Lswn;->K:Lswn$a;

    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 135
    .line 136
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    if-eqz v7, :cond_4

    .line 141
    .line 142
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 143
    .line 144
    .line 145
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_2

    .line 150
    .line 151
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 156
    .line 157
    .line 158
    :goto_2
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 159
    .line 160
    invoke-static {v5, p2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    sget-object p2, Lswn$a;->f:Lswn$a$g;

    .line 164
    .line 165
    invoke-static {v5, v4, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 173
    .line 174
    invoke-static {v5, p2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    sget-object p2, Lswn$a;->k:Lswn$a$a;

    .line 178
    .line 179
    invoke-static {v5, p2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 180
    .line 181
    .line 182
    sget-object p2, Lswn$a;->d:Lswn$a$f;

    .line 183
    .line 184
    invoke-static {v5, p1, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    if-eqz v1, :cond_3

    .line 188
    .line 189
    const p1, -0x3dc6610f

    .line 190
    .line 191
    .line 192
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 193
    .line 194
    .line 195
    iget p1, p0, Lrwq0;->c:I

    .line 196
    .line 197
    invoke-static {p1, v5, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    sget-object p2, Lmx6;->a:Lzmw;

    .line 202
    .line 203
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    check-cast p2, Lgx6;

    .line 208
    .line 209
    invoke-interface {p2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-virtual {p2, v5}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 214
    .line 215
    .line 216
    move-result-wide v3

    .line 217
    const-string p2, "PlanBottomSheet_PwCheckBoxSmall_Image_1"

    .line 218
    .line 219
    const/16 v1, 0x36

    .line 220
    .line 221
    invoke-static {v1, v5, v0, p2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    const/16 v6, 0x38

    .line 226
    .line 227
    const/4 v7, 0x0

    .line 228
    const/4 v1, 0x0

    .line 229
    move-object v0, p1

    .line 230
    invoke-static/range {v0 .. v7}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_3
    const p1, -0x3dc21cac    # -47.472f

    .line 238
    .line 239
    .line 240
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 244
    .line 245
    .line 246
    :goto_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 251
    .line 252
    .line 253
    const/4 p1, 0x0

    .line 254
    throw p1

    .line 255
    :cond_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 256
    .line 257
    .line 258
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 259
    .line 260
    return-object p1
.end method
