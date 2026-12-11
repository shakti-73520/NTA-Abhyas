.class public final synthetic Lndi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lndi1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lndi1;->b:Ljava/lang/String;

    iput-object p3, p0, Lndi1;->c:Lfti0;

    iput-object p4, p0, Lndi1;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eq v2, v5, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v3

    .line 26
    invoke-interface {v15, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 40
    .line 41
    sget-object v2, Ll8c;->a:Ll8c;

    .line 42
    .line 43
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 44
    .line 45
    invoke-virtual {v2, v6, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v2, Lhbw;->a:Lkotlin/Lazy;

    .line 50
    .line 51
    sget-object v2, Ljuz0;->a:Ljuz0;

    .line 52
    .line 53
    const-string v6, "<this>"

    .line 54
    .line 55
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v2, Lhbw;->W:Lkotlin/Lazy;

    .line 59
    .line 60
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lddw;

    .line 65
    .line 66
    sget-object v6, Llqv0;->a:Lu761;

    .line 67
    .line 68
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Lhqv0;

    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v15}, Lhqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Lhqv0;

    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v15}, Lhqv0;->z0(Landroidx/compose/runtime/Composer;)F

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    invoke-static {v8, v7, v15}, Llui0;->a(FFLandroidx/compose/runtime/Composer;)F

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Lhqv0;

    .line 103
    .line 104
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v15}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Lhqv0;

    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    invoke-static {v6, v8, v15}, Llui0;->a(FFLandroidx/compose/runtime/Composer;)F

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    sget-object v8, Llx6;->a:Lzmw;

    .line 129
    .line 130
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    check-cast v9, Lfx6;

    .line 135
    .line 136
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    sget v10, Lewv0;->$stable:I

    .line 141
    .line 142
    invoke-virtual {v9, v15, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 143
    .line 144
    .line 145
    move-result-wide v9

    .line 146
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    check-cast v11, Lfx6;

    .line 151
    .line 152
    invoke-interface {v11}, Lfx6;->getBlueColor()Lj5v0;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-virtual {v11, v15}, Lj5v0;->g(Landroidx/compose/runtime/Composer;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v11

    .line 160
    new-instance v13, Litj;

    .line 161
    .line 162
    invoke-direct {v13, v11, v12}, Litj;-><init>(J)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    check-cast v8, Lfx6;

    .line 170
    .line 171
    invoke-interface {v8}, Lfx6;->getVioletColor()Libw0;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-virtual {v8, v15}, Libw0;->d(Landroidx/compose/runtime/Composer;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v11

    .line 179
    new-instance v8, Litj;

    .line 180
    .line 181
    invoke-direct {v8, v11, v12}, Litj;-><init>(J)V

    .line 182
    .line 183
    .line 184
    new-array v5, v5, [Litj;

    .line 185
    .line 186
    aput-object v13, v5, v4

    .line 187
    .line 188
    aput-object v8, v5, v3

    .line 189
    .line 190
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    new-instance v13, Litj;

    .line 195
    .line 196
    invoke-direct {v13, v9, v10}, Litj;-><init>(J)V

    .line 197
    .line 198
    .line 199
    iget-object v4, v0, Lndi1;->a:Lkotlin/jvm/functions/Function1;

    .line 200
    .line 201
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    iget-object v8, v0, Lndi1;->b:Ljava/lang/String;

    .line 206
    .line 207
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    or-int/2addr v5, v9

    .line 212
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    if-nez v5, :cond_1

    .line 217
    .line 218
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 219
    .line 220
    if-ne v9, v5, :cond_2

    .line 221
    .line 222
    :cond_1
    new-instance v9, Lhdi1;

    .line 223
    .line 224
    iget-object v5, v0, Lndi1;->c:Lfti0;

    .line 225
    .line 226
    iget-object v10, v0, Lndi1;->d:Lfti0;

    .line 227
    .line 228
    invoke-direct {v9, v4, v8, v5, v10}, Lhdi1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lfti0;Lfti0;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_2
    move-object v14, v9

    .line 235
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 236
    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    const/16 v18, 0x5e2

    .line 240
    .line 241
    move-object v10, v3

    .line 242
    move-object v3, v2

    .line 243
    const/4 v2, 0x0

    .line 244
    move v5, v6

    .line 245
    const/4 v6, 0x0

    .line 246
    move v4, v7

    .line 247
    const/4 v7, 0x0

    .line 248
    const/4 v8, 0x0

    .line 249
    const/4 v9, 0x0

    .line 250
    const-wide/16 v11, 0x0

    .line 251
    .line 252
    const/16 v16, 0x0

    .line 253
    .line 254
    invoke-static/range {v1 .. v18}, Lkfi1;->a(Landroidx/compose/ui/Modifier;ZLddw;FFFFFFLjava/util/List;JLitj;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 259
    .line 260
    .line 261
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 262
    .line 263
    return-object v1
.end method
