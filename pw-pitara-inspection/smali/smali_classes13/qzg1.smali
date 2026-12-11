.class public final synthetic Lqzg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    const-string v2, "$this$composed"

    .line 14
    .line 15
    const v3, -0x62cc3a0b

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0, v2, v6, v3}, Lxs41;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 22
    .line 23
    sget-object v1, Lmx6;->a:Lzmw;

    .line 24
    .line 25
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lgx6;

    .line 30
    .line 31
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, v6}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    new-instance v4, Litj;

    .line 40
    .line 41
    invoke-direct {v4, v2, v3}, Litj;-><init>(J)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lgx6;

    .line 49
    .line 50
    invoke-interface {v2}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2, v6}, Lw1w0;->j(Landroidx/compose/runtime/Composer;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    new-instance v5, Litj;

    .line 59
    .line 60
    invoke-direct {v5, v2, v3}, Litj;-><init>(J)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lgx6;

    .line 68
    .line 69
    invoke-interface {v2}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2, v6}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    new-instance v7, Litj;

    .line 78
    .line 79
    invoke-direct {v7, v2, v3}, Litj;-><init>(J)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lgx6;

    .line 87
    .line 88
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1, v6}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v1

    .line 96
    new-instance v3, Litj;

    .line 97
    .line 98
    invoke-direct {v3, v1, v2}, Litj;-><init>(J)V

    .line 99
    .line 100
    .line 101
    const/4 v9, 0x4

    .line 102
    new-array v1, v9, [Litj;

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    aput-object v4, v1, v2

    .line 106
    .line 107
    const/4 v4, 0x1

    .line 108
    aput-object v5, v1, v4

    .line 109
    .line 110
    const/4 v4, 0x2

    .line 111
    aput-object v7, v1, v4

    .line 112
    .line 113
    const/4 v5, 0x3

    .line 114
    aput-object v3, v1, v5

    .line 115
    .line 116
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    const-string v1, ""

    .line 121
    .line 122
    invoke-static {v1, v6, v2}, Lnr70;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lfr70;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const/16 v3, 0x384

    .line 127
    .line 128
    int-to-float v3, v3

    .line 129
    sget-object v5, Llpw;->d:Lkpw;

    .line 130
    .line 131
    const/16 v7, 0x3e8

    .line 132
    .line 133
    invoke-static {v7, v2, v5, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    sget-object v4, Ldez0;->b:Ldez0;

    .line 138
    .line 139
    const-wide/16 v7, 0x0

    .line 140
    .line 141
    invoke-static {v2, v4, v7, v8, v9}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    const/16 v7, 0x7038

    .line 146
    .line 147
    const/4 v8, 0x0

    .line 148
    const/4 v2, 0x0

    .line 149
    const-string v5, "Shimmer loading animation"

    .line 150
    .line 151
    invoke-static/range {v1 .. v8}, Lnr70;->a(Lfr70;FFLdr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget-object v2, v1, Lfr70$a;->d:Lfti0;

    .line 156
    .line 157
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    const/16 v3, 0x1f4

    .line 168
    .line 169
    int-to-float v3, v3

    .line 170
    sub-float/2addr v2, v3

    .line 171
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    int-to-long v2, v2

    .line 176
    const/4 v4, 0x0

    .line 177
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    int-to-long v7, v5

    .line 182
    const/16 v5, 0x20

    .line 183
    .line 184
    shl-long/2addr v2, v5

    .line 185
    const-wide v12, 0xffffffffL

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    and-long/2addr v7, v12

    .line 191
    or-long/2addr v2, v7

    .line 192
    iget-object v1, v1, Lfr70$a;->d:Lfti0;

    .line 193
    .line 194
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Ljava/lang/Number;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    int-to-long v7, v1

    .line 209
    const/high16 v1, 0x43870000    # 270.0f

    .line 210
    .line 211
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    int-to-long v14, v1

    .line 216
    shl-long/2addr v7, v5

    .line 217
    and-long/2addr v12, v14

    .line 218
    or-long v15, v7, v12

    .line 219
    .line 220
    new-instance v10, Lo1d0;

    .line 221
    .line 222
    const/4 v12, 0x0

    .line 223
    const/16 v17, 0x0

    .line 224
    .line 225
    move-wide v13, v2

    .line 226
    invoke-direct/range {v10 .. v17}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 227
    .line 228
    .line 229
    sget-object v1, Lmqv0;->a:Lu761;

    .line 230
    .line 231
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Liqv0;

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-static {v6}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {v0, v10, v1, v4, v9}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 253
    .line 254
    .line 255
    return-object v0
.end method
