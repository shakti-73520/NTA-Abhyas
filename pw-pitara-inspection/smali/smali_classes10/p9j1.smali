.class public final synthetic Lp9j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lp9j1;->a:Z

    iput-object p1, p0, Lp9j1;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk44;

    .line 6
    .line 7
    move-object/from16 v14, p2

    .line 8
    .line 9
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    iget-object v1, v0, Lp9j1;->b:Lfti0;

    .line 26
    .line 27
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object/from16 v16, v2

    .line 32
    .line 33
    check-cast v16, Ljava/lang/String;

    .line 34
    .line 35
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 36
    .line 37
    const/high16 v3, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget-object v3, Llqv0;->a:Lu761;

    .line 44
    .line 45
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lhqv0;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v14}, Lhqv0;->k(Landroidx/compose/runtime/Composer;)F

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lhqv0;

    .line 67
    .line 68
    invoke-static {v4, v14, v2}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lhqv0;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v14}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    iget-boolean v5, v0, Lp9j1;->a:Z

    .line 86
    .line 87
    if-eqz v5, :cond_0

    .line 88
    .line 89
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_0

    .line 100
    .line 101
    const v5, -0x17e87efe

    .line 102
    .line 103
    .line 104
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 105
    .line 106
    .line 107
    sget-object v5, Llx6;->a:Lzmw;

    .line 108
    .line 109
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Lfx6;

    .line 114
    .line 115
    invoke-interface {v5}, Lfx6;->getErrorColors()Lhtv0;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    sget v6, Lhtv0;->$stable:I

    .line 120
    .line 121
    invoke-virtual {v5, v14, v6}, Lhtv0;->getError_400(Landroidx/compose/runtime/Composer;I)J

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    const v5, -0x17e8713f

    .line 130
    .line 131
    .line 132
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 133
    .line 134
    .line 135
    sget-object v5, Llx6;->a:Lzmw;

    .line 136
    .line 137
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Lfx6;

    .line 142
    .line 143
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    sget v6, Lewv0;->$stable:I

    .line 148
    .line 149
    invoke-virtual {v5, v14, v6}, Lewv0;->getGrey_500(Landroidx/compose/runtime/Composer;I)J

    .line 150
    .line 151
    .line 152
    move-result-wide v5

    .line 153
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 154
    .line 155
    .line 156
    :goto_0
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lhqv0;

    .line 161
    .line 162
    invoke-static {v3, v14}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-static {v2, v4, v5, v6, v3}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v17

    .line 170
    sget-object v2, Lfpe1;->a:Lfpe1;

    .line 171
    .line 172
    sget-wide v8, Litj;->f:J

    .line 173
    .line 174
    sget-object v2, Llx6;->a:Lzmw;

    .line 175
    .line 176
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Lfx6;

    .line 181
    .line 182
    invoke-interface {v3}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    sget v4, Lv1w0;->$stable:I

    .line 187
    .line 188
    invoke-virtual {v3, v14, v4}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 189
    .line 190
    .line 191
    move-result-wide v6

    .line 192
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Lfx6;

    .line 197
    .line 198
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    sget v3, Le7w0;->$stable:I

    .line 203
    .line 204
    invoke-virtual {v2, v14, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 205
    .line 206
    .line 207
    move-result-wide v2

    .line 208
    const-wide/16 v12, 0x0

    .line 209
    .line 210
    const v15, 0x1fff96

    .line 211
    .line 212
    .line 213
    const-wide/16 v4, 0x0

    .line 214
    .line 215
    move-wide v10, v8

    .line 216
    invoke-static/range {v2 .. v15}, Lfpe1;->f(JJJJJJLandroidx/compose/runtime/Composer;I)Lzds;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    sget-object v3, Lb67;->a:Lzmw;

    .line 221
    .line 222
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Lx57;

    .line 227
    .line 228
    invoke-interface {v3, v14}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 237
    .line 238
    if-ne v3, v4, :cond_1

    .line 239
    .line 240
    new-instance v3, Lu9j1;

    .line 241
    .line 242
    invoke-direct {v3, v1}, Lu9j1;-><init>(Lfti0;)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_1
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 249
    .line 250
    move-object/from16 v4, v17

    .line 251
    .line 252
    const/16 v17, 0x0

    .line 253
    .line 254
    const v18, 0x7ff58

    .line 255
    .line 256
    .line 257
    const/4 v5, 0x0

    .line 258
    sget-object v7, Lo8n;->a:Lthl;

    .line 259
    .line 260
    const/4 v8, 0x0

    .line 261
    const/4 v9, 0x0

    .line 262
    const/4 v10, 0x0

    .line 263
    const/4 v11, 0x0

    .line 264
    const/4 v12, 0x0

    .line 265
    const/4 v13, 0x0

    .line 266
    move-object v15, v14

    .line 267
    move-object v14, v2

    .line 268
    move-object/from16 v2, v16

    .line 269
    .line 270
    const v16, 0xc00030

    .line 271
    .line 272
    .line 273
    invoke-static/range {v2 .. v18}, Ltre1;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLa1f1;Lkotlin/jvm/functions/Function2;Lbjk1;Lw0a0;Lq0a0;IILqp41;Lkne1;Landroidx/compose/runtime/Composer;III)V

    .line 274
    .line 275
    .line 276
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 277
    .line 278
    return-object v1
.end method
