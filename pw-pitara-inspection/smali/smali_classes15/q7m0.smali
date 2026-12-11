.class public final Lq7m0;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7m0;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 2
    .line 3
    iput-object p2, p0, Lq7m0;->d:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lq7m0;->e:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lq7m0;->f:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p5, p0, Lq7m0;->g:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v1, v1, 0xb

    .line 16
    .line 17
    xor-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_1
    :goto_0
    iget-object v9, v0, Lq7m0;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 34
    .line 35
    iget v10, v9, Lovo;->b:I

    .line 36
    .line 37
    const v1, 0x16ac0cfd

    .line 38
    .line 39
    .line 40
    invoke-static {v9, v2, v1}, Lv2b;->a(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Landroidx/compose/runtime/Composer;I)Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component1()Lhvo;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component2()Lhvo;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    const/high16 v1, 0x3f800000    # 1.0f

    .line 53
    .line 54
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 55
    .line 56
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/16 v4, 0x6a

    .line 61
    .line 62
    int-to-float v4, v4

    .line 63
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v4, Lnhc;->a:Lkotlin/Lazy;

    .line 68
    .line 69
    sget v4, Lgzw0;->onboarding_background:I

    .line 70
    .line 71
    invoke-static {v2, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    sget-object v6, Llly0;->a:Llly0$a;

    .line 76
    .line 77
    invoke-static {v1, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 86
    .line 87
    if-ne v4, v13, :cond_2

    .line 88
    .line 89
    sget-object v4, Lr7m0;->a:Lr7m0;

    .line 90
    .line 91
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 95
    .line 96
    invoke-static {v1, v11, v4}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 113
    .line 114
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    const/16 v7, 0x20

    .line 119
    .line 120
    ushr-long v7, v5, v7

    .line 121
    .line 122
    xor-long/2addr v5, v7

    .line 123
    long-to-int v5, v5

    .line 124
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-static {v2, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sget-object v7, Lswn;->K:Lswn$a;

    .line 133
    .line 134
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 138
    .line 139
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    if-eqz v8, :cond_7

    .line 144
    .line 145
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_3

    .line 153
    .line 154
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 159
    .line 160
    .line 161
    :goto_1
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 162
    .line 163
    invoke-static {v2, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 167
    .line 168
    invoke-static {v2, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 176
    .line 177
    invoke-static {v2, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 181
    .line 182
    invoke-static {v2, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 183
    .line 184
    .line 185
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 186
    .line 187
    invoke-static {v2, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    const/4 v1, 0x4

    .line 191
    int-to-float v5, v1

    .line 192
    const/4 v7, 0x0

    .line 193
    const/16 v8, 0xd

    .line 194
    .line 195
    const/4 v4, 0x0

    .line 196
    const/4 v6, 0x0

    .line 197
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    const/16 v1, 0x16

    .line 202
    .line 203
    int-to-float v15, v1

    .line 204
    const/16 v18, 0x0

    .line 205
    .line 206
    const/16 v19, 0xe

    .line 207
    .line 208
    const/16 v16, 0x0

    .line 209
    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    const-string v4, "ClassView_WebViewHtml_Title"

    .line 217
    .line 218
    const/16 v5, 0x36

    .line 219
    .line 220
    invoke-static {v5, v2, v1, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const/4 v7, 0x0

    .line 225
    const/16 v8, 0x1c

    .line 226
    .line 227
    move-object v6, v2

    .line 228
    iget-object v2, v0, Lq7m0;->g:Ljava/lang/String;

    .line 229
    .line 230
    move-object v4, v3

    .line 231
    const/4 v3, 0x0

    .line 232
    move-object v5, v4

    .line 233
    const/4 v4, 0x0

    .line 234
    move-object v14, v5

    .line 235
    const/4 v5, 0x0

    .line 236
    invoke-static/range {v1 .. v8}, Lyrk1;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;IIZLandroidx/compose/runtime/Composer;II)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 240
    .line 241
    .line 242
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-nez v1, :cond_4

    .line 251
    .line 252
    if-ne v2, v13, :cond_5

    .line 253
    .line 254
    :cond_4
    new-instance v2, Ls7m0;

    .line 255
    .line 256
    invoke-direct {v2, v11}, Ls7m0;-><init>(Lhvo;)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 263
    .line 264
    invoke-static {v14, v12, v2}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    iget-object v5, v0, Lq7m0;->f:Lkotlin/jvm/functions/Function1;

    .line 269
    .line 270
    const/4 v1, 0x0

    .line 271
    iget-object v4, v0, Lq7m0;->e:Ljava/util/List;

    .line 272
    .line 273
    move-object v2, v6

    .line 274
    const/4 v6, 0x1

    .line 275
    invoke-static/range {v1 .. v6}, Ll440;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    .line 276
    .line 277
    .line 278
    move-object v6, v2

    .line 279
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 280
    .line 281
    .line 282
    iget v1, v9, Lovo;->b:I

    .line 283
    .line 284
    if-eq v1, v10, :cond_6

    .line 285
    .line 286
    iget-object v1, v0, Lq7m0;->d:Lkotlin/jvm/functions/Function0;

    .line 287
    .line 288
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 292
    .line 293
    return-object v1

    .line 294
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 295
    .line 296
    .line 297
    const/4 v1, 0x0

    .line 298
    throw v1
.end method
