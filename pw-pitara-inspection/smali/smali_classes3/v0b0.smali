.class public final Lv0b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg0b0;


# instance fields
.field public final synthetic a:Lpt4;

.field public final synthetic b:Lpmy;

.field public final synthetic c:Ll6f0;


# direct methods
.method public constructor <init>(Lpt4;Lpmy;Ll6f0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv0b0;->a:Lpt4;

    .line 5
    .line 6
    iput-object p2, p0, Lv0b0;->b:Lpmy;

    .line 7
    .line 8
    iput-object p3, p0, Lv0b0;->c:Ll6f0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Labb1;)Ljava/lang/Object;
    .locals 14

    .line 1
    const-string v4, "study_page"

    .line 2
    .line 3
    iget-object v0, p0, Lv0b0;->c:Ll6f0;

    .line 4
    .line 5
    const-string v1, "study_page_upgrade"

    .line 6
    .line 7
    move-object v2, p1

    .line 8
    move-object/from16 v3, p2

    .line 9
    .line 10
    move-object/from16 v5, p3

    .line 11
    .line 12
    move-object/from16 v6, p4

    .line 13
    .line 14
    move-object/from16 v7, p5

    .line 15
    .line 16
    move-object/from16 v8, p6

    .line 17
    .line 18
    move-object/from16 v9, p7

    .line 19
    .line 20
    move-object/from16 v10, p8

    .line 21
    .line 22
    move-object/from16 v11, p9

    .line 23
    .line 24
    move-object/from16 v12, p10

    .line 25
    .line 26
    move-object/from16 v13, p11

    .line 27
    .line 28
    invoke-virtual/range {v0 .. v13}, Ll6f0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Labb1;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v0, Llqp;->a:Llqp;

    .line 33
    .line 34
    if-ne p1, v0, :cond_0

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method

.method public final b(Lcom/penpencil/ltvShared/planSchedule/domain/model/UpgradeUnleashContext;Llap;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lt0b0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lt0b0;

    .line 7
    .line 8
    iget v1, v0, Lt0b0;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lt0b0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt0b0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lt0b0;-><init>(Lv0b0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lt0b0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lt0b0;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lv0b0;->a:Lpt4;

    .line 57
    .line 58
    invoke-virtual {v2}, Lpt4;->d()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const-string v5, "userId"

    .line 63
    .line 64
    invoke-interface {p2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/penpencil/ltvShared/planSchedule/domain/model/UpgradeUnleashContext;->getCohortId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const-string v6, "cohortId"

    .line 72
    .line 73
    invoke-interface {p2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lpt4;->d()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    const-string v2, "batchId"

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/penpencil/ltvShared/planSchedule/domain/model/UpgradeUnleashContext;->getBatchId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/penpencil/ltvShared/planSchedule/domain/model/UpgradeUnleashContext;->getCohortId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-interface {v4, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    iput v3, v0, Lt0b0;->c:I

    .line 107
    .line 108
    iget-object p1, p0, Lv0b0;->b:Lpmy;

    .line 109
    .line 110
    const-string v2, "upgrade_journey"

    .line 111
    .line 112
    invoke-virtual {p1, v2, p2, v4, v0}, Lpmy;->b(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Llap;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-ne p2, v1, :cond_3

    .line 117
    .line 118
    return-object v1

    .line 119
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 120
    .line 121
    if-eqz p2, :cond_4

    .line 122
    .line 123
    sget-object p1, Lgmh1;->a:[Lgmh1;

    .line 124
    .line 125
    const-string p1, "Teacher_flow"

    .line 126
    .line 127
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_4

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    const/4 v3, 0x0

    .line 135
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljcr0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p11

    .line 2
    .line 3
    const-string v1, "batchId"

    .line 4
    .line 5
    move-object/from16 v6, p1

    .line 6
    .line 7
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "selectedPlanId"

    .line 11
    .line 12
    move-object/from16 v13, p2

    .line 13
    .line 14
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "offeringType"

    .line 18
    .line 19
    move-object/from16 v8, p4

    .line 20
    .line 21
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "businessOffering"

    .line 25
    .line 26
    move-object/from16 v9, p5

    .line 27
    .line 28
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "popUpCtaName"

    .line 32
    .line 33
    move-object/from16 v12, p6

    .line 34
    .line 35
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "origin"

    .line 39
    .line 40
    const-string v2, "batch_offerings_upgrade"

    .line 41
    .line 42
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "batchName"

    .line 46
    .line 47
    move-object/from16 v10, p7

    .line 48
    .line 49
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v1, "batchType"

    .line 53
    .line 54
    move-object/from16 v11, p8

    .line 55
    .line 56
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "context"

    .line 60
    .line 61
    move-object/from16 v5, p9

    .line 62
    .line 63
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v1, "onDismiss"

    .line 67
    .line 68
    move-object/from16 v14, p10

    .line 69
    .line 70
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const v1, 0xe5a8c06

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 77
    .line 78
    .line 79
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    invoke-static {}, Lm6f0;->a()V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    move-object/from16 v3, p0

    .line 89
    .line 90
    iget-object v4, v3, Lv0b0;->c:Ll6f0;

    .line 91
    .line 92
    if-eqz v1, :cond_0

    .line 93
    .line 94
    const v1, 0x5b12b2e9

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Lm0b0;

    .line 101
    .line 102
    move-object/from16 v7, p3

    .line 103
    .line 104
    invoke-direct/range {v2 .. v14}, Lm0b0;-><init>(Lv0b0;Ll6f0;Ljcr0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 105
    .line 106
    .line 107
    const v1, -0x1a5a3c6c

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v2, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    and-int/lit8 v2, p12, 0xe

    .line 115
    .line 116
    or-int/lit16 v2, v2, 0x180

    .line 117
    .line 118
    const/4 v3, 0x2

    .line 119
    const/4 v4, 0x0

    .line 120
    move-object/from16 p1, p10

    .line 121
    .line 122
    move-object/from16 p4, v0

    .line 123
    .line 124
    move-object/from16 p3, v1

    .line 125
    .line 126
    move/from16 p5, v2

    .line 127
    .line 128
    move/from16 p6, v3

    .line 129
    .line 130
    move-object/from16 p2, v4

    .line 131
    .line 132
    invoke-static/range {p1 .. p6}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :cond_0
    const v1, 0x5b35905e

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 144
    .line 145
    .line 146
    const/4 v1, 0x6

    .line 147
    const/4 v2, 0x2

    .line 148
    const/4 v3, 0x0

    .line 149
    const/4 v5, 0x1

    .line 150
    invoke-static {v1, v2, v0, v3, v5}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    sget-object v2, Llqv0;->a:Lu761;

    .line 155
    .line 156
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lhqv0;

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lhqv0;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {v0}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 179
    .line 180
    .line 181
    move-result v16

    .line 182
    sget-object v2, Llx6;->a:Lzmw;

    .line 183
    .line 184
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Lfx6;

    .line 189
    .line 190
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    sget v3, Lewv0;->$stable:I

    .line 195
    .line 196
    invoke-virtual {v2, v0, v3}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 197
    .line 198
    .line 199
    move-result-wide v2

    .line 200
    const v5, 0x3e99999a    # 0.3f

    .line 201
    .line 202
    .line 203
    invoke-static {v2, v3, v5}, Litj;->c(JF)J

    .line 204
    .line 205
    .line 206
    move-result-wide v17

    .line 207
    new-instance v2, Ln0b0;

    .line 208
    .line 209
    move-object/from16 v3, p0

    .line 210
    .line 211
    move-object/from16 v6, p1

    .line 212
    .line 213
    move-object/from16 v13, p2

    .line 214
    .line 215
    move-object/from16 v7, p3

    .line 216
    .line 217
    move-object/from16 v8, p4

    .line 218
    .line 219
    move-object/from16 v9, p5

    .line 220
    .line 221
    move-object/from16 v12, p6

    .line 222
    .line 223
    move-object/from16 v10, p7

    .line 224
    .line 225
    move-object/from16 v11, p8

    .line 226
    .line 227
    move-object/from16 v5, p9

    .line 228
    .line 229
    move-object/from16 v14, p10

    .line 230
    .line 231
    invoke-direct/range {v2 .. v14}, Ln0b0;-><init>(Lv0b0;Ll6f0;Ljcr0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 232
    .line 233
    .line 234
    const v3, -0x66fd8476

    .line 235
    .line 236
    .line 237
    invoke-static {v3, v2, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    const/high16 v3, 0x6000000

    .line 242
    .line 243
    and-int/lit8 v4, p12, 0xe

    .line 244
    .line 245
    or-int v20, v4, v3

    .line 246
    .line 247
    const/16 v21, 0x6030

    .line 248
    .line 249
    const/16 v22, 0x30e6

    .line 250
    .line 251
    move-object v3, v1

    .line 252
    const/4 v1, 0x0

    .line 253
    move-wide/from16 v4, v17

    .line 254
    .line 255
    move-object/from16 v18, v2

    .line 256
    .line 257
    const/4 v2, 0x0

    .line 258
    const-wide/16 v6, 0x0

    .line 259
    .line 260
    const-wide/16 v8, 0x0

    .line 261
    .line 262
    const-wide/16 v10, 0x0

    .line 263
    .line 264
    const/4 v12, 0x0

    .line 265
    move v14, v15

    .line 266
    const/4 v15, 0x0

    .line 267
    move/from16 v13, v16

    .line 268
    .line 269
    const/16 v16, 0x0

    .line 270
    .line 271
    const/16 v17, 0x0

    .line 272
    .line 273
    move-object/from16 v19, v0

    .line 274
    .line 275
    move-object/from16 v0, p10

    .line 276
    .line 277
    invoke-static/range {v0 .. v22}, Ltxq;->b(Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFFZIZLthl;Landroidx/compose/runtime/Composer;III)V

    .line 278
    .line 279
    .line 280
    invoke-interface/range {p11 .. p11}, Landroidx/compose/runtime/Composer;->s()V

    .line 281
    .line 282
    .line 283
    :goto_0
    invoke-interface/range {p11 .. p11}, Landroidx/compose/runtime/Composer;->s()V

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lv0b0;->a:Lpt4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpt4;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljcr0;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ltvShared/planSchedule/domain/model/TeacherEndorsementModel;Lkqp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V
    .locals 23

    .line 1
    move-object/from16 v0, p13

    .line 2
    .line 3
    const-string v1, "batchId"

    .line 4
    .line 5
    move-object/from16 v3, p1

    .line 6
    .line 7
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "batchName"

    .line 11
    .line 12
    move-object/from16 v13, p2

    .line 13
    .line 14
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "batchType"

    .line 18
    .line 19
    move-object/from16 v14, p3

    .line 20
    .line 21
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "selectedPlanId"

    .line 25
    .line 26
    move-object/from16 v10, p4

    .line 27
    .line 28
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "context"

    .line 32
    .line 33
    move-object/from16 v12, p6

    .line 34
    .line 35
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "popUpCtaName"

    .line 39
    .line 40
    move-object/from16 v15, p7

    .line 41
    .line 42
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "businessOffering"

    .line 46
    .line 47
    move-object/from16 v8, p8

    .line 48
    .line 49
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v1, "teacherEndorsementModel"

    .line 53
    .line 54
    move-object/from16 v9, p9

    .line 55
    .line 56
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "origin"

    .line 60
    .line 61
    const-string v2, "study_page_upgrade"

    .line 62
    .line 63
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v1, "coroutineScope"

    .line 67
    .line 68
    move-object/from16 v6, p10

    .line 69
    .line 70
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v1, "onDismiss"

    .line 74
    .line 75
    move-object/from16 v4, p11

    .line 76
    .line 77
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v1, "onMaybeLater"

    .line 81
    .line 82
    move-object/from16 v11, p12

    .line 83
    .line 84
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const v1, -0x35cc890e    # -2940348.5f

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 91
    .line 92
    .line 93
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 94
    .line 95
    invoke-static {}, Lm6f0;->a()V

    .line 96
    .line 97
    .line 98
    const v1, 0x18b4f386

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-static {v2, v0}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const v7, 0x33000c1f

    .line 114
    .line 115
    .line 116
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v16

    .line 127
    or-int v7, v7, v16

    .line 128
    .line 129
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 134
    .line 135
    if-nez v7, :cond_1

    .line 136
    .line 137
    if-ne v2, v3, :cond_0

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_0
    const/4 v5, 0x0

    .line 141
    goto :goto_4

    .line 142
    :cond_1
    :goto_0
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 143
    .line 144
    const-string v7, "clazz"

    .line 145
    .line 146
    const-class v4, Lqaz;

    .line 147
    .line 148
    invoke-static {v2, v4, v1, v7}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 157
    .line 158
    if-eqz v4, :cond_3

    .line 159
    .line 160
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Lorg/koin/core/parameter/ParametersHolder;

    .line 165
    .line 166
    if-nez v4, :cond_2

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_2
    :goto_1
    const/4 v5, 0x0

    .line 170
    goto :goto_3

    .line 171
    :cond_3
    :goto_2
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    goto :goto_1

    .line 176
    :goto_3
    invoke-virtual {v1, v2, v5, v4}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :goto_4
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 184
    .line 185
    .line 186
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 187
    .line 188
    .line 189
    check-cast v2, Lqaz;

    .line 190
    .line 191
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    if-ne v1, v3, :cond_4

    .line 196
    .line 197
    new-instance v1, Loaz;

    .line 198
    .line 199
    iget-object v2, v2, Lqaz;->a:Ln5r0;

    .line 200
    .line 201
    invoke-direct {v1, v2}, Loaz;-><init>(Ln5r0;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_4
    check-cast v1, Loaz;

    .line 208
    .line 209
    new-instance v2, Lo0b0;

    .line 210
    .line 211
    move-object v3, v5

    .line 212
    move-object v5, v1

    .line 213
    move-object v1, v3

    .line 214
    move-object/from16 v7, p1

    .line 215
    .line 216
    move-object/from16 v4, p11

    .line 217
    .line 218
    move-object v3, v11

    .line 219
    invoke-direct/range {v2 .. v7}, Lo0b0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Loaz;Lkqp;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    move-object/from16 v16, v2

    .line 223
    .line 224
    invoke-static {v0}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    move-object/from16 v3, p0

    .line 229
    .line 230
    iget-object v7, v3, Lv0b0;->c:Ll6f0;

    .line 231
    .line 232
    if-eqz v2, :cond_5

    .line 233
    .line 234
    const v1, 0x5b0e5a39

    .line 235
    .line 236
    .line 237
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 238
    .line 239
    .line 240
    new-instance v2, Lp0b0;

    .line 241
    .line 242
    move-object/from16 v3, p1

    .line 243
    .line 244
    move-object/from16 v4, p5

    .line 245
    .line 246
    move-object/from16 v11, p12

    .line 247
    .line 248
    move-object v5, v8

    .line 249
    move-object v6, v9

    .line 250
    move-object/from16 v8, p10

    .line 251
    .line 252
    move-object/from16 v9, p11

    .line 253
    .line 254
    invoke-direct/range {v2 .. v15}, Lp0b0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ltvShared/planSchedule/domain/model/TeacherEndorsementModel;Ll6f0;Lkqp;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljcr0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    const v1, 0x65e3fba4

    .line 258
    .line 259
    .line 260
    invoke-static {v1, v2, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    const/16 v2, 0x180

    .line 265
    .line 266
    const/4 v3, 0x2

    .line 267
    const/4 v4, 0x0

    .line 268
    move-object/from16 p4, v0

    .line 269
    .line 270
    move-object/from16 p3, v1

    .line 271
    .line 272
    move/from16 p5, v2

    .line 273
    .line 274
    move/from16 p6, v3

    .line 275
    .line 276
    move-object/from16 p2, v4

    .line 277
    .line 278
    move-object/from16 p1, v16

    .line 279
    .line 280
    invoke-static/range {p1 .. p6}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_5

    .line 287
    .line 288
    :cond_5
    const v2, 0x5b27b43e

    .line 289
    .line 290
    .line 291
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 292
    .line 293
    .line 294
    const/4 v2, 0x6

    .line 295
    const/4 v3, 0x2

    .line 296
    const/4 v4, 0x1

    .line 297
    invoke-static {v2, v3, v0, v1, v4}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    sget-object v2, Llqv0;->a:Lu761;

    .line 302
    .line 303
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    check-cast v3, Lhqv0;

    .line 308
    .line 309
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-static {v0}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 313
    .line 314
    .line 315
    move-result v17

    .line 316
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    check-cast v2, Lhqv0;

    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 326
    .line 327
    .line 328
    move-result v18

    .line 329
    sget-object v2, Llx6;->a:Lzmw;

    .line 330
    .line 331
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    check-cast v3, Lfx6;

    .line 336
    .line 337
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    sget v4, Lewv0;->$stable:I

    .line 342
    .line 343
    invoke-virtual {v3, v0, v4}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 344
    .line 345
    .line 346
    move-result-wide v3

    .line 347
    const v5, 0x3e99999a    # 0.3f

    .line 348
    .line 349
    .line 350
    invoke-static {v3, v4, v5}, Litj;->c(JF)J

    .line 351
    .line 352
    .line 353
    move-result-wide v19

    .line 354
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    check-cast v2, Lfx6;

    .line 359
    .line 360
    invoke-static {v2, v0}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 361
    .line 362
    .line 363
    move-result-wide v21

    .line 364
    new-instance v2, Lq0b0;

    .line 365
    .line 366
    move-object/from16 v3, p1

    .line 367
    .line 368
    move-object/from16 v13, p2

    .line 369
    .line 370
    move-object/from16 v14, p3

    .line 371
    .line 372
    move-object/from16 v10, p4

    .line 373
    .line 374
    move-object/from16 v4, p5

    .line 375
    .line 376
    move-object/from16 v12, p6

    .line 377
    .line 378
    move-object/from16 v15, p7

    .line 379
    .line 380
    move-object/from16 v5, p8

    .line 381
    .line 382
    move-object/from16 v6, p9

    .line 383
    .line 384
    move-object/from16 v8, p10

    .line 385
    .line 386
    move-object/from16 v9, p11

    .line 387
    .line 388
    move-object/from16 v11, p12

    .line 389
    .line 390
    invoke-direct/range {v2 .. v15}, Lq0b0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ltvShared/planSchedule/domain/model/TeacherEndorsementModel;Ll6f0;Lkqp;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljcr0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    const v3, 0xfcdaee

    .line 394
    .line 395
    .line 396
    invoke-static {v3, v2, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    move-wide/from16 v6, v21

    .line 401
    .line 402
    const/16 v21, 0x6c30

    .line 403
    .line 404
    const/16 v22, 0x10c6

    .line 405
    .line 406
    move-object v3, v1

    .line 407
    const/4 v1, 0x0

    .line 408
    move/from16 v13, v18

    .line 409
    .line 410
    move-object/from16 v18, v2

    .line 411
    .line 412
    const/4 v2, 0x0

    .line 413
    const-wide/16 v8, 0x0

    .line 414
    .line 415
    const-wide/16 v10, 0x0

    .line 416
    .line 417
    const/4 v12, 0x0

    .line 418
    const/4 v15, 0x1

    .line 419
    move-object/from16 v0, v16

    .line 420
    .line 421
    const/16 v16, 0x0

    .line 422
    .line 423
    move/from16 v14, v17

    .line 424
    .line 425
    const/16 v17, 0x1

    .line 426
    .line 427
    move-wide/from16 v4, v19

    .line 428
    .line 429
    const/high16 v20, 0x6000000

    .line 430
    .line 431
    move-object/from16 v19, p13

    .line 432
    .line 433
    invoke-static/range {v0 .. v22}, Ltxq;->b(Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFFZIZLthl;Landroidx/compose/runtime/Composer;III)V

    .line 434
    .line 435
    .line 436
    invoke-interface/range {p13 .. p13}, Landroidx/compose/runtime/Composer;->s()V

    .line 437
    .line 438
    .line 439
    :goto_5
    invoke-interface/range {p13 .. p13}, Landroidx/compose/runtime/Composer;->s()V

    .line 440
    .line 441
    .line 442
    return-void
.end method

.method public final f(Ljcr0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ltvShared/planSchedule/domain/model/UpgradeUnleashContext;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p11

    .line 4
    .line 5
    instance-of v2, v1, Lu0b0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lu0b0;

    .line 11
    .line 12
    iget v3, v2, Lu0b0;->l:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lu0b0;->l:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lu0b0;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lu0b0;-><init>(Lv0b0;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lu0b0;->j:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lu0b0;->l:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    iget-object v3, v2, Lu0b0;->i:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, v2, Lu0b0;->h:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, v2, Lu0b0;->g:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v6, v2, Lu0b0;->f:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v7, v2, Lu0b0;->e:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v8, v2, Lu0b0;->d:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v9, v2, Lu0b0;->c:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v10, v2, Lu0b0;->b:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v2, v2, Lu0b0;->a:Ljcr0;

    .line 57
    .line 58
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v19, v3

    .line 62
    .line 63
    move-object/from16 v17, v7

    .line 64
    .line 65
    move-object v7, v8

    .line 66
    move-object v11, v9

    .line 67
    move-object v3, v1

    .line 68
    move-object v1, v2

    .line 69
    move-object v2, v4

    .line 70
    move-object v8, v6

    .line 71
    move-object v4, v10

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lm6f0;->a()V

    .line 85
    .line 86
    .line 87
    move-object/from16 v1, p1

    .line 88
    .line 89
    iput-object v1, v2, Lu0b0;->a:Ljcr0;

    .line 90
    .line 91
    move-object/from16 v4, p2

    .line 92
    .line 93
    iput-object v4, v2, Lu0b0;->b:Ljava/lang/String;

    .line 94
    .line 95
    move-object/from16 v6, p3

    .line 96
    .line 97
    iput-object v6, v2, Lu0b0;->c:Ljava/lang/String;

    .line 98
    .line 99
    move-object/from16 v7, p4

    .line 100
    .line 101
    iput-object v7, v2, Lu0b0;->d:Ljava/lang/String;

    .line 102
    .line 103
    move-object/from16 v8, p5

    .line 104
    .line 105
    iput-object v8, v2, Lu0b0;->e:Ljava/lang/String;

    .line 106
    .line 107
    move-object/from16 v9, p6

    .line 108
    .line 109
    iput-object v9, v2, Lu0b0;->f:Ljava/lang/String;

    .line 110
    .line 111
    move-object/from16 v10, p7

    .line 112
    .line 113
    iput-object v10, v2, Lu0b0;->g:Ljava/lang/String;

    .line 114
    .line 115
    move-object/from16 v11, p8

    .line 116
    .line 117
    iput-object v11, v2, Lu0b0;->h:Ljava/lang/String;

    .line 118
    .line 119
    move-object/from16 v12, p10

    .line 120
    .line 121
    iput-object v12, v2, Lu0b0;->i:Ljava/lang/String;

    .line 122
    .line 123
    iput v5, v2, Lu0b0;->l:I

    .line 124
    .line 125
    move-object/from16 v5, p9

    .line 126
    .line 127
    invoke-virtual {v0, v5, v2}, Lv0b0;->b(Lcom/penpencil/ltvShared/planSchedule/domain/model/UpgradeUnleashContext;Llap;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-ne v2, v3, :cond_3

    .line 132
    .line 133
    return-object v3

    .line 134
    :cond_3
    move-object v3, v2

    .line 135
    move-object/from16 v17, v8

    .line 136
    .line 137
    move-object v8, v9

    .line 138
    move-object v5, v10

    .line 139
    move-object v2, v11

    .line 140
    move-object/from16 v19, v12

    .line 141
    .line 142
    move-object v11, v6

    .line 143
    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_4

    .line 150
    .line 151
    iget-object v1, v1, Ljcr0;->a:Landroid/content/Context;

    .line 152
    .line 153
    new-instance v6, Lcom/dashboard/model/batch/BatchData;

    .line 154
    .line 155
    invoke-direct {v6, v4, v5, v2}, Lcom/dashboard/model/batch/BatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v5, Lcom/dashboard/model/BatchPlusScreenArg;

    .line 159
    .line 160
    const v30, 0xff55d8

    .line 161
    .line 162
    .line 163
    const/16 v31, 0x0

    .line 164
    .line 165
    const/4 v9, 0x0

    .line 166
    const/4 v10, 0x0

    .line 167
    const/4 v12, 0x0

    .line 168
    const/4 v13, 0x0

    .line 169
    const/4 v14, 0x0

    .line 170
    const/4 v15, 0x1

    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    const/16 v18, 0x0

    .line 174
    .line 175
    const/16 v20, 0x0

    .line 176
    .line 177
    const/16 v21, 0x1

    .line 178
    .line 179
    const/16 v22, 0x0

    .line 180
    .line 181
    const/16 v23, 0x0

    .line 182
    .line 183
    const/16 v24, 0x0

    .line 184
    .line 185
    const/16 v25, 0x0

    .line 186
    .line 187
    const/16 v26, 0x0

    .line 188
    .line 189
    const/16 v27, 0x0

    .line 190
    .line 191
    const/16 v28, 0x0

    .line 192
    .line 193
    const/16 v29, 0x0

    .line 194
    .line 195
    invoke-direct/range {v5 .. v31}, Lcom/dashboard/model/BatchPlusScreenArg;-><init>(Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/Plan;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v5}, Lxpm0;->c(Landroid/content/Context;Lcom/dashboard/model/BatchPlusScreenArg;)V

    .line 199
    .line 200
    .line 201
    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    return-object v1
.end method
