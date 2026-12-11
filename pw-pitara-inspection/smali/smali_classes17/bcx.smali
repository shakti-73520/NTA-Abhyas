.class public final Lbcx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 34
    .param p0    # Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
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
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "data"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "onDismiss"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "onAccept"

    .line 20
    .line 21
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v4, -0x313e4325

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p3

    .line 28
    .line 29
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    and-int/lit8 v5, v3, 0x6

    .line 34
    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v5, 0x2

    .line 46
    :goto_0
    or-int/2addr v5, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v5, v3

    .line 49
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 50
    .line 51
    const/16 v7, 0x20

    .line 52
    .line 53
    if-nez v6, :cond_3

    .line 54
    .line 55
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    move v6, v7

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v6, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v5, v6

    .line 66
    :cond_3
    and-int/lit16 v6, v3, 0x180

    .line 67
    .line 68
    if-nez v6, :cond_5

    .line 69
    .line 70
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_4

    .line 75
    .line 76
    const/16 v6, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 v6, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v5, v6

    .line 82
    :cond_5
    and-int/lit16 v6, v5, 0x93

    .line 83
    .line 84
    const/16 v8, 0x92

    .line 85
    .line 86
    const/4 v9, 0x1

    .line 87
    const/4 v10, 0x0

    .line 88
    if-eq v6, v8, :cond_6

    .line 89
    .line 90
    move v6, v9

    .line 91
    goto :goto_4

    .line 92
    :cond_6
    move v6, v10

    .line 93
    :goto_4
    and-int/lit8 v8, v5, 0x1

    .line 94
    .line 95
    invoke-interface {v4, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_b

    .line 100
    .line 101
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 102
    .line 103
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 108
    .line 109
    if-ne v6, v8, :cond_7

    .line 110
    .line 111
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_7
    check-cast v6, Lfti0;

    .line 121
    .line 122
    sget-object v11, Llqv0;->a:Lu761;

    .line 123
    .line 124
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    check-cast v12, Lhqv0;

    .line 129
    .line 130
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v4}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 134
    .line 135
    .line 136
    move-result v20

    .line 137
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    check-cast v12, Lhqv0;

    .line 142
    .line 143
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v4}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 147
    .line 148
    .line 149
    move-result v21

    .line 150
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    check-cast v11, Lhqv0;

    .line 155
    .line 156
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v4}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 160
    .line 161
    .line 162
    move-result v27

    .line 163
    and-int/lit8 v5, v5, 0x70

    .line 164
    .line 165
    if-ne v5, v7, :cond_8

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_8
    move v9, v10

    .line 169
    :goto_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    if-nez v9, :cond_9

    .line 174
    .line 175
    if-ne v5, v8, :cond_a

    .line 176
    .line 177
    :cond_9
    new-instance v5, Lybx;

    .line 178
    .line 179
    invoke-direct {v5, v6, v1}, Lybx;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 186
    .line 187
    new-instance v7, Lzbx;

    .line 188
    .line 189
    invoke-direct {v7, v0, v2, v6}, Lzbx;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 190
    .line 191
    .line 192
    const v6, -0x4e8058bc

    .line 193
    .line 194
    .line 195
    invoke-static {v6, v7, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 196
    .line 197
    .line 198
    move-result-object v29

    .line 199
    const/16 v32, 0xc06

    .line 200
    .line 201
    const v33, 0xbc3f6

    .line 202
    .line 203
    .line 204
    const/4 v6, 0x0

    .line 205
    const/4 v7, 0x0

    .line 206
    const/4 v8, 0x0

    .line 207
    const/4 v9, 0x0

    .line 208
    const/4 v10, 0x0

    .line 209
    const-wide/16 v11, 0x0

    .line 210
    .line 211
    const-wide/16 v13, 0x0

    .line 212
    .line 213
    const-wide/16 v15, 0x0

    .line 214
    .line 215
    const-wide/16 v17, 0x0

    .line 216
    .line 217
    const/16 v19, 0x0

    .line 218
    .line 219
    const/16 v22, 0x1

    .line 220
    .line 221
    const/16 v23, 0x0

    .line 222
    .line 223
    const/16 v24, 0x0

    .line 224
    .line 225
    const/16 v25, 0x0

    .line 226
    .line 227
    const/16 v26, 0x0

    .line 228
    .line 229
    const/16 v28, 0x0

    .line 230
    .line 231
    const/16 v31, 0xc00

    .line 232
    .line 233
    move-object/from16 v30, v4

    .line 234
    .line 235
    invoke-static/range {v5 .. v33}, Luxq;->d(Lkotlin/jvm/functions/Function0;Lqp41;Landroidx/compose/ui/Modifier;ZFLex41;JJJJZFFZZZZZFLkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_b
    move-object/from16 v30, v4

    .line 240
    .line 241
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->q()V

    .line 242
    .line 243
    .line 244
    :goto_6
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    if-eqz v4, :cond_c

    .line 249
    .line 250
    new-instance v5, Lacx;

    .line 251
    .line 252
    invoke-direct {v5, v0, v1, v2, v3}, Lacx;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 253
    .line 254
    .line 255
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 256
    .line 257
    :cond_c
    return-void
.end method

.method public static final b(Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;",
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
    const v3, 0x35edbd2f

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
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/16 v17, 0x20

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    move/from16 v5, v17

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v3, v5

    .line 39
    and-int/lit8 v5, v3, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v8, 0x0

    .line 45
    if-eq v5, v6, :cond_2

    .line 46
    .line 47
    move v5, v7

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v5, v8

    .line 50
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 51
    .line 52
    invoke-interface {v14, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_17

    .line 57
    .line 58
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 59
    .line 60
    sget-object v5, Llqv0;->a:Lu761;

    .line 61
    .line 62
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lhqv0;

    .line 67
    .line 68
    sget-object v6, Llx6;->a:Lzmw;

    .line 69
    .line 70
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    move-object/from16 v18, v6

    .line 75
    .line 76
    check-cast v18, Lfx6;

    .line 77
    .line 78
    sget-object v6, Lb67;->a:Lzmw;

    .line 79
    .line 80
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Lx57;

    .line 85
    .line 86
    invoke-static {v14}, Lfq21;->a(Landroidx/compose/runtime/Composer;)I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    int-to-float v9, v9

    .line 91
    const v10, 0x3f333333    # 0.7f

    .line 92
    .line 93
    .line 94
    mul-float/2addr v9, v10

    .line 95
    invoke-static {v8, v14, v7}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 104
    .line 105
    if-ne v11, v12, :cond_3

    .line 106
    .line 107
    sget-object v11, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 108
    .line 109
    invoke-static {v11, v14}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    check-cast v11, Lkqp;

    .line 117
    .line 118
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    if-ne v13, v12, :cond_4

    .line 123
    .line 124
    invoke-static {v14}, Lsf;->a(Landroidx/compose/runtime/Composer;)Lbq51;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    :cond_4
    check-cast v13, Lbq51;

    .line 129
    .line 130
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 131
    .line 132
    const/high16 v4, 0x3f800000    # 1.0f

    .line 133
    .line 134
    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    const/4 v4, 0x0

    .line 139
    invoke-static {v8, v4, v9, v7}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 144
    .line 145
    sget-object v20, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 146
    .line 147
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    move-object/from16 v20, v11

    .line 151
    .line 152
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 153
    .line 154
    const/4 v7, 0x0

    .line 155
    invoke-static {v9, v11, v14, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 160
    .line 161
    .line 162
    move-result-wide v22

    .line 163
    ushr-long v24, v22, v17

    .line 164
    .line 165
    move-object v7, v12

    .line 166
    move-object/from16 v26, v13

    .line 167
    .line 168
    xor-long v12, v22, v24

    .line 169
    .line 170
    long-to-int v12, v12

    .line 171
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    invoke-static {v14, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    sget-object v22, Lswn;->K:Lswn$a;

    .line 180
    .line 181
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    move/from16 v22, v12

    .line 185
    .line 186
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 187
    .line 188
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 189
    .line 190
    .line 191
    move-result-object v23

    .line 192
    const/16 v24, 0x0

    .line 193
    .line 194
    if-eqz v23, :cond_16

    .line 195
    .line 196
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 197
    .line 198
    .line 199
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 200
    .line 201
    .line 202
    move-result v23

    .line 203
    if-eqz v23, :cond_5

    .line 204
    .line 205
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 206
    .line 207
    .line 208
    :goto_3
    move/from16 v23, v3

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :goto_4
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 216
    .line 217
    invoke-static {v14, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 221
    .line 222
    invoke-static {v14, v13, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    sget-object v0, Lswn$a;->j:Lswn$a$b;

    .line 230
    .line 231
    invoke-static {v14, v13, v0}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 235
    .line 236
    invoke-static {v14, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 237
    .line 238
    .line 239
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 240
    .line 241
    invoke-static {v14, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v22, v7

    .line 245
    .line 246
    const/high16 v8, 0x3f800000    # 1.0f

    .line 247
    .line 248
    invoke-static {v15, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    move-object/from16 v25, v2

    .line 253
    .line 254
    float-to-double v1, v8

    .line 255
    const-wide/16 v27, 0x0

    .line 256
    .line 257
    cmpl-double v1, v1, v27

    .line 258
    .line 259
    if-lez v1, :cond_6

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_6
    const-string v1, "invalid weight; must be greater than zero"

    .line 263
    .line 264
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :goto_5
    new-instance v1, Lwnb0;

    .line 268
    .line 269
    const/4 v2, 0x0

    .line 270
    invoke-direct {v1, v8, v2}, Lwnb0;-><init>(FZ)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v7, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    const/16 v7, 0xe

    .line 278
    .line 279
    invoke-static {v1, v10, v7}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    const/4 v7, 0x2

    .line 284
    const/4 v8, 0x0

    .line 285
    invoke-static {v5, v14, v1, v8, v7}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-static {v9, v11, v14, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 294
    .line 295
    .line 296
    move-result-wide v7

    .line 297
    ushr-long v27, v7, v17

    .line 298
    .line 299
    xor-long v7, v7, v27

    .line 300
    .line 301
    long-to-int v7, v7

    .line 302
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    if-eqz v9, :cond_15

    .line 315
    .line 316
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 317
    .line 318
    .line 319
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    if-eqz v9, :cond_7

    .line 324
    .line 325
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 326
    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 330
    .line 331
    .line 332
    :goto_6
    invoke-static {v14, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v14, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v7, v14, v0, v14, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v5, v25

    .line 342
    .line 343
    invoke-static {v14, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;->getTitle()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-interface {v6, v14}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    sget v7, Le7w0;->$stable:I

    .line 359
    .line 360
    invoke-virtual {v1, v14, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 361
    .line 362
    .line 363
    move-result-wide v27

    .line 364
    const/high16 v1, 0x3f800000    # 1.0f

    .line 365
    .line 366
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    const-string v9, "Tnc_Heading"

    .line 371
    .line 372
    const/16 v2, 0x36

    .line 373
    .line 374
    invoke-static {v2, v14, v1, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    new-instance v9, Leke1;

    .line 379
    .line 380
    const/4 v2, 0x3

    .line 381
    invoke-direct {v9, v2}, Leke1;-><init>(I)V

    .line 382
    .line 383
    .line 384
    move-object v2, v15

    .line 385
    const/4 v15, 0x0

    .line 386
    const/16 v19, 0x0

    .line 387
    .line 388
    const/16 v16, 0x1e0

    .line 389
    .line 390
    move-object/from16 v21, v10

    .line 391
    .line 392
    const/4 v10, 0x0

    .line 393
    move-object/from16 v29, v11

    .line 394
    .line 395
    const/4 v11, 0x0

    .line 396
    move-object/from16 v30, v12

    .line 397
    .line 398
    const/4 v12, 0x0

    .line 399
    move-object/from16 v31, v13

    .line 400
    .line 401
    const/4 v13, 0x0

    .line 402
    move-object/from16 v38, v4

    .line 403
    .line 404
    move-object/from16 v32, v6

    .line 405
    .line 406
    move/from16 v41, v7

    .line 407
    .line 408
    move-object/from16 v34, v20

    .line 409
    .line 410
    move-object/from16 v33, v21

    .line 411
    .line 412
    move-object/from16 v42, v22

    .line 413
    .line 414
    move-object/from16 v40, v25

    .line 415
    .line 416
    move-object/from16 v35, v26

    .line 417
    .line 418
    move-wide/from16 v6, v27

    .line 419
    .line 420
    move-object/from16 v36, v29

    .line 421
    .line 422
    move-object/from16 v37, v30

    .line 423
    .line 424
    move-object/from16 v39, v31

    .line 425
    .line 426
    move-object v4, v1

    .line 427
    move-object v1, v2

    .line 428
    move/from16 v2, v19

    .line 429
    .line 430
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 431
    .line 432
    .line 433
    invoke-static {v14}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    invoke-static {v14, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 442
    .line 443
    .line 444
    sget-object v4, Lob71;->a:Lkotlin/Lazy;

    .line 445
    .line 446
    sget-object v4, Lxuz0;->a:Lxuz0;

    .line 447
    .line 448
    const-string v5, "<this>"

    .line 449
    .line 450
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    sget-object v6, Lob71;->r:Lkotlin/Lazy;

    .line 454
    .line 455
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    check-cast v6, Ldz81;

    .line 460
    .line 461
    invoke-static {v6, v14, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    move-object/from16 v7, v32

    .line 466
    .line 467
    invoke-interface {v7, v14}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    move/from16 v10, v41

    .line 476
    .line 477
    invoke-virtual {v9, v14, v10}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 478
    .line 479
    .line 480
    move-result-wide v9

    .line 481
    const-string v11, "Tnc_Content_Section"

    .line 482
    .line 483
    const/16 v12, 0x36

    .line 484
    .line 485
    invoke-static {v12, v14, v1, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 486
    .line 487
    .line 488
    move-result-object v11

    .line 489
    const/16 v16, 0x1f0

    .line 490
    .line 491
    move-wide/from16 v46, v9

    .line 492
    .line 493
    move-object v10, v5

    .line 494
    move-object v5, v6

    .line 495
    move-wide/from16 v6, v46

    .line 496
    .line 497
    const/4 v9, 0x0

    .line 498
    move-object v12, v10

    .line 499
    const/4 v10, 0x0

    .line 500
    move-object v13, v4

    .line 501
    move-object v4, v11

    .line 502
    const/4 v11, 0x0

    .line 503
    move-object/from16 v19, v12

    .line 504
    .line 505
    const/4 v12, 0x0

    .line 506
    move-object/from16 v20, v13

    .line 507
    .line 508
    const/4 v13, 0x0

    .line 509
    move-object/from16 v44, v19

    .line 510
    .line 511
    move-object/from16 v45, v20

    .line 512
    .line 513
    move-object/from16 v43, v32

    .line 514
    .line 515
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 516
    .line 517
    .line 518
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    invoke-static {v14, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    move-object/from16 v5, v36

    .line 538
    .line 539
    invoke-static {v4, v5, v14, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 544
    .line 545
    .line 546
    move-result-wide v5

    .line 547
    ushr-long v7, v5, v17

    .line 548
    .line 549
    xor-long/2addr v5, v7

    .line 550
    long-to-int v5, v5

    .line 551
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    if-eqz v8, :cond_14

    .line 564
    .line 565
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 566
    .line 567
    .line 568
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 569
    .line 570
    .line 571
    move-result v8

    .line 572
    if-eqz v8, :cond_8

    .line 573
    .line 574
    move-object/from16 v8, v37

    .line 575
    .line 576
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 577
    .line 578
    .line 579
    goto :goto_7

    .line 580
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 581
    .line 582
    .line 583
    :goto_7
    invoke-static {v14, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 584
    .line 585
    .line 586
    move-object/from16 v3, v38

    .line 587
    .line 588
    invoke-static {v14, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 589
    .line 590
    .line 591
    move-object/from16 v3, v39

    .line 592
    .line 593
    invoke-static {v5, v14, v0, v14, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 594
    .line 595
    .line 596
    move-object/from16 v5, v40

    .line 597
    .line 598
    invoke-static {v14, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 599
    .line 600
    .line 601
    const v0, 0x4ee9e5b0

    .line 602
    .line 603
    .line 604
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 605
    .line 606
    .line 607
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;->getContent()Ljava/util/List;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    check-cast v0, Ljava/lang/Iterable;

    .line 612
    .line 613
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    move v8, v2

    .line 618
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    if-eqz v3, :cond_c

    .line 623
    .line 624
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    add-int/lit8 v4, v8, 0x1

    .line 629
    .line 630
    if-ltz v8, :cond_b

    .line 631
    .line 632
    check-cast v3, Ljava/lang/String;

    .line 633
    .line 634
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 635
    .line 636
    .line 637
    move-result v5

    .line 638
    move-object/from16 v11, v34

    .line 639
    .line 640
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v6

    .line 644
    or-int/2addr v5, v6

    .line 645
    move-object/from16 v6, v33

    .line 646
    .line 647
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v7

    .line 651
    or-int/2addr v5, v7

    .line 652
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v7

    .line 656
    if-nez v5, :cond_a

    .line 657
    .line 658
    move-object/from16 v5, v42

    .line 659
    .line 660
    if-ne v7, v5, :cond_9

    .line 661
    .line 662
    goto :goto_9

    .line 663
    :cond_9
    move-object/from16 v9, v35

    .line 664
    .line 665
    goto :goto_a

    .line 666
    :cond_a
    move-object/from16 v5, v42

    .line 667
    .line 668
    :goto_9
    new-instance v7, Lubx;

    .line 669
    .line 670
    move-object/from16 v9, v35

    .line 671
    .line 672
    invoke-direct {v7, v9, v8, v11, v6}, Lubx;-><init>(Lbq51;ILkqp;Lcv21;)V

    .line 673
    .line 674
    .line 675
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    :goto_a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 679
    .line 680
    invoke-static {v3, v7, v4, v14, v2}, Lbcx;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 681
    .line 682
    .line 683
    move v8, v4

    .line 684
    move-object/from16 v42, v5

    .line 685
    .line 686
    move-object/from16 v33, v6

    .line 687
    .line 688
    move-object/from16 v35, v9

    .line 689
    .line 690
    move-object/from16 v34, v11

    .line 691
    .line 692
    goto :goto_8

    .line 693
    :cond_b
    invoke-static {}, Lvsj;->r()V

    .line 694
    .line 695
    .line 696
    throw v24

    .line 697
    :cond_c
    move-object/from16 v9, v35

    .line 698
    .line 699
    move-object/from16 v5, v42

    .line 700
    .line 701
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 702
    .line 703
    .line 704
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 705
    .line 706
    .line 707
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;->getUpdatedDate()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    if-eqz v0, :cond_d

    .line 712
    .line 713
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    if-eqz v0, :cond_e

    .line 718
    .line 719
    :cond_d
    move-object v0, v5

    .line 720
    move-object v2, v9

    .line 721
    move-object/from16 v3, v45

    .line 722
    .line 723
    goto :goto_b

    .line 724
    :cond_e
    const v0, -0xfa4d36

    .line 725
    .line 726
    .line 727
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 728
    .line 729
    .line 730
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-static {v14, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 739
    .line 740
    .line 741
    move-object/from16 v0, v44

    .line 742
    .line 743
    move-object/from16 v3, v45

    .line 744
    .line 745
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    sget-object v4, Lob71;->j:Lkotlin/Lazy;

    .line 749
    .line 750
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    check-cast v4, Ldz81;

    .line 755
    .line 756
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;->getUpdatedDate()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v6

    .line 760
    const/4 v7, 0x1

    .line 761
    new-array v7, v7, [Ljava/lang/Object;

    .line 762
    .line 763
    aput-object v6, v7, v2

    .line 764
    .line 765
    invoke-static {v4, v7, v14}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    move-object/from16 v7, v43

    .line 770
    .line 771
    invoke-interface {v7, v14}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 772
    .line 773
    .line 774
    move-result-object v8

    .line 775
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 776
    .line 777
    .line 778
    move-result-object v6

    .line 779
    sget v7, Le7w0;->$stable:I

    .line 780
    .line 781
    invoke-virtual {v6, v14, v7}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 782
    .line 783
    .line 784
    move-result-wide v6

    .line 785
    const-string v10, "Tnc_Effective_Date"

    .line 786
    .line 787
    const/16 v12, 0x36

    .line 788
    .line 789
    invoke-static {v12, v14, v1, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 790
    .line 791
    .line 792
    move-result-object v10

    .line 793
    const/4 v15, 0x0

    .line 794
    const/16 v16, 0x1f0

    .line 795
    .line 796
    move-object/from16 v35, v9

    .line 797
    .line 798
    const/4 v9, 0x0

    .line 799
    move-object/from16 v22, v5

    .line 800
    .line 801
    move-object v5, v4

    .line 802
    move-object v4, v10

    .line 803
    const/4 v10, 0x0

    .line 804
    const/4 v11, 0x0

    .line 805
    const/4 v12, 0x0

    .line 806
    const/4 v13, 0x0

    .line 807
    move-object/from16 v0, v22

    .line 808
    .line 809
    move-object/from16 v2, v35

    .line 810
    .line 811
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 812
    .line 813
    .line 814
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 815
    .line 816
    .line 817
    goto :goto_c

    .line 818
    :goto_b
    const v4, -0xf45ce1

    .line 819
    .line 820
    .line 821
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 822
    .line 823
    .line 824
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 825
    .line 826
    .line 827
    :goto_c
    invoke-static {v14}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 828
    .line 829
    .line 830
    move-result v4

    .line 831
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    invoke-static {v14, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 836
    .line 837
    .line 838
    const v4, 0x73951328

    .line 839
    .line 840
    .line 841
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 842
    .line 843
    .line 844
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;->getSection()Ljava/util/List;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    check-cast v4, Ljava/lang/Iterable;

    .line 849
    .line 850
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 851
    .line 852
    .line 853
    move-result-object v11

    .line 854
    const/4 v8, 0x0

    .line 855
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 856
    .line 857
    .line 858
    move-result v4

    .line 859
    if-eqz v4, :cond_12

    .line 860
    .line 861
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v4

    .line 865
    add-int/lit8 v12, v8, 0x1

    .line 866
    .line 867
    if-ltz v8, :cond_11

    .line 868
    .line 869
    move-object v13, v4

    .line 870
    check-cast v13, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/SectionDetail;

    .line 871
    .line 872
    invoke-static {v14}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 873
    .line 874
    .line 875
    move-result v5

    .line 876
    invoke-interface/range {v18 .. v18}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    sget v6, Ls4w0;->$stable:I

    .line 881
    .line 882
    invoke-virtual {v4, v14, v6}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 883
    .line 884
    .line 885
    move-result-wide v6

    .line 886
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 887
    .line 888
    .line 889
    move-result v4

    .line 890
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v9

    .line 894
    if-nez v4, :cond_f

    .line 895
    .line 896
    if-ne v9, v0, :cond_10

    .line 897
    .line 898
    :cond_f
    new-instance v9, Lvbx;

    .line 899
    .line 900
    invoke-direct {v9, v2, v8}, Lvbx;-><init>(Lbq51;I)V

    .line 901
    .line 902
    .line 903
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 907
    .line 908
    invoke-static {v1, v9}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 909
    .line 910
    .line 911
    move-result-object v4

    .line 912
    const/4 v9, 0x0

    .line 913
    const/4 v10, 0x0

    .line 914
    move-object v8, v14

    .line 915
    invoke-static/range {v4 .. v10}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 916
    .line 917
    .line 918
    invoke-static {v14}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 919
    .line 920
    .line 921
    move-result v4

    .line 922
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 923
    .line 924
    .line 925
    move-result-object v4

    .line 926
    invoke-static {v14, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 927
    .line 928
    .line 929
    const/4 v7, 0x0

    .line 930
    invoke-static {v12, v13, v14, v7}, Lbcx;->c(ILcom/penpencil/checkoutOrderSummary/domain/model/tnc/SectionDetail;Landroidx/compose/runtime/Composer;I)V

    .line 931
    .line 932
    .line 933
    invoke-static {v14}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 934
    .line 935
    .line 936
    move-result v4

    .line 937
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 938
    .line 939
    .line 940
    move-result-object v4

    .line 941
    invoke-static {v14, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 942
    .line 943
    .line 944
    move v8, v12

    .line 945
    goto :goto_d

    .line 946
    :cond_11
    invoke-static {}, Lvsj;->r()V

    .line 947
    .line 948
    .line 949
    throw v24

    .line 950
    :cond_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 951
    .line 952
    .line 953
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 954
    .line 955
    .line 956
    invoke-static {v14}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 957
    .line 958
    .line 959
    move-result v5

    .line 960
    invoke-interface/range {v18 .. v18}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    sget v2, Ls4w0;->$stable:I

    .line 965
    .line 966
    invoke-virtual {v0, v14, v2}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 967
    .line 968
    .line 969
    move-result-wide v6

    .line 970
    const/4 v9, 0x0

    .line 971
    const/4 v10, 0x1

    .line 972
    const/4 v4, 0x0

    .line 973
    move-object v8, v14

    .line 974
    invoke-static/range {v4 .. v10}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 975
    .line 976
    .line 977
    move-object/from16 v12, v44

    .line 978
    .line 979
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    sget-object v0, Lob71;->i0:Lkotlin/Lazy;

    .line 983
    .line 984
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    check-cast v0, Ldz81;

    .line 989
    .line 990
    const/4 v2, 0x0

    .line 991
    invoke-static {v0, v14, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    const-string v2, "Tnc_Slider"

    .line 996
    .line 997
    const/16 v12, 0x36

    .line 998
    .line 999
    invoke-static {v12, v14, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    invoke-static {v14}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v3

    .line 1007
    if-eqz v3, :cond_13

    .line 1008
    .line 1009
    const v3, 0x75704acd

    .line 1010
    .line 1011
    .line 1012
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1013
    .line 1014
    .line 1015
    invoke-interface/range {v18 .. v18}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    sget v4, Lewv0;->$stable:I

    .line 1020
    .line 1021
    invoke-virtual {v3, v14, v4}, Lewv0;->getGrey_50(Landroidx/compose/runtime/Composer;I)J

    .line 1022
    .line 1023
    .line 1024
    move-result-wide v3

    .line 1025
    sget-object v5, Llly0;->a:Llly0$a;

    .line 1026
    .line 1027
    invoke-static {v1, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v15

    .line 1031
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1032
    .line 1033
    .line 1034
    goto :goto_e

    .line 1035
    :cond_13
    const v3, 0x75705761

    .line 1036
    .line 1037
    .line 1038
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1039
    .line 1040
    .line 1041
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1042
    .line 1043
    .line 1044
    move-object v15, v1

    .line 1045
    :goto_e
    invoke-interface {v2, v15}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1050
    .line 1051
    .line 1052
    move-result v2

    .line 1053
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1054
    .line 1055
    .line 1056
    move-result v3

    .line 1057
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1058
    .line 1059
    .line 1060
    move-result v4

    .line 1061
    invoke-static {v14}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 1062
    .line 1063
    .line 1064
    move-result v5

    .line 1065
    invoke-static {v1, v2, v4, v3, v5}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    and-int/lit8 v2, v23, 0x70

    .line 1070
    .line 1071
    move-object/from16 v3, p1

    .line 1072
    .line 1073
    invoke-static {v2, v14, v1, v0, v3}, Lyd51;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1074
    .line 1075
    .line 1076
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1077
    .line 1078
    .line 1079
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1080
    .line 1081
    goto :goto_f

    .line 1082
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1083
    .line 1084
    .line 1085
    throw v24

    .line 1086
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 1087
    .line 1088
    .line 1089
    throw v24

    .line 1090
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 1091
    .line 1092
    .line 1093
    throw v24

    .line 1094
    :cond_17
    move-object v3, v1

    .line 1095
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1096
    .line 1097
    .line 1098
    :goto_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    if-eqz v0, :cond_18

    .line 1103
    .line 1104
    new-instance v1, Lwbx;

    .line 1105
    .line 1106
    move-object/from16 v2, p0

    .line 1107
    .line 1108
    move/from16 v4, p3

    .line 1109
    .line 1110
    invoke-direct {v1, v2, v3, v4}, Lwbx;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;Lkotlin/jvm/functions/Function0;I)V

    .line 1111
    .line 1112
    .line 1113
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1114
    .line 1115
    :cond_18
    return-void
.end method

.method public static final c(ILcom/penpencil/checkoutOrderSummary/domain/model/tnc/SectionDetail;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v3, -0xb235cfc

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
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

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
    const/16 v5, 0x20

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    move v4, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v3, v4

    .line 38
    and-int/lit8 v4, v3, 0x13

    .line 39
    .line 40
    const/16 v6, 0x12

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    const/4 v8, 0x0

    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    move v4, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v4, v8

    .line 49
    :goto_2
    and-int/2addr v3, v7

    .line 50
    invoke-interface {v14, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_5

    .line 55
    .line 56
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    sget-object v3, Llqv0;->a:Lu761;

    .line 59
    .line 60
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lhqv0;

    .line 65
    .line 66
    sget-object v4, Llx6;->a:Lzmw;

    .line 67
    .line 68
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    move-object/from16 v17, v4

    .line 73
    .line 74
    check-cast v17, Lfx6;

    .line 75
    .line 76
    sget-object v4, Lb67;->a:Lzmw;

    .line 77
    .line 78
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lx57;

    .line 83
    .line 84
    const/high16 v6, 0x3f800000    # 1.0f

    .line 85
    .line 86
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 87
    .line 88
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 93
    .line 94
    invoke-static {v3, v14}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 99
    .line 100
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 104
    .line 105
    invoke-static {v3, v9, v14, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 110
    .line 111
    .line 112
    move-result-wide v8

    .line 113
    ushr-long v10, v8, v5

    .line 114
    .line 115
    xor-long/2addr v8, v10

    .line 116
    long-to-int v5, v8

    .line 117
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-static {v14, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    sget-object v9, Lswn;->K:Lswn$a;

    .line 126
    .line 127
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 131
    .line 132
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    if-eqz v10, :cond_4

    .line 137
    .line 138
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 139
    .line 140
    .line 141
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-eqz v10, :cond_3

    .line 146
    .line 147
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 152
    .line 153
    .line 154
    :goto_3
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 155
    .line 156
    invoke-static {v14, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 160
    .line 161
    invoke-static {v14, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 169
    .line 170
    invoke-static {v14, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 174
    .line 175
    invoke-static {v14, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 176
    .line 177
    .line 178
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 179
    .line 180
    invoke-static {v14, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/SectionDetail;->getTitle()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    const-string v5, ". "

    .line 188
    .line 189
    invoke-static {v0, v5, v3}, Lppn;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-interface {v4, v14}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-interface/range {v17 .. v17}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    sget v6, Le7w0;->$stable:I

    .line 202
    .line 203
    invoke-virtual {v3, v14, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 204
    .line 205
    .line 206
    move-result-wide v9

    .line 207
    const-string v3, "Tnc_Content_Des_title_"

    .line 208
    .line 209
    const/4 v11, 0x6

    .line 210
    invoke-static {v3, v0, v7, v14, v11}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    const/4 v15, 0x0

    .line 215
    const/16 v16, 0x1f0

    .line 216
    .line 217
    move-object v12, v7

    .line 218
    move-wide/from16 v22, v9

    .line 219
    .line 220
    move v10, v6

    .line 221
    move-wide/from16 v6, v22

    .line 222
    .line 223
    const/4 v9, 0x0

    .line 224
    move v13, v10

    .line 225
    const/4 v10, 0x0

    .line 226
    move/from16 v18, v11

    .line 227
    .line 228
    const/4 v11, 0x0

    .line 229
    move-object/from16 v19, v12

    .line 230
    .line 231
    const/4 v12, 0x0

    .line 232
    move/from16 v20, v13

    .line 233
    .line 234
    const/4 v13, 0x0

    .line 235
    move-object v1, v4

    .line 236
    move-object v4, v3

    .line 237
    move-object v3, v1

    .line 238
    move/from16 v2, v18

    .line 239
    .line 240
    move-object/from16 v21, v19

    .line 241
    .line 242
    move/from16 v1, v20

    .line 243
    .line 244
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/SectionDetail;->getBody()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-interface {v3, v14}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-interface/range {v17 .. v17}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v3, v14, v1}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 260
    .line 261
    .line 262
    move-result-wide v6

    .line 263
    const-string v1, "Tnc_Content_Des_body_"

    .line 264
    .line 265
    move-object/from16 v12, v21

    .line 266
    .line 267
    invoke-static {v1, v0, v12, v14, v2}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    const/4 v12, 0x0

    .line 272
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 280
    .line 281
    .line 282
    const/4 v0, 0x0

    .line 283
    throw v0

    .line 284
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 285
    .line 286
    .line 287
    :goto_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    if-eqz v1, :cond_6

    .line 292
    .line 293
    new-instance v2, Lxbx;

    .line 294
    .line 295
    move-object/from16 v3, p1

    .line 296
    .line 297
    move/from16 v4, p3

    .line 298
    .line 299
    invoke-direct {v2, v0, v3, v4}, Lxbx;-><init>(ILcom/penpencil/checkoutOrderSummary/domain/model/tnc/SectionDetail;I)V

    .line 300
    .line 301
    .line 302
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 303
    .line 304
    :cond_6
    return-void
.end method

.method public static final d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const v4, -0x7e7aaf3f

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v15

    .line 18
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x2

    .line 27
    :goto_0
    or-int/2addr v4, v3

    .line 28
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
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
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/16 v6, 0x100

    .line 45
    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    move v5, v6

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v5

    .line 53
    and-int/lit16 v5, v4, 0x93

    .line 54
    .line 55
    const/16 v7, 0x92

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    const/4 v9, 0x0

    .line 59
    if-eq v5, v7, :cond_3

    .line 60
    .line 61
    move v5, v8

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v5, v9

    .line 64
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 65
    .line 66
    invoke-interface {v15, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_7

    .line 71
    .line 72
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 73
    .line 74
    const-string v5, ". "

    .line 75
    .line 76
    invoke-static {v2, v5, v0}, Lppn;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    sget-object v7, Lb67;->a:Lzmw;

    .line 81
    .line 82
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Lx57;

    .line 87
    .line 88
    invoke-interface {v7, v15}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    sget-object v10, Llx6;->a:Lzmw;

    .line 93
    .line 94
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    check-cast v10, Lfx6;

    .line 99
    .line 100
    invoke-interface {v10}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    sget v11, Lv1w0;->$stable:I

    .line 105
    .line 106
    invoke-virtual {v10, v15, v11}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v10

    .line 110
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 111
    .line 112
    const-string v13, "Tnc_Content_Point_"

    .line 113
    .line 114
    const/4 v14, 0x6

    .line 115
    invoke-static {v13, v2, v12, v15, v14}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    and-int/lit16 v4, v4, 0x380

    .line 120
    .line 121
    if-ne v4, v6, :cond_4

    .line 122
    .line 123
    move v4, v8

    .line 124
    goto :goto_4

    .line 125
    :cond_4
    move v4, v9

    .line 126
    :goto_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    if-nez v4, :cond_5

    .line 131
    .line 132
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 133
    .line 134
    if-ne v6, v4, :cond_6

    .line 135
    .line 136
    :cond_5
    new-instance v6, Lhi1;

    .line 137
    .line 138
    invoke-direct {v6, v1, v8}, Lhi1;-><init>(Lur10;I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 145
    .line 146
    invoke-static {v9, v15, v12, v6}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    const/16 v17, 0x1f0

    .line 153
    .line 154
    move-object v9, v7

    .line 155
    move-wide v7, v10

    .line 156
    const/4 v10, 0x0

    .line 157
    const/4 v11, 0x0

    .line 158
    const/4 v12, 0x0

    .line 159
    const/4 v13, 0x0

    .line 160
    const/4 v14, 0x0

    .line 161
    move-object v6, v5

    .line 162
    move-object v5, v4

    .line 163
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 168
    .line 169
    .line 170
    :goto_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    if-eqz v4, :cond_8

    .line 175
    .line 176
    new-instance v5, Lw9i;

    .line 177
    .line 178
    invoke-direct {v5, v2, v3, v0, v1}, Lw9i;-><init>(IILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 179
    .line 180
    .line 181
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 182
    .line 183
    :cond_8
    return-void
.end method
