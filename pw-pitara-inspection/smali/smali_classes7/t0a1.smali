.class public final synthetic Lt0a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0a1;->a:Ljava/lang/String;

    iput-object p2, p0, Lt0a1;->b:Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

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
    sget p2, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;->p:I

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0xb

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq p2, v0, :cond_0

    .line 18
    .line 19
    move p2, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p2, v1

    .line 22
    :goto_0
    and-int/2addr p1, v2

    .line 23
    invoke-interface {v4, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    sget-object p1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 32
    .line 33
    sget-object p2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object p2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 39
    .line 40
    invoke-static {p1, p2, v4, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    const/16 p2, 0x20

    .line 49
    .line 50
    ushr-long v2, v0, p2

    .line 51
    .line 52
    xor-long/2addr v0, v2

    .line 53
    long-to-int p2, v0

    .line 54
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 59
    .line 60
    invoke-static {v4, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v2, Lswn;->K:Lswn$a;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 70
    .line 71
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 78
    .line 79
    .line 80
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_1

    .line 85
    .line 86
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 94
    .line 95
    invoke-static {v4, p1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lswn$a;->f:Lswn$a$g;

    .line 99
    .line 100
    invoke-static {v4, v0, p1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    sget-object p2, Lswn$a;->j:Lswn$a$b;

    .line 108
    .line 109
    invoke-static {v4, p1, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Lswn$a;->k:Lswn$a$a;

    .line 113
    .line 114
    invoke-static {v4, p1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lswn$a;->d:Lswn$a$f;

    .line 118
    .line 119
    invoke-static {v4, v1, p1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    sget p1, Luwf1;->a:F

    .line 123
    .line 124
    sget-object p1, Lmx6;->a:Lzmw;

    .line 125
    .line 126
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    check-cast p2, Lgx6;

    .line 131
    .line 132
    invoke-interface {p2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p2, v4}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    const-wide/16 v8, 0x0

    .line 141
    .line 142
    const/16 v11, 0x3e

    .line 143
    .line 144
    const-wide/16 v2, 0x0

    .line 145
    .line 146
    move-object v10, v4

    .line 147
    const-wide/16 v4, 0x0

    .line 148
    .line 149
    const-wide/16 v6, 0x0

    .line 150
    .line 151
    invoke-static/range {v0 .. v11}, Luwf1;->d(JJJJJLandroidx/compose/runtime/Composer;I)Ltwf1;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    const/high16 p2, 0x3f800000    # 1.0f

    .line 156
    .line 157
    invoke-static {v12, p2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    new-instance v0, Lw0a1;

    .line 162
    .line 163
    iget-object v2, p0, Lt0a1;->a:Ljava/lang/String;

    .line 164
    .line 165
    invoke-direct {v0, v2}, Lw0a1;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const v2, -0x6e6a7fb

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v0, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    new-instance v2, Lx0a1;

    .line 176
    .line 177
    iget-object v3, p0, Lt0a1;->b:Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;

    .line 178
    .line 179
    invoke-direct {v2, v3}, Lx0a1;-><init>(Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;)V

    .line 180
    .line 181
    .line 182
    const v3, 0x32df4943

    .line 183
    .line 184
    .line 185
    invoke-static {v3, v2, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const/16 v9, 0x1b6

    .line 190
    .line 191
    move-object v4, v10

    .line 192
    const/16 v10, 0xb8

    .line 193
    .line 194
    const/4 v3, 0x0

    .line 195
    move-object v8, v4

    .line 196
    const/4 v4, 0x0

    .line 197
    const/4 v5, 0x0

    .line 198
    const/4 v7, 0x0

    .line 199
    invoke-static/range {v0 .. v10}, Lkh4;->e(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLogl1;Ltwf1;Lzwf1;Landroidx/compose/runtime/Composer;II)V

    .line 200
    .line 201
    .line 202
    move-object v10, v8

    .line 203
    invoke-static {v12, p2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sget-object p2, Lmqv0;->a:Lu761;

    .line 208
    .line 209
    invoke-interface {v10, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    check-cast p2, Liqv0;

    .line 214
    .line 215
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {v10}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Lgx6;

    .line 227
    .line 228
    invoke-interface {p1}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p1, v10}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 233
    .line 234
    .line 235
    move-result-wide v2

    .line 236
    const/4 v5, 0x6

    .line 237
    const/4 v6, 0x0

    .line 238
    move-object v4, v10

    .line 239
    invoke-static/range {v0 .. v6}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 247
    .line 248
    .line 249
    const/4 p1, 0x0

    .line 250
    throw p1

    .line 251
    :cond_3
    move-object v10, v4

    .line 252
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 253
    .line 254
    .line 255
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 256
    .line 257
    return-object p1
.end method
