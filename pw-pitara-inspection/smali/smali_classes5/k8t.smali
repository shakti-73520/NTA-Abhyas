.class public final synthetic Lk8t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailedAnalysisArgs;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailedAnalysisArgs;Lfti0;Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk8t;->a:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailedAnalysisArgs;

    iput-object p2, p0, Lk8t;->b:Lfti0;

    iput-object p3, p0, Lk8t;->c:Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;

    iput-object p4, p0, Lk8t;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$item"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/4 p3, 0x1

    .line 20
    const/4 v0, 0x0

    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    if-eq p1, v1, :cond_0

    .line 24
    .line 25
    move p1, p3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v0

    .line 28
    :goto_0
    and-int/2addr p2, p3

    .line 29
    invoke-interface {v5, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_6

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    const/4 p1, 0x3

    .line 38
    sget-object p2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 39
    .line 40
    const/4 p3, 0x0

    .line 41
    invoke-static {p2, p3, p1}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    int-to-float v7, v1

    .line 46
    const/16 p1, 0x18

    .line 47
    .line 48
    int-to-float v8, p1

    .line 49
    const/4 v10, 0x0

    .line 50
    const/16 v11, 0x8

    .line 51
    .line 52
    move v9, v7

    .line 53
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v1, "DetailedTestAnalysisScreen_DetailedTestAnalysisScreen_Column_1"

    .line 58
    .line 59
    const/16 v2, 0x30

    .line 60
    .line 61
    invoke-static {v2, v5, p1, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 66
    .line 67
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 73
    .line 74
    invoke-static {v1, v2, v5, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    const/16 v3, 0x20

    .line 83
    .line 84
    ushr-long v3, v1, v3

    .line 85
    .line 86
    xor-long/2addr v1, v3

    .line 87
    long-to-int v1, v1

    .line 88
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v5, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget-object v3, Lswn;->K:Lswn$a;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 102
    .line 103
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-eqz v4, :cond_5

    .line 108
    .line 109
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 110
    .line 111
    .line 112
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    if-eqz p3, :cond_1

    .line 117
    .line 118
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 123
    .line 124
    .line 125
    :goto_1
    sget-object p3, Lswn$a;->g:Lswn$a$e;

    .line 126
    .line 127
    invoke-static {v5, v0, p3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    sget-object p3, Lswn$a;->f:Lswn$a$g;

    .line 131
    .line 132
    invoke-static {v5, v2, p3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    sget-object v0, Lswn$a;->j:Lswn$a$b;

    .line 140
    .line 141
    invoke-static {v5, p3, v0}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object p3, Lswn$a;->k:Lswn$a$a;

    .line 145
    .line 146
    invoke-static {v5, p3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 147
    .line 148
    .line 149
    sget-object p3, Lswn$a;->d:Lswn$a$f;

    .line 150
    .line 151
    invoke-static {v5, p1, p3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    sget p1, Lxdx0;->chapter_and_topic_wise_performance:I

    .line 155
    .line 156
    invoke-static {v5, p1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    move-object v9, v5

    .line 161
    sget-object v5, Lz0p0;->k:Lz0p0;

    .line 162
    .line 163
    const/16 v10, 0x6000

    .line 164
    .line 165
    const/16 v11, 0xed

    .line 166
    .line 167
    const/4 v0, 0x0

    .line 168
    const/4 v2, 0x0

    .line 169
    const-wide/16 v3, 0x0

    .line 170
    .line 171
    const/4 v6, 0x0

    .line 172
    const/4 v7, 0x0

    .line 173
    const/4 v8, 0x0

    .line 174
    invoke-static/range {v0 .. v11}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 175
    .line 176
    .line 177
    move-object v5, v9

    .line 178
    const-string v10, "Accuracy"

    .line 179
    .line 180
    const-string v11, "Time Taken"

    .line 181
    .line 182
    const-string v6, "Score"

    .line 183
    .line 184
    const-string v7, "Correct"

    .line 185
    .line 186
    const-string v8, "Incorrect"

    .line 187
    .line 188
    const-string v9, "Skipped"

    .line 189
    .line 190
    filled-new-array/range {v6 .. v11}, [Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {p1}, Lvsj;->n([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iget-object p1, p0, Lk8t;->a:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailedAnalysisArgs;

    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailedAnalysisArgs;->getShowTimeTaken()Z

    .line 201
    .line 202
    .line 203
    move-result p3

    .line 204
    if-nez p3, :cond_2

    .line 205
    .line 206
    invoke-static {v1}, Lvsj;->k(Ljava/util/List;)I

    .line 207
    .line 208
    .line 209
    move-result p3

    .line 210
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    :cond_2
    const/16 p3, 0x12

    .line 214
    .line 215
    int-to-float v8, p3

    .line 216
    const/4 v10, 0x0

    .line 217
    const/16 v11, 0xd

    .line 218
    .line 219
    const/4 v7, 0x0

    .line 220
    const/4 v9, 0x0

    .line 221
    move-object v6, p2

    .line 222
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iget-object p2, p0, Lk8t;->b:Lfti0;

    .line 227
    .line 228
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p3

    .line 232
    check-cast p3, Ljava/lang/Number;

    .line 233
    .line 234
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    iget-object p3, p0, Lk8t;->d:Lfti0;

    .line 239
    .line 240
    invoke-interface {p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p3

    .line 244
    move-object v3, p3

    .line 245
    check-cast v3, Lcom/penpencil/ts/domain/model/SubjectIdResultAnalysis;

    .line 246
    .line 247
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result p3

    .line 251
    iget-object v4, p0, Lk8t;->c:Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;

    .line 252
    .line 253
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    or-int/2addr p3, v6

    .line 258
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    or-int/2addr p3, v6

    .line 263
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    or-int/2addr p3, v6

    .line 268
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    if-nez p3, :cond_3

    .line 273
    .line 274
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 275
    .line 276
    if-ne v6, p3, :cond_4

    .line 277
    .line 278
    :cond_3
    new-instance v6, Ln8t;

    .line 279
    .line 280
    invoke-direct {v6, v4, p1, v1, p2}, Ln8t;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailedAnalysisArgs;Ljava/util/ArrayList;Lfti0;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_4
    move-object v4, v6

    .line 287
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 288
    .line 289
    const/16 v6, 0x36

    .line 290
    .line 291
    invoke-static/range {v0 .. v6}, Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/a;->b(Landroidx/compose/ui/Modifier;Ljava/util/List;ILcom/penpencil/ts/domain/model/SubjectIdResultAnalysis;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 295
    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 299
    .line 300
    .line 301
    throw p3

    .line 302
    :cond_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 303
    .line 304
    .line 305
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    return-object p1
.end method
