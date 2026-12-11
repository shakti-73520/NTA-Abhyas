.class public final synthetic Llgi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Llgi1;->a:Z

    iput-boolean p2, p0, Llgi1;->b:Z

    iput-object p3, p0, Llgi1;->c:Lkotlin/jvm/functions/Function0;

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
    if-eqz v1, :cond_5

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    sget-object v1, Lhbw;->a:Lkotlin/Lazy;

    .line 34
    .line 35
    sget-object v1, Ljuz0;->a:Ljuz0;

    .line 36
    .line 37
    const-string v2, "<this>"

    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lhbw;->Q:Lkotlin/Lazy;

    .line 43
    .line 44
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    move-object v3, v1

    .line 49
    check-cast v3, Lddw;

    .line 50
    .line 51
    sget-object v1, Llqv0;->a:Lu761;

    .line 52
    .line 53
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lhqv0;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v15}, Lhqv0;->p0(Landroidx/compose/runtime/Composer;)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lhqv0;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v15}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-static {v1, v2, v15}, Llui0;->a(FFLandroidx/compose/runtime/Composer;)F

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    iget-boolean v1, v0, Llgi1;->a:Z

    .line 84
    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    const v2, -0x59d2533

    .line 88
    .line 89
    .line 90
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 91
    .line 92
    .line 93
    sget-object v2, Llx6;->a:Lzmw;

    .line 94
    .line 95
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lfx6;

    .line 100
    .line 101
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    sget v5, Lewv0;->$stable:I

    .line 106
    .line 107
    invoke-virtual {v2, v15, v5}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 108
    .line 109
    .line 110
    move-result-wide v5

    .line 111
    :goto_1
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 112
    .line 113
    .line 114
    move-wide v11, v5

    .line 115
    goto :goto_2

    .line 116
    :cond_1
    const v2, -0x59d1e14

    .line 117
    .line 118
    .line 119
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 120
    .line 121
    .line 122
    sget-object v2, Llx6;->a:Lzmw;

    .line 123
    .line 124
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lfx6;

    .line 129
    .line 130
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    sget v5, Lewv0;->$stable:I

    .line 135
    .line 136
    invoke-virtual {v2, v15, v5}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 137
    .line 138
    .line 139
    move-result-wide v5

    .line 140
    goto :goto_1

    .line 141
    :goto_2
    if-eqz v1, :cond_2

    .line 142
    .line 143
    const v1, -0x59d1056

    .line 144
    .line 145
    .line 146
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 147
    .line 148
    .line 149
    sget-object v1, Llx6;->a:Lzmw;

    .line 150
    .line 151
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lfx6;

    .line 156
    .line 157
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    sget v2, Lewv0;->$stable:I

    .line 162
    .line 163
    invoke-virtual {v1, v15, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 164
    .line 165
    .line 166
    move-result-wide v1

    .line 167
    :goto_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_2
    const v1, -0x59d0993

    .line 172
    .line 173
    .line 174
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 175
    .line 176
    .line 177
    sget-object v1, Llx6;->a:Lzmw;

    .line 178
    .line 179
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Lfx6;

    .line 184
    .line 185
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    sget v2, Lewv0;->$stable:I

    .line 190
    .line 191
    invoke-virtual {v1, v15, v2}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 192
    .line 193
    .line 194
    move-result-wide v1

    .line 195
    goto :goto_3

    .line 196
    :goto_4
    new-instance v13, Litj;

    .line 197
    .line 198
    invoke-direct {v13, v1, v2}, Litj;-><init>(J)V

    .line 199
    .line 200
    .line 201
    iget-boolean v2, v0, Llgi1;->b:Z

    .line 202
    .line 203
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    iget-object v5, v0, Llgi1;->c:Lkotlin/jvm/functions/Function0;

    .line 208
    .line 209
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    or-int/2addr v1, v6

    .line 214
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    if-nez v1, :cond_3

    .line 219
    .line 220
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 221
    .line 222
    if-ne v6, v1, :cond_4

    .line 223
    .line 224
    :cond_3
    new-instance v6, Lngi1;

    .line 225
    .line 226
    invoke-direct {v6, v2, v5}, Lngi1;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_4
    move-object v14, v6

    .line 233
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 234
    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    const/16 v18, 0x3f1

    .line 238
    .line 239
    const/4 v1, 0x0

    .line 240
    const/4 v5, 0x0

    .line 241
    const/4 v6, 0x0

    .line 242
    const/4 v7, 0x0

    .line 243
    const/4 v8, 0x0

    .line 244
    const/4 v9, 0x0

    .line 245
    const/4 v10, 0x0

    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    invoke-static/range {v1 .. v18}, Lkfi1;->a(Landroidx/compose/ui/Modifier;ZLddw;FFFFFFLjava/util/List;JLitj;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 253
    .line 254
    .line 255
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 256
    .line 257
    return-object v1
.end method
