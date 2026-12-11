.class public final synthetic Lvxf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/studypage/domain/args/TobBarArgs;


# direct methods
.method public synthetic constructor <init>(Lcom/studypage/domain/args/TobBarArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxf1;->a:Lcom/studypage/domain/args/TobBarArgs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lsl6;

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v0, p3

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    and-int/lit8 v1, v0, 0x11

    .line 18
    .line 19
    const/16 v2, 0x10

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v1, v2, :cond_0

    .line 23
    .line 24
    move v1, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    and-int/2addr v0, v3

    .line 28
    invoke-interface {v5, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    move-object/from16 v0, p0

    .line 37
    .line 38
    iget-object v8, v0, Lvxf1;->a:Lcom/studypage/domain/args/TobBarArgs;

    .line 39
    .line 40
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v3, 0x2

    .line 49
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    if-ne v2, v4, :cond_2

    .line 54
    .line 55
    :cond_1
    new-instance v2, Lepd0;

    .line 56
    .line 57
    invoke-direct {v2, v8, v3}, Lepd0;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 66
    .line 67
    invoke-static {v1, v2}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/4 v2, 0x3

    .line 72
    const/4 v6, 0x0

    .line 73
    invoke-static {v1, v6, v2}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget-object v2, Lmqv0;->a:Lu761;

    .line 78
    .line 79
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Liqv0;

    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v5}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    const/4 v7, 0x0

    .line 93
    invoke-static {v1, v6, v7, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    if-nez v6, :cond_3

    .line 106
    .line 107
    if-ne v7, v4, :cond_4

    .line 108
    .line 109
    :cond_3
    new-instance v7, Ltp8;

    .line 110
    .line 111
    invoke-direct {v7, v8, v3}, Ltp8;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 118
    .line 119
    invoke-static {v1, v7}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Liqv0;

    .line 128
    .line 129
    invoke-static {v1, v5}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Liqv0;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {v5}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    const/16 v16, 0x0

    .line 147
    .line 148
    const/16 v17, 0x3e

    .line 149
    .line 150
    const/4 v12, 0x0

    .line 151
    const/4 v13, 0x0

    .line 152
    const/4 v14, 0x0

    .line 153
    const/4 v15, 0x0

    .line 154
    invoke-static/range {v11 .. v17}, Le9e;->b(FFFFFFI)Lfae;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Liqv0;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {v5}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    sget-object v2, Lmx6;->a:Lzmw;

    .line 172
    .line 173
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Lgx6;

    .line 178
    .line 179
    invoke-interface {v3}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v3, v5}, Lt4w0;->j(Landroidx/compose/runtime/Composer;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v3

    .line 187
    invoke-static {v3, v4, v1}, Ljzb;->a(JF)Lizb;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Lgx6;

    .line 196
    .line 197
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1, v5}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 202
    .line 203
    .line 204
    move-result-wide v1

    .line 205
    const-wide/16 v3, 0x0

    .line 206
    .line 207
    const/16 v7, 0xe

    .line 208
    .line 209
    const/4 v6, 0x0

    .line 210
    invoke-static/range {v1 .. v7}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    new-instance v1, Layf1;

    .line 215
    .line 216
    invoke-direct {v1, v8}, Layf1;-><init>(Lcom/studypage/domain/args/TobBarArgs;)V

    .line 217
    .line 218
    .line 219
    const v2, 0x460c48a4

    .line 220
    .line 221
    .line 222
    invoke-static {v2, v1, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    const/high16 v8, 0x30000

    .line 227
    .line 228
    move-object v1, v9

    .line 229
    const/4 v9, 0x0

    .line 230
    move-object v7, v5

    .line 231
    move-object v2, v10

    .line 232
    move-object v4, v11

    .line 233
    move-object v5, v12

    .line 234
    invoke-static/range {v1 .. v9}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_5
    move-object/from16 v0, p0

    .line 239
    .line 240
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 241
    .line 242
    .line 243
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    return-object v1
.end method
