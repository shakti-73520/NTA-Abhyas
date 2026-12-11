.class public final synthetic Lm661;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lfx6;

.field public final synthetic b:Lx57;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lfx6;Lx57;Lhqv0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm661;->a:Lfx6;

    iput-object p2, p0, Lm661;->b:Lx57;

    iput-object p4, p0, Lm661;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    const/4 v14, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v14

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v6, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v6}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-static {v2, v3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v3, "StateSelectorBottomSheet_StateItem_Row_1"

    .line 51
    .line 52
    const/16 v5, 0x30

    .line 53
    .line 54
    invoke-static {v5, v6, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 64
    .line 65
    sget-object v5, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 66
    .line 67
    const/16 v7, 0x36

    .line 68
    .line 69
    invoke-static {v5, v3, v6, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    const/16 v5, 0x20

    .line 78
    .line 79
    ushr-long v9, v7, v5

    .line 80
    .line 81
    xor-long/2addr v7, v9

    .line 82
    long-to-int v5, v7

    .line 83
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sget-object v8, Lswn;->K:Lswn$a;

    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 97
    .line 98
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    if-eqz v9, :cond_3

    .line 103
    .line 104
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 105
    .line 106
    .line 107
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_1

    .line 112
    .line 113
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 118
    .line 119
    .line 120
    :goto_1
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 121
    .line 122
    invoke-static {v6, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 126
    .line 127
    invoke-static {v6, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 135
    .line 136
    invoke-static {v6, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 140
    .line 141
    invoke-static {v6, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 142
    .line 143
    .line 144
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 145
    .line 146
    invoke-static {v6, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    iget-object v2, v0, Lm661;->a:Lfx6;

    .line 150
    .line 151
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    sget v3, Le7w0;->$stable:I

    .line 156
    .line 157
    invoke-virtual {v2, v6, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 158
    .line 159
    .line 160
    move-result-wide v2

    .line 161
    iget-object v5, v0, Lm661;->b:Lx57;

    .line 162
    .line 163
    invoke-interface {v5, v6}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    float-to-double v7, v1

    .line 168
    const-wide/16 v9, 0x0

    .line 169
    .line 170
    cmpl-double v7, v7, v9

    .line 171
    .line 172
    if-lez v7, :cond_2

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_2
    const-string v7, "invalid weight; must be greater than zero"

    .line 176
    .line 177
    invoke-static {v7}, Lsx70;->a(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :goto_2
    new-instance v8, Lwnb0;

    .line 181
    .line 182
    invoke-direct {v8, v1, v4}, Lwnb0;-><init>(FZ)V

    .line 183
    .line 184
    .line 185
    invoke-static {v6}, Lhqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    const/4 v12, 0x0

    .line 190
    const/16 v13, 0xb

    .line 191
    .line 192
    const/4 v9, 0x0

    .line 193
    const/4 v10, 0x0

    .line 194
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const/high16 v12, 0x1b0000

    .line 199
    .line 200
    const/16 v13, 0x190

    .line 201
    .line 202
    move-wide v3, v2

    .line 203
    iget-object v2, v0, Lm661;->c:Ljava/lang/String;

    .line 204
    .line 205
    move-object v11, v6

    .line 206
    const/4 v6, 0x0

    .line 207
    const/4 v7, 0x1

    .line 208
    const/4 v8, 0x2

    .line 209
    const/4 v9, 0x0

    .line 210
    const/4 v10, 0x0

    .line 211
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lcbw;->c()Lddw;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-static {v1, v11, v14}, Lh470;->b(Lddw;Landroidx/compose/runtime/Composer;I)Lf670;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v11}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    const/16 v7, 0x30

    .line 231
    .line 232
    const/16 v8, 0x8

    .line 233
    .line 234
    const-string v2, "Next"

    .line 235
    .line 236
    const-wide/16 v4, 0x0

    .line 237
    .line 238
    move-object v6, v11

    .line 239
    invoke-static/range {v1 .. v8}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 247
    .line 248
    .line 249
    const/4 v1, 0x0

    .line 250
    throw v1

    .line 251
    :cond_4
    move-object v11, v6

    .line 252
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 253
    .line 254
    .line 255
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 256
    .line 257
    return-object v1
.end method
