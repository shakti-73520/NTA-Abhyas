.class public final synthetic Lh62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lrry0;

.field public final synthetic b:Ljava/lang/Boolean;

.field public final synthetic c:Z

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lz0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Lkqp;

.field public final synthetic j:Lfti0;

.field public final synthetic k:Lfti0;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/Boolean;

.field public final synthetic r:Z

.field public final synthetic s:I

.field public final synthetic t:Lkotlin/jvm/functions/Function0;

.field public final synthetic u:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lrry0;Ljava/lang/Boolean;ZLfti0;Lz0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLkqp;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh62;->a:Lrry0;

    iput-object p2, p0, Lh62;->b:Ljava/lang/Boolean;

    iput-boolean p3, p0, Lh62;->c:Z

    iput-object p4, p0, Lh62;->d:Lfti0;

    iput-object p5, p0, Lh62;->e:Lz0;

    iput-object p6, p0, Lh62;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lh62;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lh62;->h:Z

    iput-object p9, p0, Lh62;->i:Lkqp;

    iput-object p10, p0, Lh62;->j:Lfti0;

    iput-object p11, p0, Lh62;->k:Lfti0;

    iput-object p12, p0, Lh62;->l:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, Lh62;->m:Landroid/content/Context;

    iput-object p14, p0, Lh62;->n:Ljava/lang/String;

    iput-object p15, p0, Lh62;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lh62;->p:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lh62;->q:Ljava/lang/Boolean;

    move/from16 p1, p18

    iput-boolean p1, p0, Lh62;->r:Z

    move/from16 p1, p19

    iput p1, p0, Lh62;->s:I

    move-object/from16 p1, p20

    iput-object p1, p0, Lh62;->t:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p21

    iput-object p1, p0, Lh62;->u:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lsl6;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "bw"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    const/4 v5, 0x4

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    move v3, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v3, v4

    .line 39
    :goto_0
    or-int/2addr v2, v3

    .line 40
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 41
    .line 42
    const/16 v6, 0x12

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    const/4 v8, 0x0

    .line 46
    if-eq v3, v6, :cond_2

    .line 47
    .line 48
    move v3, v7

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v3, v8

    .line 51
    :goto_1
    and-int/2addr v2, v7

    .line 52
    invoke-interface {v9, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 59
    .line 60
    iget-object v14, v0, Lh62;->a:Lrry0;

    .line 61
    .line 62
    iget-object v2, v14, Lrry0;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lfti0;

    .line 65
    .line 66
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 70
    .line 71
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    move-object v13, v1

    .line 76
    check-cast v13, Landroidx/lifecycle/LifecycleOwner;

    .line 77
    .line 78
    iget-boolean v12, v0, Lh62;->c:Z

    .line 79
    .line 80
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v2, v0, Lh62;->d:Lfti0;

    .line 85
    .line 86
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljava/lang/Boolean;

    .line 91
    .line 92
    new-array v3, v5, [Ljava/lang/Object;

    .line 93
    .line 94
    iget-object v5, v0, Lh62;->b:Ljava/lang/Boolean;

    .line 95
    .line 96
    aput-object v5, v3, v8

    .line 97
    .line 98
    aput-object v1, v3, v7

    .line 99
    .line 100
    aput-object v2, v3, v4

    .line 101
    .line 102
    const/4 v1, 0x3

    .line 103
    aput-object v13, v3, v1

    .line 104
    .line 105
    new-instance v10, Lo62$g;

    .line 106
    .line 107
    const/16 v23, 0x0

    .line 108
    .line 109
    iget-object v11, v0, Lh62;->e:Lz0;

    .line 110
    .line 111
    iget-object v15, v0, Lh62;->f:Lkotlin/jvm/functions/Function1;

    .line 112
    .line 113
    iget-object v1, v0, Lh62;->g:Ljava/lang/String;

    .line 114
    .line 115
    iget-boolean v2, v0, Lh62;->h:Z

    .line 116
    .line 117
    iget-object v4, v0, Lh62;->i:Lkqp;

    .line 118
    .line 119
    iget-object v6, v0, Lh62;->j:Lfti0;

    .line 120
    .line 121
    iget-object v7, v0, Lh62;->k:Lfti0;

    .line 122
    .line 123
    iget-object v8, v0, Lh62;->l:Lkotlin/jvm/functions/Function0;

    .line 124
    .line 125
    move-object/from16 v17, v1

    .line 126
    .line 127
    move/from16 v18, v2

    .line 128
    .line 129
    move-object/from16 v19, v4

    .line 130
    .line 131
    move-object/from16 v16, v5

    .line 132
    .line 133
    move-object/from16 v20, v6

    .line 134
    .line 135
    move-object/from16 v21, v7

    .line 136
    .line 137
    move-object/from16 v22, v8

    .line 138
    .line 139
    invoke-direct/range {v10 .. v23}, Lo62$g;-><init>(Lz0;ZLandroidx/lifecycle/LifecycleOwner;Lrry0;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;Ljava/lang/String;ZLkqp;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v19, v11

    .line 143
    .line 144
    invoke-static {v3, v10, v9}, Lhvw;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 145
    .line 146
    .line 147
    sget v1, Lm3x0;->ic_ai_guru_dpp:I

    .line 148
    .line 149
    const/4 v2, 0x0

    .line 150
    invoke-static {v1, v9, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    sget-object v1, Lmqv0;->a:Lu761;

    .line 155
    .line 156
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Liqv0;

    .line 161
    .line 162
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 163
    .line 164
    invoke-static {v1, v9, v3}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    sget-object v3, Lmx6;->a:Lzmw;

    .line 169
    .line 170
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Lgx6;

    .line 175
    .line 176
    invoke-interface {v3}, Lgx6;->getLinkColors()Lkzv0;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v3, v9}, Lkzv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v3

    .line 184
    sget-object v5, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 185
    .line 186
    invoke-static {v1, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    new-instance v24, Ll62;

    .line 191
    .line 192
    iget-object v12, v0, Lh62;->m:Landroid/content/Context;

    .line 193
    .line 194
    iget-object v13, v0, Lh62;->n:Ljava/lang/String;

    .line 195
    .line 196
    move-object v11, v14

    .line 197
    iget-object v14, v0, Lh62;->o:Ljava/lang/String;

    .line 198
    .line 199
    move-object/from16 v20, v15

    .line 200
    .line 201
    iget-object v15, v0, Lh62;->p:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v3, v0, Lh62;->q:Ljava/lang/Boolean;

    .line 204
    .line 205
    iget-boolean v4, v0, Lh62;->r:Z

    .line 206
    .line 207
    iget v5, v0, Lh62;->s:I

    .line 208
    .line 209
    iget-object v6, v0, Lh62;->t:Lkotlin/jvm/functions/Function0;

    .line 210
    .line 211
    iget-object v7, v0, Lh62;->u:Lfti0;

    .line 212
    .line 213
    move-object/from16 v16, v3

    .line 214
    .line 215
    move/from16 v17, v4

    .line 216
    .line 217
    move/from16 v18, v5

    .line 218
    .line 219
    move-object/from16 v21, v6

    .line 220
    .line 221
    move-object/from16 v22, v7

    .line 222
    .line 223
    move-object/from16 v10, v24

    .line 224
    .line 225
    invoke-direct/range {v10 .. v22}, Ll62;-><init>(Lrry0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILz0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 226
    .line 227
    .line 228
    const/16 v25, 0xf

    .line 229
    .line 230
    const/16 v21, 0x0

    .line 231
    .line 232
    const/16 v22, 0x0

    .line 233
    .line 234
    move-object/from16 v20, v1

    .line 235
    .line 236
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const-string v3, "AiDppUiWithBalloon_AiDppTooltipBalloon_Image_1"

    .line 241
    .line 242
    const/16 v4, 0x30

    .line 243
    .line 244
    invoke-static {v4, v9, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    const/4 v8, 0x0

    .line 249
    const/16 v11, 0x78

    .line 250
    .line 251
    const/4 v3, 0x0

    .line 252
    const/4 v5, 0x0

    .line 253
    const/4 v6, 0x0

    .line 254
    const/4 v7, 0x0

    .line 255
    const/16 v10, 0x38

    .line 256
    .line 257
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 262
    .line 263
    .line 264
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 265
    .line 266
    return-object v1
.end method
