.class public final Loq7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "arguments"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, 0x7a3b934f

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    and-int/lit8 v3, v1, 0x6

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v5

    .line 33
    :goto_0
    or-int/2addr v3, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v1

    .line 36
    :goto_1
    and-int/lit8 v6, v3, 0x3

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eq v6, v5, :cond_2

    .line 41
    .line 42
    move v6, v7

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v6, v8

    .line 45
    :goto_2
    and-int/lit8 v9, v3, 0x1

    .line 46
    .line 47
    invoke-interface {v2, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_6

    .line 52
    .line 53
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 54
    .line 55
    new-instance v6, Lg521;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getBatchId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    new-instance v10, Lkotlin/Pair;

    .line 62
    .line 63
    const-string v11, "batchId"

    .line 64
    .line 65
    invoke-direct {v10, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getSource()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    new-instance v11, Lkotlin/Pair;

    .line 73
    .line 74
    const-string v12, "source"

    .line 75
    .line 76
    invoke-direct {v11, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getShowPlanOnTop()Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    new-instance v12, Lkotlin/Pair;

    .line 88
    .line 89
    const-string v13, "show_plan_on_top"

    .line 90
    .line 91
    invoke-direct {v12, v13, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getShowPlanPopup()Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    new-instance v13, Lkotlin/Pair;

    .line 103
    .line 104
    const-string v14, "show_plan_popup"

    .line 105
    .line 106
    invoke-direct {v13, v14, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getCheckoutVariant()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    new-instance v14, Lkotlin/Pair;

    .line 114
    .line 115
    const-string v15, "checkout_variant"

    .line 116
    .line 117
    invoke-direct {v14, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getRecommendedPlanId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    new-instance v15, Lkotlin/Pair;

    .line 125
    .line 126
    const/16 p1, 0x4

    .line 127
    .line 128
    const-string v4, "recommended_plan_id"

    .line 129
    .line 130
    invoke-direct {v15, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const/4 v4, 0x6

    .line 134
    new-array v4, v4, [Lkotlin/Pair;

    .line 135
    .line 136
    aput-object v10, v4, v8

    .line 137
    .line 138
    aput-object v11, v4, v7

    .line 139
    .line 140
    aput-object v12, v4, v5

    .line 141
    .line 142
    const/4 v5, 0x3

    .line 143
    aput-object v13, v4, v5

    .line 144
    .line 145
    aput-object v14, v4, p1

    .line 146
    .line 147
    const/4 v5, 0x5

    .line 148
    aput-object v15, v4, v5

    .line 149
    .line 150
    invoke-static {v4}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-direct {v6, v4}, Lg521;-><init>(Ljava/util/Map;)V

    .line 155
    .line 156
    .line 157
    new-array v4, v8, [Letj0;

    .line 158
    .line 159
    invoke-static {v4, v2, v8}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    if-nez v5, :cond_3

    .line 172
    .line 173
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 174
    .line 175
    if-ne v7, v5, :cond_4

    .line 176
    .line 177
    :cond_3
    new-instance v7, Lmq7;

    .line 178
    .line 179
    invoke-direct {v7, v6, v8}, Lmq7;-><init>(Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_4
    move-object v13, v7

    .line 186
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 187
    .line 188
    const v5, -0x3721ac17

    .line 189
    .line 190
    .line 191
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 192
    .line 193
    .line 194
    invoke-static {v2}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    if-eqz v5, :cond_5

    .line 199
    .line 200
    invoke-static {v5}, Lmhq;->a(Lmbk1;)Llhq;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    invoke-static {v2}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    const-class v6, Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 209
    .line 210
    sget-object v7, Ln2z0;->a:Lq2z0;

    .line 211
    .line 212
    invoke-virtual {v7, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-interface {v5}, Lmbk1;->getViewModelStore()Llbk1;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    const/4 v11, 0x0

    .line 221
    invoke-static/range {v8 .. v13}, Lai30;->a(Lwt90;Llbk1;Llhq;Ladw0;Lbl21;Lkotlin/jvm/functions/Function0;)Loak1;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 226
    .line 227
    .line 228
    check-cast v5, Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 229
    .line 230
    and-int/lit8 v3, v3, 0xe

    .line 231
    .line 232
    invoke-static {v0, v4, v5, v2, v3}, Lss7;->a(Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Ltoj0;Lcom/penpencil/batchDescription/presentation/viewModels/b;Landroidx/compose/runtime/Composer;I)V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 237
    .line 238
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 239
    .line 240
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v0

    .line 244
    :cond_6
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 245
    .line 246
    .line 247
    :goto_3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    if-eqz v2, :cond_7

    .line 252
    .line 253
    new-instance v3, Lnq7;

    .line 254
    .line 255
    invoke-direct {v3, v0, v1}, Lnq7;-><init>(Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;I)V

    .line 256
    .line 257
    .line 258
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 259
    .line 260
    :cond_7
    return-void
.end method
