.class public final Lcom/penpencil/player_engagement/cross_sell_upsell/presentation/PlayerUpsellHostContentKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a7\u0010\r\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001a\u000f\u0010\u000f\u001a\u00020\u000eH\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0013\u00b2\u0006\u000c\u0010\u0012\u001a\u00020\u00118\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0012\u001a\u00020\u00118\nX\u008a\u0084\u0002"
    }
    d2 = {
        "",
        "isLandscape",
        "",
        "PlayerUpsellPortraitBanner",
        "(ZLandroidx/compose/runtime/Composer;I)V",
        "",
        "fallbackLabel",
        "Ltau;",
        "playerMaxWidth",
        "Lkotlin/Function0;",
        "onClick",
        "PlayerUpsellLandscapeTrigger-Fy0Xqo0",
        "(ZLjava/lang/String;Ltau;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V",
        "PlayerUpsellLandscapeTrigger",
        "Lutn1;",
        "rememberPlayerUpsellController",
        "(Landroidx/compose/runtime/Composer;I)Lutn1;",
        "Lgxn1;",
        "state",
        "cross-sell-upsell_pwProdRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final PlayerUpsellLandscapeTrigger-Fy0Xqo0(ZLjava/lang/String;Ltau;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltau;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ltau;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "fallbackLabel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onClick"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, -0x2f21cfd4

    .line 12
    .line 13
    .line 14
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    and-int/lit8 p4, p5, 0x6

    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    if-eqz p4, :cond_0

    .line 27
    .line 28
    const/4 p4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p4, 0x2

    .line 31
    :goto_0
    or-int/2addr p4, p5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p4, p5

    .line 34
    :goto_1
    and-int/lit8 v0, p5, 0x30

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/16 v0, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v0, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p4, v0

    .line 50
    :cond_3
    and-int/lit16 v0, p5, 0x180

    .line 51
    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    const/16 v0, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v0, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr p4, v0

    .line 66
    :cond_5
    and-int/lit16 v0, p5, 0xc00

    .line 67
    .line 68
    if-nez v0, :cond_7

    .line 69
    .line 70
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    const/16 v0, 0x800

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_6
    const/16 v0, 0x400

    .line 80
    .line 81
    :goto_4
    or-int/2addr p4, v0

    .line 82
    :cond_7
    and-int/lit16 v0, p4, 0x493

    .line 83
    .line 84
    const/16 v1, 0x492

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    const/4 v3, 0x1

    .line 88
    if-eq v0, v1, :cond_8

    .line 89
    .line 90
    move v0, v3

    .line 91
    goto :goto_5

    .line 92
    :cond_8
    move v0, v2

    .line 93
    :goto_5
    and-int/lit8 v1, p4, 0x1

    .line 94
    .line 95
    invoke-interface {v7, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_f

    .line 100
    .line 101
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 102
    .line 103
    invoke-static {v7, v2}, Lcom/penpencil/player_engagement/cross_sell_upsell/presentation/PlayerUpsellHostContentKt;->rememberPlayerUpsellController(Landroidx/compose/runtime/Composer;I)Lutn1;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v0, v0, Lutn1;->c:Lkvx0;

    .line 108
    .line 109
    invoke-static {v0, v7, v2}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lcom/penpencil/player_engagement/cross_sell_upsell/presentation/PlayerUpsellHostContentKt;->PlayerUpsellLandscapeTrigger_Fy0Xqo0$lambda$0(Ld461;)Lgxn1;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v1, v1, Lgxn1;->a:Ljava/util/List;

    .line 118
    .line 119
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lf7o1;

    .line 124
    .line 125
    if-nez v1, :cond_9

    .line 126
    .line 127
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 128
    .line 129
    .line 130
    move-result-object p4

    .line 131
    if-eqz p4, :cond_10

    .line 132
    .line 133
    new-instance v0, Lb2s0;

    .line 134
    .line 135
    move v1, p0

    .line 136
    move-object v2, p1

    .line 137
    move-object v3, p2

    .line 138
    move-object v4, p3

    .line 139
    move v5, p5

    .line 140
    invoke-direct/range {v0 .. v5}, Lb2s0;-><init>(ZLjava/lang/String;Ltau;Lkotlin/jvm/functions/Function0;I)V

    .line 141
    .line 142
    .line 143
    iput-object v0, p4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 144
    .line 145
    return-void

    .line 146
    :cond_9
    move-object v4, p2

    .line 147
    move-object v5, p3

    .line 148
    move p2, p5

    .line 149
    invoke-static {v0}, Lcom/penpencil/player_engagement/cross_sell_upsell/presentation/PlayerUpsellHostContentKt;->PlayerUpsellLandscapeTrigger_Fy0Xqo0$lambda$0(Ld461;)Lgxn1;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    iget-boolean p3, p3, Lgxn1;->f:Z

    .line 154
    .line 155
    if-eqz p3, :cond_e

    .line 156
    .line 157
    if-nez p0, :cond_a

    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_a
    invoke-static {v0}, Lcom/penpencil/player_engagement/cross_sell_upsell/presentation/PlayerUpsellHostContentKt;->PlayerUpsellLandscapeTrigger_Fy0Xqo0$lambda$0(Ld461;)Lgxn1;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    iget-object p3, p3, Lgxn1;->c:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {p3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result p5

    .line 170
    const/4 v0, 0x0

    .line 171
    if-nez p5, :cond_b

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_b
    move-object p3, v0

    .line 175
    :goto_6
    if-nez p3, :cond_c

    .line 176
    .line 177
    move-object p3, p1

    .line 178
    :cond_c
    iget-object p5, v1, Lf7o1;->t:Ljava/lang/String;

    .line 179
    .line 180
    if-nez p5, :cond_d

    .line 181
    .line 182
    move-object v2, p3

    .line 183
    goto :goto_7

    .line 184
    :cond_d
    move-object v2, p5

    .line 185
    :goto_7
    invoke-static {v1, v0, v7, v3}, Lodo1;->a(Lf7o1;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lcoil/compose/AsyncImagePainter;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    move-object v6, v5

    .line 190
    sget-object v5, Lfbo1;->a:Lfbo1;

    .line 191
    .line 192
    shl-int/lit8 p3, p4, 0x3

    .line 193
    .line 194
    and-int/lit16 p3, p3, 0x1c00

    .line 195
    .line 196
    const/16 p5, 0x6200

    .line 197
    .line 198
    or-int/2addr p3, p5

    .line 199
    shl-int/lit8 p4, p4, 0x6

    .line 200
    .line 201
    const/high16 p5, 0x70000

    .line 202
    .line 203
    and-int/2addr p4, p5

    .line 204
    or-int v8, p3, p4

    .line 205
    .line 206
    const/4 v1, 0x0

    .line 207
    invoke-static/range {v1 .. v8}, Lfao1;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ltau;Lfbo1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 208
    .line 209
    .line 210
    move v2, p0

    .line 211
    move-object v3, p1

    .line 212
    move-object v5, v6

    .line 213
    move v6, p2

    .line 214
    goto :goto_9

    .line 215
    :cond_e
    :goto_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    if-eqz p3, :cond_10

    .line 220
    .line 221
    new-instance v1, Lc2s0;

    .line 222
    .line 223
    move v2, p0

    .line 224
    move-object v3, p1

    .line 225
    move v6, p2

    .line 226
    invoke-direct/range {v1 .. v6}, Lc2s0;-><init>(ZLjava/lang/String;Ltau;Lkotlin/jvm/functions/Function0;I)V

    .line 227
    .line 228
    .line 229
    iput-object v1, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 230
    .line 231
    return-void

    .line 232
    :cond_f
    move v2, p0

    .line 233
    move-object v3, p1

    .line 234
    move-object v4, p2

    .line 235
    move-object v5, p3

    .line 236
    move v6, p5

    .line 237
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 238
    .line 239
    .line 240
    :goto_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    if-eqz p0, :cond_10

    .line 245
    .line 246
    new-instance v1, Ld2s0;

    .line 247
    .line 248
    invoke-direct/range {v1 .. v6}, Ld2s0;-><init>(ZLjava/lang/String;Ltau;Lkotlin/jvm/functions/Function0;I)V

    .line 249
    .line 250
    .line 251
    iput-object v1, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 252
    .line 253
    :cond_10
    return-void
.end method

.method private static final PlayerUpsellLandscapeTrigger_Fy0Xqo0$lambda$0(Ld461;)Lgxn1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld461<",
            "Lgxn1;",
            ">;)",
            "Lgxn1;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lgxn1;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final PlayerUpsellLandscapeTrigger_Fy0Xqo0$lambda$1(ZLjava/lang/String;Ltau;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 6

    .line 1
    or-int/lit8 p4, p4, 0x1

    .line 2
    .line 3
    invoke-static {p4}, Lvgy0;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    move v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p5

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/penpencil/player_engagement/cross_sell_upsell/presentation/PlayerUpsellHostContentKt;->PlayerUpsellLandscapeTrigger-Fy0Xqo0(ZLjava/lang/String;Ltau;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final PlayerUpsellLandscapeTrigger_Fy0Xqo0$lambda$2(ZLjava/lang/String;Ltau;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 6

    .line 1
    or-int/lit8 p4, p4, 0x1

    .line 2
    .line 3
    invoke-static {p4}, Lvgy0;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    move v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p5

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/penpencil/player_engagement/cross_sell_upsell/presentation/PlayerUpsellHostContentKt;->PlayerUpsellLandscapeTrigger-Fy0Xqo0(ZLjava/lang/String;Ltau;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final PlayerUpsellLandscapeTrigger_Fy0Xqo0$lambda$4(ZLjava/lang/String;Ltau;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 6

    .line 1
    or-int/lit8 p4, p4, 0x1

    .line 2
    .line 3
    invoke-static {p4}, Lvgy0;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    move v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p5

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/penpencil/player_engagement/cross_sell_upsell/presentation/PlayerUpsellHostContentKt;->PlayerUpsellLandscapeTrigger-Fy0Xqo0(ZLjava/lang/String;Ltau;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method public static final PlayerUpsellPortraitBanner(ZLandroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x7eee9351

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
    move-result-object v7

    .line 14
    and-int/lit8 v2, v1, 0x6

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v3

    .line 28
    :goto_0
    or-int/2addr v2, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v1

    .line 31
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v10, 0x1

    .line 35
    if-eq v4, v3, :cond_2

    .line 36
    .line 37
    move v3, v10

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v3, v5

    .line 40
    :goto_2
    and-int/2addr v2, v10

    .line 41
    invoke-interface {v7, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_10

    .line 46
    .line 47
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    invoke-static {v7, v5}, Lcom/penpencil/player_engagement/cross_sell_upsell/presentation/PlayerUpsellHostContentKt;->rememberPlayerUpsellController(Landroidx/compose/runtime/Composer;I)Lutn1;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    iget-object v2, v13, Lutn1;->c:Lkvx0;

    .line 54
    .line 55
    invoke-static {v2, v7, v5}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 68
    .line 69
    if-nez v3, :cond_3

    .line 70
    .line 71
    if-ne v4, v5, :cond_4

    .line 72
    .line 73
    :cond_3
    new-instance v4, Le2s0;

    .line 74
    .line 75
    invoke-direct {v4, v13}, Le2s0;-><init>(Lutn1;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    invoke-static {v2}, Lcom/penpencil/player_engagement/cross_sell_upsell/presentation/PlayerUpsellHostContentKt;->PlayerUpsellPortraitBanner$lambda$0(Ld461;)Lgxn1;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    if-nez v6, :cond_5

    .line 96
    .line 97
    if-ne v8, v5, :cond_6

    .line 98
    .line 99
    :cond_5
    new-instance v11, Lcom/penpencil/player_engagement/cross_sell_upsell/presentation/PlayerUpsellHostContentKt$a;

    .line 100
    .line 101
    const-string v16, "onStripClicked(Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellOffer;)V"

    .line 102
    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    const/4 v12, 0x1

    .line 106
    const-class v14, Lutn1;

    .line 107
    .line 108
    const-string v15, "onStripClicked"

    .line 109
    .line 110
    invoke-direct/range {v11 .. v17}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object v8, v11

    .line 117
    :cond_6
    check-cast v8, Lou90;

    .line 118
    .line 119
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    if-nez v6, :cond_7

    .line 130
    .line 131
    if-ne v9, v5, :cond_8

    .line 132
    .line 133
    :cond_7
    new-instance v9, Lnrf;

    .line 134
    .line 135
    invoke-direct {v9, v13, v10}, Lnrf;-><init>(Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_8
    move-object v6, v9

    .line 142
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 143
    .line 144
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    if-nez v9, :cond_9

    .line 153
    .line 154
    if-ne v11, v5, :cond_a

    .line 155
    .line 156
    :cond_9
    new-instance v11, Lcom/penpencil/player_engagement/cross_sell_upsell/presentation/PlayerUpsellHostContentKt$b;

    .line 157
    .line 158
    const-string v16, "onVisibleOfferChanged(Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellOffer;)V"

    .line 159
    .line 160
    const/16 v17, 0x0

    .line 161
    .line 162
    const/4 v12, 0x1

    .line 163
    const-class v14, Lutn1;

    .line 164
    .line 165
    const-string v15, "onVisibleOfferChanged"

    .line 166
    .line 167
    invoke-direct/range {v11 .. v17}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_a
    check-cast v11, Lou90;

    .line 174
    .line 175
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 176
    .line 177
    const/4 v9, 0x0

    .line 178
    move-object/from16 v18, v5

    .line 179
    .line 180
    move-object v5, v4

    .line 181
    move-object v4, v8

    .line 182
    move-object v8, v7

    .line 183
    move-object v7, v11

    .line 184
    move-object/from16 v11, v18

    .line 185
    .line 186
    invoke-static/range {v3 .. v9}, Ld6o1;->d(Lgxn1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 187
    .line 188
    .line 189
    move-object v4, v5

    .line 190
    move-object v7, v8

    .line 191
    if-nez v0, :cond_f

    .line 192
    .line 193
    const v3, -0x353cf16f    # -6391624.5f

    .line 194
    .line 195
    .line 196
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 197
    .line 198
    .line 199
    invoke-static {v2}, Lcom/penpencil/player_engagement/cross_sell_upsell/presentation/PlayerUpsellHostContentKt;->PlayerUpsellPortraitBanner$lambda$0(Ld461;)Lgxn1;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    if-nez v2, :cond_b

    .line 212
    .line 213
    if-ne v5, v11, :cond_c

    .line 214
    .line 215
    :cond_b
    new-instance v5, Lkmn;

    .line 216
    .line 217
    invoke-direct {v5, v13, v10}, Lkmn;-><init>(Ljava/lang/Object;I)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 224
    .line 225
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    if-nez v2, :cond_d

    .line 234
    .line 235
    if-ne v6, v11, :cond_e

    .line 236
    .line 237
    :cond_d
    new-instance v6, Lprf;

    .line 238
    .line 239
    invoke-direct {v6, v13, v10}, Lprf;-><init>(Ljava/lang/Object;I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 246
    .line 247
    const/4 v8, 0x0

    .line 248
    invoke-static/range {v3 .. v8}, Ld6o1;->c(Lgxn1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_f
    const v2, -0x353928ed    # -6515593.5f

    .line 256
    .line 257
    .line 258
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_10
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 266
    .line 267
    .line 268
    :goto_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    if-eqz v2, :cond_11

    .line 273
    .line 274
    new-instance v3, Lf2s0;

    .line 275
    .line 276
    invoke-direct {v3, v0, v1}, Lf2s0;-><init>(ZI)V

    .line 277
    .line 278
    .line 279
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 280
    .line 281
    :cond_11
    return-void
.end method

.method private static final PlayerUpsellPortraitBanner$lambda$0(Ld461;)Lgxn1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld461<",
            "Lgxn1;",
            ">;)",
            "Lgxn1;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lgxn1;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final PlayerUpsellPortraitBanner$lambda$1$0(Lutn1;Lf7o1;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "offer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lutn1;->l:Lkvx0;

    .line 7
    .line 8
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 9
    .line 10
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    sget-object v1, Lf6o1;->c:Lf6o1;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v1, Lf6o1;->b:Lf6o1;

    .line 26
    .line 27
    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "surface"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lutn1;->a:Lf8o1;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, p1, v1}, Lf8o1;->o(Lf7o1;Lf6o1;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0
.end method

.method private static final PlayerUpsellPortraitBanner$lambda$3$0(Lutn1;Lf7o1;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "offer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lf6o1;->b:Lf6o1;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "surface"

    .line 15
    .line 16
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lutn1;->a:Lf8o1;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, p1, v1}, Lf8o1;->n(Lf7o1;Lf6o1;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0
.end method

.method private static final PlayerUpsellPortraitBanner$lambda$5$0(Lutn1;)Lkotlin/Unit;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, v0, v1, v0}, La2s0;->a(Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellCloseReason;ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final PlayerUpsellPortraitBanner$lambda$6$0(Lutn1;Lf7o1;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "offer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lf6o1;->c:Lf6o1;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "surface"

    .line 15
    .line 16
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lutn1;->a:Lf8o1;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, p1, v1}, Lf8o1;->n(Lf7o1;Lf6o1;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0
.end method

.method private static final PlayerUpsellPortraitBanner$lambda$7(ZILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lvgy0;->a(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/penpencil/player_engagement/cross_sell_upsell/presentation/PlayerUpsellHostContentKt;->PlayerUpsellPortraitBanner(ZLandroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(ZLjava/lang/String;Ltau;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/penpencil/player_engagement/cross_sell_upsell/presentation/PlayerUpsellHostContentKt;->PlayerUpsellLandscapeTrigger_Fy0Xqo0$lambda$1(ZLjava/lang/String;Ltau;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lutn1;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/cross_sell_upsell/presentation/PlayerUpsellHostContentKt;->PlayerUpsellPortraitBanner$lambda$5$0(Lutn1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ZLjava/lang/String;Ltau;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/penpencil/player_engagement/cross_sell_upsell/presentation/PlayerUpsellHostContentKt;->PlayerUpsellLandscapeTrigger_Fy0Xqo0$lambda$4(ZLjava/lang/String;Ltau;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lutn1;Lf7o1;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/cross_sell_upsell/presentation/PlayerUpsellHostContentKt;->PlayerUpsellPortraitBanner$lambda$3$0(Lutn1;Lf7o1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(ZILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/penpencil/player_engagement/cross_sell_upsell/presentation/PlayerUpsellHostContentKt;->PlayerUpsellPortraitBanner$lambda$7(ZILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lutn1;Lf7o1;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/cross_sell_upsell/presentation/PlayerUpsellHostContentKt;->PlayerUpsellPortraitBanner$lambda$6$0(Lutn1;Lf7o1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lutn1;Lf7o1;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/cross_sell_upsell/presentation/PlayerUpsellHostContentKt;->PlayerUpsellPortraitBanner$lambda$1$0(Lutn1;Lf7o1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(ZLjava/lang/String;Ltau;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/penpencil/player_engagement/cross_sell_upsell/presentation/PlayerUpsellHostContentKt;->PlayerUpsellLandscapeTrigger_Fy0Xqo0$lambda$2(ZLjava/lang/String;Ltau;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final rememberPlayerUpsellController(Landroidx/compose/runtime/Composer;I)Lutn1;
    .locals 2

    .line 1
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 8
    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    sget-object p1, Lko30;->b:Lhka0;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lhka0;->a:Lnl21;

    .line 16
    .line 17
    iget-object p1, p1, Lnl21;->d:Lbl21;

    .line 18
    .line 19
    const-class v0, Lutn1;

    .line 20
    .line 21
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p1, v0, v1, v1}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lutn1;

    .line 33
    .line 34
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string p1, "KoinApplication has not been started"

    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    :goto_0
    check-cast p1, Lutn1;

    .line 47
    .line 48
    return-object p1
.end method
