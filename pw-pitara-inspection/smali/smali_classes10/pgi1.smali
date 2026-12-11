.class public final synthetic Lpgi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZZZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpgi1;->a:Z

    iput-boolean p2, p0, Lpgi1;->b:Z

    iput-boolean p3, p0, Lpgi1;->c:Z

    iput-object p4, p0, Lpgi1;->d:Lkotlin/jvm/functions/Function0;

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
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v15, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_7

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    iget-boolean v1, v0, Lpgi1;->a:Z

    .line 34
    .line 35
    iget-boolean v2, v0, Lpgi1;->b:Z

    .line 36
    .line 37
    const-string v3, "<this>"

    .line 38
    .line 39
    sget-object v4, Ljuz0;->a:Ljuz0;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    sget-object v1, Lhbw;->a:Lkotlin/Lazy;

    .line 44
    .line 45
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    sget-object v1, Lhbw;->r:Lkotlin/Lazy;

    .line 51
    .line 52
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lddw;

    .line 57
    .line 58
    :goto_1
    move-object v3, v1

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    sget-object v1, Lhbw;->L:Lkotlin/Lazy;

    .line 61
    .line 62
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lddw;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    sget-object v1, Lhbw;->a:Lkotlin/Lazy;

    .line 70
    .line 71
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    sget-object v1, Lhbw;->L:Lkotlin/Lazy;

    .line 77
    .line 78
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lddw;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    sget-object v1, Lhbw;->r:Lkotlin/Lazy;

    .line 86
    .line 87
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lddw;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :goto_2
    sget-object v1, Llqv0;->a:Lu761;

    .line 95
    .line 96
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Lhqv0;

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v15}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Lhqv0;

    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v15}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Lhqv0;

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v15}, Lhqv0;->p0(Landroidx/compose/runtime/Composer;)F

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lhqv0;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v15}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-static {v1, v4, v15}, Llui0;->a(FFLandroidx/compose/runtime/Composer;)F

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v2, :cond_4

    .line 153
    .line 154
    const v1, 0x45c94280    # 6440.3125f

    .line 155
    .line 156
    .line 157
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 158
    .line 159
    .line 160
    sget-object v1, Llx6;->a:Lzmw;

    .line 161
    .line 162
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lfx6;

    .line 167
    .line 168
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    sget v2, Lewv0;->$stable:I

    .line 173
    .line 174
    invoke-virtual {v1, v15, v2}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 175
    .line 176
    .line 177
    move-result-wide v1

    .line 178
    :goto_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 179
    .line 180
    .line 181
    move-wide v11, v1

    .line 182
    goto :goto_4

    .line 183
    :cond_4
    const v1, 0x45c9499f

    .line 184
    .line 185
    .line 186
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 187
    .line 188
    .line 189
    sget-object v1, Llx6;->a:Lzmw;

    .line 190
    .line 191
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Lfx6;

    .line 196
    .line 197
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    sget v2, Lewv0;->$stable:I

    .line 202
    .line 203
    invoke-virtual {v1, v15, v2}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 204
    .line 205
    .line 206
    move-result-wide v1

    .line 207
    goto :goto_3

    .line 208
    :goto_4
    iget-boolean v2, v0, Lpgi1;->c:Z

    .line 209
    .line 210
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    iget-object v5, v0, Lpgi1;->d:Lkotlin/jvm/functions/Function0;

    .line 215
    .line 216
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    or-int/2addr v1, v6

    .line 221
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    if-nez v1, :cond_5

    .line 226
    .line 227
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 228
    .line 229
    if-ne v6, v1, :cond_6

    .line 230
    .line 231
    :cond_5
    new-instance v6, Lvgi1;

    .line 232
    .line 233
    invoke-direct {v6, v2, v5}, Lvgi1;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_6
    move-object v14, v6

    .line 240
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 241
    .line 242
    const/16 v17, 0x30

    .line 243
    .line 244
    const/16 v18, 0x271

    .line 245
    .line 246
    const/4 v1, 0x0

    .line 247
    const/4 v5, 0x0

    .line 248
    const/4 v6, 0x0

    .line 249
    const/4 v7, 0x0

    .line 250
    const/4 v10, 0x0

    .line 251
    const/4 v13, 0x0

    .line 252
    const/16 v16, 0x0

    .line 253
    .line 254
    invoke-static/range {v1 .. v18}, Lkfi1;->a(Landroidx/compose/ui/Modifier;ZLddw;FFFFFFLjava/util/List;JLitj;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 259
    .line 260
    .line 261
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 262
    .line 263
    return-object v1
.end method
