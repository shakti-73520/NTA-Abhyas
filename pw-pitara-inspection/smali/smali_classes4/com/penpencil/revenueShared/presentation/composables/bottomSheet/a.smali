.class public final Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 44

    .line 1
    new-instance v0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;

    .line 2
    .line 3
    const-string v12, "Recorded Classes"

    .line 4
    .line 5
    const-string v13, "Notes & DPPs"

    .line 6
    .line 7
    const-string v14, "Library"

    .line 8
    .line 9
    filled-new-array {v12, v13, v14}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/16 v7, 0x38

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const-string v1, "Current Batch"

    .line 21
    .line 22
    const-string v3, "Free"

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;

    .line 31
    .line 32
    const-string v15, "All free features"

    .line 33
    .line 34
    const-string v8, "Live lectures"

    .line 35
    .line 36
    const-string v9, "1:1 doubt solving"

    .line 37
    .line 38
    const-string v10, "AI mentor"

    .line 39
    .line 40
    const-string v11, "Khazana"

    .line 41
    .line 42
    filled-new-array {v15, v8, v9, v10, v11}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v6, "49% OFF"

    .line 51
    .line 52
    const-string v7, "Know more"

    .line 53
    .line 54
    const-string v2, "Arjuna 2.0"

    .line 55
    .line 56
    const-string v4, "\u20b912,999"

    .line 57
    .line 58
    const-string v5, "\u20b98999"

    .line 59
    .line 60
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Ljava/util/ArrayList;

    .line 64
    .line 65
    const/4 v3, 0x5

    .line 66
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    move/from16 v4, v16

    .line 72
    .line 73
    :goto_0
    const-string v5, ""

    .line 74
    .line 75
    if-ge v4, v3, :cond_0

    .line 76
    .line 77
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    add-int/lit8 v4, v4, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    new-instance v6, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/TrustInfo;

    .line 84
    .line 85
    const-string v4, "12,000"

    .line 86
    .line 87
    const-string v7, "students trust this batch for NEET"

    .line 88
    .line 89
    invoke-direct {v6, v4, v7, v2}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/TrustInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    move-object v2, v8

    .line 93
    sget-object v8, Lelh1;->a:Lelh1;

    .line 94
    .line 95
    move/from16 v17, v3

    .line 96
    .line 97
    move-object v3, v0

    .line 98
    new-instance v0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;

    .line 99
    .line 100
    move-object/from16 v18, v10

    .line 101
    .line 102
    const/16 v10, 0x10

    .line 103
    .line 104
    move-object/from16 v19, v11

    .line 105
    .line 106
    const/4 v11, 0x0

    .line 107
    move-object/from16 v20, v4

    .line 108
    .line 109
    move-object v4, v1

    .line 110
    const-string v1, "Add More to Your JEE Preparation Journey"

    .line 111
    .line 112
    move-object/from16 v21, v2

    .line 113
    .line 114
    const-string v2, "Upgrade to Arjuna 2.0"

    .line 115
    .line 116
    move-object/from16 v22, v5

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    move-object/from16 v23, v7

    .line 120
    .line 121
    const-string v7, "Start your learning journey"

    .line 122
    .line 123
    move-object/from16 v24, v9

    .line 124
    .line 125
    const/4 v9, 0x0

    .line 126
    move-object/from16 v25, v15

    .line 127
    .line 128
    move-object/from16 v28, v18

    .line 129
    .line 130
    move-object/from16 v29, v19

    .line 131
    .line 132
    move-object/from16 v30, v20

    .line 133
    .line 134
    move-object/from16 v26, v21

    .line 135
    .line 136
    move-object/from16 v15, v22

    .line 137
    .line 138
    move-object/from16 v31, v23

    .line 139
    .line 140
    move-object/from16 v27, v24

    .line 141
    .line 142
    invoke-direct/range {v0 .. v11}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PromoPlanCard;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/TrustInfo;Ljava/lang/String;Lelh1;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 143
    .line 144
    .line 145
    new-instance v17, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PromoPlanCard;

    .line 146
    .line 147
    const-string v0, "Instant topic revision"

    .line 148
    .line 149
    const-string v1, "Learn from teacher of choice"

    .line 150
    .line 151
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v19

    .line 159
    new-instance v0, Lcom/penpencil/revenueShared/upgradePlan/domain/model/PiImage;

    .line 160
    .line 161
    const/4 v1, 0x0

    .line 162
    invoke-direct {v0, v15, v1}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/PiImage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string v18, "Pi (Monthly Plan)"

    .line 166
    .line 167
    const-string v20, "\u20b9399"

    .line 168
    .line 169
    const-string v21, "\u20b9499"

    .line 170
    .line 171
    const-string v22, "20% OFF"

    .line 172
    .line 173
    move-object/from16 v23, v0

    .line 174
    .line 175
    invoke-direct/range {v17 .. v23}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PromoPlanCard;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/upgradePlan/domain/model/PiImage;)V

    .line 176
    .line 177
    .line 178
    sget-object v40, Lelh1;->c:Lelh1;

    .line 179
    .line 180
    new-instance v32, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;

    .line 181
    .line 182
    const/16 v42, 0x2c

    .line 183
    .line 184
    const/16 v43, 0x0

    .line 185
    .line 186
    const-string v33, "Boost your preparation with Pi"

    .line 187
    .line 188
    const-string v34, "Subscribe to Pi"

    .line 189
    .line 190
    const/16 v35, 0x0

    .line 191
    .line 192
    const/16 v36, 0x0

    .line 193
    .line 194
    const/16 v38, 0x0

    .line 195
    .line 196
    const-string v39, "Start your learning journey"

    .line 197
    .line 198
    const/16 v41, 0x0

    .line 199
    .line 200
    move-object/from16 v37, v17

    .line 201
    .line 202
    invoke-direct/range {v32 .. v43}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PromoPlanCard;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/TrustInfo;Ljava/lang/String;Lelh1;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 203
    .line 204
    .line 205
    new-instance v0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;

    .line 206
    .line 207
    filled-new-array {v12, v13, v14}, [Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const/16 v7, 0x38

    .line 216
    .line 217
    const/4 v8, 0x0

    .line 218
    const-string v1, "Current Batch"

    .line 219
    .line 220
    const-string v3, "Free"

    .line 221
    .line 222
    const/4 v4, 0x0

    .line 223
    const/4 v6, 0x0

    .line 224
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 225
    .line 226
    .line 227
    new-instance v1, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;

    .line 228
    .line 229
    move-object/from16 v2, v25

    .line 230
    .line 231
    move-object/from16 v3, v26

    .line 232
    .line 233
    move-object/from16 v4, v27

    .line 234
    .line 235
    move-object/from16 v5, v28

    .line 236
    .line 237
    move-object/from16 v6, v29

    .line 238
    .line 239
    filled-new-array {v2, v3, v4, v5, v6}, [Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    const-string v6, "49% OFF"

    .line 248
    .line 249
    const-string v7, "Know more"

    .line 250
    .line 251
    const-string v2, "Arjuna 2.0"

    .line 252
    .line 253
    const-string v4, "\u20b94,999"

    .line 254
    .line 255
    const-string v5, "\u20b98999"

    .line 256
    .line 257
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    new-instance v2, Ljava/util/ArrayList;

    .line 261
    .line 262
    const/4 v3, 0x5

    .line 263
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 264
    .line 265
    .line 266
    move/from16 v4, v16

    .line 267
    .line 268
    :goto_1
    if-ge v4, v3, :cond_1

    .line 269
    .line 270
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    add-int/lit8 v4, v4, 0x1

    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_1
    new-instance v6, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/TrustInfo;

    .line 277
    .line 278
    move-object/from16 v3, v30

    .line 279
    .line 280
    move-object/from16 v4, v31

    .line 281
    .line 282
    invoke-direct {v6, v3, v4, v2}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/TrustInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 283
    .line 284
    .line 285
    sget-object v8, Lelh1;->b:Lelh1;

    .line 286
    .line 287
    move-object v3, v0

    .line 288
    new-instance v0, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;

    .line 289
    .line 290
    const/16 v10, 0x10

    .line 291
    .line 292
    const/4 v11, 0x0

    .line 293
    move-object v4, v1

    .line 294
    const-string v1, "Unlock the full JEE toolkit"

    .line 295
    .line 296
    const-string v2, "Upgrade to Arjuna 2.0"

    .line 297
    .line 298
    const/4 v5, 0x0

    .line 299
    const/4 v7, 0x0

    .line 300
    const/4 v9, 0x1

    .line 301
    invoke-direct/range {v0 .. v11}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PromoPlanCard;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/TrustInfo;Ljava/lang/String;Lelh1;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 302
    .line 303
    .line 304
    return-void
.end method

.method public static final a(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x591ae9bc

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v14

    .line 14
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    or-int/2addr v2, v1

    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v6, 0x0

    .line 29
    if-eq v4, v3, :cond_1

    .line 30
    .line 31
    move v3, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v6

    .line 34
    :goto_1
    and-int/2addr v2, v5

    .line 35
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_8

    .line 40
    .line 41
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v2, Llqv0;->a:Lu761;

    .line 44
    .line 45
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lhqv0;

    .line 50
    .line 51
    sget-object v3, Llx6;->a:Lzmw;

    .line 52
    .line 53
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lfx6;

    .line 58
    .line 59
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget v4, Lewv0;->$stable:I

    .line 64
    .line 65
    invoke-virtual {v3, v14, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v14}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-static {v14}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    neg-float v5, v5

    .line 81
    invoke-static {v5}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 91
    .line 92
    const-string v8, "UpgradePlanBottomSheet_AvatarStack_Row_1"

    .line 93
    .line 94
    const/16 v9, 0x36

    .line 95
    .line 96
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 97
    .line 98
    invoke-static {v9, v14, v10, v8}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    const/16 v9, 0x30

    .line 103
    .line 104
    invoke-static {v5, v7, v14, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 109
    .line 110
    .line 111
    move-result-wide v11

    .line 112
    const/16 v18, 0x20

    .line 113
    .line 114
    ushr-long v15, v11, v18

    .line 115
    .line 116
    xor-long/2addr v11, v15

    .line 117
    long-to-int v7, v11

    .line 118
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-static {v14, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    sget-object v11, Lswn;->K:Lswn$a;

    .line 127
    .line 128
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 132
    .line 133
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    const/16 v19, 0x0

    .line 138
    .line 139
    if-eqz v12, :cond_7

    .line 140
    .line 141
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 142
    .line 143
    .line 144
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-eqz v12, :cond_2

    .line 149
    .line 150
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 155
    .line 156
    .line 157
    :goto_2
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 158
    .line 159
    invoke-static {v14, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 163
    .line 164
    invoke-static {v14, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 172
    .line 173
    invoke-static {v14, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 177
    .line 178
    invoke-static {v14, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 179
    .line 180
    .line 181
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 182
    .line 183
    invoke-static {v14, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    const v5, 0x39ed373a

    .line 187
    .line 188
    .line 189
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 190
    .line 191
    .line 192
    move-object v5, v0

    .line 193
    check-cast v5, Ljava/lang/Iterable;

    .line 194
    .line 195
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v20

    .line 199
    move v5, v6

    .line 200
    :goto_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    if-eqz v7, :cond_6

    .line 205
    .line 206
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    add-int/lit8 v21, v5, 0x1

    .line 211
    .line 212
    if-ltz v5, :cond_5

    .line 213
    .line 214
    check-cast v7, Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-static {v14}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    sget-object v11, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 225
    .line 226
    invoke-static {v8, v9, v3, v4, v11}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-static {v8, v11}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    sget-object v9, Llly0;->a:Llly0$a;

    .line 235
    .line 236
    invoke-static {v8, v3, v4, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    const-string v9, "UpgradePlanBottomSheet_AvatarStack_Box_"

    .line 241
    .line 242
    invoke-static {v5, v6, v14, v8, v9}, Loee;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 247
    .line 248
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 252
    .line 253
    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 258
    .line 259
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 260
    .line 261
    .line 262
    move-result-wide v11

    .line 263
    ushr-long v15, v11, v18

    .line 264
    .line 265
    xor-long/2addr v11, v15

    .line 266
    long-to-int v11, v11

    .line 267
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    invoke-static {v14, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    sget-object v13, Lswn;->K:Lswn$a;

    .line 276
    .line 277
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 281
    .line 282
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    if-eqz v15, :cond_4

    .line 287
    .line 288
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 289
    .line 290
    .line 291
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 292
    .line 293
    .line 294
    move-result v15

    .line 295
    if-eqz v15, :cond_3

    .line 296
    .line 297
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 298
    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 302
    .line 303
    .line 304
    :goto_4
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 305
    .line 306
    invoke-static {v14, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 307
    .line 308
    .line 309
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 310
    .line 311
    invoke-static {v14, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 319
    .line 320
    invoke-static {v14, v9, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 321
    .line 322
    .line 323
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 324
    .line 325
    invoke-static {v14, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 326
    .line 327
    .line 328
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 329
    .line 330
    invoke-static {v14, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    const-string v9, "UpgradePlanBottomSheet_AvatarStack_NetworkImage_"

    .line 338
    .line 339
    invoke-static {v5, v6, v14, v8, v9}, Loee;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    const/16 v16, 0x0

    .line 344
    .line 345
    const/16 v17, 0x7f4

    .line 346
    .line 347
    move-wide v8, v3

    .line 348
    move-object v3, v5

    .line 349
    const/4 v5, 0x0

    .line 350
    move v4, v6

    .line 351
    const/4 v6, 0x0

    .line 352
    move v11, v4

    .line 353
    move-object v4, v7

    .line 354
    const/4 v7, 0x0

    .line 355
    move-wide v12, v8

    .line 356
    const/4 v8, 0x0

    .line 357
    const/4 v9, 0x0

    .line 358
    move-object v15, v10

    .line 359
    const/4 v10, 0x0

    .line 360
    move/from16 v22, v11

    .line 361
    .line 362
    const/4 v11, 0x0

    .line 363
    move-wide/from16 v23, v12

    .line 364
    .line 365
    const/4 v12, 0x0

    .line 366
    const/4 v13, 0x0

    .line 367
    move-object/from16 v25, v15

    .line 368
    .line 369
    const/16 v15, 0xc00

    .line 370
    .line 371
    invoke-static/range {v3 .. v17}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 375
    .line 376
    .line 377
    move/from16 v5, v21

    .line 378
    .line 379
    move/from16 v6, v22

    .line 380
    .line 381
    move-wide/from16 v3, v23

    .line 382
    .line 383
    move-object/from16 v10, v25

    .line 384
    .line 385
    goto/16 :goto_3

    .line 386
    .line 387
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 388
    .line 389
    .line 390
    throw v19

    .line 391
    :cond_5
    invoke-static {}, Lvsj;->r()V

    .line 392
    .line 393
    .line 394
    throw v19

    .line 395
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 396
    .line 397
    .line 398
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 399
    .line 400
    .line 401
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 405
    .line 406
    .line 407
    throw v19

    .line 408
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 409
    .line 410
    .line 411
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    if-eqz v2, :cond_9

    .line 416
    .line 417
    new-instance v3, Lojh1;

    .line 418
    .line 419
    invoke-direct {v3, v0, v1}, Lojh1;-><init>(Ljava/util/List;I)V

    .line 420
    .line 421
    .line 422
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 423
    .line 424
    :cond_9
    return-void
.end method

.method public static final b(Ljava/lang/String;JJJLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V
    .locals 24

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    move-wide/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    move/from16 v9, p8

    .line 8
    .line 9
    move/from16 v10, p10

    .line 10
    .line 11
    const v0, -0x5f610759

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p9

    .line 15
    .line 16
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    and-int/lit8 v1, v10, 0x6

    .line 21
    .line 22
    move-object/from16 v12, p0

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x2

    .line 35
    :goto_0
    or-int/2addr v1, v10

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v1, v10

    .line 38
    :goto_1
    and-int/lit8 v6, v10, 0x30

    .line 39
    .line 40
    if-nez v6, :cond_3

    .line 41
    .line 42
    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v6

    .line 54
    :cond_3
    and-int/lit16 v6, v10, 0x180

    .line 55
    .line 56
    if-nez v6, :cond_5

    .line 57
    .line 58
    invoke-interface {v0, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    const/16 v6, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v6, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v1, v6

    .line 70
    :cond_5
    and-int/lit16 v6, v10, 0xc00

    .line 71
    .line 72
    move-wide/from16 v13, p5

    .line 73
    .line 74
    if-nez v6, :cond_7

    .line 75
    .line 76
    invoke-interface {v0, v13, v14}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_6

    .line 81
    .line 82
    const/16 v6, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v6, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v1, v6

    .line 88
    :cond_7
    and-int/lit16 v6, v10, 0x6000

    .line 89
    .line 90
    if-nez v6, :cond_9

    .line 91
    .line 92
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_8

    .line 97
    .line 98
    const/16 v6, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v6, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v1, v6

    .line 104
    :cond_9
    const/high16 v6, 0x30000

    .line 105
    .line 106
    and-int/2addr v6, v10

    .line 107
    if-nez v6, :cond_b

    .line 108
    .line 109
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_a

    .line 114
    .line 115
    const/high16 v6, 0x20000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_a
    const/high16 v6, 0x10000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v1, v6

    .line 121
    :cond_b
    const v6, 0x12493

    .line 122
    .line 123
    .line 124
    and-int/2addr v6, v1

    .line 125
    const v11, 0x12492

    .line 126
    .line 127
    .line 128
    if-eq v6, v11, :cond_c

    .line 129
    .line 130
    const/4 v6, 0x1

    .line 131
    goto :goto_7

    .line 132
    :cond_c
    const/4 v6, 0x0

    .line 133
    :goto_7
    and-int/lit8 v11, v1, 0x1

    .line 134
    .line 135
    invoke-interface {v0, v11, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_12

    .line 140
    .line 141
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 142
    .line 143
    sget-object v6, Llqv0;->a:Lu761;

    .line 144
    .line 145
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Lhqv0;

    .line 150
    .line 151
    if-eqz v9, :cond_d

    .line 152
    .line 153
    const v11, -0xb3c73b5

    .line 154
    .line 155
    .line 156
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    :goto_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 167
    .line 168
    .line 169
    goto :goto_9

    .line 170
    :cond_d
    const v11, -0xb3c71d6

    .line 171
    .line 172
    .line 173
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v0}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    goto :goto_8

    .line 184
    :goto_9
    const/16 p9, 0x20

    .line 185
    .line 186
    if-eqz v9, :cond_e

    .line 187
    .line 188
    const v7, -0xb3c6b76

    .line 189
    .line 190
    .line 191
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 202
    .line 203
    .line 204
    goto :goto_b

    .line 205
    :cond_e
    const v7, -0xb3c69b6

    .line 206
    .line 207
    .line 208
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {v0}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    goto :goto_a

    .line 219
    :goto_b
    if-eqz v9, :cond_f

    .line 220
    .line 221
    const v15, -0x5c502c38

    .line 222
    .line 223
    .line 224
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 225
    .line 226
    .line 227
    sget-object v15, Lb67;->a:Lzmw;

    .line 228
    .line 229
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    check-cast v15, Lx57;

    .line 234
    .line 235
    invoke-interface {v15, v0}, Lx57;->l(Landroidx/compose/runtime/Composer;)La1f1;

    .line 236
    .line 237
    .line 238
    move-result-object v15

    .line 239
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 240
    .line 241
    .line 242
    goto :goto_c

    .line 243
    :cond_f
    const v15, -0x5c4f4efb

    .line 244
    .line 245
    .line 246
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 247
    .line 248
    .line 249
    sget-object v15, Lb67;->a:Lzmw;

    .line 250
    .line 251
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v15

    .line 255
    check-cast v15, Lx57;

    .line 256
    .line 257
    invoke-interface {v15, v0}, Lx57;->S(Landroidx/compose/runtime/Composer;)La1f1;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 262
    .line 263
    .line 264
    :goto_c
    invoke-static {v6, v0, v8, v2, v3}, Lmly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    move/from16 v17, v1

    .line 269
    .line 270
    invoke-static {v0}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    invoke-static {v0}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 275
    .line 276
    .line 277
    move-result v18

    .line 278
    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-static {v6, v1, v4, v5, v2}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-static {v1, v11, v7}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    const-string v2, "UpgradePlanBottomSheet_BadgeChip_Box_1"

    .line 291
    .line 292
    const/16 v3, 0x30

    .line 293
    .line 294
    invoke-static {v3, v0, v1, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 299
    .line 300
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 304
    .line 305
    const/4 v3, 0x0

    .line 306
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 311
    .line 312
    .line 313
    move-result-wide v6

    .line 314
    ushr-long v18, v6, p9

    .line 315
    .line 316
    xor-long v6, v6, v18

    .line 317
    .line 318
    long-to-int v3, v6

    .line 319
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    sget-object v7, Lswn;->K:Lswn$a;

    .line 328
    .line 329
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 333
    .line 334
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    if-eqz v11, :cond_11

    .line 339
    .line 340
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 341
    .line 342
    .line 343
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 344
    .line 345
    .line 346
    move-result v11

    .line 347
    if-eqz v11, :cond_10

    .line 348
    .line 349
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 350
    .line 351
    .line 352
    goto :goto_d

    .line 353
    :cond_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 354
    .line 355
    .line 356
    :goto_d
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 357
    .line 358
    invoke-static {v0, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 362
    .line 363
    invoke-static {v0, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 371
    .line 372
    invoke-static {v0, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 373
    .line 374
    .line 375
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 376
    .line 377
    invoke-static {v0, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 378
    .line 379
    .line 380
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 381
    .line 382
    invoke-static {v0, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 383
    .line 384
    .line 385
    const-string v1, "UpgradePlanBottomSheet_BadgeChip_PWCText_1"

    .line 386
    .line 387
    const/16 v2, 0x36

    .line 388
    .line 389
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 390
    .line 391
    invoke-static {v2, v0, v3, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v11

    .line 395
    shl-int/lit8 v1, v17, 0x3

    .line 396
    .line 397
    and-int/lit8 v1, v1, 0x70

    .line 398
    .line 399
    shr-int/lit8 v2, v17, 0x3

    .line 400
    .line 401
    and-int/lit16 v2, v2, 0x380

    .line 402
    .line 403
    or-int v22, v1, v2

    .line 404
    .line 405
    const/16 v23, 0x1f0

    .line 406
    .line 407
    const/16 v16, 0x0

    .line 408
    .line 409
    const/16 v17, 0x0

    .line 410
    .line 411
    const/16 v18, 0x0

    .line 412
    .line 413
    const/16 v19, 0x0

    .line 414
    .line 415
    const/16 v20, 0x0

    .line 416
    .line 417
    move-object/from16 v21, v0

    .line 418
    .line 419
    invoke-static/range {v11 .. v23}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 420
    .line 421
    .line 422
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->l()V

    .line 423
    .line 424
    .line 425
    goto :goto_e

    .line 426
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 427
    .line 428
    .line 429
    const/4 v0, 0x0

    .line 430
    throw v0

    .line 431
    :cond_12
    move-object/from16 v21, v0

    .line 432
    .line 433
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->q()V

    .line 434
    .line 435
    .line 436
    :goto_e
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 437
    .line 438
    .line 439
    move-result-object v11

    .line 440
    if-eqz v11, :cond_13

    .line 441
    .line 442
    new-instance v0, Lbkh1;

    .line 443
    .line 444
    move-object/from16 v1, p0

    .line 445
    .line 446
    move-wide/from16 v2, p1

    .line 447
    .line 448
    move-wide/from16 v6, p5

    .line 449
    .line 450
    invoke-direct/range {v0 .. v10}, Lbkh1;-><init>(Ljava/lang/String;JJJLandroidx/compose/ui/Modifier;ZI)V

    .line 451
    .line 452
    .line 453
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 454
    .line 455
    :cond_13
    return-void
.end method

.method public static final c(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 44

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    move-object/from16 v13, p5

    .line 4
    .line 5
    const v0, -0x7ddfe35b

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    move-object/from16 v2, p2

    .line 15
    .line 16
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v3, 0x2

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v3

    .line 26
    :goto_0
    or-int v0, p0, v0

    .line 27
    .line 28
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    move-object/from16 v4, p4

    .line 41
    .line 42
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v6

    .line 54
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    const/16 v6, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v6, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v6

    .line 66
    and-int/lit16 v6, v0, 0x493

    .line 67
    .line 68
    const/16 v8, 0x492

    .line 69
    .line 70
    const/4 v11, 0x1

    .line 71
    if-eq v6, v8, :cond_4

    .line 72
    .line 73
    move v6, v11

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/4 v6, 0x0

    .line 76
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 77
    .line 78
    invoke-interface {v10, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_c

    .line 83
    .line 84
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    sget-object v6, Llqv0;->a:Lu761;

    .line 87
    .line 88
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lhqv0;

    .line 93
    .line 94
    sget-object v8, Llx6;->a:Lzmw;

    .line 95
    .line 96
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Lfx6;

    .line 101
    .line 102
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 103
    .line 104
    const/high16 v14, 0x3f800000    # 1.0f

    .line 105
    .line 106
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    const/16 p1, 0x20

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    invoke-static {v6, v10, v15, v5, v3}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const-string v6, "UpgradePlanBottomSheet_BottomCtaGroup_Column_1"

    .line 118
    .line 119
    const/16 v15, 0x30

    .line 120
    .line 121
    invoke-static {v15, v10, v3, v6}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 126
    .line 127
    invoke-static {v10}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 136
    .line 137
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 141
    .line 142
    invoke-static {v6, v9, v10, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 147
    .line 148
    .line 149
    move-result-wide v16

    .line 150
    ushr-long v18, v16, p1

    .line 151
    .line 152
    move-object v9, v8

    .line 153
    xor-long v7, v16, v18

    .line 154
    .line 155
    long-to-int v7, v7

    .line 156
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    sget-object v16, Lswn;->K:Lswn$a;

    .line 165
    .line 166
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 170
    .line 171
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 172
    .line 173
    .line 174
    move-result-object v17

    .line 175
    if-eqz v17, :cond_b

    .line 176
    .line 177
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 178
    .line 179
    .line 180
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 181
    .line 182
    .line 183
    move-result v17

    .line 184
    if-eqz v17, :cond_5

    .line 185
    .line 186
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 191
    .line 192
    .line 193
    :goto_5
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 194
    .line 195
    invoke-static {v10, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 199
    .line 200
    invoke-static {v10, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 208
    .line 209
    invoke-static {v10, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 213
    .line 214
    invoke-static {v10, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 215
    .line 216
    .line 217
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 218
    .line 219
    invoke-static {v10, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    sget-object v15, Lgkc;->f:Lgkc;

    .line 223
    .line 224
    const/16 v3, 0x30

    .line 225
    .line 226
    sget-object v16, Lxjc;->a:Lxjc;

    .line 227
    .line 228
    sget-object v6, Lb67;->a:Lzmw;

    .line 229
    .line 230
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    check-cast v7, Lx57;

    .line 235
    .line 236
    invoke-interface {v7, v10}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 237
    .line 238
    .line 239
    move-result-object v17

    .line 240
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    const-string v8, "upgrade_plan_primary_cta"

    .line 245
    .line 246
    invoke-static {v7, v8}, Landroidx/compose/ui/platform/b;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    const-string v8, "UpgradePlanBottomSheet_BottomCtaGroup_PWCButton_1"

    .line 251
    .line 252
    const/16 v3, 0x36

    .line 253
    .line 254
    invoke-static {v3, v10, v7, v8}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    shl-int/lit8 v7, v0, 0x6

    .line 259
    .line 260
    const v8, 0xe000

    .line 261
    .line 262
    .line 263
    and-int/2addr v7, v8

    .line 264
    or-int/lit16 v7, v7, 0x1b0

    .line 265
    .line 266
    shl-int/lit8 v8, v0, 0x3

    .line 267
    .line 268
    and-int/lit8 v41, v8, 0x70

    .line 269
    .line 270
    const/16 v42, 0x0

    .line 271
    .line 272
    const v43, 0x1fff7e0

    .line 273
    .line 274
    .line 275
    const/16 v19, 0x0

    .line 276
    .line 277
    const/16 v20, 0x0

    .line 278
    .line 279
    const/16 v21, 0x0

    .line 280
    .line 281
    const/16 v22, 0x0

    .line 282
    .line 283
    const/16 v23, 0x0

    .line 284
    .line 285
    const/16 v24, 0x0

    .line 286
    .line 287
    const/16 v26, 0x0

    .line 288
    .line 289
    const/16 v27, 0x0

    .line 290
    .line 291
    const/16 v28, 0x0

    .line 292
    .line 293
    const/16 v29, 0x0

    .line 294
    .line 295
    const/16 v30, 0x0

    .line 296
    .line 297
    const/16 v31, 0x0

    .line 298
    .line 299
    const/16 v32, 0x0

    .line 300
    .line 301
    const/16 v33, 0x0

    .line 302
    .line 303
    const/16 v34, 0x0

    .line 304
    .line 305
    const/16 v35, 0x0

    .line 306
    .line 307
    const/16 v36, 0x0

    .line 308
    .line 309
    const/16 v37, 0x0

    .line 310
    .line 311
    const/16 v38, 0x0

    .line 312
    .line 313
    move-object/from16 v25, v2

    .line 314
    .line 315
    move-object/from16 v18, v4

    .line 316
    .line 317
    move/from16 v40, v7

    .line 318
    .line 319
    move-object/from16 v39, v10

    .line 320
    .line 321
    move v2, v14

    .line 322
    move-object v14, v3

    .line 323
    const/16 v3, 0x30

    .line 324
    .line 325
    invoke-static/range {v14 .. v43}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 326
    .line 327
    .line 328
    if-eqz v1, :cond_a

    .line 329
    .line 330
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    if-eqz v4, :cond_6

    .line 335
    .line 336
    goto/16 :goto_7

    .line 337
    .line 338
    :cond_6
    const v4, 0x4c9abe92    # 8.113064E7f

    .line 339
    .line 340
    .line 341
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    check-cast v4, Lx57;

    .line 349
    .line 350
    invoke-interface {v4, v10}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 351
    .line 352
    .line 353
    move-result-object v14

    .line 354
    const/16 v32, 0x0

    .line 355
    .line 356
    const v33, 0xff6fff

    .line 357
    .line 358
    .line 359
    const-wide/16 v15, 0x0

    .line 360
    .line 361
    const-wide/16 v17, 0x0

    .line 362
    .line 363
    const/16 v19, 0x0

    .line 364
    .line 365
    const/16 v20, 0x0

    .line 366
    .line 367
    const/16 v21, 0x0

    .line 368
    .line 369
    const-wide/16 v22, 0x0

    .line 370
    .line 371
    const/16 v24, 0x0

    .line 372
    .line 373
    sget-object v25, Lqme1;->c:Lqme1;

    .line 374
    .line 375
    const/16 v26, 0x0

    .line 376
    .line 377
    const/16 v27, 0x3

    .line 378
    .line 379
    const-wide/16 v28, 0x0

    .line 380
    .line 381
    const/16 v30, 0x0

    .line 382
    .line 383
    const/16 v31, 0x0

    .line 384
    .line 385
    invoke-static/range {v14 .. v33}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    sget v7, Le7w0;->$stable:I

    .line 394
    .line 395
    invoke-virtual {v6, v10, v7}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 396
    .line 397
    .line 398
    move-result-wide v6

    .line 399
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    and-int/lit16 v8, v0, 0x1c00

    .line 404
    .line 405
    const/16 v9, 0x800

    .line 406
    .line 407
    if-ne v8, v9, :cond_7

    .line 408
    .line 409
    move v9, v11

    .line 410
    goto :goto_6

    .line 411
    :cond_7
    const/4 v9, 0x0

    .line 412
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    if-nez v9, :cond_8

    .line 417
    .line 418
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 419
    .line 420
    if-ne v8, v9, :cond_9

    .line 421
    .line 422
    :cond_8
    new-instance v8, Lfp1;

    .line 423
    .line 424
    invoke-direct {v8, v11, v13}, Lfp1;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 431
    .line 432
    const/4 v9, 0x6

    .line 433
    invoke-static {v9, v10, v2, v8}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    const-string v8, "upgrade_plan_secondary_cta"

    .line 438
    .line 439
    invoke-static {v2, v8}, Landroidx/compose/ui/platform/b;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    const-string v8, "UpgradePlanBottomSheet_BottomCtaGroup_PWCText_1"

    .line 444
    .line 445
    invoke-static {v3, v10, v2, v8}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-static {v10}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    invoke-static {v2, v5, v3, v11}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    and-int/lit8 v11, v0, 0x70

    .line 458
    .line 459
    const/16 v12, 0x1f0

    .line 460
    .line 461
    const/4 v5, 0x0

    .line 462
    move-object v0, v2

    .line 463
    move-wide v2, v6

    .line 464
    const/4 v6, 0x0

    .line 465
    const/4 v7, 0x0

    .line 466
    const/4 v8, 0x0

    .line 467
    const/4 v9, 0x0

    .line 468
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 472
    .line 473
    .line 474
    goto :goto_8

    .line 475
    :cond_a
    :goto_7
    const v0, 0x4ca41e87    # 8.6045752E7f

    .line 476
    .line 477
    .line 478
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 482
    .line 483
    .line 484
    :goto_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 485
    .line 486
    .line 487
    goto :goto_9

    .line 488
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 489
    .line 490
    .line 491
    const/4 v0, 0x0

    .line 492
    throw v0

    .line 493
    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 494
    .line 495
    .line 496
    :goto_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    if-eqz v6, :cond_d

    .line 501
    .line 502
    new-instance v0, Lykh1;

    .line 503
    .line 504
    move/from16 v1, p0

    .line 505
    .line 506
    move-object/from16 v2, p2

    .line 507
    .line 508
    move-object/from16 v3, p3

    .line 509
    .line 510
    move-object/from16 v4, p4

    .line 511
    .line 512
    move-object v5, v13

    .line 513
    invoke-direct/range {v0 .. v5}, Lykh1;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 514
    .line 515
    .line 516
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 517
    .line 518
    :cond_d
    return-void
.end method

.method public static final d(Landroidx/compose/runtime/Composer;I)V
    .locals 12

    .line 1
    const v0, -0x2857b465

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    const/4 p0, 0x1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move v1, p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v0

    .line 15
    :goto_0
    and-int/2addr p1, p0

    .line 16
    invoke-interface {v8, p1, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_6

    .line 21
    .line 22
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    sget-object p1, Llqv0;->a:Lu761;

    .line 25
    .line 26
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lhqv0;

    .line 31
    .line 32
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 38
    .line 39
    if-ne v1, v10, :cond_1

    .line 40
    .line 41
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    check-cast v1, Lfti0;

    .line 49
    .line 50
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-ne v4, v10, :cond_2

    .line 57
    .line 58
    new-instance v4, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a$a;

    .line 59
    .line 60
    invoke-direct {v4, v1, v2}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a$a;-><init>(Lfti0;Lhap;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 67
    .line 68
    invoke-static {v8, v3, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 69
    .line 70
    .line 71
    new-array v0, v0, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-ne v3, v10, :cond_3

    .line 78
    .line 79
    new-instance v3, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a$b;

    .line 80
    .line 81
    invoke-direct {v3, v1, v2}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a$b;-><init>(Lfti0;Lhap;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 88
    .line 89
    invoke-static {v0, v3, v8}, Lz1f0;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lh2f0;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lh2f0;->l()Lx0f0;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    move-object v7, v8

    .line 98
    const/high16 v8, 0x180000

    .line 99
    .line 100
    const/16 v9, 0x1be

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    const/4 v3, 0x0

    .line 104
    const/4 v4, 0x0

    .line 105
    const/4 v5, 0x0

    .line 106
    const v6, 0x7fffffff

    .line 107
    .line 108
    .line 109
    invoke-static/range {v1 .. v9}, Liy3;->a(Lx0f0;ZZZFILandroidx/compose/runtime/Composer;II)Ldze0;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0}, Lh2f0;->l()Lx0f0;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-nez v2, :cond_4

    .line 126
    .line 127
    if-ne v3, v10, :cond_5

    .line 128
    .line 129
    :cond_4
    new-instance v3, Lvup;

    .line 130
    .line 131
    invoke-direct {v3, v1, p0}, Lvup;-><init>(Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    move-object v2, v3

    .line 138
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 139
    .line 140
    const/4 v10, 0x0

    .line 141
    const/16 v11, 0x1ffc

    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    const/4 v4, 0x0

    .line 145
    const/4 v5, 0x0

    .line 146
    const/4 v6, 0x0

    .line 147
    move-object v8, v7

    .line 148
    const/4 v7, 0x0

    .line 149
    const/4 v9, 0x0

    .line 150
    move-object v1, v0

    .line 151
    invoke-static/range {v1 .. v11}, Lio/github/alexzhirkevich/compottie/c;->b(Lx0f0;Lkotlin/jvm/functions/Function0;ZZZZZLandroidx/compose/runtime/Composer;III)Li9p0;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    move-object v7, v8

    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v7}, Lhqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 164
    .line 165
    invoke-static {p1, p0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    const-string p1, "UpgradePlanBottomSheet_CrownBadge_Image_1"

    .line 170
    .line 171
    const/16 v0, 0x30

    .line 172
    .line 173
    invoke-static {v0, v7, p0, p1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    sget-object p0, Lq4p;->a:Lq4p$a;

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sget-object v5, Lq4p$a;->b:Lq4p$a$a;

    .line 183
    .line 184
    const/16 v9, 0x6038

    .line 185
    .line 186
    const/16 v10, 0x68

    .line 187
    .line 188
    const/4 v2, 0x0

    .line 189
    const/4 v4, 0x0

    .line 190
    const/4 v6, 0x0

    .line 191
    const/4 v7, 0x0

    .line 192
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 193
    .line 194
    .line 195
    move-object v7, v8

    .line 196
    goto :goto_1

    .line 197
    :cond_6
    move-object v7, v8

    .line 198
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 199
    .line 200
    .line 201
    :goto_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    if-eqz p0, :cond_7

    .line 206
    .line 207
    new-instance p1, Lmjh1;

    .line 208
    .line 209
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 210
    .line 211
    .line 212
    iput-object p1, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 213
    .line 214
    :cond_7
    return-void
.end method

.method public static final e(Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;La1f1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const v4, 0x40bce05d

    .line 8
    .line 9
    .line 10
    move-object/from16 v5, p3

    .line 11
    .line 12
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v14

    .line 16
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v4, 0x2

    .line 25
    :goto_0
    or-int v4, p4, v4

    .line 26
    .line 27
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/16 v6, 0x20

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    move v5, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x800

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x400

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    and-int/lit16 v5, v4, 0x493

    .line 53
    .line 54
    const/16 v7, 0x492

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    if-eq v5, v7, :cond_3

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v5, v9

    .line 62
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 63
    .line 64
    invoke-interface {v14, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_a

    .line 69
    .line 70
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 71
    .line 72
    sget-object v5, Llqv0;->a:Lu761;

    .line 73
    .line 74
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lhqv0;

    .line 79
    .line 80
    sget-object v7, Llx6;->a:Lzmw;

    .line 81
    .line 82
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    move-object/from16 v18, v7

    .line 87
    .line 88
    check-cast v18, Lfx6;

    .line 89
    .line 90
    shr-int/lit8 v7, v4, 0x9

    .line 91
    .line 92
    and-int/lit8 v7, v7, 0xe

    .line 93
    .line 94
    const/16 v10, 0x30

    .line 95
    .line 96
    or-int/2addr v7, v10

    .line 97
    const-string v11, "UpgradePlanBottomSheet_CurrentPlanCard_Box_1"

    .line 98
    .line 99
    invoke-static {v7, v14, v2, v11}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 104
    .line 105
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v11, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 109
    .line 110
    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 115
    .line 116
    .line 117
    move-result-wide v12

    .line 118
    ushr-long v15, v12, v6

    .line 119
    .line 120
    xor-long/2addr v12, v15

    .line 121
    long-to-int v12, v12

    .line 122
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    invoke-static {v14, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    sget-object v15, Lswn;->K:Lswn$a;

    .line 131
    .line 132
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 136
    .line 137
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 138
    .line 139
    .line 140
    move-result-object v16

    .line 141
    const/16 v17, 0x0

    .line 142
    .line 143
    if-eqz v16, :cond_9

    .line 144
    .line 145
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 149
    .line 150
    .line 151
    move-result v16

    .line 152
    if-eqz v16, :cond_4

    .line 153
    .line 154
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 155
    .line 156
    .line 157
    :goto_4
    move/from16 p3, v6

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :goto_5
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 165
    .line 166
    invoke-static {v14, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 170
    .line 171
    invoke-static {v14, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 179
    .line 180
    invoke-static {v14, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 184
    .line 185
    invoke-static {v14, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 186
    .line 187
    .line 188
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 189
    .line 190
    invoke-static {v14, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 194
    .line 195
    const/high16 v9, 0x3f800000    # 1.0f

    .line 196
    .line 197
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {v14}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    invoke-interface/range {v18 .. v18}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    move/from16 v21, v4

    .line 213
    .line 214
    sget v4, Ls4w0;->$stable:I

    .line 215
    .line 216
    invoke-virtual {v9, v14, v4}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 217
    .line 218
    .line 219
    move-result-wide v2

    .line 220
    invoke-static {v14, v10, v5, v2, v3}, Lvbb;->b(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FJ)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    invoke-static {v2, v3, v5, v4, v9}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    const-string v3, "UpgradePlanBottomSheet_CurrentPlanCard_Column_1"

    .line 245
    .line 246
    const/16 v4, 0x30

    .line 247
    .line 248
    invoke-static {v4, v14, v2, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 253
    .line 254
    invoke-static {v14}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 263
    .line 264
    const/4 v5, 0x0

    .line 265
    invoke-static {v3, v4, v14, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 270
    .line 271
    .line 272
    move-result-wide v4

    .line 273
    ushr-long v9, v4, p3

    .line 274
    .line 275
    xor-long/2addr v4, v9

    .line 276
    long-to-int v4, v4

    .line 277
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    if-eqz v9, :cond_8

    .line 290
    .line 291
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 292
    .line 293
    .line 294
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    if-eqz v9, :cond_5

    .line 299
    .line 300
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 305
    .line 306
    .line 307
    :goto_6
    invoke-static {v14, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v14, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v4, v14, v13, v14, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v14, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    const v2, 0x71d6a384

    .line 320
    .line 321
    .line 322
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;->getFeatures()Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    check-cast v2, Ljava/lang/Iterable;

    .line 330
    .line 331
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_6

    .line 340
    .line 341
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    check-cast v3, Ljava/lang/String;

    .line 346
    .line 347
    and-int/lit8 v4, v21, 0x70

    .line 348
    .line 349
    invoke-static {v3, v1, v14, v4}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a;->i(Ljava/lang/String;La1f1;Landroidx/compose/runtime/Composer;I)V

    .line 350
    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 354
    .line 355
    .line 356
    const/high16 v2, 0x3f800000    # 1.0f

    .line 357
    .line 358
    float-to-double v3, v2

    .line 359
    const-wide/16 v5, 0x0

    .line 360
    .line 361
    cmpl-double v3, v3, v5

    .line 362
    .line 363
    if-lez v3, :cond_7

    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_7
    const-string v3, "invalid weight; must be greater than zero"

    .line 367
    .line 368
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :goto_8
    new-instance v3, Lwnb0;

    .line 372
    .line 373
    const/4 v4, 0x1

    .line 374
    invoke-direct {v3, v2, v4}, Lwnb0;-><init>(FZ)V

    .line 375
    .line 376
    .line 377
    invoke-static {v14, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;->getPriceText()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    sget-object v2, Lb67;->a:Lzmw;

    .line 385
    .line 386
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    check-cast v2, Lx57;

    .line 391
    .line 392
    invoke-interface {v2, v14}, Lx57;->l(Landroidx/compose/runtime/Composer;)La1f1;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    sget v3, Le7w0;->$stable:I

    .line 401
    .line 402
    invoke-virtual {v2, v14, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 403
    .line 404
    .line 405
    move-result-wide v10

    .line 406
    invoke-static {v14}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 407
    .line 408
    .line 409
    move-result v20

    .line 410
    const/16 v23, 0x0

    .line 411
    .line 412
    const/16 v24, 0xe

    .line 413
    .line 414
    const/16 v21, 0x0

    .line 415
    .line 416
    const/16 v22, 0x0

    .line 417
    .line 418
    move-object/from16 v19, v7

    .line 419
    .line 420
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    const-string v5, "UpgradePlanBottomSheet_CurrentPlanCard_PWCText_1"

    .line 425
    .line 426
    const/16 v7, 0x30

    .line 427
    .line 428
    invoke-static {v7, v14, v2, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    const/16 v16, 0x0

    .line 433
    .line 434
    const/16 v17, 0x1f0

    .line 435
    .line 436
    move-wide v7, v10

    .line 437
    const/4 v10, 0x0

    .line 438
    const/4 v11, 0x0

    .line 439
    const/4 v12, 0x0

    .line 440
    const/4 v13, 0x0

    .line 441
    move-object v15, v14

    .line 442
    const/4 v14, 0x0

    .line 443
    move-object/from16 v2, v19

    .line 444
    .line 445
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;->getBadgeText()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    invoke-interface/range {v18 .. v18}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    sget v7, Lewv0;->$stable:I

    .line 460
    .line 461
    invoke-virtual {v6, v15, v7}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 462
    .line 463
    .line 464
    move-result-wide v6

    .line 465
    invoke-interface/range {v18 .. v18}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    sget v9, Ls4w0;->$stable:I

    .line 470
    .line 471
    invoke-virtual {v8, v15, v9}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 472
    .line 473
    .line 474
    move-result-wide v8

    .line 475
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    invoke-virtual {v10, v15, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 480
    .line 481
    .line 482
    move-result-wide v10

    .line 483
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 484
    .line 485
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    sget-object v3, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 489
    .line 490
    sget-object v12, Ll8c;->a:Ll8c;

    .line 491
    .line 492
    invoke-virtual {v12, v2, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    const v3, 0x799b7a1b

    .line 497
    .line 498
    .line 499
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 500
    .line 501
    .line 502
    invoke-static {v15}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 507
    .line 508
    .line 509
    neg-float v3, v3

    .line 510
    const/4 v12, 0x0

    .line 511
    invoke-static {v2, v12, v3, v4}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 512
    .line 513
    .line 514
    move-result-object v12

    .line 515
    move-object v14, v15

    .line 516
    const/high16 v15, 0x30000

    .line 517
    .line 518
    const/4 v13, 0x0

    .line 519
    invoke-static/range {v5 .. v15}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a;->b(Ljava/lang/String;JJJLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V

    .line 520
    .line 521
    .line 522
    move-object v15, v14

    .line 523
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 524
    .line 525
    .line 526
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 527
    .line 528
    goto :goto_9

    .line 529
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 530
    .line 531
    .line 532
    throw v17

    .line 533
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 534
    .line 535
    .line 536
    throw v17

    .line 537
    :cond_a
    move-object v15, v14

    .line 538
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 539
    .line 540
    .line 541
    :goto_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    if-eqz v2, :cond_b

    .line 546
    .line 547
    new-instance v3, Ljvp;

    .line 548
    .line 549
    move-object/from16 v4, p2

    .line 550
    .line 551
    move/from16 v5, p4

    .line 552
    .line 553
    invoke-direct {v3, v0, v1, v4, v5}, Ljvp;-><init>(Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;La1f1;Landroidx/compose/ui/Modifier;I)V

    .line 554
    .line 555
    .line 556
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 557
    .line 558
    :cond_b
    return-void
.end method

.method public static final f(Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;",
            "Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, 0x4d48c5b

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p3

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    or-int v0, p4, v0

    .line 21
    .line 22
    move-object/from16 v12, p1

    .line 23
    .line 24
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/16 v2, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v2, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v2

    .line 36
    move-object/from16 v11, p2

    .line 37
    .line 38
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v2, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v2

    .line 50
    and-int/lit16 v2, v0, 0x93

    .line 51
    .line 52
    const/16 v3, 0x92

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    if-eq v2, v3, :cond_3

    .line 56
    .line 57
    move v2, v4

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/4 v2, 0x0

    .line 60
    :goto_3
    and-int/2addr v0, v4

    .line 61
    invoke-interface {v5, v0, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    sget-object v0, Llqv0;->a:Lu761;

    .line 70
    .line 71
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lhqv0;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v5}, Lhqv0;->m(Landroidx/compose/runtime/Composer;)F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-static {v5}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    add-float v8, v2, v0

    .line 89
    .line 90
    invoke-static {v5}, Lhqv0;->G(Landroidx/compose/runtime/Composer;)F

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    invoke-static {v5}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    add-float v2, v8, v9

    .line 99
    .line 100
    sub-float v7, v2, v0

    .line 101
    .line 102
    invoke-static {v5}, Lhqv0;->B(Landroidx/compose/runtime/Composer;)F

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    invoke-static {v5}, Lhqv0;->K(Landroidx/compose/runtime/Composer;)F

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 111
    .line 112
    const/high16 v2, 0x3f800000    # 1.0f

    .line 113
    .line 114
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v5}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    const/4 v3, 0x0

    .line 123
    invoke-static {v0, v2, v3, v1}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0, v14}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v1, "UpgradePlanBottomSheet_DominantUpgradePlansRow_Box_1"

    .line 132
    .line 133
    const/16 v2, 0x30

    .line 134
    .line 135
    invoke-static {v2, v5, v0, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    new-instance v6, Lhjh1;

    .line 140
    .line 141
    move-object v10, p0

    .line 142
    move-object/from16 v13, p2

    .line 143
    .line 144
    invoke-direct/range {v6 .. v14}, Lhjh1;-><init>(FFFLcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;FLcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;Lkotlin/jvm/functions/Function0;F)V

    .line 145
    .line 146
    .line 147
    const v0, -0x39fbe4bb

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v6, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    const/16 v6, 0xc00

    .line 155
    .line 156
    const/4 v7, 0x6

    .line 157
    const/4 v2, 0x0

    .line 158
    const/4 v3, 0x0

    .line 159
    invoke-static/range {v1 .. v7}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 164
    .line 165
    .line 166
    :goto_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_5

    .line 171
    .line 172
    new-instance v6, Lx5u0;

    .line 173
    .line 174
    const/4 v8, 0x1

    .line 175
    move-object v9, p0

    .line 176
    move-object/from16 v10, p1

    .line 177
    .line 178
    move-object/from16 v11, p2

    .line 179
    .line 180
    move/from16 v7, p4

    .line 181
    .line 182
    invoke-direct/range {v6 .. v11}, Lx5u0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iput-object v6, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 186
    .line 187
    :cond_5
    return-void
.end method

.method public static final g(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v2, "batchEnroll"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, 0x9ef5bd6

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v13

    .line 17
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x4

    .line 22
    const/4 v4, 0x2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    move v2, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v4

    .line 28
    :goto_0
    or-int v2, p2, v2

    .line 29
    .line 30
    and-int/lit8 v5, v2, 0x3

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    const/4 v7, 0x0

    .line 34
    if-eq v5, v4, :cond_1

    .line 35
    .line 36
    move v5, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v5, v7

    .line 39
    :goto_1
    and-int/lit8 v8, v2, 0x1

    .line 40
    .line 41
    invoke-interface {v13, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_7

    .line 46
    .line 47
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    and-int/lit8 v2, v2, 0xe

    .line 52
    .line 53
    if-ne v2, v3, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v6, v7

    .line 57
    :goto_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x0

    .line 62
    if-nez v6, :cond_3

    .line 63
    .line 64
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 65
    .line 66
    if-ne v2, v6, :cond_4

    .line 67
    .line 68
    :cond_3
    new-instance v2, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a$c;

    .line 69
    .line 70
    invoke-direct {v2, v0, v3}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a$c;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 77
    .line 78
    invoke-static {v13, v5, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 79
    .line 80
    .line 81
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 82
    .line 83
    const/high16 v5, 0x3f800000    # 1.0f

    .line 84
    .line 85
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    sget-object v8, Llx6;->a:Lzmw;

    .line 90
    .line 91
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    check-cast v9, Lfx6;

    .line 96
    .line 97
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    sget v10, Lewv0;->$stable:I

    .line 102
    .line 103
    invoke-virtual {v9, v13, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 104
    .line 105
    .line 106
    move-result-wide v9

    .line 107
    sget-object v11, Llly0;->a:Llly0$a;

    .line 108
    .line 109
    invoke-static {v6, v9, v10, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    sget-object v9, Llqv0;->a:Lu761;

    .line 114
    .line 115
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    check-cast v10, Lhqv0;

    .line 120
    .line 121
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v13}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    check-cast v11, Lhqv0;

    .line 133
    .line 134
    invoke-static {v11, v13, v6, v10}, Lws41;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    const-string v10, "UpgradePlanBottomSheet_EnrolledCard_Column_1"

    .line 139
    .line 140
    const/16 v11, 0x30

    .line 141
    .line 142
    invoke-static {v11, v13, v6, v10}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 147
    .line 148
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v10, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 152
    .line 153
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 154
    .line 155
    invoke-static {v12, v10, v13, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 160
    .line 161
    .line 162
    move-result-wide v14

    .line 163
    const/16 v16, 0x20

    .line 164
    .line 165
    ushr-long v16, v14, v16

    .line 166
    .line 167
    xor-long v14, v14, v16

    .line 168
    .line 169
    long-to-int v14, v14

    .line 170
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    sget-object v16, Lswn;->K:Lswn$a;

    .line 179
    .line 180
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    move-object/from16 p1, v3

    .line 184
    .line 185
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 186
    .line 187
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 188
    .line 189
    .line 190
    move-result-object v16

    .line 191
    if-eqz v16, :cond_6

    .line 192
    .line 193
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 194
    .line 195
    .line 196
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 197
    .line 198
    .line 199
    move-result v16

    .line 200
    if-eqz v16, :cond_5

    .line 201
    .line 202
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 207
    .line 208
    .line 209
    :goto_3
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 210
    .line 211
    invoke-static {v13, v12, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 215
    .line 216
    invoke-static {v13, v15, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 224
    .line 225
    invoke-static {v13, v3, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 229
    .line 230
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 231
    .line 232
    .line 233
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 234
    .line 235
    invoke-static {v13, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    check-cast v3, Lhqv0;

    .line 243
    .line 244
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {v13}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    new-instance v6, Lxn50;

    .line 260
    .line 261
    invoke-direct {v6, v10}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v3, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    const-string v6, "UpgradePlanBottomSheet_EnrolledCard_EnrollLottie_1"

    .line 269
    .line 270
    invoke-static {v11, v13, v3, v6}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-static {v3, v7, v13, v7, v4}, Lpax;->a(Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    check-cast v3, Lhqv0;

    .line 282
    .line 283
    invoke-static {v3, v13, v2, v13}, Luax;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 284
    .line 285
    .line 286
    sget-object v3, Lyb71;->a:Lkotlin/Lazy;

    .line 287
    .line 288
    sget-object v3, Lgvz0;->a:Lgvz0;

    .line 289
    .line 290
    const-string v4, "<this>"

    .line 291
    .line 292
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    sget-object v6, Lyb71;->Q0:Lkotlin/Lazy;

    .line 296
    .line 297
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    check-cast v6, Ldz81;

    .line 302
    .line 303
    invoke-static {v6, v13, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    sget-object v10, Lb67;->a:Lzmw;

    .line 308
    .line 309
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    check-cast v11, Lx57;

    .line 314
    .line 315
    invoke-interface {v11, v13}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    check-cast v12, Lfx6;

    .line 324
    .line 325
    invoke-interface {v12}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    sget v14, Le7w0;->$stable:I

    .line 330
    .line 331
    invoke-virtual {v12, v13, v14}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 332
    .line 333
    .line 334
    move-result-wide v15

    .line 335
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    const-string v5, "UpgradePlanBottomSheet_EnrolledCard_PWCText_1"

    .line 340
    .line 341
    move-object/from16 v18, v9

    .line 342
    .line 343
    const/16 v9, 0x36

    .line 344
    .line 345
    invoke-static {v9, v13, v12, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    move-object v12, v8

    .line 350
    new-instance v8, Leke1;

    .line 351
    .line 352
    const/4 v9, 0x3

    .line 353
    invoke-direct {v8, v9}, Leke1;-><init>(I)V

    .line 354
    .line 355
    .line 356
    move/from16 v19, v14

    .line 357
    .line 358
    const/4 v14, 0x0

    .line 359
    move-object/from16 v20, v3

    .line 360
    .line 361
    move-object v3, v5

    .line 362
    move-wide/from16 v27, v15

    .line 363
    .line 364
    move-object/from16 v16, v4

    .line 365
    .line 366
    move-object v4, v6

    .line 367
    move-wide/from16 v5, v27

    .line 368
    .line 369
    const/16 v15, 0x1e0

    .line 370
    .line 371
    move/from16 v21, v9

    .line 372
    .line 373
    const/4 v9, 0x0

    .line 374
    move-object/from16 v22, v10

    .line 375
    .line 376
    const/4 v10, 0x0

    .line 377
    move/from16 v23, v7

    .line 378
    .line 379
    move-object v7, v11

    .line 380
    const/4 v11, 0x0

    .line 381
    move-object/from16 v24, v12

    .line 382
    .line 383
    const/4 v12, 0x0

    .line 384
    move-object/from16 v0, v16

    .line 385
    .line 386
    move-object/from16 v1, v18

    .line 387
    .line 388
    move/from16 v25, v19

    .line 389
    .line 390
    move-object/from16 v26, v20

    .line 391
    .line 392
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    check-cast v1, Lhqv0;

    .line 400
    .line 401
    invoke-static {v1, v13, v2, v13}, Lqcq0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v1, v26

    .line 405
    .line 406
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    sget-object v0, Lyb71;->U:Lkotlin/Lazy;

    .line 410
    .line 411
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Ldz81;

    .line 416
    .line 417
    const/4 v1, 0x0

    .line 418
    invoke-static {v0, v13, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    move-object/from16 v0, v22

    .line 423
    .line 424
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    check-cast v0, Lx57;

    .line 429
    .line 430
    invoke-interface {v0, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    move-object/from16 v12, v24

    .line 435
    .line 436
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    check-cast v0, Lfx6;

    .line 441
    .line 442
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    move/from16 v1, v25

    .line 447
    .line 448
    invoke-virtual {v0, v13, v1}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 449
    .line 450
    .line 451
    move-result-wide v5

    .line 452
    const/high16 v0, 0x3f800000    # 1.0f

    .line 453
    .line 454
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    const-string v1, "UpgradePlanBottomSheet_EnrolledCard_PWCText_2"

    .line 459
    .line 460
    const/16 v2, 0x36

    .line 461
    .line 462
    invoke-static {v2, v13, v0, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    new-instance v8, Leke1;

    .line 467
    .line 468
    const/4 v0, 0x3

    .line 469
    invoke-direct {v8, v0}, Leke1;-><init>(I)V

    .line 470
    .line 471
    .line 472
    const/4 v12, 0x0

    .line 473
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 477
    .line 478
    .line 479
    goto :goto_4

    .line 480
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 481
    .line 482
    .line 483
    throw p1

    .line 484
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 485
    .line 486
    .line 487
    :goto_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    if-eqz v0, :cond_8

    .line 492
    .line 493
    new-instance v1, Lakh1;

    .line 494
    .line 495
    move-object/from16 v2, p0

    .line 496
    .line 497
    move/from16 v3, p2

    .line 498
    .line 499
    invoke-direct {v1, v3, v2}, Lakh1;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 500
    .line 501
    .line 502
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 503
    .line 504
    :cond_8
    return-void
.end method

.method public static final h(Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;",
            "Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    const v3, 0x72fc6deb    # 9.9997575E30f

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p3

    .line 13
    .line 14
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x2

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v4

    .line 28
    :goto_0
    or-int/2addr v3, v8

    .line 29
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/16 v7, 0x20

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    move v5, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v3, v5

    .line 42
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v3, v5

    .line 54
    and-int/lit16 v5, v3, 0x93

    .line 55
    .line 56
    const/16 v9, 0x92

    .line 57
    .line 58
    const/4 v10, 0x1

    .line 59
    if-eq v5, v9, :cond_3

    .line 60
    .line 61
    move v5, v10

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/4 v5, 0x0

    .line 64
    :goto_3
    and-int/lit8 v9, v3, 0x1

    .line 65
    .line 66
    invoke-interface {v6, v9, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_a

    .line 71
    .line 72
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 73
    .line 74
    sget-object v5, Llqv0;->a:Lu761;

    .line 75
    .line 76
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lhqv0;

    .line 81
    .line 82
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 83
    .line 84
    const/high16 v11, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    const/4 v13, 0x0

    .line 91
    invoke-static {v5, v6, v12, v13, v4}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const-string v5, "UpgradePlanBottomSheet_EqualWeightPlansRow_Row_1"

    .line 96
    .line 97
    const/16 v12, 0x30

    .line 98
    .line 99
    invoke-static {v12, v6, v4, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 104
    .line 105
    invoke-static {v6}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-static {v5}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 114
    .line 115
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v13, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 119
    .line 120
    invoke-static {v5, v13, v6, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 125
    .line 126
    .line 127
    move-result-wide v13

    .line 128
    ushr-long v15, v13, v7

    .line 129
    .line 130
    xor-long/2addr v13, v15

    .line 131
    long-to-int v7, v13

    .line 132
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    invoke-static {v6, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    sget-object v14, Lswn;->K:Lswn$a;

    .line 141
    .line 142
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 146
    .line 147
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    if-eqz v15, :cond_9

    .line 152
    .line 153
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 154
    .line 155
    .line 156
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    if-eqz v15, :cond_4

    .line 161
    .line 162
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 167
    .line 168
    .line 169
    :goto_4
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 170
    .line 171
    invoke-static {v6, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 175
    .line 176
    invoke-static {v6, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 184
    .line 185
    invoke-static {v6, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 189
    .line 190
    invoke-static {v6, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 191
    .line 192
    .line 193
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 194
    .line 195
    invoke-static {v6, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    sget-object v4, Lb67;->a:Lzmw;

    .line 199
    .line 200
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Lx57;

    .line 205
    .line 206
    invoke-interface {v5, v6}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-static {v6}, Lhqv0;->G(Landroidx/compose/runtime/Composer;)F

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    invoke-static {v6}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    add-float/2addr v13, v7

    .line 219
    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    float-to-double v13, v11

    .line 224
    const-wide/16 v15, 0x0

    .line 225
    .line 226
    cmpl-double v13, v13, v15

    .line 227
    .line 228
    const-string v14, "invalid weight; must be greater than zero"

    .line 229
    .line 230
    if-lez v13, :cond_5

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_5
    invoke-static {v14}, Lsx70;->a(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :goto_5
    new-instance v13, Lwnb0;

    .line 237
    .line 238
    const v17, 0x7f7fffff    # Float.MAX_VALUE

    .line 239
    .line 240
    .line 241
    cmpl-float v18, v11, v17

    .line 242
    .line 243
    if-lez v18, :cond_6

    .line 244
    .line 245
    move-wide/from16 v18, v15

    .line 246
    .line 247
    move/from16 v15, v17

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_6
    move-wide/from16 v18, v15

    .line 251
    .line 252
    move v15, v11

    .line 253
    :goto_6
    invoke-direct {v13, v15, v10}, Lwnb0;-><init>(FZ)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v7, v13}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    const-string v13, "UpgradePlanBottomSheet_EqualWeightPlansRow_CurrentPlanCard_1"

    .line 261
    .line 262
    invoke-static {v12, v6, v7, v13}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    and-int/lit8 v13, v3, 0xe

    .line 267
    .line 268
    or-int/lit16 v13, v13, 0x180

    .line 269
    .line 270
    invoke-static {v0, v5, v7, v6, v13}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a;->e(Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;La1f1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    check-cast v4, Lx57;

    .line 278
    .line 279
    invoke-interface {v4, v6}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-static {v6}, Lhqv0;->G(Landroidx/compose/runtime/Composer;)F

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    invoke-static {v6}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    add-float/2addr v7, v5

    .line 292
    invoke-static {v9, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    float-to-double v12, v11

    .line 297
    cmpl-double v7, v12, v18

    .line 298
    .line 299
    if-lez v7, :cond_7

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_7
    invoke-static {v14}, Lsx70;->a(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :goto_7
    new-instance v7, Lwnb0;

    .line 306
    .line 307
    cmpl-float v9, v11, v17

    .line 308
    .line 309
    if-lez v9, :cond_8

    .line 310
    .line 311
    move/from16 v11, v17

    .line 312
    .line 313
    :cond_8
    invoke-direct {v7, v11, v10}, Lwnb0;-><init>(FZ)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v5, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    const-string v7, "UpgradePlanBottomSheet_EqualWeightPlansRow_UpgradePlanCard_1"

    .line 321
    .line 322
    const/16 v9, 0x30

    .line 323
    .line 324
    invoke-static {v9, v6, v5, v7}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    shr-int/lit8 v3, v3, 0x3

    .line 329
    .line 330
    and-int/lit8 v7, v3, 0xe

    .line 331
    .line 332
    or-int/lit16 v7, v7, 0xc00

    .line 333
    .line 334
    and-int/lit8 v3, v3, 0x70

    .line 335
    .line 336
    or-int/2addr v7, v3

    .line 337
    move-object v3, v4

    .line 338
    const/4 v4, 0x0

    .line 339
    invoke-static/range {v1 .. v7}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a;->w(Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;Lkotlin/jvm/functions/Function0;La1f1;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 343
    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 347
    .line 348
    .line 349
    const/4 v0, 0x0

    .line 350
    throw v0

    .line 351
    :cond_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 352
    .line 353
    .line 354
    :goto_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    if-eqz v3, :cond_b

    .line 359
    .line 360
    new-instance v4, Lsjh1;

    .line 361
    .line 362
    invoke-direct {v4, v0, v1, v2, v8}, Lsjh1;-><init>(Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;Lkotlin/jvm/functions/Function0;I)V

    .line 363
    .line 364
    .line 365
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 366
    .line 367
    :cond_b
    return-void
.end method

.method public static final i(Ljava/lang/String;La1f1;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move/from16 v13, p3

    .line 6
    .line 7
    const v0, -0x7cbb7f16

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p2

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    and-int/lit8 v0, v13, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v13

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v13

    .line 32
    :goto_1
    and-int/lit8 v2, v13, 0x30

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    move v2, v3

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v2

    .line 49
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 50
    .line 51
    const/16 v5, 0x12

    .line 52
    .line 53
    if-eq v2, v5, :cond_4

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    const/4 v2, 0x0

    .line 58
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 59
    .line 60
    invoke-interface {v10, v5, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_8

    .line 65
    .line 66
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    sget-object v2, Llqv0;->a:Lu761;

    .line 69
    .line 70
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lhqv0;

    .line 75
    .line 76
    sget-object v5, Llx6;->a:Lzmw;

    .line 77
    .line 78
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lfx6;

    .line 83
    .line 84
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 85
    .line 86
    const/high16 v9, 0x3f800000    # 1.0f

    .line 87
    .line 88
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    const-string v12, "UpgradePlanBottomSheet_FeatureRow_Row_1"

    .line 93
    .line 94
    const/16 v14, 0x36

    .line 95
    .line 96
    invoke-static {v14, v10, v11, v12}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 101
    .line 102
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v12, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 106
    .line 107
    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const/16 v14, 0x30

    .line 121
    .line 122
    invoke-static {v2, v12, v10, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 127
    .line 128
    .line 129
    move-result-wide v15

    .line 130
    ushr-long v17, v15, v3

    .line 131
    .line 132
    xor-long v6, v15, v17

    .line 133
    .line 134
    long-to-int v6, v6

    .line 135
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-static {v10, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    sget-object v12, Lswn;->K:Lswn$a;

    .line 144
    .line 145
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 149
    .line 150
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    if-eqz v15, :cond_7

    .line 155
    .line 156
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 157
    .line 158
    .line 159
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    if-eqz v15, :cond_5

    .line 164
    .line 165
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 170
    .line 171
    .line 172
    :goto_4
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 173
    .line 174
    invoke-static {v10, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 178
    .line 179
    invoke-static {v10, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 187
    .line 188
    invoke-static {v10, v2, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 192
    .line 193
    invoke-static {v10, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 194
    .line 195
    .line 196
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 197
    .line 198
    invoke-static {v10, v11, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    sget-object v2, Lwaw;->a:Lkotlin/Lazy;

    .line 202
    .line 203
    const-string v2, "<this>"

    .line 204
    .line 205
    sget-object v6, Ljes0;->a:Ljes0;

    .line 206
    .line 207
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    sget-object v2, Lwaw;->u:Lkotlin/Lazy;

    .line 211
    .line 212
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Lddw;

    .line 217
    .line 218
    const/4 v3, 0x0

    .line 219
    invoke-static {v2, v10, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {v10}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    const-string v6, "UpgradePlanBottomSheet_FeatureRow_Image_1"

    .line 232
    .line 233
    invoke-static {v14, v10, v3, v6}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v16

    .line 237
    const/16 v22, 0x38

    .line 238
    .line 239
    const/16 v23, 0x78

    .line 240
    .line 241
    const/4 v15, 0x0

    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    const/16 v18, 0x0

    .line 245
    .line 246
    const/16 v19, 0x0

    .line 247
    .line 248
    const/16 v20, 0x0

    .line 249
    .line 250
    move/from16 v21, v14

    .line 251
    .line 252
    move-object v14, v2

    .line 253
    move/from16 v2, v21

    .line 254
    .line 255
    move-object/from16 v21, v10

    .line 256
    .line 257
    invoke-static/range {v14 .. v23}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    sget v5, Le7w0;->$stable:I

    .line 265
    .line 266
    invoke-virtual {v3, v10, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 267
    .line 268
    .line 269
    move-result-wide v5

    .line 270
    float-to-double v7, v9

    .line 271
    const-wide/16 v11, 0x0

    .line 272
    .line 273
    cmpl-double v3, v7, v11

    .line 274
    .line 275
    if-lez v3, :cond_6

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_6
    const-string v3, "invalid weight; must be greater than zero"

    .line 279
    .line 280
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :goto_5
    new-instance v3, Lwnb0;

    .line 284
    .line 285
    const/4 v7, 0x1

    .line 286
    invoke-direct {v3, v9, v7}, Lwnb0;-><init>(FZ)V

    .line 287
    .line 288
    .line 289
    const-string v7, "UpgradePlanBottomSheet_FeatureRow_PWCText_1"

    .line 290
    .line 291
    invoke-static {v2, v10, v3, v7}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    shl-int/lit8 v3, v0, 0x3

    .line 296
    .line 297
    and-int/lit8 v3, v3, 0x70

    .line 298
    .line 299
    shl-int/lit8 v0, v0, 0x6

    .line 300
    .line 301
    and-int/lit16 v0, v0, 0x1c00

    .line 302
    .line 303
    or-int v11, v3, v0

    .line 304
    .line 305
    const/16 v12, 0x1f0

    .line 306
    .line 307
    move-object v0, v2

    .line 308
    move-wide v2, v5

    .line 309
    const/4 v5, 0x0

    .line 310
    const/4 v6, 0x0

    .line 311
    const/4 v7, 0x0

    .line 312
    const/4 v8, 0x0

    .line 313
    const/4 v9, 0x0

    .line 314
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 318
    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 322
    .line 323
    .line 324
    const/4 v0, 0x0

    .line 325
    throw v0

    .line 326
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 327
    .line 328
    .line 329
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-eqz v0, :cond_9

    .line 334
    .line 335
    new-instance v2, Ldkh1;

    .line 336
    .line 337
    invoke-direct {v2, v1, v4, v13}, Ldkh1;-><init>(Ljava/lang/String;La1f1;I)V

    .line 338
    .line 339
    .line 340
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 341
    .line 342
    :cond_9
    return-void
.end method

.method public static final j(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v13, p2

    .line 4
    .line 5
    const v0, -0x20c00c95

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x2

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    or-int/2addr v0, v13

    .line 25
    and-int/lit8 v3, v0, 0x3

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-eq v3, v2, :cond_1

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v4

    .line 33
    :goto_1
    and-int/lit8 v5, v0, 0x1

    .line 34
    .line 35
    invoke-interface {v10, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v3, Llqv0;->a:Lu761;

    .line 44
    .line 45
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lhqv0;

    .line 50
    .line 51
    sget-object v5, Llx6;->a:Lzmw;

    .line 52
    .line 53
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lfx6;

    .line 58
    .line 59
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 60
    .line 61
    const/high16 v7, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v14

    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v10}, Lhqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 71
    .line 72
    .line 73
    move-result v16

    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    const/16 v19, 0xd

    .line 77
    .line 78
    const/4 v15, 0x0

    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const-string v8, "UpgradePlanBottomSheet_Header_Column_1"

    .line 86
    .line 87
    const/16 v9, 0x30

    .line 88
    .line 89
    invoke-static {v9, v10, v3, v8}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 94
    .line 95
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v8, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 99
    .line 100
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 101
    .line 102
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    invoke-static {v11}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-static {v11, v8, v10, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 115
    .line 116
    .line 117
    move-result-wide v11

    .line 118
    const/16 v14, 0x20

    .line 119
    .line 120
    ushr-long v14, v11, v14

    .line 121
    .line 122
    xor-long/2addr v11, v14

    .line 123
    long-to-int v11, v11

    .line 124
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    sget-object v14, Lswn;->K:Lswn$a;

    .line 133
    .line 134
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 138
    .line 139
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    if-eqz v15, :cond_3

    .line 144
    .line 145
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    if-eqz v15, :cond_2

    .line 153
    .line 154
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 159
    .line 160
    .line 161
    :goto_2
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 162
    .line 163
    invoke-static {v10, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 167
    .line 168
    invoke-static {v10, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 176
    .line 177
    invoke-static {v10, v8, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 181
    .line 182
    invoke-static {v10, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 183
    .line 184
    .line 185
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 186
    .line 187
    invoke-static {v10, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v10, v4}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a;->d(Landroidx/compose/runtime/Composer;I)V

    .line 191
    .line 192
    .line 193
    sget-object v3, Lb67;->a:Lzmw;

    .line 194
    .line 195
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Lx57;

    .line 200
    .line 201
    invoke-interface {v3, v10}, Lx57;->R(Landroidx/compose/runtime/Composer;)La1f1;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    sget v5, Le7w0;->$stable:I

    .line 210
    .line 211
    invoke-virtual {v3, v10, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 212
    .line 213
    .line 214
    move-result-wide v11

    .line 215
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    const/4 v6, 0x0

    .line 224
    invoke-static {v3, v5, v6, v2}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    const-string v3, "UpgradePlanBottomSheet_Header_PWCText_1"

    .line 229
    .line 230
    invoke-static {v9, v10, v2, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    new-instance v5, Leke1;

    .line 235
    .line 236
    const/4 v3, 0x3

    .line 237
    invoke-direct {v5, v3}, Leke1;-><init>(I)V

    .line 238
    .line 239
    .line 240
    shl-int/2addr v0, v3

    .line 241
    and-int/lit8 v0, v0, 0x70

    .line 242
    .line 243
    move-wide/from16 v20, v11

    .line 244
    .line 245
    move v11, v0

    .line 246
    move-object v0, v2

    .line 247
    move-wide/from16 v2, v20

    .line 248
    .line 249
    const/16 v12, 0x1e0

    .line 250
    .line 251
    const/4 v6, 0x0

    .line 252
    const/4 v7, 0x0

    .line 253
    const/4 v8, 0x0

    .line 254
    const/4 v9, 0x0

    .line 255
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 263
    .line 264
    .line 265
    const/4 v0, 0x0

    .line 266
    throw v0

    .line 267
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 268
    .line 269
    .line 270
    :goto_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-eqz v0, :cond_5

    .line 275
    .line 276
    new-instance v2, Ldp1;

    .line 277
    .line 278
    invoke-direct {v2, v1, v13}, Ldp1;-><init>(Ljava/lang/String;I)V

    .line 279
    .line 280
    .line 281
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 282
    .line 283
    :cond_5
    return-void
.end method

.method public static final k(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move/from16 v14, p3

    .line 6
    .line 7
    const v0, -0x751fbe50

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p2

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    and-int/lit8 v0, v14, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v14

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v14

    .line 32
    :goto_1
    and-int/lit8 v2, v14, 0x30

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    move v2, v3

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v2

    .line 49
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 50
    .line 51
    const/16 v4, 0x12

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    const/4 v15, 0x0

    .line 55
    if-eq v2, v4, :cond_4

    .line 56
    .line 57
    move v2, v5

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v2, v15

    .line 60
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 61
    .line 62
    invoke-interface {v8, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_a

    .line 67
    .line 68
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    sget-object v2, Llqv0;->a:Lu761;

    .line 71
    .line 72
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lhqv0;

    .line 77
    .line 78
    sget-object v4, Llx6;->a:Lzmw;

    .line 79
    .line 80
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lfx6;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {v8}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 90
    .line 91
    .line 92
    move-result v17

    .line 93
    const/16 v20, 0x0

    .line 94
    .line 95
    const/16 v21, 0xe

    .line 96
    .line 97
    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 98
    .line 99
    const/16 v18, 0x0

    .line 100
    .line 101
    const/16 v19, 0x0

    .line 102
    .line 103
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    move-object/from16 v6, v16

    .line 108
    .line 109
    and-int/lit8 v7, v0, 0x70

    .line 110
    .line 111
    if-ne v7, v3, :cond_5

    .line 112
    .line 113
    move v7, v5

    .line 114
    goto :goto_4

    .line 115
    :cond_5
    move v7, v15

    .line 116
    :goto_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    if-nez v7, :cond_6

    .line 121
    .line 122
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 123
    .line 124
    if-ne v9, v7, :cond_7

    .line 125
    .line 126
    :cond_6
    new-instance v9, Lhjm0;

    .line 127
    .line 128
    invoke-direct {v9, v5, v13}, Lhjm0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 135
    .line 136
    invoke-static {v15, v8, v2, v9}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const-string v5, "upgrade_plan_know_more"

    .line 141
    .line 142
    invoke-static {v2, v5}, Landroidx/compose/ui/platform/b;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const-string v5, "UpgradePlanBottomSheet_KnowMoreRow_Row_1"

    .line 147
    .line 148
    const/16 v7, 0x30

    .line 149
    .line 150
    invoke-static {v7, v8, v2, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 160
    .line 161
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 162
    .line 163
    invoke-static {v8}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    invoke-static {v9}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-static {v9, v5, v8, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 176
    .line 177
    .line 178
    move-result-wide v9

    .line 179
    ushr-long v11, v9, v3

    .line 180
    .line 181
    xor-long/2addr v9, v11

    .line 182
    long-to-int v3, v9

    .line 183
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    sget-object v9, Lswn;->K:Lswn$a;

    .line 192
    .line 193
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 197
    .line 198
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    if-eqz v10, :cond_9

    .line 203
    .line 204
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 205
    .line 206
    .line 207
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    if-eqz v10, :cond_8

    .line 212
    .line 213
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 218
    .line 219
    .line 220
    :goto_5
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 221
    .line 222
    invoke-static {v8, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 226
    .line 227
    invoke-static {v8, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 235
    .line 236
    invoke-static {v8, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 240
    .line 241
    invoke-static {v8, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 242
    .line 243
    .line 244
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 245
    .line 246
    invoke-static {v8, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    sget-object v2, Lb67;->a:Lzmw;

    .line 250
    .line 251
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    check-cast v2, Lx57;

    .line 256
    .line 257
    invoke-interface {v2, v8}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 258
    .line 259
    .line 260
    move-result-object v16

    .line 261
    const/16 v34, 0x0

    .line 262
    .line 263
    const v35, 0xffefff

    .line 264
    .line 265
    .line 266
    const-wide/16 v17, 0x0

    .line 267
    .line 268
    const-wide/16 v19, 0x0

    .line 269
    .line 270
    const/16 v21, 0x0

    .line 271
    .line 272
    const/16 v22, 0x0

    .line 273
    .line 274
    const/16 v23, 0x0

    .line 275
    .line 276
    const-wide/16 v24, 0x0

    .line 277
    .line 278
    const/16 v26, 0x0

    .line 279
    .line 280
    sget-object v27, Lqme1;->c:Lqme1;

    .line 281
    .line 282
    const/16 v28, 0x0

    .line 283
    .line 284
    const/16 v29, 0x0

    .line 285
    .line 286
    const-wide/16 v30, 0x0

    .line 287
    .line 288
    const/16 v32, 0x0

    .line 289
    .line 290
    const/16 v33, 0x0

    .line 291
    .line 292
    invoke-static/range {v16 .. v35}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    sget v4, Lewv0;->$stable:I

    .line 301
    .line 302
    invoke-virtual {v3, v8, v4}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 303
    .line 304
    .line 305
    move-result-wide v3

    .line 306
    const-string v5, "UpgradePlanBottomSheet_KnowMoreRow_PWCText_1"

    .line 307
    .line 308
    const/16 v7, 0x36

    .line 309
    .line 310
    invoke-static {v7, v8, v6, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    shl-int/lit8 v0, v0, 0x3

    .line 315
    .line 316
    and-int/lit8 v11, v0, 0x70

    .line 317
    .line 318
    const/16 v12, 0x1f0

    .line 319
    .line 320
    move-object v0, v5

    .line 321
    const/4 v5, 0x0

    .line 322
    move-object/from16 v16, v6

    .line 323
    .line 324
    const/4 v6, 0x0

    .line 325
    const/4 v7, 0x0

    .line 326
    move-object v10, v8

    .line 327
    const/4 v8, 0x0

    .line 328
    const/4 v9, 0x0

    .line 329
    move-wide/from16 v37, v3

    .line 330
    .line 331
    move-object v4, v2

    .line 332
    move-wide/from16 v2, v37

    .line 333
    .line 334
    move-object/from16 v36, v16

    .line 335
    .line 336
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 337
    .line 338
    .line 339
    move-object v0, v1

    .line 340
    sget-object v1, Lwaw;->a:Lkotlin/Lazy;

    .line 341
    .line 342
    const-string v1, "<this>"

    .line 343
    .line 344
    sget-object v2, Ljes0;->a:Ljes0;

    .line 345
    .line 346
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    sget-object v1, Lwaw;->k:Lkotlin/Lazy;

    .line 350
    .line 351
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    check-cast v1, Lddw;

    .line 356
    .line 357
    invoke-static {v1, v10, v15}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    move-object/from16 v6, v36

    .line 366
    .line 367
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    const/16 v9, 0x38

    .line 372
    .line 373
    move-object v8, v10

    .line 374
    const/16 v10, 0x78

    .line 375
    .line 376
    const/4 v2, 0x0

    .line 377
    const/4 v4, 0x0

    .line 378
    const/4 v6, 0x0

    .line 379
    const/4 v7, 0x0

    .line 380
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 381
    .line 382
    .line 383
    move-object v10, v8

    .line 384
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 385
    .line 386
    .line 387
    goto :goto_6

    .line 388
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 389
    .line 390
    .line 391
    const/4 v0, 0x0

    .line 392
    throw v0

    .line 393
    :cond_a
    move-object v0, v1

    .line 394
    move-object v10, v8

    .line 395
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 396
    .line 397
    .line 398
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    if-eqz v1, :cond_b

    .line 403
    .line 404
    new-instance v2, Lfkh1;

    .line 405
    .line 406
    invoke-direct {v2, v14, v0, v13}, Lfkh1;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 407
    .line 408
    .line 409
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 410
    .line 411
    :cond_b
    return-void
.end method

.method public static final l(Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetActions;Landroidx/compose/runtime/Composer;I)V
    .locals 6

    .line 1
    const v0, 0x6a7a2498    # 7.5601066E25f

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v0, p3, 0x6

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int/2addr v0, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p3

    .line 25
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 26
    .line 27
    if-nez v2, :cond_3

    .line 28
    .line 29
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    const/16 v2, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v2, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v2

    .line 41
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 42
    .line 43
    const/16 v3, 0x12

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    const/4 v5, 0x0

    .line 47
    if-eq v2, v3, :cond_4

    .line 48
    .line 49
    move v2, v4

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    move v2, v5

    .line 52
    :goto_3
    and-int/2addr v0, v4

    .line 53
    invoke-interface {p2, v0, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_b

    .line 58
    .line 59
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;->getVariant()Lelh1;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_9

    .line 70
    .line 71
    if-eq v0, v4, :cond_7

    .line 72
    .line 73
    if-ne v0, v1, :cond_6

    .line 74
    .line 75
    const v0, -0x24062cc8

    .line 76
    .line 77
    .line 78
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;->getPromoCard()Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PromoPlanCard;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-nez v1, :cond_5

    .line 86
    .line 87
    const v0, -0x24062cc9

    .line 88
    .line 89
    .line 90
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 94
    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1, p2, v5}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a;->r(Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PromoPlanCard;Landroidx/compose/runtime/Composer;I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    :goto_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 109
    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_6
    const p0, -0x4b7c8ebf

    .line 113
    .line 114
    .line 115
    invoke-static {p2, p0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    throw p0

    .line 120
    :cond_7
    const v0, -0x240d8409

    .line 121
    .line 122
    .line 123
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;->getCurrentPlan()Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p0}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;->getUpgradePlan()Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    if-eqz v1, :cond_8

    .line 137
    .line 138
    const v2, -0x240b251d

    .line 139
    .line 140
    .line 141
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetActions;->getOnKnowMoreClick()Lkotlin/jvm/functions/Function0;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v0, v1, v2, p2, v5}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a;->f(Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_8
    const v0, -0x2407c1f6

    .line 156
    .line 157
    .line 158
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 162
    .line 163
    .line 164
    :goto_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 165
    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_9
    const v0, -0x24147345

    .line 169
    .line 170
    .line 171
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;->getCurrentPlan()Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {p0}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;->getUpgradePlan()Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-eqz v0, :cond_a

    .line 183
    .line 184
    if-eqz v1, :cond_a

    .line 185
    .line 186
    const v2, -0x24121459

    .line 187
    .line 188
    .line 189
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetActions;->getOnKnowMoreClick()Lkotlin/jvm/functions/Function0;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v0, v1, v2, p2, v5}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a;->h(Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 200
    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_a
    const v0, -0x240ec036

    .line 204
    .line 205
    .line 206
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 210
    .line 211
    .line 212
    :goto_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 213
    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_b
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 217
    .line 218
    .line 219
    :goto_7
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    if-eqz p2, :cond_c

    .line 224
    .line 225
    new-instance v0, Lqp1;

    .line 226
    .line 227
    invoke-direct {v0, p3, v4, p0, p1}, Lqp1;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 231
    .line 232
    :cond_c
    return-void
.end method

.method public static final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    const v0, 0x7d43514f

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p3

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p4, v0

    .line 26
    .line 27
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/16 v3, 0x20

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    move v2, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v2

    .line 40
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/16 v2, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v2

    .line 52
    and-int/lit16 v2, v0, 0x93

    .line 53
    .line 54
    const/16 v4, 0x92

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    if-eq v2, v4, :cond_3

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v2, v5

    .line 62
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 63
    .line 64
    invoke-interface {v10, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_a

    .line 69
    .line 70
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 71
    .line 72
    sget-object v2, Llqv0;->a:Lu761;

    .line 73
    .line 74
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lhqv0;

    .line 79
    .line 80
    sget-object v4, Llx6;->a:Lzmw;

    .line 81
    .line 82
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    move-object/from16 v16, v4

    .line 87
    .line 88
    check-cast v16, Lfx6;

    .line 89
    .line 90
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v10}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 104
    .line 105
    .line 106
    move-result v18

    .line 107
    const/16 v21, 0x0

    .line 108
    .line 109
    const/16 v22, 0xe

    .line 110
    .line 111
    sget-object v17, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 112
    .line 113
    const/16 v19, 0x0

    .line 114
    .line 115
    const/16 v20, 0x0

    .line 116
    .line 117
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    move-object/from16 v6, v17

    .line 122
    .line 123
    const-string v7, "UpgradePlanBottomSheet_PriceRow_Column_1"

    .line 124
    .line 125
    const/16 v8, 0x30

    .line 126
    .line 127
    invoke-static {v8, v10, v4, v7}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 137
    .line 138
    invoke-static {v2, v7, v10, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 143
    .line 144
    .line 145
    move-result-wide v11

    .line 146
    ushr-long v17, v11, v3

    .line 147
    .line 148
    xor-long v11, v11, v17

    .line 149
    .line 150
    long-to-int v5, v11

    .line 151
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-static {v10, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    sget-object v9, Lswn;->K:Lswn$a;

    .line 160
    .line 161
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 165
    .line 166
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    if-eqz v11, :cond_9

    .line 171
    .line 172
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 173
    .line 174
    .line 175
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    if-eqz v11, :cond_4

    .line 180
    .line 181
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 186
    .line 187
    .line 188
    :goto_4
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 189
    .line 190
    invoke-static {v10, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 194
    .line 195
    invoke-static {v10, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 203
    .line 204
    invoke-static {v10, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 208
    .line 209
    invoke-static {v10, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 210
    .line 211
    .line 212
    move/from16 p3, v3

    .line 213
    .line 214
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 215
    .line 216
    invoke-static {v10, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    sget-object v4, Landroidx/compose/ui/b$a;->m:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 220
    .line 221
    invoke-static {v10}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 222
    .line 223
    .line 224
    move-result v17

    .line 225
    const/16 v18, 0x0

    .line 226
    .line 227
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    const-string v8, "UpgradePlanBottomSheet_PriceRow_Row_1"

    .line 232
    .line 233
    const/16 v13, 0x36

    .line 234
    .line 235
    invoke-static {v13, v10, v6, v8}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    const/16 v13, 0x30

    .line 240
    .line 241
    invoke-static {v12, v4, v10, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 246
    .line 247
    .line 248
    move-result-wide v12

    .line 249
    ushr-long v20, v12, p3

    .line 250
    .line 251
    xor-long v12, v12, v20

    .line 252
    .line 253
    long-to-int v12, v12

    .line 254
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    invoke-static {v10, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 263
    .line 264
    .line 265
    move-result-object v17

    .line 266
    if-eqz v17, :cond_8

    .line 267
    .line 268
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 269
    .line 270
    .line 271
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 272
    .line 273
    .line 274
    move-result v17

    .line 275
    if-eqz v17, :cond_5

    .line 276
    .line 277
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 282
    .line 283
    .line 284
    :goto_5
    invoke-static {v10, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v10, v13, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v12, v10, v7, v10, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v10, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    sget-object v13, Lb67;->a:Lzmw;

    .line 297
    .line 298
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Lx57;

    .line 303
    .line 304
    invoke-interface {v2, v10}, Lx57;->l(Landroidx/compose/runtime/Composer;)La1f1;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-interface/range {v16 .. v16}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    sget v3, Le7w0;->$stable:I

    .line 313
    .line 314
    invoke-virtual {v2, v10, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 315
    .line 316
    .line 317
    move-result-wide v7

    .line 318
    const-string v2, "UpgradePlanBottomSheet_PriceRow_PWCText_1"

    .line 319
    .line 320
    const/16 v5, 0x36

    .line 321
    .line 322
    invoke-static {v5, v10, v6, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    shl-int/lit8 v0, v0, 0x3

    .line 327
    .line 328
    and-int/lit8 v11, v0, 0x70

    .line 329
    .line 330
    const/16 v12, 0x1f0

    .line 331
    .line 332
    const/4 v5, 0x0

    .line 333
    move-object/from16 v17, v6

    .line 334
    .line 335
    const/4 v6, 0x0

    .line 336
    move v0, v3

    .line 337
    move-wide/from16 v40, v7

    .line 338
    .line 339
    move-object v8, v2

    .line 340
    move-wide/from16 v2, v40

    .line 341
    .line 342
    const/4 v7, 0x0

    .line 343
    move v9, v0

    .line 344
    move-object v0, v8

    .line 345
    const/4 v8, 0x0

    .line 346
    move/from16 v18, v9

    .line 347
    .line 348
    const/4 v9, 0x0

    .line 349
    move-object/from16 v15, v17

    .line 350
    .line 351
    move/from16 v14, v18

    .line 352
    .line 353
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 354
    .line 355
    .line 356
    if-nez p1, :cond_6

    .line 357
    .line 358
    const v0, -0x7b41aaa3

    .line 359
    .line 360
    .line 361
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 365
    .line 366
    .line 367
    move-object/from16 v14, p0

    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_6
    const v0, -0x7b41aaa2

    .line 371
    .line 372
    .line 373
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Lx57;

    .line 381
    .line 382
    invoke-interface {v0, v10}, Lx57;->S(Landroidx/compose/runtime/Composer;)La1f1;

    .line 383
    .line 384
    .line 385
    move-result-object v20

    .line 386
    const/16 v38, 0x0

    .line 387
    .line 388
    const v39, 0xffefff

    .line 389
    .line 390
    .line 391
    const-wide/16 v21, 0x0

    .line 392
    .line 393
    const-wide/16 v23, 0x0

    .line 394
    .line 395
    const/16 v25, 0x0

    .line 396
    .line 397
    const/16 v26, 0x0

    .line 398
    .line 399
    const/16 v27, 0x0

    .line 400
    .line 401
    const-wide/16 v28, 0x0

    .line 402
    .line 403
    const/16 v30, 0x0

    .line 404
    .line 405
    sget-object v31, Lqme1;->d:Lqme1;

    .line 406
    .line 407
    const/16 v32, 0x0

    .line 408
    .line 409
    const/16 v33, 0x0

    .line 410
    .line 411
    const-wide/16 v34, 0x0

    .line 412
    .line 413
    const/16 v36, 0x0

    .line 414
    .line 415
    const/16 v37, 0x0

    .line 416
    .line 417
    invoke-static/range {v20 .. v39}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-interface/range {v16 .. v16}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v0, v10, v14}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 426
    .line 427
    .line 428
    move-result-wide v2

    .line 429
    const-string v0, "UpgradePlanBottomSheet_PriceRow_PWCText_2"

    .line 430
    .line 431
    const/16 v5, 0x36

    .line 432
    .line 433
    invoke-static {v5, v10, v15, v0}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    const/4 v11, 0x0

    .line 438
    const/16 v12, 0x1f0

    .line 439
    .line 440
    const/4 v5, 0x0

    .line 441
    const/4 v6, 0x0

    .line 442
    const/4 v7, 0x0

    .line 443
    const/4 v8, 0x0

    .line 444
    const/4 v9, 0x0

    .line 445
    move-object/from16 v14, p0

    .line 446
    .line 447
    move-object/from16 v1, p1

    .line 448
    .line 449
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 450
    .line 451
    .line 452
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 453
    .line 454
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 455
    .line 456
    .line 457
    :goto_6
    if-nez p2, :cond_7

    .line 458
    .line 459
    const v0, -0x7b3ad8f3

    .line 460
    .line 461
    .line 462
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 466
    .line 467
    .line 468
    move-object/from16 v13, p1

    .line 469
    .line 470
    move-object/from16 v1, p2

    .line 471
    .line 472
    goto :goto_7

    .line 473
    :cond_7
    const v0, -0x7b3ad8f2

    .line 474
    .line 475
    .line 476
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 477
    .line 478
    .line 479
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    check-cast v0, Lx57;

    .line 484
    .line 485
    invoke-interface {v0, v10}, Lx57;->v(Landroidx/compose/runtime/Composer;)La1f1;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    invoke-interface/range {v16 .. v16}, Lfx6;->getSuccessColors()Lv4w0;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    sget v1, Lv4w0;->$stable:I

    .line 494
    .line 495
    invoke-virtual {v0, v10, v1}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 496
    .line 497
    .line 498
    move-result-wide v2

    .line 499
    const-string v0, "UpgradePlanBottomSheet_PriceRow_PWCText_3"

    .line 500
    .line 501
    const/16 v5, 0x36

    .line 502
    .line 503
    invoke-static {v5, v10, v15, v0}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    const/4 v11, 0x0

    .line 508
    const/16 v12, 0x1f0

    .line 509
    .line 510
    const/4 v5, 0x0

    .line 511
    const/4 v6, 0x0

    .line 512
    const/4 v7, 0x0

    .line 513
    const/4 v8, 0x0

    .line 514
    const/4 v9, 0x0

    .line 515
    move-object/from16 v13, p1

    .line 516
    .line 517
    move-object/from16 v1, p2

    .line 518
    .line 519
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 520
    .line 521
    .line 522
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 523
    .line 524
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 525
    .line 526
    .line 527
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 528
    .line 529
    .line 530
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 531
    .line 532
    .line 533
    goto :goto_8

    .line 534
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 535
    .line 536
    .line 537
    throw v18

    .line 538
    :cond_9
    const/16 v18, 0x0

    .line 539
    .line 540
    invoke-static {}, Lqbn;->c()V

    .line 541
    .line 542
    .line 543
    throw v18

    .line 544
    :cond_a
    move-object/from16 v40, v14

    .line 545
    .line 546
    move-object v14, v1

    .line 547
    move-object/from16 v1, v40

    .line 548
    .line 549
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 550
    .line 551
    .line 552
    :goto_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    if-eqz v0, :cond_b

    .line 557
    .line 558
    new-instance v2, Lekh1;

    .line 559
    .line 560
    move/from16 v15, p4

    .line 561
    .line 562
    invoke-direct {v2, v14, v13, v1, v15}, Lekh1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 563
    .line 564
    .line 565
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 566
    .line 567
    :cond_b
    return-void
.end method

.method public static final n(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v13, p2

    .line 4
    .line 5
    const v0, 0x559e79b5

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v9

    .line 14
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x2

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    or-int/2addr v0, v13

    .line 25
    and-int/lit8 v3, v0, 0x3

    .line 26
    .line 27
    const/4 v12, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eq v3, v2, :cond_1

    .line 30
    .line 31
    move v2, v12

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v4

    .line 34
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 35
    .line 36
    invoke-interface {v9, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_5

    .line 41
    .line 42
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v2, Llqv0;->a:Lu761;

    .line 45
    .line 46
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lhqv0;

    .line 51
    .line 52
    sget-object v3, Llx6;->a:Lzmw;

    .line 53
    .line 54
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    move-object v14, v5

    .line 59
    check-cast v14, Lfx6;

    .line 60
    .line 61
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 62
    .line 63
    const/high16 v15, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-static {v5, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const-string v7, "UpgradePlanBottomSheet_PromoFeatureRow_Row_1"

    .line 70
    .line 71
    const/16 v8, 0x36

    .line 72
    .line 73
    invoke-static {v8, v9, v6, v7}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 83
    .line 84
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {v9}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/16 v8, 0x30

    .line 98
    .line 99
    invoke-static {v2, v7, v9, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 104
    .line 105
    .line 106
    move-result-wide v10

    .line 107
    const/16 v7, 0x20

    .line 108
    .line 109
    ushr-long v16, v10, v7

    .line 110
    .line 111
    xor-long v10, v10, v16

    .line 112
    .line 113
    long-to-int v7, v10

    .line 114
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-static {v9, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    sget-object v11, Lswn;->K:Lswn$a;

    .line 123
    .line 124
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 128
    .line 129
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 130
    .line 131
    .line 132
    move-result-object v16

    .line 133
    if-eqz v16, :cond_4

    .line 134
    .line 135
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    if-eqz v16, :cond_2

    .line 143
    .line 144
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 149
    .line 150
    .line 151
    :goto_2
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 152
    .line 153
    invoke-static {v9, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 157
    .line 158
    invoke-static {v9, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 166
    .line 167
    invoke-static {v9, v2, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 171
    .line 172
    invoke-static {v9, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 173
    .line 174
    .line 175
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 176
    .line 177
    invoke-static {v9, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    sget-object v2, Lwaw;->a:Lkotlin/Lazy;

    .line 181
    .line 182
    const-string v2, "<this>"

    .line 183
    .line 184
    sget-object v6, Ljes0;->a:Ljes0;

    .line 185
    .line 186
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    sget-object v2, Lwaw;->g:Lkotlin/Lazy;

    .line 190
    .line 191
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Lddw;

    .line 196
    .line 197
    invoke-static {v2, v9, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, Lfx6;

    .line 206
    .line 207
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    sget v4, Lewv0;->$stable:I

    .line 212
    .line 213
    invoke-virtual {v3, v9, v4}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 214
    .line 215
    .line 216
    move-result-wide v3

    .line 217
    new-instance v6, Lf7b;

    .line 218
    .line 219
    const/4 v7, 0x5

    .line 220
    invoke-direct {v6, v3, v4, v7}, Lf7b;-><init>(JI)V

    .line 221
    .line 222
    .line 223
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    const-string v4, "UpgradePlanBottomSheet_PromoFeatureRow_Image_1"

    .line 232
    .line 233
    invoke-static {v8, v9, v3, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    const/16 v10, 0x38

    .line 238
    .line 239
    const/16 v11, 0x38

    .line 240
    .line 241
    const/4 v3, 0x0

    .line 242
    const/4 v5, 0x0

    .line 243
    move v7, v8

    .line 244
    move-object v8, v6

    .line 245
    const/4 v6, 0x0

    .line 246
    move/from16 v16, v7

    .line 247
    .line 248
    const/4 v7, 0x0

    .line 249
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 250
    .line 251
    .line 252
    sget-object v2, Lb67;->a:Lzmw;

    .line 253
    .line 254
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Lx57;

    .line 259
    .line 260
    invoke-interface {v2, v9}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-interface {v14}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    sget v3, Le7w0;->$stable:I

    .line 269
    .line 270
    invoke-virtual {v2, v9, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 271
    .line 272
    .line 273
    move-result-wide v2

    .line 274
    float-to-double v5, v15

    .line 275
    const-wide/16 v7, 0x0

    .line 276
    .line 277
    cmpl-double v5, v5, v7

    .line 278
    .line 279
    if-lez v5, :cond_3

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_3
    const-string v5, "invalid weight; must be greater than zero"

    .line 283
    .line 284
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :goto_3
    new-instance v5, Lwnb0;

    .line 288
    .line 289
    invoke-direct {v5, v15, v12}, Lwnb0;-><init>(FZ)V

    .line 290
    .line 291
    .line 292
    const-string v6, "UpgradePlanBottomSheet_PromoFeatureRow_PWCText_1"

    .line 293
    .line 294
    const/16 v7, 0x30

    .line 295
    .line 296
    invoke-static {v7, v9, v5, v6}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    shl-int/lit8 v0, v0, 0x3

    .line 301
    .line 302
    and-int/lit8 v11, v0, 0x70

    .line 303
    .line 304
    const/16 v12, 0x1f0

    .line 305
    .line 306
    move-object v0, v5

    .line 307
    const/4 v5, 0x0

    .line 308
    const/4 v6, 0x0

    .line 309
    const/4 v7, 0x0

    .line 310
    const/4 v8, 0x0

    .line 311
    move-object v10, v9

    .line 312
    const/4 v9, 0x0

    .line 313
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 314
    .line 315
    .line 316
    move-object v9, v10

    .line 317
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 318
    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 322
    .line 323
    .line 324
    const/4 v0, 0x0

    .line 325
    throw v0

    .line 326
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 327
    .line 328
    .line 329
    :goto_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-eqz v0, :cond_6

    .line 334
    .line 335
    new-instance v2, Lnn1;

    .line 336
    .line 337
    invoke-direct {v2, v1, v13}, Lnn1;-><init>(Ljava/lang/String;I)V

    .line 338
    .line 339
    .line 340
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 341
    .line 342
    :cond_6
    return-void
.end method

.method public static final o(Lcom/penpencil/revenueShared/upgradePlan/domain/model/PiImage;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x71bfa0cc

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v14

    .line 14
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    or-int/2addr v2, v1

    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v4, v3, :cond_1

    .line 30
    .line 31
    move v3, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v5

    .line 34
    :goto_1
    and-int/2addr v2, v6

    .line 35
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v2, Llqv0;->a:Lu761;

    .line 44
    .line 45
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lhqv0;

    .line 50
    .line 51
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 52
    .line 53
    const/high16 v4, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const-string v7, "UpgradePlanBottomSheet_PromoHero_Box_1"

    .line 60
    .line 61
    const/16 v8, 0x36

    .line 62
    .line 63
    invoke-static {v8, v14, v6, v7}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 73
    .line 74
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    const/16 v9, 0x20

    .line 83
    .line 84
    ushr-long v9, v7, v9

    .line 85
    .line 86
    xor-long/2addr v7, v9

    .line 87
    long-to-int v7, v7

    .line 88
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-static {v14, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    sget-object v9, Lswn;->K:Lswn$a;

    .line 97
    .line 98
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 102
    .line 103
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    if-eqz v10, :cond_4

    .line 108
    .line 109
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 110
    .line 111
    .line 112
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-eqz v10, :cond_2

    .line 117
    .line 118
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 123
    .line 124
    .line 125
    :goto_2
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 126
    .line 127
    invoke-static {v14, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 131
    .line 132
    invoke-static {v14, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 140
    .line 141
    invoke-static {v14, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 145
    .line 146
    invoke-static {v14, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 147
    .line 148
    .line 149
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 150
    .line 151
    invoke-static {v14, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/PiImage;->getImg()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-nez v5, :cond_3

    .line 163
    .line 164
    const v5, 0x12265011

    .line 165
    .line 166
    .line 167
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/PiImage;->getImg()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v14}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const-string v3, "UpgradePlanBottomSheet_PromoHero_NetworkImage_1"

    .line 190
    .line 191
    const/16 v4, 0x30

    .line 192
    .line 193
    invoke-static {v4, v14, v2, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    const/16 v17, 0x7f4

    .line 200
    .line 201
    move-object v4, v5

    .line 202
    const/4 v5, 0x0

    .line 203
    const/4 v6, 0x0

    .line 204
    const/4 v7, 0x0

    .line 205
    const/4 v8, 0x0

    .line 206
    const/4 v9, 0x0

    .line 207
    const/4 v10, 0x0

    .line 208
    const/4 v11, 0x0

    .line 209
    const/4 v12, 0x0

    .line 210
    const/4 v13, 0x0

    .line 211
    const/16 v15, 0xc00

    .line 212
    .line 213
    invoke-static/range {v3 .. v17}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_3
    const v2, 0x122abb34

    .line 221
    .line 222
    .line 223
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 227
    .line 228
    .line 229
    :goto_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 234
    .line 235
    .line 236
    const/4 v0, 0x0

    .line 237
    throw v0

    .line 238
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 239
    .line 240
    .line 241
    :goto_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    if-eqz v2, :cond_6

    .line 246
    .line 247
    new-instance v3, Lxjh1;

    .line 248
    .line 249
    invoke-direct {v3, v0, v1}, Lxjh1;-><init>(Lcom/penpencil/revenueShared/upgradePlan/domain/model/PiImage;I)V

    .line 250
    .line 251
    .line 252
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 253
    .line 254
    :cond_6
    return-void
.end method

.method public static final p(Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PromoPlanCard;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v3, 0x2a47024b

    .line 6
    .line 7
    .line 8
    move-object/from16 v4, p2

    .line 9
    .line 10
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v14

    .line 14
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x2

    .line 23
    :goto_0
    or-int v3, p3, v3

    .line 24
    .line 25
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/16 v17, 0x20

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    move/from16 v4, v17

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v3, v4

    .line 39
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    if-eq v4, v5, :cond_2

    .line 45
    .line 46
    move v4, v6

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v4, 0x0

    .line 49
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 50
    .line 51
    invoke-interface {v14, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_c

    .line 56
    .line 57
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    sget-object v4, Llqv0;->a:Lu761;

    .line 60
    .line 61
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lhqv0;

    .line 66
    .line 67
    sget-object v5, Llx6;->a:Lzmw;

    .line 68
    .line 69
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lfx6;

    .line 74
    .line 75
    const/high16 v8, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    sget v11, Lewv0;->$stable:I

    .line 86
    .line 87
    invoke-virtual {v10, v14, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 88
    .line 89
    .line 90
    move-result-wide v10

    .line 91
    invoke-static {v4, v14, v9, v10, v11}, Lrhd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    invoke-static {v4, v9, v10}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const-string v9, "UpgradePlanBottomSheet_PromoInnerCard_Row_1"

    .line 108
    .line 109
    const/16 v10, 0x30

    .line 110
    .line 111
    invoke-static {v10, v14, v4, v9}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 116
    .line 117
    invoke-static {v14}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    invoke-static {v9}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 126
    .line 127
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v11, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 131
    .line 132
    invoke-static {v9, v11, v14, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 137
    .line 138
    .line 139
    move-result-wide v11

    .line 140
    ushr-long v15, v11, v17

    .line 141
    .line 142
    xor-long/2addr v11, v15

    .line 143
    long-to-int v11, v11

    .line 144
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    sget-object v13, Lswn;->K:Lswn$a;

    .line 153
    .line 154
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 158
    .line 159
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    if-eqz v15, :cond_b

    .line 166
    .line 167
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 168
    .line 169
    .line 170
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    if-eqz v15, :cond_3

    .line 175
    .line 176
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 181
    .line 182
    .line 183
    :goto_3
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 184
    .line 185
    invoke-static {v14, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 189
    .line 190
    invoke-static {v14, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 198
    .line 199
    invoke-static {v14, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 203
    .line 204
    invoke-static {v14, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 205
    .line 206
    .line 207
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 208
    .line 209
    invoke-static {v14, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v16, v11

    .line 213
    .line 214
    float-to-double v10, v8

    .line 215
    const-wide/16 v19, 0x0

    .line 216
    .line 217
    cmpl-double v10, v10, v19

    .line 218
    .line 219
    if-lez v10, :cond_4

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_4
    const-string v10, "invalid weight; must be greater than zero"

    .line 223
    .line 224
    invoke-static {v10}, Lsx70;->a(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :goto_4
    new-instance v10, Lwnb0;

    .line 228
    .line 229
    invoke-direct {v10, v8, v6}, Lwnb0;-><init>(FZ)V

    .line 230
    .line 231
    .line 232
    const-string v6, "UpgradePlanBottomSheet_PromoInnerCard_Column_1"

    .line 233
    .line 234
    const/16 v4, 0x30

    .line 235
    .line 236
    invoke-static {v4, v14, v10, v6}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-static {v14}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 249
    .line 250
    const/4 v10, 0x0

    .line 251
    invoke-static {v6, v8, v14, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 256
    .line 257
    .line 258
    move-result-wide v19

    .line 259
    ushr-long v21, v19, v17

    .line 260
    .line 261
    xor-long v10, v19, v21

    .line 262
    .line 263
    long-to-int v10, v10

    .line 264
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 273
    .line 274
    .line 275
    move-result-object v19

    .line 276
    if-eqz v19, :cond_a

    .line 277
    .line 278
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 279
    .line 280
    .line 281
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 282
    .line 283
    .line 284
    move-result v19

    .line 285
    if-eqz v19, :cond_5

    .line 286
    .line 287
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 288
    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 292
    .line 293
    .line 294
    :goto_5
    invoke-static {v14, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v14, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v6, v16

    .line 301
    .line 302
    invoke-static {v10, v14, v12, v14, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v14, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    move-object v4, v5

    .line 309
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PromoPlanCard;->getTitle()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    sget-object v10, Lb67;->a:Lzmw;

    .line 314
    .line 315
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    check-cast v10, Lx57;

    .line 320
    .line 321
    invoke-interface {v10, v14}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    sget v11, Le7w0;->$stable:I

    .line 330
    .line 331
    invoke-virtual {v4, v14, v11}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 332
    .line 333
    .line 334
    move-result-wide v19

    .line 335
    const-string v4, "UpgradePlanBottomSheet_PromoInnerCard_PWCText_1"

    .line 336
    .line 337
    const/16 v11, 0x36

    .line 338
    .line 339
    move-object/from16 v16, v9

    .line 340
    .line 341
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 342
    .line 343
    invoke-static {v11, v14, v9, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    move-object v11, v15

    .line 348
    const/4 v15, 0x0

    .line 349
    move-object/from16 v21, v16

    .line 350
    .line 351
    const/16 v16, 0x1f0

    .line 352
    .line 353
    move-object/from16 v22, v9

    .line 354
    .line 355
    const/4 v9, 0x0

    .line 356
    move-object/from16 v23, v8

    .line 357
    .line 358
    move-object v8, v10

    .line 359
    const/4 v10, 0x0

    .line 360
    move-object/from16 v24, v11

    .line 361
    .line 362
    const/4 v11, 0x0

    .line 363
    move-object/from16 v25, v12

    .line 364
    .line 365
    const/4 v12, 0x0

    .line 366
    move-object/from16 v26, v13

    .line 367
    .line 368
    const/4 v13, 0x0

    .line 369
    move/from16 v27, v3

    .line 370
    .line 371
    move-object/from16 v28, v6

    .line 372
    .line 373
    move-object/from16 v29, v7

    .line 374
    .line 375
    move-wide/from16 v6, v19

    .line 376
    .line 377
    move-object/from16 v2, v22

    .line 378
    .line 379
    move-object/from16 v0, v23

    .line 380
    .line 381
    move-object/from16 v3, v26

    .line 382
    .line 383
    const/4 v1, 0x0

    .line 384
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 385
    .line 386
    .line 387
    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-static {v4, v0, v14, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 400
    .line 401
    .line 402
    move-result-wide v4

    .line 403
    ushr-long v6, v4, v17

    .line 404
    .line 405
    xor-long/2addr v4, v6

    .line 406
    long-to-int v4, v4

    .line 407
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    if-eqz v6, :cond_9

    .line 420
    .line 421
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 422
    .line 423
    .line 424
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    if-eqz v6, :cond_6

    .line 429
    .line 430
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 431
    .line 432
    .line 433
    :goto_6
    move-object/from16 v11, v24

    .line 434
    .line 435
    goto :goto_7

    .line 436
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 437
    .line 438
    .line 439
    goto :goto_6

    .line 440
    :goto_7
    invoke-static {v14, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v0, v21

    .line 444
    .line 445
    invoke-static {v14, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v0, v25

    .line 449
    .line 450
    move-object/from16 v6, v28

    .line 451
    .line 452
    invoke-static {v4, v14, v0, v14, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v0, v29

    .line 456
    .line 457
    invoke-static {v14, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 458
    .line 459
    .line 460
    const v0, 0x11875eb5

    .line 461
    .line 462
    .line 463
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PromoPlanCard;->getFeatures()Ljava/util/List;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    check-cast v0, Ljava/lang/Iterable;

    .line 471
    .line 472
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    if-eqz v2, :cond_7

    .line 481
    .line 482
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    check-cast v2, Ljava/lang/String;

    .line 487
    .line 488
    invoke-static {v2, v14, v1}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a;->n(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 489
    .line 490
    .line 491
    goto :goto_8

    .line 492
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 493
    .line 494
    .line 495
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 496
    .line 497
    .line 498
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 499
    .line 500
    .line 501
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PromoPlanCard;->getPriceText()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-nez v0, :cond_8

    .line 510
    .line 511
    const v0, -0x333fadfc

    .line 512
    .line 513
    .line 514
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 515
    .line 516
    .line 517
    and-int/lit8 v0, v27, 0xe

    .line 518
    .line 519
    move-object/from16 v1, p0

    .line 520
    .line 521
    invoke-static {v1, v14, v0}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a;->q(Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PromoPlanCard;Landroidx/compose/runtime/Composer;I)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 525
    .line 526
    .line 527
    goto :goto_9

    .line 528
    :cond_8
    move-object/from16 v1, p0

    .line 529
    .line 530
    const v0, -0x333edf85

    .line 531
    .line 532
    .line 533
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 534
    .line 535
    .line 536
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 537
    .line 538
    .line 539
    :goto_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 540
    .line 541
    .line 542
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 543
    .line 544
    goto :goto_a

    .line 545
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 546
    .line 547
    .line 548
    throw v18

    .line 549
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 550
    .line 551
    .line 552
    throw v18

    .line 553
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 554
    .line 555
    .line 556
    throw v18

    .line 557
    :cond_c
    move-object v1, v0

    .line 558
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 559
    .line 560
    .line 561
    :goto_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    if-eqz v0, :cond_d

    .line 566
    .line 567
    new-instance v2, Lvjh1;

    .line 568
    .line 569
    move-object/from16 v3, p1

    .line 570
    .line 571
    move/from16 v4, p3

    .line 572
    .line 573
    invoke-direct {v2, v1, v3, v4}, Lvjh1;-><init>(Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PromoPlanCard;Landroidx/compose/ui/Modifier;I)V

    .line 574
    .line 575
    .line 576
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 577
    .line 578
    :cond_d
    return-void
.end method

.method public static final q(Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PromoPlanCard;Landroidx/compose/runtime/Composer;I)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v2, 0x36c25e4b

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v13

    .line 12
    and-int/lit8 v2, p2, 0x6

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    or-int v2, p2, v2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move/from16 v2, p2

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    if-eq v4, v3, :cond_2

    .line 35
    .line 36
    move v3, v5

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/4 v3, 0x0

    .line 39
    :goto_2
    and-int/2addr v2, v5

    .line 40
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_9

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    sget-object v2, Llqv0;->a:Lu761;

    .line 49
    .line 50
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lhqv0;

    .line 55
    .line 56
    sget-object v3, Llx6;->a:Lzmw;

    .line 57
    .line 58
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    move-object/from16 v16, v3

    .line 63
    .line 64
    check-cast v16, Lfx6;

    .line 65
    .line 66
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v3, Landroidx/compose/ui/b$a;->p:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 72
    .line 73
    const-string v4, "UpgradePlanBottomSheet_PromoPriceColumn_Column_1"

    .line 74
    .line 75
    const/16 v5, 0x36

    .line 76
    .line 77
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 78
    .line 79
    invoke-static {v5, v13, v6, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 84
    .line 85
    const/16 v8, 0x30

    .line 86
    .line 87
    invoke-static {v7, v3, v13, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 92
    .line 93
    .line 94
    move-result-wide v9

    .line 95
    const/16 v7, 0x20

    .line 96
    .line 97
    ushr-long v11, v9, v7

    .line 98
    .line 99
    xor-long/2addr v9, v11

    .line 100
    long-to-int v9, v9

    .line 101
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    sget-object v11, Lswn;->K:Lswn$a;

    .line 110
    .line 111
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 115
    .line 116
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    const/4 v14, 0x0

    .line 121
    if-eqz v12, :cond_8

    .line 122
    .line 123
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-eqz v12, :cond_3

    .line 131
    .line 132
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 137
    .line 138
    .line 139
    :goto_3
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 140
    .line 141
    invoke-static {v13, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 145
    .line 146
    invoke-static {v13, v10, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 154
    .line 155
    invoke-static {v13, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 159
    .line 160
    invoke-static {v13, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 161
    .line 162
    .line 163
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 164
    .line 165
    invoke-static {v13, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 169
    .line 170
    invoke-static {v2, v13}, Ly1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    move/from16 p1, v7

    .line 175
    .line 176
    const-string v7, "UpgradePlanBottomSheet_PromoPriceColumn_Row_1"

    .line 177
    .line 178
    invoke-static {v5, v13, v6, v7}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-static {v2, v4, v13, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 187
    .line 188
    .line 189
    move-result-wide v17

    .line 190
    ushr-long v19, v17, p1

    .line 191
    .line 192
    move-object v4, v6

    .line 193
    xor-long v5, v17, v19

    .line 194
    .line 195
    long-to-int v5, v5

    .line 196
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    if-eqz v8, :cond_7

    .line 209
    .line 210
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 211
    .line 212
    .line 213
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-eqz v8, :cond_4

    .line 218
    .line 219
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 224
    .line 225
    .line 226
    :goto_4
    invoke-static {v13, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v13, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v5, v13, v10, v13, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v13, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    move-object v2, v4

    .line 239
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PromoPlanCard;->getPriceText()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    sget-object v3, Lb67;->a:Lzmw;

    .line 244
    .line 245
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    check-cast v5, Lx57;

    .line 250
    .line 251
    invoke-interface {v5, v13}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-interface/range {v16 .. v16}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    sget v6, Le7w0;->$stable:I

    .line 260
    .line 261
    invoke-virtual {v5, v13, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 262
    .line 263
    .line 264
    move-result-wide v8

    .line 265
    const-string v5, "UpgradePlanBottomSheet_PromoPriceColumn_PWCText_1"

    .line 266
    .line 267
    move-object v10, v2

    .line 268
    const/16 v2, 0x36

    .line 269
    .line 270
    invoke-static {v2, v13, v10, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    const/4 v14, 0x0

    .line 275
    const/16 v15, 0x1f0

    .line 276
    .line 277
    move-object v11, v3

    .line 278
    move-object v3, v5

    .line 279
    move-wide/from16 v42, v8

    .line 280
    .line 281
    move v9, v6

    .line 282
    move-wide/from16 v5, v42

    .line 283
    .line 284
    const/4 v8, 0x0

    .line 285
    move v12, v9

    .line 286
    const/4 v9, 0x0

    .line 287
    move-object/from16 v17, v10

    .line 288
    .line 289
    const/4 v10, 0x0

    .line 290
    move-object/from16 v18, v11

    .line 291
    .line 292
    const/4 v11, 0x0

    .line 293
    move/from16 v19, v12

    .line 294
    .line 295
    const/4 v12, 0x0

    .line 296
    move v1, v2

    .line 297
    move-object/from16 v21, v17

    .line 298
    .line 299
    move-object/from16 v2, v18

    .line 300
    .line 301
    move/from16 v0, v19

    .line 302
    .line 303
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PromoPlanCard;->getStrikePriceText()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    if-nez v4, :cond_5

    .line 311
    .line 312
    const v0, -0x26349cfc

    .line 313
    .line 314
    .line 315
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 319
    .line 320
    .line 321
    move-object/from16 v0, v21

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_5
    const v3, -0x26349cfb

    .line 325
    .line 326
    .line 327
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    check-cast v3, Lx57;

    .line 335
    .line 336
    invoke-interface {v3, v13}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 337
    .line 338
    .line 339
    move-result-object v22

    .line 340
    const/16 v40, 0x0

    .line 341
    .line 342
    const v41, 0xffefff

    .line 343
    .line 344
    .line 345
    const-wide/16 v23, 0x0

    .line 346
    .line 347
    const-wide/16 v25, 0x0

    .line 348
    .line 349
    const/16 v27, 0x0

    .line 350
    .line 351
    const/16 v28, 0x0

    .line 352
    .line 353
    const/16 v29, 0x0

    .line 354
    .line 355
    const-wide/16 v30, 0x0

    .line 356
    .line 357
    const/16 v32, 0x0

    .line 358
    .line 359
    sget-object v33, Lqme1;->d:Lqme1;

    .line 360
    .line 361
    const/16 v34, 0x0

    .line 362
    .line 363
    const/16 v35, 0x0

    .line 364
    .line 365
    const-wide/16 v36, 0x0

    .line 366
    .line 367
    const/16 v38, 0x0

    .line 368
    .line 369
    const/16 v39, 0x0

    .line 370
    .line 371
    invoke-static/range {v22 .. v41}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    invoke-interface/range {v16 .. v16}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-virtual {v3, v13, v0}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 380
    .line 381
    .line 382
    move-result-wide v5

    .line 383
    const-string v0, "UpgradePlanBottomSheet_PromoPriceColumn_PWCText_2"

    .line 384
    .line 385
    move-object/from16 v3, v21

    .line 386
    .line 387
    invoke-static {v1, v13, v3, v0}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    const/4 v14, 0x0

    .line 392
    const/16 v15, 0x1f0

    .line 393
    .line 394
    const/4 v8, 0x0

    .line 395
    const/4 v9, 0x0

    .line 396
    const/4 v10, 0x0

    .line 397
    const/4 v11, 0x0

    .line 398
    const/4 v12, 0x0

    .line 399
    move-object/from16 v42, v3

    .line 400
    .line 401
    move-object v3, v0

    .line 402
    move-object/from16 v0, v42

    .line 403
    .line 404
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 405
    .line 406
    .line 407
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 408
    .line 409
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 410
    .line 411
    .line 412
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 413
    .line 414
    .line 415
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PromoPlanCard;->getDiscountText()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    if-nez v4, :cond_6

    .line 420
    .line 421
    const v0, -0x2872ab4f

    .line 422
    .line 423
    .line 424
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 428
    .line 429
    .line 430
    goto :goto_6

    .line 431
    :cond_6
    const v3, -0x2872ab4e

    .line 432
    .line 433
    .line 434
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    check-cast v2, Lx57;

    .line 442
    .line 443
    invoke-interface {v2, v13}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    invoke-interface/range {v16 .. v16}, Lfx6;->getSuccessColors()Lv4w0;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    sget v3, Lv4w0;->$stable:I

    .line 452
    .line 453
    invoke-virtual {v2, v13, v3}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 454
    .line 455
    .line 456
    move-result-wide v5

    .line 457
    const-string v2, "UpgradePlanBottomSheet_PromoPriceColumn_PWCText_3"

    .line 458
    .line 459
    invoke-static {v1, v13, v0, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    const/4 v14, 0x0

    .line 464
    const/16 v15, 0x1f0

    .line 465
    .line 466
    const/4 v8, 0x0

    .line 467
    const/4 v9, 0x0

    .line 468
    const/4 v10, 0x0

    .line 469
    const/4 v11, 0x0

    .line 470
    const/4 v12, 0x0

    .line 471
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 472
    .line 473
    .line 474
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 475
    .line 476
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 477
    .line 478
    .line 479
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 480
    .line 481
    .line 482
    goto :goto_7

    .line 483
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 484
    .line 485
    .line 486
    throw v14

    .line 487
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 488
    .line 489
    .line 490
    throw v14

    .line 491
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 492
    .line 493
    .line 494
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    if-eqz v0, :cond_a

    .line 499
    .line 500
    new-instance v1, Lckh1;

    .line 501
    .line 502
    move-object/from16 v2, p0

    .line 503
    .line 504
    move/from16 v3, p2

    .line 505
    .line 506
    invoke-direct {v1, v2, v3}, Lckh1;-><init>(Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PromoPlanCard;I)V

    .line 507
    .line 508
    .line 509
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 510
    .line 511
    :cond_a
    return-void
.end method

.method public static final r(Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PromoPlanCard;Landroidx/compose/runtime/Composer;I)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v2, -0x3bba1d13

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v14

    .line 12
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v3

    .line 22
    :goto_0
    or-int v2, p2, v2

    .line 23
    .line 24
    and-int/lit8 v4, v2, 0x3

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eq v4, v3, :cond_1

    .line 29
    .line 30
    move v4, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v6

    .line 33
    :goto_1
    and-int/lit8 v7, v2, 0x1

    .line 34
    .line 35
    invoke-interface {v14, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_8

    .line 40
    .line 41
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v4, Llqv0;->a:Lu761;

    .line 44
    .line 45
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lhqv0;

    .line 50
    .line 51
    sget-object v7, Llx6;->a:Lzmw;

    .line 52
    .line 53
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Lfx6;

    .line 58
    .line 59
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    sget v9, Lewv0;->$stable:I

    .line 64
    .line 65
    invoke-virtual {v8, v14, v9}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    new-instance v10, Litj;

    .line 70
    .line 71
    invoke-direct {v10, v8, v9}, Litj;-><init>(J)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v7}, Lfx6;->getBlueColor()Lj5v0;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v7, v14}, Lj5v0;->k(Landroidx/compose/runtime/Composer;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    new-instance v9, Litj;

    .line 83
    .line 84
    invoke-direct {v9, v7, v8}, Litj;-><init>(J)V

    .line 85
    .line 86
    .line 87
    new-array v7, v3, [Litj;

    .line 88
    .line 89
    aput-object v10, v7, v6

    .line 90
    .line 91
    aput-object v9, v7, v5

    .line 92
    .line 93
    invoke-static {v7}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const/4 v7, 0x0

    .line 98
    const/16 v8, 0xe

    .line 99
    .line 100
    invoke-static {v5, v7, v7, v8}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 101
    .line 102
    .line 103
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 104
    .line 105
    const/high16 v9, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-static {v4, v14, v10, v7, v3}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    invoke-static {v14}, Lhqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 116
    .line 117
    .line 118
    move-result v19

    .line 119
    const/16 v20, 0x7

    .line 120
    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    const/16 v18, 0x0

    .line 126
    .line 127
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const-string v4, "UpgradePlanBottomSheet_SinglePromoCardSection_Box_1"

    .line 132
    .line 133
    const/16 v7, 0x30

    .line 134
    .line 135
    invoke-static {v7, v14, v3, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 145
    .line 146
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 151
    .line 152
    .line 153
    move-result-wide v10

    .line 154
    const/16 v18, 0x20

    .line 155
    .line 156
    ushr-long v12, v10, v18

    .line 157
    .line 158
    xor-long/2addr v10, v12

    .line 159
    long-to-int v10, v10

    .line 160
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    sget-object v12, Lswn;->K:Lswn$a;

    .line 169
    .line 170
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 174
    .line 175
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    const/16 v19, 0x0

    .line 180
    .line 181
    if-eqz v13, :cond_7

    .line 182
    .line 183
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 184
    .line 185
    .line 186
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    if-eqz v13, :cond_2

    .line 191
    .line 192
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 197
    .line 198
    .line 199
    :goto_2
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 200
    .line 201
    invoke-static {v14, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 205
    .line 206
    invoke-static {v14, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 214
    .line 215
    invoke-static {v14, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 219
    .line 220
    invoke-static {v14, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 221
    .line 222
    .line 223
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 224
    .line 225
    invoke-static {v14, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PromoPlanCard;->getImage()Lcom/penpencil/revenueShared/upgradePlan/domain/model/PiImage;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/PiImage;->getBackgroundImg()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    if-eqz v3, :cond_3

    .line 237
    .line 238
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_4

    .line 243
    .line 244
    :cond_3
    move/from16 v29, v2

    .line 245
    .line 246
    move-object/from16 v21, v4

    .line 247
    .line 248
    move-object v1, v5

    .line 249
    move/from16 v22, v8

    .line 250
    .line 251
    move v0, v9

    .line 252
    move-object/from16 v31, v10

    .line 253
    .line 254
    move-object/from16 v30, v11

    .line 255
    .line 256
    move-object v2, v12

    .line 257
    move-object/from16 v27, v13

    .line 258
    .line 259
    move-object/from16 v32, v15

    .line 260
    .line 261
    goto/16 :goto_3

    .line 262
    .line 263
    :cond_4
    const v3, 0x1a0a0769

    .line 264
    .line 265
    .line 266
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PromoPlanCard;->getImage()Lcom/penpencil/revenueShared/upgradePlan/domain/model/PiImage;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/PiImage;->getBackgroundImg()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    sget-object v16, Lq4p;->a:Lq4p$a;

    .line 278
    .line 279
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    move/from16 v16, v8

    .line 283
    .line 284
    sget-object v8, Lq4p$a;->b:Lq4p$a$a;

    .line 285
    .line 286
    sget-object v6, Ll8c;->a:Ll8c;

    .line 287
    .line 288
    invoke-virtual {v6, v5}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 293
    .line 294
    .line 295
    move-result v17

    .line 296
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    invoke-static {v6, v9}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    const-string v9, "UpgradePlanBottomSheet_SinglePromoCardSection_NetworkImage_1"

    .line 305
    .line 306
    invoke-static {v7, v14, v6, v9}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    move/from16 v7, v16

    .line 311
    .line 312
    const/16 v16, 0x0

    .line 313
    .line 314
    const/16 v17, 0x7d4

    .line 315
    .line 316
    move-object v9, v5

    .line 317
    const/4 v5, 0x0

    .line 318
    move-object/from16 v21, v4

    .line 319
    .line 320
    move-object v4, v3

    .line 321
    move-object v3, v6

    .line 322
    const/4 v6, 0x0

    .line 323
    move/from16 v22, v7

    .line 324
    .line 325
    const/4 v7, 0x0

    .line 326
    move-object/from16 v23, v9

    .line 327
    .line 328
    const/4 v9, 0x0

    .line 329
    move-object/from16 v24, v10

    .line 330
    .line 331
    const/4 v10, 0x0

    .line 332
    move-object/from16 v25, v11

    .line 333
    .line 334
    const/4 v11, 0x0

    .line 335
    move-object/from16 v26, v12

    .line 336
    .line 337
    const/4 v12, 0x0

    .line 338
    move-object/from16 v27, v13

    .line 339
    .line 340
    const/4 v13, 0x0

    .line 341
    move-object/from16 v28, v15

    .line 342
    .line 343
    const v15, 0x30c00

    .line 344
    .line 345
    .line 346
    move/from16 v29, v2

    .line 347
    .line 348
    move-object/from16 v1, v23

    .line 349
    .line 350
    move-object/from16 v31, v24

    .line 351
    .line 352
    move-object/from16 v30, v25

    .line 353
    .line 354
    move-object/from16 v2, v26

    .line 355
    .line 356
    move-object/from16 v32, v28

    .line 357
    .line 358
    const/high16 v0, 0x3f800000    # 1.0f

    .line 359
    .line 360
    invoke-static/range {v3 .. v17}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 364
    .line 365
    .line 366
    goto :goto_4

    .line 367
    :goto_3
    const v3, 0x1a0fe62f

    .line 368
    .line 369
    .line 370
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 374
    .line 375
    .line 376
    :goto_4
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const-string v3, "upgrade_plan_card"

    .line 381
    .line 382
    invoke-static {v0, v3}, Landroidx/compose/ui/platform/b;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    const-string v3, "UpgradePlanBottomSheet_SinglePromoCardSection_Column_1"

    .line 387
    .line 388
    const/16 v4, 0x36

    .line 389
    .line 390
    invoke-static {v4, v14, v0, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 395
    .line 396
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 397
    .line 398
    const/4 v5, 0x0

    .line 399
    invoke-static {v3, v4, v14, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 404
    .line 405
    .line 406
    move-result-wide v6

    .line 407
    ushr-long v8, v6, v18

    .line 408
    .line 409
    xor-long/2addr v6, v8

    .line 410
    long-to-int v4, v6

    .line 411
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    if-eqz v7, :cond_6

    .line 424
    .line 425
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 426
    .line 427
    .line 428
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    if-eqz v7, :cond_5

    .line 433
    .line 434
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 435
    .line 436
    .line 437
    :goto_5
    move-object/from16 v2, v27

    .line 438
    .line 439
    goto :goto_6

    .line 440
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 441
    .line 442
    .line 443
    goto :goto_5

    .line 444
    :goto_6
    invoke-static {v14, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 445
    .line 446
    .line 447
    move-object/from16 v2, v21

    .line 448
    .line 449
    invoke-static {v14, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v2, v30

    .line 453
    .line 454
    move-object/from16 v3, v31

    .line 455
    .line 456
    invoke-static {v4, v14, v2, v14, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v2, v32

    .line 460
    .line 461
    invoke-static {v14, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PromoPlanCard;->getImage()Lcom/penpencil/revenueShared/upgradePlan/domain/model/PiImage;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-static {v0, v14, v5}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a;->o(Lcom/penpencil/revenueShared/upgradePlan/domain/model/PiImage;Landroidx/compose/runtime/Composer;I)V

    .line 469
    .line 470
    .line 471
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 472
    .line 473
    .line 474
    move-result v16

    .line 475
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 476
    .line 477
    .line 478
    move-result v18

    .line 479
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 480
    .line 481
    .line 482
    move-result v19

    .line 483
    const/16 v20, 0x2

    .line 484
    .line 485
    const/16 v17, 0x0

    .line 486
    .line 487
    move-object v15, v1

    .line 488
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    and-int/lit8 v1, v29, 0xe

    .line 493
    .line 494
    move-object/from16 v2, p0

    .line 495
    .line 496
    invoke-static {v2, v0, v14, v1}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a;->p(Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PromoPlanCard;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 500
    .line 501
    .line 502
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 503
    .line 504
    .line 505
    goto :goto_7

    .line 506
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 507
    .line 508
    .line 509
    throw v19

    .line 510
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 511
    .line 512
    .line 513
    throw v19

    .line 514
    :cond_8
    move-object v2, v0

    .line 515
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 516
    .line 517
    .line 518
    :goto_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    if-eqz v0, :cond_9

    .line 523
    .line 524
    new-instance v1, Lqjh1;

    .line 525
    .line 526
    move/from16 v3, p2

    .line 527
    .line 528
    invoke-direct {v1, v2, v3}, Lqjh1;-><init>(Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PromoPlanCard;I)V

    .line 529
    .line 530
    .line 531
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 532
    .line 533
    :cond_9
    return-void
.end method

.method public static final s(Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/TrustInfo;Landroidx/compose/runtime/Composer;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v2, -0x173a3b1e

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v13

    .line 12
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v3

    .line 22
    :goto_0
    or-int v2, p2, v2

    .line 23
    .line 24
    and-int/lit8 v4, v2, 0x3

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eq v4, v3, :cond_1

    .line 29
    .line 30
    move v3, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v6

    .line 33
    :goto_1
    and-int/2addr v2, v5

    .line 34
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_7

    .line 39
    .line 40
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object v2, Llqv0;->a:Lu761;

    .line 43
    .line 44
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lhqv0;

    .line 49
    .line 50
    sget-object v3, Llx6;->a:Lzmw;

    .line 51
    .line 52
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    move-object/from16 v16, v3

    .line 57
    .line 58
    check-cast v16, Lfx6;

    .line 59
    .line 60
    const/high16 v3, 0x3f800000    # 1.0f

    .line 61
    .line 62
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 63
    .line 64
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    sget v7, Lewv0;->$stable:I

    .line 73
    .line 74
    invoke-virtual {v5, v13, v7}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    sget-object v5, Llly0;->a:Llly0$a;

    .line 79
    .line 80
    invoke-static {v3, v7, v8, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-interface/range {v16 .. v16}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    sget v8, Ls4w0;->$stable:I

    .line 96
    .line 97
    invoke-virtual {v7, v13, v8}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    invoke-static {v3, v2, v7, v8, v5}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v17

    .line 105
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 106
    .line 107
    .line 108
    move-result v19

    .line 109
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 110
    .line 111
    .line 112
    move-result v21

    .line 113
    const/16 v22, 0x5

    .line 114
    .line 115
    const/16 v18, 0x0

    .line 116
    .line 117
    const/16 v20, 0x0

    .line 118
    .line 119
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const-string v3, "UpgradePlanBottomSheet_TrustBar_Row_1"

    .line 124
    .line 125
    const/16 v5, 0x30

    .line 126
    .line 127
    invoke-static {v5, v13, v2, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 137
    .line 138
    sget-object v7, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 139
    .line 140
    const/16 v8, 0x36

    .line 141
    .line 142
    invoke-static {v7, v3, v13, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 147
    .line 148
    .line 149
    move-result-wide v9

    .line 150
    const/16 v11, 0x20

    .line 151
    .line 152
    ushr-long v14, v9, v11

    .line 153
    .line 154
    xor-long/2addr v9, v14

    .line 155
    long-to-int v9, v9

    .line 156
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    sget-object v12, Lswn;->K:Lswn$a;

    .line 165
    .line 166
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 170
    .line 171
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    const/4 v15, 0x0

    .line 176
    if-eqz v14, :cond_6

    .line 177
    .line 178
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 179
    .line 180
    .line 181
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    if-eqz v14, :cond_2

    .line 186
    .line 187
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 192
    .line 193
    .line 194
    :goto_2
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 195
    .line 196
    invoke-static {v13, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 200
    .line 201
    invoke-static {v13, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 209
    .line 210
    invoke-static {v13, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 214
    .line 215
    invoke-static {v13, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 216
    .line 217
    .line 218
    move/from16 p1, v11

    .line 219
    .line 220
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 221
    .line 222
    invoke-static {v13, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/TrustInfo;->getAvatarUrls()Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Ljava/util/Collection;

    .line 230
    .line 231
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-nez v2, :cond_3

    .line 236
    .line 237
    const v2, 0x19b30788

    .line 238
    .line 239
    .line 240
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/TrustInfo;->getAvatarUrls()Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-static {v2, v13, v6}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a;->a(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 248
    .line 249
    .line 250
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-static {v13, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_3
    const v2, 0x19b4bafc

    .line 266
    .line 267
    .line 268
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 272
    .line 273
    .line 274
    :goto_3
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 275
    .line 276
    invoke-static {v2, v3, v13, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 281
    .line 282
    .line 283
    move-result-wide v5

    .line 284
    ushr-long v17, v5, p1

    .line 285
    .line 286
    xor-long v5, v5, v17

    .line 287
    .line 288
    long-to-int v3, v5

    .line 289
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 298
    .line 299
    .line 300
    move-result-object v17

    .line 301
    if-eqz v17, :cond_5

    .line 302
    .line 303
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 304
    .line 305
    .line 306
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 307
    .line 308
    .line 309
    move-result v15

    .line 310
    if-eqz v15, :cond_4

    .line 311
    .line 312
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 317
    .line 318
    .line 319
    :goto_4
    invoke-static {v13, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v13, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v3, v13, v10, v13, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v13, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/TrustInfo;->getHighlight()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    sget-object v3, Lb67;->a:Lzmw;

    .line 336
    .line 337
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    check-cast v5, Lx57;

    .line 342
    .line 343
    invoke-interface {v5, v13}, Lx57;->v(Landroidx/compose/runtime/Composer;)La1f1;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    invoke-interface/range {v16 .. v16}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    sget v6, Le7w0;->$stable:I

    .line 352
    .line 353
    invoke-virtual {v5, v13, v6}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 354
    .line 355
    .line 356
    move-result-wide v9

    .line 357
    const-string v5, "UpgradePlanBottomSheet_TrustBar_PWCText_1"

    .line 358
    .line 359
    invoke-static {v8, v13, v4, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    const/4 v14, 0x0

    .line 364
    const/16 v15, 0x1f0

    .line 365
    .line 366
    move v11, v8

    .line 367
    const/4 v8, 0x0

    .line 368
    move-object v12, v3

    .line 369
    move-object v3, v5

    .line 370
    move-wide/from16 v24, v9

    .line 371
    .line 372
    move v10, v6

    .line 373
    move-wide/from16 v5, v24

    .line 374
    .line 375
    const/4 v9, 0x0

    .line 376
    move/from16 v17, v10

    .line 377
    .line 378
    const/4 v10, 0x0

    .line 379
    move/from16 v18, v11

    .line 380
    .line 381
    const/4 v11, 0x0

    .line 382
    move-object/from16 v19, v12

    .line 383
    .line 384
    const/4 v12, 0x0

    .line 385
    move-object/from16 v23, v4

    .line 386
    .line 387
    move/from16 v0, v17

    .line 388
    .line 389
    move/from16 v1, v18

    .line 390
    .line 391
    move-object v4, v2

    .line 392
    move-object/from16 v2, v19

    .line 393
    .line 394
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 395
    .line 396
    .line 397
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/TrustInfo;->getDescription()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    const-string v4, " "

    .line 402
    .line 403
    invoke-static {v4, v3}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    check-cast v2, Lx57;

    .line 412
    .line 413
    invoke-interface {v2, v13}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    invoke-interface/range {v16 .. v16}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-virtual {v2, v13, v0}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 422
    .line 423
    .line 424
    move-result-wide v5

    .line 425
    const-string v0, "UpgradePlanBottomSheet_TrustBar_PWCText_2"

    .line 426
    .line 427
    move-object/from16 v2, v23

    .line 428
    .line 429
    invoke-static {v1, v13, v2, v0}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 434
    .line 435
    .line 436
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 437
    .line 438
    .line 439
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 440
    .line 441
    .line 442
    goto :goto_5

    .line 443
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 444
    .line 445
    .line 446
    throw v15

    .line 447
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 448
    .line 449
    .line 450
    throw v15

    .line 451
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 452
    .line 453
    .line 454
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    if-eqz v0, :cond_8

    .line 459
    .line 460
    new-instance v1, Lzkh1;

    .line 461
    .line 462
    move-object/from16 v2, p0

    .line 463
    .line 464
    move/from16 v3, p2

    .line 465
    .line 466
    invoke-direct {v1, v2, v3}, Lzkh1;-><init>(Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/TrustInfo;I)V

    .line 467
    .line 468
    .line 469
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 470
    .line 471
    :cond_8
    return-void
.end method

.method public static final t(Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetActions;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;Landroidx/compose/runtime/Composer;I)V
    .locals 36
    .param p0    # Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetActions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    const-string v0, "uiState"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "actions"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onDismiss"

    .line 22
    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, 0x706fddec

    .line 27
    .line 28
    .line 29
    move-object/from16 v4, p5

    .line 30
    .line 31
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    and-int/lit8 v4, v6, 0x6

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x2

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    const/4 v4, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v4, v8

    .line 50
    :goto_0
    or-int/2addr v4, v6

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v4, v6

    .line 53
    :goto_1
    or-int/lit8 v4, v4, 0x30

    .line 54
    .line 55
    and-int/lit16 v9, v6, 0x180

    .line 56
    .line 57
    if-nez v9, :cond_3

    .line 58
    .line 59
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_2

    .line 64
    .line 65
    const/16 v9, 0x100

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v9, 0x80

    .line 69
    .line 70
    :goto_2
    or-int/2addr v4, v9

    .line 71
    :cond_3
    and-int/lit16 v9, v6, 0xc00

    .line 72
    .line 73
    if-nez v9, :cond_5

    .line 74
    .line 75
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_4

    .line 80
    .line 81
    const/16 v9, 0x800

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    const/16 v9, 0x400

    .line 85
    .line 86
    :goto_3
    or-int/2addr v4, v9

    .line 87
    :cond_5
    and-int/lit16 v9, v6, 0x6000

    .line 88
    .line 89
    const/16 v10, 0x4000

    .line 90
    .line 91
    if-nez v9, :cond_7

    .line 92
    .line 93
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_6

    .line 98
    .line 99
    move v9, v10

    .line 100
    goto :goto_4

    .line 101
    :cond_6
    const/16 v9, 0x2000

    .line 102
    .line 103
    :goto_4
    or-int/2addr v4, v9

    .line 104
    :cond_7
    const/high16 v9, 0x30000

    .line 105
    .line 106
    or-int/2addr v4, v9

    .line 107
    const/high16 v9, 0x180000

    .line 108
    .line 109
    and-int/2addr v9, v6

    .line 110
    if-nez v9, :cond_9

    .line 111
    .line 112
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_8

    .line 117
    .line 118
    const/high16 v9, 0x100000

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_8
    const/high16 v9, 0x80000

    .line 122
    .line 123
    :goto_5
    or-int/2addr v4, v9

    .line 124
    :cond_9
    const v9, 0x92493

    .line 125
    .line 126
    .line 127
    and-int/2addr v9, v4

    .line 128
    const v11, 0x92492

    .line 129
    .line 130
    .line 131
    const/4 v12, 0x0

    .line 132
    if-eq v9, v11, :cond_a

    .line 133
    .line 134
    move v9, v7

    .line 135
    goto :goto_6

    .line 136
    :cond_a
    move v9, v12

    .line 137
    :goto_6
    and-int/lit8 v11, v4, 0x1

    .line 138
    .line 139
    invoke-interface {v0, v11, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-eqz v9, :cond_11

    .line 144
    .line 145
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 146
    .line 147
    const/4 v9, 0x6

    .line 148
    const/4 v11, 0x0

    .line 149
    invoke-static {v9, v8, v0, v11, v7}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    shr-int/lit8 v9, v4, 0x12

    .line 154
    .line 155
    and-int/lit8 v9, v9, 0xe

    .line 156
    .line 157
    shr-int/lit8 v11, v4, 0x6

    .line 158
    .line 159
    and-int/lit8 v11, v11, 0x70

    .line 160
    .line 161
    or-int/2addr v9, v11

    .line 162
    and-int/lit16 v11, v4, 0x380

    .line 163
    .line 164
    or-int/2addr v9, v11

    .line 165
    invoke-static {v5, v2, v1, v0, v9}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a;->y(Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetActions;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;Landroidx/compose/runtime/Composer;I)Lg0z;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;->getShowCloseButton()Z

    .line 170
    .line 171
    .line 172
    move-result v21

    .line 173
    sget-object v11, Llqv0;->a:Lu761;

    .line 174
    .line 175
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    check-cast v13, Lhqv0;

    .line 180
    .line 181
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {v0}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 185
    .line 186
    .line 187
    move-result v23

    .line 188
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    check-cast v11, Lhqv0;

    .line 193
    .line 194
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 198
    .line 199
    .line 200
    move-result v22

    .line 201
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    const v13, 0xe000

    .line 206
    .line 207
    .line 208
    and-int/2addr v4, v13

    .line 209
    if-ne v4, v10, :cond_b

    .line 210
    .line 211
    move v13, v7

    .line 212
    goto :goto_7

    .line 213
    :cond_b
    move v13, v12

    .line 214
    :goto_7
    or-int/2addr v11, v13

    .line 215
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 220
    .line 221
    if-nez v11, :cond_c

    .line 222
    .line 223
    if-ne v13, v14, :cond_d

    .line 224
    .line 225
    :cond_c
    new-instance v13, Lukh1;

    .line 226
    .line 227
    invoke-direct {v13, v9, v3}, Lukh1;-><init>(Lg0z;Lkotlin/jvm/functions/Function0;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_d
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 234
    .line 235
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    if-ne v4, v10, :cond_e

    .line 240
    .line 241
    move v12, v7

    .line 242
    :cond_e
    or-int v4, v11, v12

    .line 243
    .line 244
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    if-nez v4, :cond_f

    .line 249
    .line 250
    if-ne v10, v14, :cond_10

    .line 251
    .line 252
    :cond_f
    new-instance v10, Lowp;

    .line 253
    .line 254
    invoke-direct {v10, v7, v9, v3}, Lowp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_10
    move-object/from16 v30, v10

    .line 261
    .line 262
    check-cast v30, Lkotlin/jvm/functions/Function0;

    .line 263
    .line 264
    new-instance v4, Lzo1;

    .line 265
    .line 266
    invoke-direct {v4, v7, v1, v9}, Lzo1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    const v7, -0x378f2eeb

    .line 270
    .line 271
    .line 272
    invoke-static {v7, v4, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 273
    .line 274
    .line 275
    move-result-object v31

    .line 276
    const/16 v34, 0xc00

    .line 277
    .line 278
    const v35, 0x7c3de

    .line 279
    .line 280
    .line 281
    move-object v12, v8

    .line 282
    const/4 v8, 0x0

    .line 283
    const/4 v9, 0x0

    .line 284
    const/4 v10, 0x0

    .line 285
    const/4 v11, 0x0

    .line 286
    move-object v7, v13

    .line 287
    const-wide/16 v13, 0x0

    .line 288
    .line 289
    const-wide/16 v15, 0x0

    .line 290
    .line 291
    const-wide/16 v17, 0x0

    .line 292
    .line 293
    const-wide/16 v19, 0x0

    .line 294
    .line 295
    const/16 v24, 0x0

    .line 296
    .line 297
    const/16 v25, 0x0

    .line 298
    .line 299
    const/16 v26, 0x0

    .line 300
    .line 301
    const/16 v27, 0x0

    .line 302
    .line 303
    const/16 v28, 0x0

    .line 304
    .line 305
    const/16 v29, 0x0

    .line 306
    .line 307
    const/16 v33, 0x0

    .line 308
    .line 309
    move-object/from16 v32, v0

    .line 310
    .line 311
    invoke-static/range {v7 .. v35}, Luxq;->d(Lkotlin/jvm/functions/Function0;Lqp41;Landroidx/compose/ui/Modifier;ZFLex41;JJJJZFFZZZZZFLkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 312
    .line 313
    .line 314
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 315
    .line 316
    move-object v4, v0

    .line 317
    goto :goto_8

    .line 318
    :cond_11
    move-object/from16 v32, v0

    .line 319
    .line 320
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->q()V

    .line 321
    .line 322
    .line 323
    move-object/from16 v4, p3

    .line 324
    .line 325
    :goto_8
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    if-eqz v7, :cond_12

    .line 330
    .line 331
    new-instance v0, Lvkh1;

    .line 332
    .line 333
    invoke-direct/range {v0 .. v6}, Lvkh1;-><init>(Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetActions;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;I)V

    .line 334
    .line 335
    .line 336
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 337
    .line 338
    :cond_12
    return-void
.end method

.method public static final u(ZLcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetActions;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 32
    .param p1    # Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetActions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move/from16 v8, p8

    .line 12
    .line 13
    move/from16 v9, p9

    .line 14
    .line 15
    const-string v0, "actions"

    .line 16
    .line 17
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "onDismiss"

    .line 21
    .line 22
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const v0, 0x2a949853

    .line 26
    .line 27
    .line 28
    move-object/from16 v5, p7

    .line 29
    .line 30
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    and-int/lit8 v0, v8, 0x6

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x2

    .line 47
    :goto_0
    or-int/2addr v0, v8

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v0, v8

    .line 50
    :goto_1
    and-int/lit8 v10, v8, 0x30

    .line 51
    .line 52
    if-nez v10, :cond_4

    .line 53
    .line 54
    and-int/lit8 v10, v8, 0x40

    .line 55
    .line 56
    if-nez v10, :cond_2

    .line 57
    .line 58
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    :goto_2
    if-eqz v10, :cond_3

    .line 68
    .line 69
    const/16 v10, 0x20

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v10, 0x10

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v10

    .line 75
    :cond_4
    and-int/lit16 v10, v8, 0x180

    .line 76
    .line 77
    if-nez v10, :cond_6

    .line 78
    .line 79
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_5

    .line 84
    .line 85
    const/16 v10, 0x100

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    const/16 v10, 0x80

    .line 89
    .line 90
    :goto_4
    or-int/2addr v0, v10

    .line 91
    :cond_6
    or-int/lit16 v0, v0, 0xc00

    .line 92
    .line 93
    and-int/lit16 v10, v8, 0x6000

    .line 94
    .line 95
    if-nez v10, :cond_8

    .line 96
    .line 97
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_7

    .line 102
    .line 103
    const/16 v10, 0x4000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_7
    const/16 v10, 0x2000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v0, v10

    .line 109
    :cond_8
    and-int/lit8 v10, v9, 0x20

    .line 110
    .line 111
    const/high16 v12, 0x30000

    .line 112
    .line 113
    if-eqz v10, :cond_a

    .line 114
    .line 115
    or-int/2addr v0, v12

    .line 116
    :cond_9
    move-object/from16 v12, p4

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_a
    and-int/2addr v12, v8

    .line 120
    if-nez v12, :cond_9

    .line 121
    .line 122
    move-object/from16 v12, p4

    .line 123
    .line 124
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    if-eqz v13, :cond_b

    .line 129
    .line 130
    const/high16 v13, 0x20000

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_b
    const/high16 v13, 0x10000

    .line 134
    .line 135
    :goto_6
    or-int/2addr v0, v13

    .line 136
    :goto_7
    const/high16 v13, 0x180000

    .line 137
    .line 138
    and-int/2addr v13, v8

    .line 139
    if-nez v13, :cond_d

    .line 140
    .line 141
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    if-eqz v13, :cond_c

    .line 146
    .line 147
    const/high16 v13, 0x100000

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_c
    const/high16 v13, 0x80000

    .line 151
    .line 152
    :goto_8
    or-int/2addr v0, v13

    .line 153
    :cond_d
    and-int/lit16 v13, v9, 0x80

    .line 154
    .line 155
    const/high16 v14, 0xc00000

    .line 156
    .line 157
    if-eqz v13, :cond_f

    .line 158
    .line 159
    or-int/2addr v0, v14

    .line 160
    :cond_e
    move-object/from16 v14, p6

    .line 161
    .line 162
    :goto_9
    move v15, v0

    .line 163
    goto :goto_b

    .line 164
    :cond_f
    and-int/2addr v14, v8

    .line 165
    if-nez v14, :cond_e

    .line 166
    .line 167
    move-object/from16 v14, p6

    .line 168
    .line 169
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v15

    .line 173
    if-eqz v15, :cond_10

    .line 174
    .line 175
    const/high16 v15, 0x800000

    .line 176
    .line 177
    goto :goto_a

    .line 178
    :cond_10
    const/high16 v15, 0x400000

    .line 179
    .line 180
    :goto_a
    or-int/2addr v0, v15

    .line 181
    goto :goto_9

    .line 182
    :goto_b
    const v0, 0x492493

    .line 183
    .line 184
    .line 185
    and-int/2addr v0, v15

    .line 186
    const v11, 0x492492

    .line 187
    .line 188
    .line 189
    const/16 v16, 0x0

    .line 190
    .line 191
    const/4 v5, 0x1

    .line 192
    if-eq v0, v11, :cond_11

    .line 193
    .line 194
    move v0, v5

    .line 195
    goto :goto_c

    .line 196
    :cond_11
    move/from16 v0, v16

    .line 197
    .line 198
    :goto_c
    and-int/lit8 v11, v15, 0x1

    .line 199
    .line 200
    invoke-interface {v7, v11, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_1e

    .line 205
    .line 206
    if-eqz v10, :cond_12

    .line 207
    .line 208
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 209
    .line 210
    move-object v12, v0

    .line 211
    :cond_12
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 212
    .line 213
    if-eqz v13, :cond_14

    .line 214
    .line 215
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    if-ne v10, v0, :cond_13

    .line 220
    .line 221
    new-instance v10, Lw771;

    .line 222
    .line 223
    invoke-direct {v10, v5}, Lw771;-><init>(I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_13
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 230
    .line 231
    move-object/from16 v31, v10

    .line 232
    .line 233
    move-object v10, v7

    .line 234
    move-object/from16 v7, v31

    .line 235
    .line 236
    goto :goto_d

    .line 237
    :cond_14
    move-object v10, v7

    .line 238
    move-object v7, v14

    .line 239
    :goto_d
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 240
    .line 241
    if-nez v1, :cond_15

    .line 242
    .line 243
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    if-eqz v10, :cond_1f

    .line 248
    .line 249
    new-instance v0, Lgkh1;

    .line 250
    .line 251
    move-object v5, v12

    .line 252
    invoke-direct/range {v0 .. v9}, Lgkh1;-><init>(ZLcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetActions;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;Lkotlin/jvm/functions/Function0;II)V

    .line 253
    .line 254
    .line 255
    :goto_e
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 256
    .line 257
    return-void

    .line 258
    :cond_15
    move-object v14, v7

    .line 259
    move-object v7, v6

    .line 260
    move-object v6, v3

    .line 261
    const/4 v1, 0x6

    .line 262
    const/4 v3, 0x0

    .line 263
    const/4 v8, 0x2

    .line 264
    invoke-static {v1, v8, v10, v3, v5}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    instance-of v1, v2, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState$FreeBatchComparison;

    .line 269
    .line 270
    if-eqz v1, :cond_16

    .line 271
    .line 272
    move-object v1, v2

    .line 273
    check-cast v1, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState$FreeBatchComparison;

    .line 274
    .line 275
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState$FreeBatchComparison;->getData()Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    goto :goto_f

    .line 280
    :cond_16
    instance-of v1, v2, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState$PiUpgrade;

    .line 281
    .line 282
    if-eqz v1, :cond_17

    .line 283
    .line 284
    move-object v1, v2

    .line 285
    check-cast v1, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState$PiUpgrade;

    .line 286
    .line 287
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState$PiUpgrade;->getData()Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    :cond_17
    :goto_f
    shr-int/lit8 v1, v15, 0x12

    .line 292
    .line 293
    and-int/lit8 v1, v1, 0xe

    .line 294
    .line 295
    shr-int/lit8 v9, v15, 0x3

    .line 296
    .line 297
    and-int/lit8 v9, v9, 0x70

    .line 298
    .line 299
    or-int/2addr v1, v9

    .line 300
    invoke-static {v7, v6, v3, v10, v1}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a;->y(Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetActions;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;Landroidx/compose/runtime/Composer;I)Lg0z;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    sget-object v3, Llqv0;->a:Lu761;

    .line 305
    .line 306
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    check-cast v9, Lhqv0;

    .line 311
    .line 312
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-static {v10}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 316
    .line 317
    .line 318
    move-result v17

    .line 319
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    check-cast v3, Lhqv0;

    .line 324
    .line 325
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    move/from16 v3, v16

    .line 329
    .line 330
    invoke-static {v10}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 331
    .line 332
    .line 333
    move-result v16

    .line 334
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    const v11, 0xe000

    .line 339
    .line 340
    .line 341
    and-int/2addr v11, v15

    .line 342
    const/16 v13, 0x4000

    .line 343
    .line 344
    if-ne v11, v13, :cond_18

    .line 345
    .line 346
    move v13, v5

    .line 347
    goto :goto_10

    .line 348
    :cond_18
    move v13, v3

    .line 349
    :goto_10
    or-int/2addr v9, v13

    .line 350
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    if-nez v9, :cond_19

    .line 355
    .line 356
    if-ne v13, v0, :cond_1a

    .line 357
    .line 358
    :cond_19
    new-instance v13, Likh1;

    .line 359
    .line 360
    invoke-direct {v13, v1, v4}, Likh1;-><init>(Lg0z;Lkotlin/jvm/functions/Function0;)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_1a
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 367
    .line 368
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v9

    .line 372
    const/16 v3, 0x4000

    .line 373
    .line 374
    if-ne v11, v3, :cond_1b

    .line 375
    .line 376
    goto :goto_11

    .line 377
    :cond_1b
    const/4 v5, 0x0

    .line 378
    :goto_11
    or-int v3, v9, v5

    .line 379
    .line 380
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    if-nez v3, :cond_1c

    .line 385
    .line 386
    if-ne v5, v0, :cond_1d

    .line 387
    .line 388
    :cond_1c
    new-instance v5, Lkkh1;

    .line 389
    .line 390
    invoke-direct {v5, v1, v4}, Lkkh1;-><init>(Lg0z;Lkotlin/jvm/functions/Function0;)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_1d
    move-object/from16 v24, v5

    .line 397
    .line 398
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 399
    .line 400
    new-instance v0, Llkh1;

    .line 401
    .line 402
    move-object v3, v2

    .line 403
    move-object v5, v4

    .line 404
    move-object v2, v12

    .line 405
    move-object v4, v14

    .line 406
    invoke-direct/range {v0 .. v5}, Llkh1;-><init>(Lg0z;Landroidx/compose/ui/Modifier;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 407
    .line 408
    .line 409
    move-object v1, v0

    .line 410
    move-object v0, v2

    .line 411
    move-object/from16 v30, v4

    .line 412
    .line 413
    const v2, -0x798ea1c4

    .line 414
    .line 415
    .line 416
    invoke-static {v2, v1, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 417
    .line 418
    .line 419
    move-result-object v25

    .line 420
    shr-int/lit8 v1, v15, 0x9

    .line 421
    .line 422
    and-int/lit8 v1, v1, 0xe

    .line 423
    .line 424
    or-int/lit16 v1, v1, 0xc00

    .line 425
    .line 426
    const v29, 0x7c3de

    .line 427
    .line 428
    .line 429
    const/4 v2, 0x0

    .line 430
    const/4 v3, 0x0

    .line 431
    const/4 v4, 0x0

    .line 432
    const/4 v5, 0x0

    .line 433
    move-object v6, v8

    .line 434
    const-wide/16 v7, 0x0

    .line 435
    .line 436
    move-object/from16 v26, v10

    .line 437
    .line 438
    const-wide/16 v9, 0x0

    .line 439
    .line 440
    const-wide/16 v11, 0x0

    .line 441
    .line 442
    move/from16 v28, v1

    .line 443
    .line 444
    move-object v1, v13

    .line 445
    const-wide/16 v13, 0x0

    .line 446
    .line 447
    const/4 v15, 0x0

    .line 448
    const/16 v18, 0x0

    .line 449
    .line 450
    const/16 v19, 0x0

    .line 451
    .line 452
    const/16 v20, 0x0

    .line 453
    .line 454
    const/16 v21, 0x0

    .line 455
    .line 456
    const/16 v22, 0x0

    .line 457
    .line 458
    const/16 v23, 0x0

    .line 459
    .line 460
    const/16 v27, 0x0

    .line 461
    .line 462
    invoke-static/range {v1 .. v29}, Luxq;->d(Lkotlin/jvm/functions/Function0;Lqp41;Landroidx/compose/ui/Modifier;ZFLex41;JJJJZFFZZZZZFLkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 463
    .line 464
    .line 465
    move-object v5, v0

    .line 466
    move-object/from16 v7, v30

    .line 467
    .line 468
    goto :goto_12

    .line 469
    :cond_1e
    move-object/from16 v26, v7

    .line 470
    .line 471
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->q()V

    .line 472
    .line 473
    .line 474
    move-object v5, v12

    .line 475
    move-object v7, v14

    .line 476
    :goto_12
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 477
    .line 478
    .line 479
    move-result-object v10

    .line 480
    if-eqz v10, :cond_1f

    .line 481
    .line 482
    new-instance v0, Lmkh1;

    .line 483
    .line 484
    move/from16 v1, p0

    .line 485
    .line 486
    move-object/from16 v2, p1

    .line 487
    .line 488
    move-object/from16 v3, p2

    .line 489
    .line 490
    move-object/from16 v4, p3

    .line 491
    .line 492
    move-object/from16 v6, p5

    .line 493
    .line 494
    move/from16 v8, p8

    .line 495
    .line 496
    move/from16 v9, p9

    .line 497
    .line 498
    invoke-direct/range {v0 .. v9}, Lmkh1;-><init>(ZLcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetActions;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;Lkotlin/jvm/functions/Function0;II)V

    .line 499
    .line 500
    .line 501
    goto/16 :goto_e

    .line 502
    .line 503
    :cond_1f
    return-void
.end method

.method public static final v(Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetActions;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetActions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v4, "uiState"

    .line 8
    .line 9
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "actions"

    .line 13
    .line 14
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v4, 0x102f7a8a

    .line 18
    .line 19
    .line 20
    move-object/from16 v5, p3

    .line 21
    .line 22
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v12

    .line 26
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int v4, p4, v4

    .line 36
    .line 37
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    const/16 v15, 0x20

    .line 42
    .line 43
    if-eqz v7, :cond_1

    .line 44
    .line 45
    move v7, v15

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v7, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v4, v7

    .line 50
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    const/16 v7, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v7, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v4, v7

    .line 62
    and-int/lit16 v7, v4, 0x93

    .line 63
    .line 64
    const/16 v8, 0x92

    .line 65
    .line 66
    if-eq v7, v8, :cond_3

    .line 67
    .line 68
    const/4 v7, 0x1

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/4 v7, 0x0

    .line 71
    :goto_3
    and-int/lit8 v8, v4, 0x1

    .line 72
    .line 73
    invoke-interface {v12, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_9

    .line 78
    .line 79
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    sget-object v7, Llqv0;->a:Lu761;

    .line 82
    .line 83
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Lhqv0;

    .line 88
    .line 89
    sget-object v8, Llx6;->a:Lzmw;

    .line 90
    .line 91
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    check-cast v8, Lfx6;

    .line 96
    .line 97
    const/4 v11, 0x0

    .line 98
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    invoke-interface {v8}, Lfx6;->getYellowColor()Lrbw0;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    const/16 p3, 0x1

    .line 107
    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    invoke-virtual {v14, v12}, Lrbw0;->c(Landroidx/compose/runtime/Composer;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v9

    .line 114
    new-instance v14, Litj;

    .line 115
    .line 116
    invoke-direct {v14, v9, v10}, Litj;-><init>(J)V

    .line 117
    .line 118
    .line 119
    new-instance v9, Lkotlin/Pair;

    .line 120
    .line 121
    invoke-direct {v9, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    const v10, 0x3e4ccccd    # 0.2f

    .line 125
    .line 126
    .line 127
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-interface {v8}, Lfx6;->getYellowColor()Lrbw0;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-virtual {v13, v12}, Lrbw0;->c(Landroidx/compose/runtime/Composer;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v13

    .line 139
    const/16 v17, 0x2

    .line 140
    .line 141
    new-instance v5, Litj;

    .line 142
    .line 143
    invoke-direct {v5, v13, v14}, Litj;-><init>(J)V

    .line 144
    .line 145
    .line 146
    new-instance v13, Lkotlin/Pair;

    .line 147
    .line 148
    invoke-direct {v13, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const v5, 0x3f266666    # 0.65f

    .line 152
    .line 153
    .line 154
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    sget v14, Lewv0;->$stable:I

    .line 163
    .line 164
    move-object/from16 v19, v7

    .line 165
    .line 166
    invoke-virtual {v10, v12, v14}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 167
    .line 168
    .line 169
    move-result-wide v6

    .line 170
    new-instance v10, Litj;

    .line 171
    .line 172
    invoke-direct {v10, v6, v7}, Litj;-><init>(J)V

    .line 173
    .line 174
    .line 175
    new-instance v6, Lkotlin/Pair;

    .line 176
    .line 177
    invoke-direct {v6, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    const/high16 v5, 0x3f800000    # 1.0f

    .line 181
    .line 182
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    move-object v10, v6

    .line 191
    invoke-virtual {v8, v12, v14}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 192
    .line 193
    .line 194
    move-result-wide v5

    .line 195
    new-instance v8, Litj;

    .line 196
    .line 197
    invoke-direct {v8, v5, v6}, Litj;-><init>(J)V

    .line 198
    .line 199
    .line 200
    new-instance v5, Lkotlin/Pair;

    .line 201
    .line 202
    invoke-direct {v5, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    const/4 v6, 0x4

    .line 206
    new-array v6, v6, [Lkotlin/Pair;

    .line 207
    .line 208
    aput-object v9, v6, v16

    .line 209
    .line 210
    aput-object v13, v6, p3

    .line 211
    .line 212
    aput-object v10, v6, v17

    .line 213
    .line 214
    const/4 v7, 0x3

    .line 215
    aput-object v5, v6, v7

    .line 216
    .line 217
    const/16 v5, 0xe

    .line 218
    .line 219
    invoke-static {v6, v11, v11, v5}, Lqdc$a;->i([Lkotlin/Pair;FFI)Lo1d0;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    const/high16 v6, 0x3f800000    # 1.0f

    .line 224
    .line 225
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    const/16 v9, 0xc

    .line 241
    .line 242
    invoke-static {v6, v8, v11, v11, v9}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-static {v7, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    const/4 v7, 0x6

    .line 251
    const/4 v8, 0x0

    .line 252
    invoke-static {v6, v5, v8, v11, v7}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    const-string v6, "UpgradePlanBottomSheet_UpgradePlanBottomSheetContent_Box_1"

    .line 257
    .line 258
    const/16 v7, 0x30

    .line 259
    .line 260
    invoke-static {v7, v12, v5, v6}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 265
    .line 266
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 270
    .line 271
    move/from16 v9, v16

    .line 272
    .line 273
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 278
    .line 279
    .line 280
    move-result-wide v9

    .line 281
    ushr-long v13, v9, v15

    .line 282
    .line 283
    xor-long/2addr v9, v13

    .line 284
    long-to-int v9, v9

    .line 285
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    sget-object v11, Lswn;->K:Lswn$a;

    .line 294
    .line 295
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 299
    .line 300
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    if-eqz v13, :cond_8

    .line 305
    .line 306
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 307
    .line 308
    .line 309
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 310
    .line 311
    .line 312
    move-result v13

    .line 313
    if-eqz v13, :cond_4

    .line 314
    .line 315
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 320
    .line 321
    .line 322
    :goto_4
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 323
    .line 324
    invoke-static {v12, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 328
    .line 329
    invoke-static {v12, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 337
    .line 338
    invoke-static {v12, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 342
    .line 343
    invoke-static {v12, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 344
    .line 345
    .line 346
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 347
    .line 348
    invoke-static {v12, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    sget-object v5, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 352
    .line 353
    sget-object v8, Ll8c;->a:Ll8c;

    .line 354
    .line 355
    move/from16 v17, v15

    .line 356
    .line 357
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 358
    .line 359
    invoke-virtual {v8, v15, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    move/from16 v19, v4

    .line 364
    .line 365
    const/high16 v4, 0x3f800000    # 1.0f

    .line 366
    .line 367
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    const/4 v4, 0x0

    .line 372
    invoke-static {v7, v12, v4}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a;->x(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 373
    .line 374
    .line 375
    sget-object v7, Lwaw;->a:Lkotlin/Lazy;

    .line 376
    .line 377
    const-string v7, "<this>"

    .line 378
    .line 379
    sget-object v4, Ljes0;->a:Ljes0;

    .line 380
    .line 381
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    sget-object v4, Lwaw;->L:Lkotlin/Lazy;

    .line 385
    .line 386
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    check-cast v4, Lddw;

    .line 391
    .line 392
    const/4 v7, 0x0

    .line 393
    invoke-static {v4, v12, v7}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    sget-object v16, Lq4p;->a:Lq4p$a;

    .line 398
    .line 399
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    move-object/from16 v16, v9

    .line 403
    .line 404
    sget-object v9, Lq4p$a;->e:Lq4p$a$d;

    .line 405
    .line 406
    invoke-virtual {v8, v15, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    const/high16 v8, 0x3f800000    # 1.0f

    .line 411
    .line 412
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    invoke-static {v12}, Lhqv0;->z(Landroidx/compose/runtime/Composer;)F

    .line 417
    .line 418
    .line 419
    move-result v20

    .line 420
    invoke-static {v12}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 421
    .line 422
    .line 423
    move-result v21

    .line 424
    add-float v7, v21, v20

    .line 425
    .line 426
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    const-string v7, "UpgradePlanBottomSheet_UpgradePlanBottomSheetContent_Image_1"

    .line 431
    .line 432
    const/16 v8, 0x30

    .line 433
    .line 434
    invoke-static {v8, v12, v5, v7}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    move-object v5, v13

    .line 439
    const/16 v13, 0x6038

    .line 440
    .line 441
    move-object/from16 v18, v14

    .line 442
    .line 443
    const/16 v14, 0x68

    .line 444
    .line 445
    move-object/from16 v21, v6

    .line 446
    .line 447
    const/4 v6, 0x0

    .line 448
    move/from16 v22, v8

    .line 449
    .line 450
    const/4 v8, 0x0

    .line 451
    move-object/from16 v23, v10

    .line 452
    .line 453
    const/4 v10, 0x0

    .line 454
    move-object/from16 v24, v11

    .line 455
    .line 456
    const/4 v11, 0x0

    .line 457
    move-object v2, v5

    .line 458
    move-object/from16 v25, v18

    .line 459
    .line 460
    move-object/from16 v3, v21

    .line 461
    .line 462
    move/from16 v1, v22

    .line 463
    .line 464
    const/high16 v0, 0x3f800000    # 1.0f

    .line 465
    .line 466
    move-object v5, v4

    .line 467
    move-object/from16 v18, v16

    .line 468
    .line 469
    move-object/from16 v4, v24

    .line 470
    .line 471
    const/16 v16, 0x0

    .line 472
    .line 473
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 474
    .line 475
    .line 476
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    const-string v5, "UpgradePlanBottomSheet_UpgradePlanBottomSheetContent_Column_1"

    .line 481
    .line 482
    const/16 v6, 0x36

    .line 483
    .line 484
    invoke-static {v6, v12, v0, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 489
    .line 490
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 491
    .line 492
    invoke-static {v6, v5, v12, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 497
    .line 498
    .line 499
    move-result-wide v5

    .line 500
    ushr-long v7, v5, v17

    .line 501
    .line 502
    xor-long/2addr v5, v7

    .line 503
    long-to-int v5, v5

    .line 504
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    if-eqz v7, :cond_7

    .line 517
    .line 518
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 519
    .line 520
    .line 521
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 522
    .line 523
    .line 524
    move-result v7

    .line 525
    if-eqz v7, :cond_5

    .line 526
    .line 527
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 528
    .line 529
    .line 530
    goto :goto_5

    .line 531
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 532
    .line 533
    .line 534
    :goto_5
    invoke-static {v12, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 535
    .line 536
    .line 537
    invoke-static {v12, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v2, v18

    .line 541
    .line 542
    move-object/from16 v1, v23

    .line 543
    .line 544
    invoke-static {v5, v12, v1, v12, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 545
    .line 546
    .line 547
    move-object/from16 v1, v25

    .line 548
    .line 549
    invoke-static {v12, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;->getTitle()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    const/4 v4, 0x0

    .line 557
    invoke-static {v0, v12, v4}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a;->j(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 558
    .line 559
    .line 560
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 569
    .line 570
    .line 571
    and-int/lit8 v0, v19, 0x7e

    .line 572
    .line 573
    move-object/from16 v1, p0

    .line 574
    .line 575
    move-object/from16 v2, p1

    .line 576
    .line 577
    invoke-static {v1, v2, v12, v0}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a;->l(Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetActions;Landroidx/compose/runtime/Composer;I)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;->getTrust()Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/TrustInfo;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    if-eqz v0, :cond_6

    .line 585
    .line 586
    const v0, 0x5b98c25f

    .line 587
    .line 588
    .line 589
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 590
    .line 591
    .line 592
    invoke-static {v12}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;->getTrust()Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/TrustInfo;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-static {v0, v12, v4}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a;->s(Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/TrustInfo;Landroidx/compose/runtime/Composer;I)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 611
    .line 612
    .line 613
    goto :goto_6

    .line 614
    :cond_6
    const v0, 0x5b9a979c

    .line 615
    .line 616
    .line 617
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 618
    .line 619
    .line 620
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 621
    .line 622
    .line 623
    :goto_6
    invoke-static {v12}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;->getPrimaryCtaText()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v7

    .line 638
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;->getSecondaryCtaText()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v8

    .line 642
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetActions;->getOnPrimaryClick()Lkotlin/jvm/functions/Function0;

    .line 643
    .line 644
    .line 645
    move-result-object v9

    .line 646
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetActions;->getOnSecondaryClick()Lkotlin/jvm/functions/Function0;

    .line 647
    .line 648
    .line 649
    move-result-object v10

    .line 650
    const/4 v5, 0x0

    .line 651
    move-object v6, v12

    .line 652
    invoke-static/range {v5 .. v10}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a;->c(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 653
    .line 654
    .line 655
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 664
    .line 665
    .line 666
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 667
    .line 668
    .line 669
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 670
    .line 671
    .line 672
    goto :goto_7

    .line 673
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 674
    .line 675
    .line 676
    throw v16

    .line 677
    :cond_8
    move-object/from16 v16, v8

    .line 678
    .line 679
    invoke-static {}, Lqbn;->c()V

    .line 680
    .line 681
    .line 682
    throw v16

    .line 683
    :cond_9
    move-object v2, v1

    .line 684
    move-object v1, v0

    .line 685
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 686
    .line 687
    .line 688
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    if-eqz v0, :cond_a

    .line 693
    .line 694
    new-instance v3, Lfjh1;

    .line 695
    .line 696
    move-object/from16 v4, p2

    .line 697
    .line 698
    move/from16 v5, p4

    .line 699
    .line 700
    invoke-direct {v3, v1, v2, v4, v5}, Lfjh1;-><init>(Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetActions;Landroidx/compose/ui/Modifier;I)V

    .line 701
    .line 702
    .line 703
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 704
    .line 705
    :cond_a
    return-void
.end method

.method public static final w(Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;Lkotlin/jvm/functions/Function0;La1f1;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v12, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move/from16 v1, p6

    .line 10
    .line 11
    const v4, -0x66f6491a

    .line 12
    .line 13
    .line 14
    move-object/from16 v5, p5

    .line 15
    .line 16
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v13

    .line 20
    and-int/lit8 v4, v1, 0x6

    .line 21
    .line 22
    move-object/from16 v15, p0

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int/2addr v4, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v1

    .line 38
    :goto_1
    and-int/lit8 v5, v1, 0x30

    .line 39
    .line 40
    const/16 v6, 0x20

    .line 41
    .line 42
    if-nez v5, :cond_3

    .line 43
    .line 44
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    move v5, v6

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v4, v5

    .line 55
    :cond_3
    and-int/lit16 v5, v1, 0x180

    .line 56
    .line 57
    if-nez v5, :cond_5

    .line 58
    .line 59
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    const/16 v5, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v5, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v4, v5

    .line 71
    :cond_5
    and-int/lit16 v5, v1, 0xc00

    .line 72
    .line 73
    if-nez v5, :cond_7

    .line 74
    .line 75
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_6

    .line 80
    .line 81
    const/16 v5, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v5, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v4, v5

    .line 87
    :cond_7
    and-int/lit16 v5, v1, 0x6000

    .line 88
    .line 89
    if-nez v5, :cond_9

    .line 90
    .line 91
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_8

    .line 96
    .line 97
    const/16 v5, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v5, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v4, v5

    .line 103
    :cond_9
    and-int/lit16 v5, v4, 0x2493

    .line 104
    .line 105
    const/16 v7, 0x2492

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    if-eq v5, v7, :cond_a

    .line 109
    .line 110
    const/4 v5, 0x1

    .line 111
    goto :goto_6

    .line 112
    :cond_a
    move v5, v9

    .line 113
    :goto_6
    and-int/lit8 v7, v4, 0x1

    .line 114
    .line 115
    invoke-interface {v13, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_13

    .line 120
    .line 121
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 122
    .line 123
    sget-object v5, Llqv0;->a:Lu761;

    .line 124
    .line 125
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Lhqv0;

    .line 130
    .line 131
    sget-object v7, Llx6;->a:Lzmw;

    .line 132
    .line 133
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Lfx6;

    .line 138
    .line 139
    shr-int/lit8 v10, v4, 0xc

    .line 140
    .line 141
    and-int/lit8 v10, v10, 0xe

    .line 142
    .line 143
    const/16 v11, 0x30

    .line 144
    .line 145
    or-int/2addr v10, v11

    .line 146
    const-string v14, "UpgradePlanBottomSheet_UpgradePlanCard_Box_1"

    .line 147
    .line 148
    invoke-static {v10, v13, v0, v14}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 153
    .line 154
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v14, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 158
    .line 159
    invoke-static {v14, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 164
    .line 165
    .line 166
    move-result-wide v16

    .line 167
    ushr-long v18, v16, v6

    .line 168
    .line 169
    move/from16 p5, v6

    .line 170
    .line 171
    move-object/from16 v20, v7

    .line 172
    .line 173
    xor-long v6, v16, v18

    .line 174
    .line 175
    long-to-int v6, v6

    .line 176
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-static {v13, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    sget-object v16, Lswn;->K:Lswn$a;

    .line 185
    .line 186
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 190
    .line 191
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 192
    .line 193
    .line 194
    move-result-object v17

    .line 195
    const/16 v18, 0x0

    .line 196
    .line 197
    if-eqz v17, :cond_12

    .line 198
    .line 199
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 200
    .line 201
    .line 202
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 203
    .line 204
    .line 205
    move-result v17

    .line 206
    if-eqz v17, :cond_b

    .line 207
    .line 208
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 209
    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 213
    .line 214
    .line 215
    :goto_7
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 216
    .line 217
    invoke-static {v13, v14, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 221
    .line 222
    invoke-static {v13, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 230
    .line 231
    invoke-static {v13, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 235
    .line 236
    invoke-static {v13, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 237
    .line 238
    .line 239
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 240
    .line 241
    invoke-static {v13, v10, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 245
    .line 246
    const/high16 v0, 0x3f800000    # 1.0f

    .line 247
    .line 248
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-interface/range {v20 .. v20}, Lfx6;->getYellowColor()Lrbw0;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    move/from16 v21, v4

    .line 257
    .line 258
    move-object/from16 v22, v5

    .line 259
    .line 260
    invoke-virtual {v0, v13}, Lrbw0;->c(Landroidx/compose/runtime/Composer;)J

    .line 261
    .line 262
    .line 263
    move-result-wide v4

    .line 264
    const/high16 v0, 0x3f000000    # 0.5f

    .line 265
    .line 266
    invoke-static {v4, v5, v0}, Litj;->c(JF)J

    .line 267
    .line 268
    .line 269
    move-result-wide v4

    .line 270
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v1, v4, v5, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    invoke-interface/range {v20 .. v20}, Lfx6;->getYellowColor()Lrbw0;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-virtual {v4, v13}, Lrbw0;->h(Landroidx/compose/runtime/Composer;)J

    .line 294
    .line 295
    .line 296
    move-result-wide v4

    .line 297
    invoke-static {v13, v0, v1, v4, v5}, Lvbb;->b(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FJ)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    const-string v1, "upgrade_plan_card"

    .line 302
    .line 303
    invoke-static {v0, v1}, Landroidx/compose/ui/platform/b;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    const-string v1, "UpgradePlanBottomSheet_UpgradePlanCard_Column_1"

    .line 308
    .line 309
    const/16 v4, 0x30

    .line 310
    .line 311
    invoke-static {v4, v13, v0, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 328
    .line 329
    .line 330
    move-result v12

    .line 331
    invoke-static {v0, v1, v5, v4, v12}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 336
    .line 337
    invoke-static {v13}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 346
    .line 347
    const/4 v5, 0x0

    .line 348
    invoke-static {v1, v4, v13, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 353
    .line 354
    .line 355
    move-result-wide v4

    .line 356
    ushr-long v22, v4, p5

    .line 357
    .line 358
    xor-long v4, v4, v22

    .line 359
    .line 360
    long-to-int v4, v4

    .line 361
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    if-eqz v12, :cond_11

    .line 374
    .line 375
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 376
    .line 377
    .line 378
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 379
    .line 380
    .line 381
    move-result v12

    .line 382
    if-eqz v12, :cond_c

    .line 383
    .line 384
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 385
    .line 386
    .line 387
    goto :goto_8

    .line 388
    :cond_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 389
    .line 390
    .line 391
    :goto_8
    invoke-static {v13, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v13, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v4, v13, v7, v13, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v13, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 401
    .line 402
    .line 403
    const v0, 0x78a1a6cd

    .line 404
    .line 405
    .line 406
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;->getFeatures()Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    check-cast v0, Ljava/lang/Iterable;

    .line 414
    .line 415
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-eqz v1, :cond_d

    .line 424
    .line 425
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    check-cast v1, Ljava/lang/String;

    .line 430
    .line 431
    shr-int/lit8 v4, v21, 0x3

    .line 432
    .line 433
    and-int/lit8 v4, v4, 0x70

    .line 434
    .line 435
    invoke-static {v1, v3, v13, v4}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a;->i(Ljava/lang/String;La1f1;Landroidx/compose/runtime/Composer;I)V

    .line 436
    .line 437
    .line 438
    goto :goto_9

    .line 439
    :cond_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;->getKnowMoreText()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    if-nez v0, :cond_e

    .line 447
    .line 448
    const v0, -0x646ac380

    .line 449
    .line 450
    .line 451
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 455
    .line 456
    .line 457
    :goto_a
    const/high16 v0, 0x3f800000    # 1.0f

    .line 458
    .line 459
    goto :goto_b

    .line 460
    :cond_e
    const v1, -0x646ac37f

    .line 461
    .line 462
    .line 463
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 464
    .line 465
    .line 466
    sget-object v1, Llqv0;->a:Lu761;

    .line 467
    .line 468
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    check-cast v1, Lhqv0;

    .line 473
    .line 474
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-static {v13}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-static {v13, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 486
    .line 487
    .line 488
    and-int/lit8 v1, v21, 0x70

    .line 489
    .line 490
    invoke-static {v0, v2, v13, v1}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a;->k(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 491
    .line 492
    .line 493
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 494
    .line 495
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 496
    .line 497
    .line 498
    goto :goto_a

    .line 499
    :goto_b
    float-to-double v4, v0

    .line 500
    const-wide/16 v6, 0x0

    .line 501
    .line 502
    cmpl-double v1, v4, v6

    .line 503
    .line 504
    if-lez v1, :cond_f

    .line 505
    .line 506
    goto :goto_c

    .line 507
    :cond_f
    const-string v1, "invalid weight; must be greater than zero"

    .line 508
    .line 509
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    :goto_c
    new-instance v1, Lwnb0;

    .line 513
    .line 514
    const/4 v4, 0x1

    .line 515
    invoke-direct {v1, v0, v4}, Lwnb0;-><init>(FZ)V

    .line 516
    .line 517
    .line 518
    invoke-static {v13, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;->getPriceText()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;->getStrikePriceText()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;->getDiscountText()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    const/4 v5, 0x0

    .line 534
    invoke-static {v0, v1, v4, v13, v5}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 535
    .line 536
    .line 537
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;->getBadgeText()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    invoke-interface/range {v20 .. v20}, Lfx6;->getYellowColor()Lrbw0;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-virtual {v0, v13}, Lrbw0;->e(Landroidx/compose/runtime/Composer;)J

    .line 549
    .line 550
    .line 551
    move-result-wide v5

    .line 552
    invoke-interface/range {v20 .. v20}, Lfx6;->getYellowColor()Lrbw0;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {v0, v13}, Lrbw0;->e(Landroidx/compose/runtime/Composer;)J

    .line 557
    .line 558
    .line 559
    move-result-wide v7

    .line 560
    invoke-interface/range {v20 .. v20}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    sget v1, Le7w0;->$stable:I

    .line 565
    .line 566
    invoke-virtual {v0, v13, v1}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 567
    .line 568
    .line 569
    move-result-wide v0

    .line 570
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 571
    .line 572
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    sget-object v9, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 576
    .line 577
    sget-object v11, Ll8c;->a:Ll8c;

    .line 578
    .line 579
    invoke-virtual {v11, v10, v9}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 580
    .line 581
    .line 582
    move-result-object v9

    .line 583
    if-eqz p3, :cond_10

    .line 584
    .line 585
    const v10, -0x3ed652bc

    .line 586
    .line 587
    .line 588
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 589
    .line 590
    .line 591
    invoke-static {v13}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 592
    .line 593
    .line 594
    move-result v10

    .line 595
    :goto_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 596
    .line 597
    .line 598
    goto :goto_e

    .line 599
    :cond_10
    const v10, -0x3ed650dc

    .line 600
    .line 601
    .line 602
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 603
    .line 604
    .line 605
    invoke-static {v13}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 606
    .line 607
    .line 608
    move-result v10

    .line 609
    goto :goto_d

    .line 610
    :goto_e
    neg-float v10, v10

    .line 611
    const/4 v11, 0x0

    .line 612
    const/4 v12, 0x1

    .line 613
    invoke-static {v9, v11, v10, v12}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 614
    .line 615
    .line 616
    move-result-object v11

    .line 617
    const/high16 v9, 0x70000

    .line 618
    .line 619
    shl-int/lit8 v10, v21, 0x6

    .line 620
    .line 621
    and-int v14, v10, v9

    .line 622
    .line 623
    move/from16 v12, p3

    .line 624
    .line 625
    move-wide v9, v0

    .line 626
    invoke-static/range {v4 .. v14}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a;->b(Ljava/lang/String;JJJLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 630
    .line 631
    .line 632
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 633
    .line 634
    goto :goto_f

    .line 635
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 636
    .line 637
    .line 638
    throw v18

    .line 639
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 640
    .line 641
    .line 642
    throw v18

    .line 643
    :cond_13
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 644
    .line 645
    .line 646
    :goto_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    if-eqz v7, :cond_14

    .line 651
    .line 652
    new-instance v0, Lzjh1;

    .line 653
    .line 654
    move/from16 v4, p3

    .line 655
    .line 656
    move-object/from16 v5, p4

    .line 657
    .line 658
    move/from16 v6, p6

    .line 659
    .line 660
    move-object v1, v15

    .line 661
    invoke-direct/range {v0 .. v6}, Lzjh1;-><init>(Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;Lkotlin/jvm/functions/Function0;La1f1;ZLandroidx/compose/ui/Modifier;I)V

    .line 662
    .line 663
    .line 664
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 665
    .line 666
    :cond_14
    return-void
.end method

.method public static final x(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 5

    .line 1
    const v0, -0x20ec3de2

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    or-int/2addr v0, p2

    .line 19
    and-int/lit8 v2, v0, 0x3

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v2, v1, :cond_1

    .line 23
    .line 24
    move v1, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_1
    and-int/2addr v0, v3

    .line 28
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    sget-object v0, Llqv0;->a:Lu761;

    .line 37
    .line 38
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lhqv0;

    .line 43
    .line 44
    const-wide v1, 0xfffebd53L

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Lcuj;->d(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    const/high16 v3, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-static {p0, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 75
    .line 76
    if-ne v3, v4, :cond_2

    .line 77
    .line 78
    new-instance v3, Ljkh1;

    .line 79
    .line 80
    invoke-direct {v3, v1, v2}, Ljkh1;-><init>(J)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 87
    .line 88
    const/16 v1, 0x30

    .line 89
    .line 90
    invoke-static {v0, v3, p1, v1}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 95
    .line 96
    .line 97
    :goto_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    new-instance v0, Lbp1;

    .line 104
    .line 105
    invoke-direct {v0, p0, p2}, Lbp1;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 109
    .line 110
    :cond_4
    return-void
.end method

.method public static final y(Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetActions;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;Landroidx/compose/runtime/Composer;I)Lg0z;
    .locals 17

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    const v1, 0x3b964d6a

    .line 10
    .line 11
    .line 12
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    .line 17
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/16 v5, 0x20

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    if-nez v3, :cond_5

    .line 24
    .line 25
    const v0, 0x37de6360

    .line 26
    .line 27
    .line 28
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 29
    .line 30
    .line 31
    and-int/lit8 v0, p4, 0x70

    .line 32
    .line 33
    xor-int/lit8 v0, v0, 0x30

    .line 34
    .line 35
    if-le v0, v5, :cond_0

    .line 36
    .line 37
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    :cond_0
    and-int/lit8 v0, p4, 0x30

    .line 44
    .line 45
    if-ne v0, v5, :cond_2

    .line 46
    .line 47
    :cond_1
    move v6, v2

    .line 48
    :cond_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v6, :cond_3

    .line 53
    .line 54
    if-ne v0, v1, :cond_4

    .line 55
    .line 56
    :cond_3
    new-instance v0, Lg0z;

    .line 57
    .line 58
    new-instance v1, Lf871;

    .line 59
    .line 60
    invoke-direct {v1, v2}, Lf871;-><init>(I)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Lg871;

    .line 64
    .line 65
    invoke-direct {v3, v2}, Lg871;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v4, v1, v3}, Lg0z;-><init>(Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetActions;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    check-cast v0, Lg0z;

    .line 75
    .line 76
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_5
    const v8, 0x37e18e38

    .line 84
    .line 85
    .line 86
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 90
    .line 91
    .line 92
    const v8, 0x18b4f386

    .line 93
    .line 94
    .line 95
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v7}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    const/4 v9, 0x0

    .line 103
    invoke-static {v9, v7}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    const v11, 0x33000c1f

    .line 108
    .line 109
    .line 110
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    or-int/2addr v11, v12

    .line 122
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    if-nez v11, :cond_6

    .line 127
    .line 128
    if-ne v12, v1, :cond_9

    .line 129
    .line 130
    :cond_6
    sget-object v11, Ln2z0;->a:Lq2z0;

    .line 131
    .line 132
    const-string v12, "clazz"

    .line 133
    .line 134
    const-class v13, Lwcy0;

    .line 135
    .line 136
    invoke-static {v11, v13, v8, v12}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 145
    .line 146
    if-eqz v10, :cond_7

    .line 147
    .line 148
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    check-cast v10, Lorg/koin/core/parameter/ParametersHolder;

    .line 153
    .line 154
    if-nez v10, :cond_8

    .line 155
    .line 156
    :cond_7
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    :cond_8
    invoke-virtual {v8, v11, v9, v10}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 168
    .line 169
    .line 170
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 171
    .line 172
    .line 173
    check-cast v12, Lwcy0;

    .line 174
    .line 175
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    if-ne v8, v1, :cond_a

    .line 180
    .line 181
    sget-object v8, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 182
    .line 183
    invoke-static {v8, v7}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_a
    check-cast v8, Lkqp;

    .line 191
    .line 192
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;->getProduct()Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;->getPageName()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;->getBatchId()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;->getBatchName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    const/4 v15, 0x4

    .line 209
    move/from16 v16, v2

    .line 210
    .line 211
    new-array v2, v15, [Ljava/lang/Object;

    .line 212
    .line 213
    aput-object v11, v2, v6

    .line 214
    .line 215
    aput-object v13, v2, v16

    .line 216
    .line 217
    const/4 v11, 0x2

    .line 218
    aput-object v14, v2, v11

    .line 219
    .line 220
    const/4 v11, 0x3

    .line 221
    aput-object v10, v2, v11

    .line 222
    .line 223
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    or-int/2addr v11, v13

    .line 232
    and-int/lit8 v13, p4, 0xe

    .line 233
    .line 234
    xor-int/lit8 v13, v13, 0x6

    .line 235
    .line 236
    if-le v13, v15, :cond_b

    .line 237
    .line 238
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    if-nez v14, :cond_c

    .line 243
    .line 244
    :cond_b
    and-int/lit8 v14, p4, 0x6

    .line 245
    .line 246
    if-ne v14, v15, :cond_d

    .line 247
    .line 248
    :cond_c
    move/from16 v14, v16

    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_d
    move v14, v6

    .line 252
    :goto_0
    or-int/2addr v11, v14

    .line 253
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    if-nez v11, :cond_e

    .line 258
    .line 259
    if-ne v14, v1, :cond_f

    .line 260
    .line 261
    :cond_e
    new-instance v14, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a$d;

    .line 262
    .line 263
    invoke-direct {v14, v10, v12, v3, v9}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a$d;-><init>(Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;Lwcy0;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;Lhap;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_f
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 270
    .line 271
    invoke-static {v2, v14, v7}, Lhvw;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 272
    .line 273
    .line 274
    if-le v13, v15, :cond_10

    .line 275
    .line 276
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-nez v2, :cond_11

    .line 281
    .line 282
    :cond_10
    and-int/lit8 v2, p4, 0x6

    .line 283
    .line 284
    if-ne v2, v15, :cond_12

    .line 285
    .line 286
    :cond_11
    move/from16 v2, v16

    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_12
    move v2, v6

    .line 290
    :goto_1
    and-int/lit8 v11, p4, 0x70

    .line 291
    .line 292
    xor-int/lit8 v11, v11, 0x30

    .line 293
    .line 294
    if-le v11, v5, :cond_13

    .line 295
    .line 296
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    if-nez v11, :cond_15

    .line 301
    .line 302
    :cond_13
    and-int/lit8 v11, p4, 0x30

    .line 303
    .line 304
    if-ne v11, v5, :cond_14

    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_14
    move/from16 v16, v6

    .line 308
    .line 309
    :cond_15
    :goto_2
    or-int v2, v2, v16

    .line 310
    .line 311
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    or-int/2addr v2, v5

    .line 316
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    or-int/2addr v2, v5

    .line 321
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    or-int/2addr v2, v5

    .line 326
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    if-nez v2, :cond_16

    .line 331
    .line 332
    if-ne v5, v1, :cond_1a

    .line 333
    .line 334
    :cond_16
    if-eqz v0, :cond_17

    .line 335
    .line 336
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;->getPrimaryCtaText()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    move-object v6, v1

    .line 341
    goto :goto_3

    .line 342
    :cond_17
    move-object v6, v9

    .line 343
    :goto_3
    if-eqz v0, :cond_18

    .line 344
    .line 345
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;->getSecondaryCtaText()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    move-object v11, v1

    .line 350
    goto :goto_4

    .line 351
    :cond_18
    move-object v11, v9

    .line 352
    :goto_4
    if-eqz v0, :cond_19

    .line 353
    .line 354
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;->getUpgradePlan()Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    if-eqz v0, :cond_19

    .line 359
    .line 360
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;->getKnowMoreText()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    :cond_19
    new-instance v13, Lg0z;

    .line 365
    .line 366
    new-instance v14, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetActions;

    .line 367
    .line 368
    new-instance v0, Lokh1;

    .line 369
    .line 370
    move-object v1, v8

    .line 371
    move-object v5, v10

    .line 372
    move-object v2, v12

    .line 373
    invoke-direct/range {v0 .. v6}, Lokh1;-><init>(Lkqp;Lwcy0;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetActions;Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    move-object v8, v0

    .line 377
    new-instance v0, Lpkh1;

    .line 378
    .line 379
    move-object/from16 v3, p0

    .line 380
    .line 381
    move-object/from16 v4, p1

    .line 382
    .line 383
    move-object v6, v11

    .line 384
    invoke-direct/range {v0 .. v6}, Lpkh1;-><init>(Lkqp;Lwcy0;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetActions;Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    move-object v10, v0

    .line 388
    new-instance v0, Lqkh1;

    .line 389
    .line 390
    move-object v6, v9

    .line 391
    invoke-direct/range {v0 .. v6}, Lqkh1;-><init>(Lkqp;Lwcy0;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetActions;Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetActions;->getOnCloseClick()Lkotlin/jvm/functions/Function0;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-direct {v14, v8, v10, v0, v4}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetActions;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 399
    .line 400
    .line 401
    new-instance v0, Lskh1;

    .line 402
    .line 403
    invoke-direct {v0, v1, v2, v3, v5}, Lskh1;-><init>(Lkqp;Lwcy0;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;)V

    .line 404
    .line 405
    .line 406
    new-instance v4, Ltkh1;

    .line 407
    .line 408
    invoke-direct {v4, v1, v2, v3, v5}, Ltkh1;-><init>(Lkqp;Lwcy0;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;)V

    .line 409
    .line 410
    .line 411
    invoke-direct {v13, v14, v0, v4}, Lg0z;-><init>(Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetActions;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    move-object v5, v13

    .line 418
    :cond_1a
    check-cast v5, Lg0z;

    .line 419
    .line 420
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 421
    .line 422
    .line 423
    return-object v5
.end method

.method public static final z(Lkqp;Lwcy0;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lkotlinx/coroutines/k;->a:Lkotlinx/coroutines/k;

    .line 2
    .line 3
    new-instance v1, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a$f;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    move-object v5, p4

    .line 10
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/a$f;-><init>(Lwcy0;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/F2pRecommendationEventInfo;Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;Ljava/lang/String;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-static {p0, v0, p2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 16
    .line 17
    .line 18
    return-void
.end method
