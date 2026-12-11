.class public final synthetic Lobm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lfx6;

.field public final synthetic b:Lx57;


# direct methods
.method public synthetic constructor <init>(Lfx6;Lx57;Lhqv0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lobm0;->a:Lfx6;

    iput-object p2, p0, Lobm0;->b:Lx57;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldz3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lh7m0;

    .line 10
    .line 11
    move-object/from16 v13, p3

    .line 12
    .line 13
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v3, "$this$AnimatedContent"

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "targetScreen"

    .line 28
    .line 29
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    const/high16 v1, 0x3f800000    # 1.0f

    .line 35
    .line 36
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 37
    .line 38
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x3

    .line 44
    invoke-static {v1, v3, v4}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-static {v13}, Lhqv0;->Q(Landroidx/compose/runtime/Composer;)F

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-static {v1, v5, v6}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 66
    .line 67
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 68
    .line 69
    invoke-static {v13}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const/16 v7, 0x30

    .line 78
    .line 79
    invoke-static {v6, v5, v13, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    const/16 v8, 0x20

    .line 88
    .line 89
    ushr-long v8, v6, v8

    .line 90
    .line 91
    xor-long/2addr v6, v8

    .line 92
    long-to-int v6, v6

    .line 93
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget-object v8, Lswn;->K:Lswn$a;

    .line 102
    .line 103
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 107
    .line 108
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    if-eqz v9, :cond_1

    .line 113
    .line 114
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 115
    .line 116
    .line 117
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_0

    .line 122
    .line 123
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 128
    .line 129
    .line 130
    :goto_0
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 131
    .line 132
    invoke-static {v13, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 136
    .line 137
    invoke-static {v13, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 145
    .line 146
    invoke-static {v13, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 150
    .line 151
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 152
    .line 153
    .line 154
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 155
    .line 156
    invoke-static {v13, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, v2, Lh7m0;->d:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v3, v0, Lobm0;->a:Lfx6;

    .line 162
    .line 163
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    sget v6, Le7w0;->$stable:I

    .line 168
    .line 169
    invoke-virtual {v5, v13, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 170
    .line 171
    .line 172
    move-result-wide v7

    .line 173
    iget-object v5, v0, Lobm0;->b:Lx57;

    .line 174
    .line 175
    move-wide v8, v7

    .line 176
    invoke-interface {v5, v13}, Lx57;->R(Landroidx/compose/runtime/Composer;)La1f1;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    move-object v10, v5

    .line 181
    move-wide/from16 v19, v8

    .line 182
    .line 183
    move v9, v6

    .line 184
    move-wide/from16 v5, v19

    .line 185
    .line 186
    new-instance v8, Leke1;

    .line 187
    .line 188
    invoke-direct {v8, v4}, Leke1;-><init>(I)V

    .line 189
    .line 190
    .line 191
    const/high16 v14, 0x30000

    .line 192
    .line 193
    const/16 v15, 0x1c1

    .line 194
    .line 195
    move-object v11, v3

    .line 196
    const/4 v3, 0x0

    .line 197
    move v12, v9

    .line 198
    const/4 v9, 0x2

    .line 199
    move-object/from16 v16, v10

    .line 200
    .line 201
    const/4 v10, 0x0

    .line 202
    move-object/from16 v17, v11

    .line 203
    .line 204
    const/4 v11, 0x0

    .line 205
    move/from16 v18, v12

    .line 206
    .line 207
    const/4 v12, 0x0

    .line 208
    move-object v4, v1

    .line 209
    move-object/from16 v0, v16

    .line 210
    .line 211
    move/from16 v1, v18

    .line 212
    .line 213
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 214
    .line 215
    .line 216
    iget-object v4, v2, Lh7m0;->e:Ljava/lang/String;

    .line 217
    .line 218
    invoke-interface/range {v17 .. v17}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v2, v13, v1}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 223
    .line 224
    .line 225
    move-result-wide v5

    .line 226
    invoke-interface {v0, v13}, Lx57;->a(Landroidx/compose/runtime/Composer;)La1f1;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    new-instance v8, Leke1;

    .line 231
    .line 232
    const/4 v0, 0x3

    .line 233
    invoke-direct {v8, v0}, Leke1;-><init>(I)V

    .line 234
    .line 235
    .line 236
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 240
    .line 241
    .line 242
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 243
    .line 244
    return-object v0

    .line 245
    :cond_1
    invoke-static {}, Lqbn;->c()V

    .line 246
    .line 247
    .line 248
    throw v3
.end method
