.class public final synthetic Len10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lgx6;

.field public final synthetic b:Ly57;


# direct methods
.method public synthetic constructor <init>(Lgx6;Ly57;Liqv0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Len10;->a:Lgx6;

    iput-object p2, p0, Len10;->b:Ly57;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    const/4 v15, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v15

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v12}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v12}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-static {v1, v3, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "FreeTestScratchCard_CongratulationsBottomSheet_Column_1"

    .line 55
    .line 56
    const/16 v3, 0x30

    .line 57
    .line 58
    invoke-static {v3, v12, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 68
    .line 69
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 70
    .line 71
    const/16 v4, 0x36

    .line 72
    .line 73
    invoke-static {v3, v2, v12, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    const/16 v5, 0x20

    .line 82
    .line 83
    ushr-long v5, v3, v5

    .line 84
    .line 85
    xor-long/2addr v3, v5

    .line 86
    long-to-int v3, v3

    .line 87
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v5, Lswn;->K:Lswn$a;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 101
    .line 102
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    if-eqz v6, :cond_2

    .line 107
    .line 108
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_1

    .line 116
    .line 117
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 122
    .line 123
    .line 124
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 125
    .line 126
    invoke-static {v12, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 130
    .line 131
    invoke-static {v12, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 139
    .line 140
    invoke-static {v12, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 144
    .line 145
    invoke-static {v12, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 146
    .line 147
    .line 148
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 149
    .line 150
    invoke-static {v12, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget v1, Lxdx0;->congratulations:I

    .line 154
    .line 155
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iget-object v1, v0, Len10;->a:Lgx6;

    .line 160
    .line 161
    invoke-interface {v1}, Lgx6;->getSuccessColors()Lw4w0;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v3, v12}, Lw4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v3

    .line 169
    iget-object v5, v0, Len10;->b:Ly57;

    .line 170
    .line 171
    move-object v6, v5

    .line 172
    invoke-interface {v6}, Ly57;->x()La1f1;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    const/4 v13, 0x0

    .line 177
    const/16 v14, 0x3f1

    .line 178
    .line 179
    move-object v7, v1

    .line 180
    const/4 v1, 0x0

    .line 181
    move-object v8, v6

    .line 182
    const/4 v6, 0x0

    .line 183
    move-object v9, v7

    .line 184
    const/4 v7, 0x0

    .line 185
    move-object v10, v8

    .line 186
    const/4 v8, 0x0

    .line 187
    move-object v11, v9

    .line 188
    const/4 v9, 0x0

    .line 189
    move-object/from16 v16, v10

    .line 190
    .line 191
    const/4 v10, 0x0

    .line 192
    move-object/from16 v17, v11

    .line 193
    .line 194
    const/4 v11, 0x0

    .line 195
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 196
    .line 197
    .line 198
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-static {v1, v12, v15}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 203
    .line 204
    .line 205
    sget v1, Lxdx0;->you_just_earned:I

    .line 206
    .line 207
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-interface/range {v17 .. v17}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v1, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v3

    .line 219
    invoke-interface/range {v16 .. v16}, Ly57;->B()La1f1;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    const/4 v1, 0x0

    .line 224
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 232
    .line 233
    .line 234
    const/4 v1, 0x0

    .line 235
    throw v1

    .line 236
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 237
    .line 238
    .line 239
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 240
    .line 241
    return-object v1
.end method
