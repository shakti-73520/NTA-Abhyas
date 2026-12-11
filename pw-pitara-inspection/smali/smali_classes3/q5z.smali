.class public final synthetic Lq5z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ld461;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ld461;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5z;->a:Ld461;

    iput-object p2, p0, Lq5z;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v10, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    sget-object p1, Llx6;->a:Lzmw;

    .line 30
    .line 31
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Lfx6;

    .line 36
    .line 37
    invoke-interface {p2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    sget v0, Lewv0;->$stable:I

    .line 42
    .line 43
    invoke-virtual {p2, v10, v0}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    sget-object p2, Llly0;->a:Llly0$a;

    .line 48
    .line 49
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 50
    .line 51
    invoke-static {v3, v0, v1, p2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-string v0, "FaqItem_FaqItem_Box_2"

    .line 56
    .line 57
    const/16 v1, 0x30

    .line 58
    .line 59
    invoke-static {v1, v10, p2, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v0, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 69
    .line 70
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    const/16 v4, 0x20

    .line 79
    .line 80
    ushr-long v4, v1, v4

    .line 81
    .line 82
    xor-long/2addr v1, v4

    .line 83
    long-to-int v1, v1

    .line 84
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v10, p2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    sget-object v4, Lswn;->K:Lswn$a;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 98
    .line 99
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    if-eqz v5, :cond_2

    .line 104
    .line 105
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 106
    .line 107
    .line 108
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_1

    .line 113
    .line 114
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 119
    .line 120
    .line 121
    :goto_1
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 122
    .line 123
    invoke-static {v10, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 127
    .line 128
    invoke-static {v10, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 136
    .line 137
    invoke-static {v10, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 141
    .line 142
    invoke-static {v10, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 146
    .line 147
    invoke-static {v10, p2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    sget-object p2, Llqv0;->a:Lu761;

    .line 151
    .line 152
    invoke-interface {v10, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    check-cast p2, Lhqv0;

    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    invoke-static {v3, p2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    const/high16 v0, 0x3f800000    # 1.0f

    .line 170
    .line 171
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    iget-object v0, p0, Lq5z;->a:Ld461;

    .line 176
    .line 177
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-static {p2, v0}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Lfx6;

    .line 196
    .line 197
    invoke-interface {p1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    sget p2, Le7w0;->$stable:I

    .line 202
    .line 203
    invoke-virtual {p1, v10, p2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 204
    .line 205
    .line 206
    move-result-wide v2

    .line 207
    sget-object p1, Lb67;->a:Lzmw;

    .line 208
    .line 209
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lx57;

    .line 214
    .line 215
    invoke-interface {p1, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    new-instance v5, Leke1;

    .line 220
    .line 221
    const/4 p1, 0x5

    .line 222
    invoke-direct {v5, p1}, Leke1;-><init>(I)V

    .line 223
    .line 224
    .line 225
    const/high16 v11, 0x180000

    .line 226
    .line 227
    const/16 v12, 0x1a0

    .line 228
    .line 229
    iget-object v1, p0, Lq5z;->b:Ljava/lang/String;

    .line 230
    .line 231
    const/4 v6, 0x0

    .line 232
    const/4 v7, 0x3

    .line 233
    const/4 v8, 0x0

    .line 234
    const/4 v9, 0x0

    .line 235
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 243
    .line 244
    .line 245
    const/4 p1, 0x0

    .line 246
    throw p1

    .line 247
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 248
    .line 249
    .line 250
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    .line 252
    return-object p1
.end method
