.class public final Ltwr0$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltwr0;->b(Lcom/penpencil/uxcc/player/models/PlayerEngagementType;Ljava/util/List;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;ZZLcom/penpencil/uxcc/player/models/PlayerEngagementType;Lkotlin/jvm/functions/Function1;Landroid/content/Context;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltwr0$e;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-boolean p2, p0, Ltwr0$e;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Ltwr0$e;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Ltwr0$e;->d:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 11
    .line 12
    iput-object p5, p0, Ltwr0$e;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Ltwr0$e;->f:Landroid/content/Context;

    .line 15
    .line 16
    iput-boolean p7, p0, Ltwr0$e;->g:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Ltwr0$e;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Ltwr0$e;->i:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iput-object p10, p0, Ltwr0$e;->j:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v5, p3

    .line 16
    .line 17
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v3

    .line 59
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 60
    .line 61
    const/16 v4, 0x92

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x1

    .line 65
    if-eq v3, v4, :cond_4

    .line 66
    .line 67
    move v3, v7

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v3, v6

    .line 70
    :goto_3
    and-int/2addr v1, v7

    .line 71
    invoke-interface {v5, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_c

    .line 76
    .line 77
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    iget-object v1, v0, Ltwr0$e;->a:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    move-object v13, v1

    .line 86
    check-cast v13, Lcom/penpencil/uxcc/player/models/PlayerEngagement;

    .line 87
    .line 88
    const v1, 0x30c40683

    .line 89
    .line 90
    .line 91
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v13}, Lcom/penpencil/uxcc/player/models/PlayerEngagement;->getType()Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v2, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->VIDEO_COPILOT:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 102
    .line 103
    if-ne v1, v2, :cond_8

    .line 104
    .line 105
    const v1, 0x30c4c082

    .line 106
    .line 107
    .line 108
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 109
    .line 110
    .line 111
    iget-boolean v1, v0, Ltwr0$e;->b:Z

    .line 112
    .line 113
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    iget-boolean v8, v0, Ltwr0$e;->c:Z

    .line 118
    .line 119
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    or-int/2addr v2, v9

    .line 124
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    if-nez v2, :cond_5

    .line 129
    .line 130
    if-ne v9, v4, :cond_7

    .line 131
    .line 132
    :cond_5
    if-eqz v1, :cond_6

    .line 133
    .line 134
    if-eqz v8, :cond_6

    .line 135
    .line 136
    new-instance v14, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 137
    .line 138
    sget-object v1, Lzx81;->a:Lzx81;

    .line 139
    .line 140
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v21

    .line 144
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v22

    .line 148
    const/16 v19, 0x0

    .line 149
    .line 150
    const/16 v20, 0x1

    .line 151
    .line 152
    const-string v15, "VIDEO_COPILOT_COACHMARK"

    .line 153
    .line 154
    const-string v16, "VIDEO_COPILOT_IDENTIFIER"

    .line 155
    .line 156
    const-string v17, "Video Copilot"

    .line 157
    .line 158
    const/16 v18, 0x1

    .line 159
    .line 160
    invoke-direct/range {v14 .. v22}, Lcom/penpencil/coachmark/data/CoachMarkData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sget-object v1, Lzik1;->h:Lzik1;

    .line 164
    .line 165
    invoke-virtual {v14, v1}, Lcom/penpencil/coachmark/data/CoachMarkData;->setType(Loik1;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v14, v7}, Lcom/penpencil/coachmark/data/CoachMarkData;->setCurrentIndex(I)V

    .line 169
    .line 170
    .line 171
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v14, v1}, Lcom/penpencil/coachmark/data/CoachMarkData;->setOperatingIndex(Ljava/lang/Integer;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v14, v6}, Lcom/penpencil/coachmark/data/CoachMarkData;->setVisitedCurrent(Z)V

    .line 179
    .line 180
    .line 181
    move-object v3, v14

    .line 182
    :cond_6
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    move-object v9, v3

    .line 186
    :cond_7
    check-cast v9, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 187
    .line 188
    new-instance v8, Ltwr0$a;

    .line 189
    .line 190
    iget-object v15, v0, Ltwr0$e;->i:Lkotlin/jvm/functions/Function0;

    .line 191
    .line 192
    iget-object v1, v0, Ltwr0$e;->j:Lkotlin/jvm/functions/Function0;

    .line 193
    .line 194
    iget-object v10, v0, Ltwr0$e;->f:Landroid/content/Context;

    .line 195
    .line 196
    iget-boolean v11, v0, Ltwr0$e;->g:Z

    .line 197
    .line 198
    iget-object v12, v0, Ltwr0$e;->e:Lkotlin/jvm/functions/Function1;

    .line 199
    .line 200
    iget-boolean v14, v0, Ltwr0$e;->h:Z

    .line 201
    .line 202
    move-object/from16 v16, v1

    .line 203
    .line 204
    invoke-direct/range {v8 .. v16}, Ltwr0$a;-><init>(Lcom/penpencil/coachmark/data/CoachMarkData;Landroid/content/Context;ZLkotlin/jvm/functions/Function1;Lcom/penpencil/uxcc/player/models/PlayerEngagement;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 205
    .line 206
    .line 207
    const v1, 0x4b0ad13f    # 9097535.0f

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v8, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    const/16 v8, 0xc06

    .line 215
    .line 216
    const/4 v9, 0x6

    .line 217
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 218
    .line 219
    const/4 v4, 0x0

    .line 220
    move-object v7, v5

    .line 221
    const/4 v5, 0x0

    .line 222
    invoke-static/range {v3 .. v9}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_8
    move-object v7, v5

    .line 230
    const v1, 0x30ef7955

    .line 231
    .line 232
    .line 233
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v13}, Lcom/penpencil/uxcc/player/models/PlayerEngagement;->getId()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    iget-object v2, v0, Ltwr0$e;->d:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 241
    .line 242
    if-eqz v2, :cond_9

    .line 243
    .line 244
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->getId()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    :cond_9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    invoke-virtual {v13}, Lcom/penpencil/uxcc/player/models/PlayerEngagement;->getIcon()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    invoke-virtual {v13}, Lcom/penpencil/uxcc/player/models/PlayerEngagement;->getTitle()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    iget-object v2, v0, Ltwr0$e;->e:Lkotlin/jvm/functions/Function1;

    .line 261
    .line 262
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    or-int/2addr v5, v6

    .line 271
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    if-nez v5, :cond_a

    .line 276
    .line 277
    if-ne v6, v4, :cond_b

    .line 278
    .line 279
    :cond_a
    new-instance v6, Ltwr0$b;

    .line 280
    .line 281
    invoke-direct {v6, v2, v13}, Ltwr0$b;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/uxcc/player/models/PlayerEngagement;)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_b
    move-object v8, v6

    .line 288
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 289
    .line 290
    const/4 v4, 0x0

    .line 291
    const/4 v6, 0x0

    .line 292
    move-object v5, v7

    .line 293
    move-object v7, v1

    .line 294
    invoke-static/range {v3 .. v9}, Lfhr0;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 295
    .line 296
    .line 297
    move-object v7, v5

    .line 298
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 299
    .line 300
    .line 301
    :goto_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 302
    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_c
    move-object v7, v5

    .line 306
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 307
    .line 308
    .line 309
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 310
    .line 311
    return-object v1
.end method
