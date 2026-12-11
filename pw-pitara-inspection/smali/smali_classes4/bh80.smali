.class public final synthetic Lbh80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbh80;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v8, p1

    .line 2
    .line 3
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit8 v1, v0, 0x3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    move v1, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v4

    .line 23
    :goto_0
    and-int/2addr v0, v3

    .line 24
    invoke-interface {v8, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 31
    .line 32
    sget-object v0, Lmqv0;->a:Lu761;

    .line 33
    .line 34
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Liqv0;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    sget-object v0, Lmx6;->a:Lzmw;

    .line 48
    .line 49
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lgx6;

    .line 54
    .line 55
    invoke-interface {v1}, Lgx6;->getBasicColor()Ld87;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1, v8}, Ld87;->c(Landroidx/compose/runtime/Composer;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v13

    .line 63
    const-wide/16 v15, 0x0

    .line 64
    .line 65
    const/16 v17, 0x16

    .line 66
    .line 67
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v12, 0x0

    .line 71
    invoke-static/range {v9 .. v17}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 81
    .line 82
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    const/16 v6, 0x20

    .line 91
    .line 92
    ushr-long v6, v4, v6

    .line 93
    .line 94
    xor-long/2addr v4, v6

    .line 95
    long-to-int v4, v4

    .line 96
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sget-object v6, Lswn;->K:Lswn$a;

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 110
    .line 111
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    if-eqz v7, :cond_2

    .line 116
    .line 117
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_1

    .line 125
    .line 126
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 131
    .line 132
    .line 133
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 134
    .line 135
    invoke-static {v8, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 139
    .line 140
    invoke-static {v8, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 148
    .line 149
    invoke-static {v8, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 153
    .line 154
    invoke-static {v8, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 155
    .line 156
    .line 157
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 158
    .line 159
    invoke-static {v8, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    new-instance v1, Lzib;

    .line 163
    .line 164
    move-object/from16 v12, p0

    .line 165
    .line 166
    iget-object v2, v12, Lbh80;->a:Lkotlin/jvm/functions/Function0;

    .line 167
    .line 168
    invoke-direct {v1, v2, v3}, Lzib;-><init>(Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    const v2, -0x608b28aa

    .line 172
    .line 173
    .line 174
    invoke-static {v2, v1, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    sget v1, Luwf1;->a:F

    .line 179
    .line 180
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lgx6;

    .line 185
    .line 186
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0, v8}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v0

    .line 194
    move-object v10, v8

    .line 195
    const-wide/16 v8, 0x0

    .line 196
    .line 197
    const/16 v11, 0x3e

    .line 198
    .line 199
    const-wide/16 v2, 0x0

    .line 200
    .line 201
    const-wide/16 v4, 0x0

    .line 202
    .line 203
    const-wide/16 v6, 0x0

    .line 204
    .line 205
    invoke-static/range {v0 .. v11}, Luwf1;->d(JJJJJLandroidx/compose/runtime/Composer;I)Ltwf1;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    const/16 v9, 0x186

    .line 210
    .line 211
    move-object v8, v10

    .line 212
    const/16 v10, 0xba

    .line 213
    .line 214
    sget-object v0, La9m;->a:Lthl;

    .line 215
    .line 216
    const/4 v1, 0x0

    .line 217
    const/4 v3, 0x0

    .line 218
    const/4 v4, 0x0

    .line 219
    const/4 v5, 0x0

    .line 220
    const/4 v7, 0x0

    .line 221
    move-object v2, v13

    .line 222
    invoke-static/range {v0 .. v10}, Lkh4;->e(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLogl1;Ltwf1;Lzwf1;Landroidx/compose/runtime/Composer;II)V

    .line 223
    .line 224
    .line 225
    move-object v10, v8

    .line 226
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_2
    move-object/from16 v12, p0

    .line 231
    .line 232
    invoke-static {}, Lqbn;->c()V

    .line 233
    .line 234
    .line 235
    const/4 v0, 0x0

    .line 236
    throw v0

    .line 237
    :cond_3
    move-object/from16 v12, p0

    .line 238
    .line 239
    move-object v10, v8

    .line 240
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 241
    .line 242
    .line 243
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    return-object v0
.end method
