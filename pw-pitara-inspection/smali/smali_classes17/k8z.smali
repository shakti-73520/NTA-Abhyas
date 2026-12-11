.class public final Lk8z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lf3p0;Lwr10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p0    # Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lf3p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lwr10;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v6, p6

    .line 2
    .line 3
    move-object/from16 v7, p7

    .line 4
    .line 5
    const-string v0, "sectionDetail"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "viewProductDetail"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "onAddItem"

    .line 16
    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "paddingValues"

    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "onItemViewed"

    .line 26
    .line 27
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "viewAllCrossSellItemsClickedEvent"

    .line 31
    .line 32
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const v0, -0xb3ef407

    .line 36
    .line 37
    .line 38
    move-object/from16 v1, p9

    .line 39
    .line 40
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v0, 0x2

    .line 53
    :goto_0
    or-int v0, p10, v0

    .line 54
    .line 55
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    const/16 v1, 0x20

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/16 v1, 0x10

    .line 65
    .line 66
    :goto_1
    or-int/2addr v0, v1

    .line 67
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    const/16 v1, 0x100

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/16 v1, 0x80

    .line 77
    .line 78
    :goto_2
    or-int/2addr v0, v1

    .line 79
    invoke-interface {v9, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    const/16 v1, 0x800

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const/16 v1, 0x400

    .line 89
    .line 90
    :goto_3
    or-int/2addr v0, v1

    .line 91
    move-object/from16 v5, p4

    .line 92
    .line 93
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    const/16 v1, 0x4000

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    const/16 v1, 0x2000

    .line 103
    .line 104
    :goto_4
    or-int/2addr v0, v1

    .line 105
    move-object/from16 v1, p5

    .line 106
    .line 107
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    const/high16 v2, 0x20000

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_5
    const/high16 v2, 0x10000

    .line 117
    .line 118
    :goto_5
    or-int/2addr v0, v2

    .line 119
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    const/high16 v2, 0x100000

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_6
    const/high16 v2, 0x80000

    .line 129
    .line 130
    :goto_6
    or-int/2addr v0, v2

    .line 131
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_7

    .line 136
    .line 137
    const/high16 v2, 0x800000

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_7
    const/high16 v2, 0x400000

    .line 141
    .line 142
    :goto_7
    or-int/2addr v0, v2

    .line 143
    move/from16 v8, p8

    .line 144
    .line 145
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_8

    .line 150
    .line 151
    const/high16 v2, 0x4000000

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_8
    const/high16 v2, 0x2000000

    .line 155
    .line 156
    :goto_8
    or-int/2addr v0, v2

    .line 157
    const v2, 0x2492493

    .line 158
    .line 159
    .line 160
    and-int/2addr v2, v0

    .line 161
    const v4, 0x2492492

    .line 162
    .line 163
    .line 164
    if-eq v2, v4, :cond_9

    .line 165
    .line 166
    const/4 v2, 0x1

    .line 167
    goto :goto_9

    .line 168
    :cond_9
    const/4 v2, 0x0

    .line 169
    :goto_9
    and-int/lit8 v4, v0, 0x1

    .line 170
    .line 171
    invoke-interface {v9, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_a

    .line 176
    .line 177
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 178
    .line 179
    const v2, 0xffffffe

    .line 180
    .line 181
    .line 182
    and-int v10, v0, v2

    .line 183
    .line 184
    move-object v0, p0

    .line 185
    move-object v2, p2

    .line 186
    move-object v3, p3

    .line 187
    move-object v4, v5

    .line 188
    move-object v5, v1

    .line 189
    move-object v1, p1

    .line 190
    invoke-static/range {v0 .. v10}, Lfni0;->b(Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lf3p0;Lwr10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 191
    .line 192
    .line 193
    goto :goto_a

    .line 194
    :cond_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 195
    .line 196
    .line 197
    :goto_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    if-eqz v11, :cond_b

    .line 202
    .line 203
    new-instance v0, Lj8z;

    .line 204
    .line 205
    move-object v1, p0

    .line 206
    move-object v2, p1

    .line 207
    move-object v3, p2

    .line 208
    move-object v4, p3

    .line 209
    move-object/from16 v5, p4

    .line 210
    .line 211
    move-object/from16 v6, p5

    .line 212
    .line 213
    move-object/from16 v7, p6

    .line 214
    .line 215
    move-object/from16 v8, p7

    .line 216
    .line 217
    move/from16 v9, p8

    .line 218
    .line 219
    move/from16 v10, p10

    .line 220
    .line 221
    invoke-direct/range {v0 .. v10}, Lj8z;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lf3p0;Lwr10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZI)V

    .line 222
    .line 223
    .line 224
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 225
    .line 226
    :cond_b
    return-void
.end method
