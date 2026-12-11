.class public final synthetic Lep50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Li7p0;

.field public final synthetic b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lz9s;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lep50;->a:Li7p0;

    iput-object p2, p0, Lep50;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p3, p0, Lep50;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ln6p0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    move-object v9, p3

    .line 10
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const-string p3, "$this$HorizontalPager"

    .line 19
    .line 20
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    iget-object v1, p0, Lep50;->a:Li7p0;

    .line 26
    .line 27
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    sget-object p4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    if-ne p3, p4, :cond_1

    .line 40
    .line 41
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-interface {v9, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    check-cast p3, Lfti0;

    .line 51
    .line 52
    invoke-virtual {v1}, Li7p0;->k()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    if-ne v0, p4, :cond_3

    .line 67
    .line 68
    :cond_2
    new-instance v0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 69
    .line 70
    invoke-direct {v0}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    move-object v4, v0

    .line 77
    check-cast v4, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 78
    .line 79
    invoke-virtual {v1}, Li7p0;->k()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    and-int/lit8 v3, p2, 0x70

    .line 92
    .line 93
    xor-int/lit8 v6, v3, 0x30

    .line 94
    .line 95
    const/4 v7, 0x1

    .line 96
    const/4 v8, 0x0

    .line 97
    const/16 v10, 0x20

    .line 98
    .line 99
    if-le v6, v10, :cond_4

    .line 100
    .line 101
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_5

    .line 106
    .line 107
    :cond_4
    and-int/lit8 v3, p2, 0x30

    .line 108
    .line 109
    if-ne v3, v10, :cond_6

    .line 110
    .line 111
    :cond_5
    move v3, v7

    .line 112
    goto :goto_0

    .line 113
    :cond_6
    move v3, v8

    .line 114
    :goto_0
    or-int/2addr v0, v3

    .line 115
    iget-object v3, p0, Lep50;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 116
    .line 117
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    or-int/2addr v0, v5

    .line 122
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    or-int/2addr v0, v5

    .line 127
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    if-nez v0, :cond_7

    .line 132
    .line 133
    if-ne v5, p4, :cond_8

    .line 134
    .line 135
    :cond_7
    new-instance v0, Lnp50;

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    invoke-direct/range {v0 .. v5}, Lnp50;-><init>(Li7p0;ILandroidx/compose/runtime/snapshots/SnapshotStateList;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Lhap;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move-object v5, v0

    .line 145
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 146
    .line 147
    invoke-static {v9, p1, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Li7p0;->k()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-nez v0, :cond_9

    .line 167
    .line 168
    if-ne v3, p4, :cond_a

    .line 169
    .line 170
    :cond_9
    new-instance v3, Lyo50;

    .line 171
    .line 172
    invoke-direct {v3, v4}, Lyo50;-><init>(Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 179
    .line 180
    invoke-static {p1, v3, v9}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lep50;->c:Ljava/util/List;

    .line 184
    .line 185
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lcom/penpencil/revenueShared/reel/models/ReelModel;

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/reel/models/ReelModel;->getVideo()Lcom/penpencil/revenueShared/batchCard/domain/models/Video;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    if-le v6, v10, :cond_b

    .line 196
    .line 197
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_c

    .line 202
    .line 203
    :cond_b
    and-int/lit8 p2, p2, 0x30

    .line 204
    .line 205
    if-ne p2, v10, :cond_d

    .line 206
    .line 207
    :cond_c
    move v8, v7

    .line 208
    :cond_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    if-nez v8, :cond_e

    .line 213
    .line 214
    if-ne p2, p4, :cond_f

    .line 215
    .line 216
    :cond_e
    new-instance p2, Lap50;

    .line 217
    .line 218
    invoke-direct {p2, v2}, Lap50;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_f
    move-object v6, p2

    .line 225
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 226
    .line 227
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    or-int/2addr p2, v0

    .line 236
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-nez p2, :cond_10

    .line 241
    .line 242
    if-ne v0, p4, :cond_11

    .line 243
    .line 244
    :cond_10
    new-instance v0, Lpl8;

    .line 245
    .line 246
    invoke-direct {v0, v7, v1, p1}, Lpl8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 253
    .line 254
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    if-nez p1, :cond_12

    .line 263
    .line 264
    if-ne p2, p4, :cond_13

    .line 265
    .line 266
    :cond_12
    new-instance p2, Lql8;

    .line 267
    .line 268
    invoke-direct {p2, v1, v7}, Lql8;-><init>(Ljava/lang/Object;I)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_13
    move-object v8, p2

    .line 275
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 276
    .line 277
    const/16 v10, 0x40

    .line 278
    .line 279
    move-object v5, p3

    .line 280
    move-object v7, v0

    .line 281
    invoke-static/range {v3 .. v10}, Lpp50;->a(Lcom/penpencil/revenueShared/batchCard/domain/models/Video;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Ld461;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 282
    .line 283
    .line 284
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 285
    .line 286
    return-object p1
.end method
