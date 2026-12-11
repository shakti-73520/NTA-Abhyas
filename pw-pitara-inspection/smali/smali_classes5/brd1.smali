.class public final synthetic Lbrd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

.field public final synthetic b:Lcom/penpencil/ts/domain/model/TestDescriptionDetails;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/TestDescriptionDetails;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lbrd1;->a:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    iput-object p1, p0, Lbrd1;->b:Lcom/penpencil/ts/domain/model/TestDescriptionDetails;

    iput-object p2, p0, Lbrd1;->c:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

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
    check-cast v1, Lk44;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v3, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    const/high16 v1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 28
    .line 29
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/16 v1, 0x10

    .line 34
    .line 35
    int-to-float v5, v1

    .line 36
    const/4 v8, 0x0

    .line 37
    const/16 v9, 0x8

    .line 38
    .line 39
    move v6, v5

    .line 40
    move v7, v5

    .line 41
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    iget-object v4, v0, Lbrd1;->a:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 46
    .line 47
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    iget-object v6, v0, Lbrd1;->b:Lcom/penpencil/ts/domain/model/TestDescriptionDetails;

    .line 52
    .line 53
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    or-int/2addr v5, v7

    .line 58
    iget-object v7, v0, Lbrd1;->c:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 59
    .line 60
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    or-int/2addr v5, v8

    .line 65
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    if-nez v5, :cond_0

    .line 70
    .line 71
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 72
    .line 73
    if-ne v8, v5, :cond_1

    .line 74
    .line 75
    :cond_0
    new-instance v8, Lgqd1;

    .line 76
    .line 77
    invoke-direct {v8, v6, v7, v4}, Lgqd1;-><init>(Lcom/penpencil/ts/domain/model/TestDescriptionDetails;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    move-object v14, v8

    .line 84
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 85
    .line 86
    const/16 v15, 0xf

    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v13, 0x0

    .line 91
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    sget v5, Lvzw0;->button_tertiary:I

    .line 96
    .line 97
    invoke-static {v2, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    const/16 v7, 0x8

    .line 102
    .line 103
    int-to-float v7, v7

    .line 104
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-static {v4, v5, v6, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 125
    .line 126
    .line 127
    move-result-wide v8

    .line 128
    const/16 v6, 0x20

    .line 129
    .line 130
    ushr-long v10, v8, v6

    .line 131
    .line 132
    xor-long/2addr v8, v10

    .line 133
    long-to-int v6, v8

    .line 134
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-static {v2, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    sget-object v9, Lswn;->K:Lswn$a;

    .line 143
    .line 144
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 148
    .line 149
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    if-eqz v10, :cond_3

    .line 154
    .line 155
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 156
    .line 157
    .line 158
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-eqz v10, :cond_2

    .line 163
    .line 164
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_2
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 169
    .line 170
    .line 171
    :goto_0
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 172
    .line 173
    invoke-static {v2, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 177
    .line 178
    invoke-static {v2, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 186
    .line 187
    invoke-static {v2, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 191
    .line 192
    invoke-static {v2, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 193
    .line 194
    .line 195
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 196
    .line 197
    invoke-static {v2, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    sget v4, Lxdx0;->view_schedule:I

    .line 201
    .line 202
    invoke-static {v2, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-static {v1}, Lw1f1;->d(I)J

    .line 207
    .line 208
    .line 209
    move-result-wide v10

    .line 210
    sget v1, Lvzw0;->button_tertiary_text:I

    .line 211
    .line 212
    invoke-static {v2, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 213
    .line 214
    .line 215
    move-result-wide v12

    .line 216
    const/4 v6, 0x0

    .line 217
    const/4 v8, 0x5

    .line 218
    const/4 v4, 0x0

    .line 219
    move v5, v7

    .line 220
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    move-object/from16 v22, v2

    .line 225
    .line 226
    move-object v2, v9

    .line 227
    sget-object v9, Lkvo0;->c:Le310;

    .line 228
    .line 229
    new-instance v8, Lh410;

    .line 230
    .line 231
    const/16 v1, 0x258

    .line 232
    .line 233
    invoke-direct {v8, v1}, Lh410;-><init>(I)V

    .line 234
    .line 235
    .line 236
    const/16 v24, 0x0

    .line 237
    .line 238
    const v25, 0x3ff28

    .line 239
    .line 240
    .line 241
    move-wide v6, v10

    .line 242
    const-wide/16 v10, 0x0

    .line 243
    .line 244
    move-wide v4, v12

    .line 245
    const/4 v12, 0x0

    .line 246
    const/4 v13, 0x0

    .line 247
    const-wide/16 v14, 0x0

    .line 248
    .line 249
    const/16 v16, 0x0

    .line 250
    .line 251
    const/16 v17, 0x0

    .line 252
    .line 253
    const/16 v18, 0x0

    .line 254
    .line 255
    const/16 v19, 0x0

    .line 256
    .line 257
    const/16 v20, 0x0

    .line 258
    .line 259
    const/16 v21, 0x0

    .line 260
    .line 261
    const v23, 0x186030

    .line 262
    .line 263
    .line 264
    invoke-static/range {v2 .. v25}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 265
    .line 266
    .line 267
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->l()V

    .line 268
    .line 269
    .line 270
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 271
    .line 272
    return-object v1

    .line 273
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 274
    .line 275
    .line 276
    const/4 v1, 0x0

    .line 277
    throw v1
.end method
