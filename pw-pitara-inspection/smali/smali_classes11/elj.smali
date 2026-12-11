.class public final Lelj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/penpencil/coachmark/data/CoachMarkData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v0, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 2
    .line 3
    sget-object v9, Lzx81;->a:Lzx81;

    .line 4
    .line 5
    invoke-static {v9}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-static {v9}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    invoke-static {v9}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    const-string v1, "1"

    .line 20
    .line 21
    const-string v2, "BATCH_OFFERINGS"

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/coachmark/data/CoachMarkData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Lcom/penpencil/coachmark/data/CoachMarkData;->setCurrentIndex(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/penpencil/coachmark/data/CoachMarkData;->setOperatingSize(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Lcom/penpencil/coachmark/data/CoachMarkData;->setOperatingIndex(Ljava/lang/Integer;)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x5

    .line 42
    invoke-virtual {v0, v2}, Lcom/penpencil/coachmark/data/CoachMarkData;->setTotalSize(I)V

    .line 43
    .line 44
    .line 45
    sget-object v3, Ltl91;->d:Ltl91;

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Lcom/penpencil/coachmark/data/CoachMarkData;->setType(Loik1;)V

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-virtual {v0, v3}, Lcom/penpencil/coachmark/data/CoachMarkData;->setVisitedCurrent(Z)V

    .line 52
    .line 53
    .line 54
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    new-instance v10, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 57
    .line 58
    invoke-static {v9}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    invoke-static {v9}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v17

    .line 66
    invoke-static {v9}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v18

    .line 70
    const/4 v15, 0x1

    .line 71
    const/16 v16, 0x2

    .line 72
    .line 73
    const-string v11, "2"

    .line 74
    .line 75
    const-string v12, "UPCOMING_EVENTS"

    .line 76
    .line 77
    const/4 v14, 0x1

    .line 78
    invoke-direct/range {v10 .. v18}, Lcom/penpencil/coachmark/data/CoachMarkData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 v4, 0x2

    .line 82
    invoke-virtual {v10, v4}, Lcom/penpencil/coachmark/data/CoachMarkData;->setCurrentIndex(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v10, v4}, Lcom/penpencil/coachmark/data/CoachMarkData;->setOperatingSize(I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v10, v5}, Lcom/penpencil/coachmark/data/CoachMarkData;->setOperatingIndex(Ljava/lang/Integer;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10, v2}, Lcom/penpencil/coachmark/data/CoachMarkData;->setTotalSize(I)V

    .line 96
    .line 97
    .line 98
    sget-object v5, Ltl91;->e:Ltl91;

    .line 99
    .line 100
    invoke-virtual {v10, v5}, Lcom/penpencil/coachmark/data/CoachMarkData;->setType(Loik1;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, v3}, Lcom/penpencil/coachmark/data/CoachMarkData;->setVisitedCurrent(Z)V

    .line 104
    .line 105
    .line 106
    new-instance v11, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 107
    .line 108
    invoke-static {v9}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    invoke-static {v9}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v18

    .line 116
    invoke-static {v9}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v19

    .line 120
    const/16 v17, 0x3

    .line 121
    .line 122
    const-string v12, "3"

    .line 123
    .line 124
    const-string v13, "VIEW_SCHEDULE"

    .line 125
    .line 126
    invoke-direct/range {v11 .. v19}, Lcom/penpencil/coachmark/data/CoachMarkData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/4 v5, 0x3

    .line 130
    invoke-virtual {v11, v5}, Lcom/penpencil/coachmark/data/CoachMarkData;->setCurrentIndex(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v11, v5}, Lcom/penpencil/coachmark/data/CoachMarkData;->setOperatingSize(I)V

    .line 134
    .line 135
    .line 136
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v11, v6}, Lcom/penpencil/coachmark/data/CoachMarkData;->setOperatingIndex(Ljava/lang/Integer;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v11, v2}, Lcom/penpencil/coachmark/data/CoachMarkData;->setTotalSize(I)V

    .line 144
    .line 145
    .line 146
    sget-object v6, Ltl91;->f:Ltl91;

    .line 147
    .line 148
    invoke-virtual {v11, v6}, Lcom/penpencil/coachmark/data/CoachMarkData;->setType(Loik1;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v11, v3}, Lcom/penpencil/coachmark/data/CoachMarkData;->setVisitedCurrent(Z)V

    .line 152
    .line 153
    .line 154
    new-instance v12, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 155
    .line 156
    invoke-static {v9}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    invoke-static {v9}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v19

    .line 164
    invoke-static {v9}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v20

    .line 168
    const/16 v18, 0x4

    .line 169
    .line 170
    const-string v13, "4"

    .line 171
    .line 172
    const-string v14, "ANNOUNCEMENTS"

    .line 173
    .line 174
    const/16 v16, 0x1

    .line 175
    .line 176
    invoke-direct/range {v12 .. v20}, Lcom/penpencil/coachmark/data/CoachMarkData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const/4 v6, 0x4

    .line 180
    invoke-virtual {v12, v6}, Lcom/penpencil/coachmark/data/CoachMarkData;->setCurrentIndex(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v12, v6}, Lcom/penpencil/coachmark/data/CoachMarkData;->setOperatingSize(I)V

    .line 184
    .line 185
    .line 186
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v12, v7}, Lcom/penpencil/coachmark/data/CoachMarkData;->setOperatingIndex(Ljava/lang/Integer;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12, v2}, Lcom/penpencil/coachmark/data/CoachMarkData;->setTotalSize(I)V

    .line 194
    .line 195
    .line 196
    sget-object v7, Ltl91;->g:Ltl91;

    .line 197
    .line 198
    invoke-virtual {v12, v7}, Lcom/penpencil/coachmark/data/CoachMarkData;->setType(Loik1;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v12, v3}, Lcom/penpencil/coachmark/data/CoachMarkData;->setVisitedCurrent(Z)V

    .line 202
    .line 203
    .line 204
    new-instance v13, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 205
    .line 206
    invoke-static {v9}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v16

    .line 210
    invoke-static {v9}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v20

    .line 214
    invoke-static {v9}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v21

    .line 218
    const/16 v19, 0x5

    .line 219
    .line 220
    const-string v14, "5"

    .line 221
    .line 222
    const-string v15, "BATCH_FILTER"

    .line 223
    .line 224
    const/16 v17, 0x1

    .line 225
    .line 226
    invoke-direct/range {v13 .. v21}, Lcom/penpencil/coachmark/data/CoachMarkData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v13, v2}, Lcom/penpencil/coachmark/data/CoachMarkData;->setCurrentIndex(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v13, v2}, Lcom/penpencil/coachmark/data/CoachMarkData;->setOperatingSize(I)V

    .line 233
    .line 234
    .line 235
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-virtual {v13, v7}, Lcom/penpencil/coachmark/data/CoachMarkData;->setOperatingIndex(Ljava/lang/Integer;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v13, v2}, Lcom/penpencil/coachmark/data/CoachMarkData;->setTotalSize(I)V

    .line 243
    .line 244
    .line 245
    sget-object v7, Ltl91;->h:Ltl91;

    .line 246
    .line 247
    invoke-virtual {v13, v7}, Lcom/penpencil/coachmark/data/CoachMarkData;->setType(Loik1;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v13, v3}, Lcom/penpencil/coachmark/data/CoachMarkData;->setVisitedCurrent(Z)V

    .line 251
    .line 252
    .line 253
    new-array v2, v2, [Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 254
    .line 255
    aput-object v0, v2, v3

    .line 256
    .line 257
    aput-object v10, v2, v1

    .line 258
    .line 259
    aput-object v11, v2, v4

    .line 260
    .line 261
    aput-object v12, v2, v5

    .line 262
    .line 263
    aput-object v13, v2, v6

    .line 264
    .line 265
    invoke-static {v2}, Landroidx/compose/runtime/g;->g([Ljava/lang/Object;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    sput-object v0, Lelj;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 270
    .line 271
    return-void
.end method

.method public static final a(ILcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;ZLkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p1    # Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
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
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    const-string v0, "quickAccessEventArgs"

    .line 14
    .line 15
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "anchor"

    .line 19
    .line 20
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v0, 0x669fb677

    .line 24
    .line 25
    .line 26
    move-object/from16 v7, p5

    .line 27
    .line 28
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    and-int/lit8 v7, v6, 0x6

    .line 33
    .line 34
    if-nez v7, :cond_1

    .line 35
    .line 36
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_0

    .line 41
    .line 42
    const/4 v7, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v7, 0x2

    .line 45
    :goto_0
    or-int/2addr v7, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v7, v6

    .line 48
    :goto_1
    and-int/lit8 v8, v6, 0x30

    .line 49
    .line 50
    if-nez v8, :cond_3

    .line 51
    .line 52
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_2

    .line 57
    .line 58
    const/16 v8, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v8, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v7, v8

    .line 64
    :cond_3
    and-int/lit16 v8, v6, 0xc00

    .line 65
    .line 66
    if-nez v8, :cond_5

    .line 67
    .line 68
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_4

    .line 73
    .line 74
    const/16 v8, 0x800

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 v8, 0x400

    .line 78
    .line 79
    :goto_3
    or-int/2addr v7, v8

    .line 80
    :cond_5
    and-int/lit16 v8, v6, 0x6000

    .line 81
    .line 82
    const/16 v9, 0x4000

    .line 83
    .line 84
    if-nez v8, :cond_7

    .line 85
    .line 86
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_6

    .line 91
    .line 92
    move v8, v9

    .line 93
    goto :goto_4

    .line 94
    :cond_6
    const/16 v8, 0x2000

    .line 95
    .line 96
    :goto_4
    or-int/2addr v7, v8

    .line 97
    :cond_7
    const/high16 v8, 0x30000

    .line 98
    .line 99
    and-int/2addr v8, v6

    .line 100
    if-nez v8, :cond_9

    .line 101
    .line 102
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_8

    .line 107
    .line 108
    const/high16 v8, 0x20000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_8
    const/high16 v8, 0x10000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v7, v8

    .line 114
    :cond_9
    const v8, 0x12413

    .line 115
    .line 116
    .line 117
    and-int/2addr v8, v7

    .line 118
    const v10, 0x12412

    .line 119
    .line 120
    .line 121
    if-eq v8, v10, :cond_a

    .line 122
    .line 123
    const/4 v8, 0x1

    .line 124
    goto :goto_6

    .line 125
    :cond_a
    const/4 v8, 0x0

    .line 126
    :goto_6
    and-int/lit8 v10, v7, 0x1

    .line 127
    .line 128
    invoke-interface {v0, v10, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_1c

    .line 133
    .line 134
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 135
    .line 136
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 141
    .line 142
    if-ne v8, v10, :cond_b

    .line 143
    .line 144
    sget-object v8, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 145
    .line 146
    invoke-static {v8, v0}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_b
    check-cast v8, Lkqp;

    .line 154
    .line 155
    sget-object v13, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 156
    .line 157
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    check-cast v13, Landroidx/lifecycle/LifecycleOwner;

    .line 162
    .line 163
    invoke-interface {v13}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    invoke-static {v13, v0}, Layc0;->a(Landroidx/lifecycle/i;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    if-eqz v3, :cond_1b

    .line 172
    .line 173
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    check-cast v13, Landroidx/lifecycle/i$b;

    .line 178
    .line 179
    sget-object v14, Landroidx/lifecycle/i$b;->e:Landroidx/lifecycle/i$b;

    .line 180
    .line 181
    invoke-virtual {v13, v14}, Landroidx/lifecycle/i$b;->a(Landroidx/lifecycle/i$b;)Z

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    if-eqz v13, :cond_1b

    .line 186
    .line 187
    const v13, 0x73fb927a

    .line 188
    .line 189
    .line 190
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 191
    .line 192
    .line 193
    sget-object v13, Lelj;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 194
    .line 195
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    move-object v15, v14

    .line 200
    check-cast v15, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 201
    .line 202
    invoke-virtual {v15}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCoachMarkIdentifier()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 207
    .line 208
    .line 209
    move-result v16

    .line 210
    const/16 v26, 0x0

    .line 211
    .line 212
    sparse-switch v16, :sswitch_data_0

    .line 213
    .line 214
    .line 215
    goto :goto_7

    .line 216
    :sswitch_0
    const-string v11, "BATCH_OFFERINGS"

    .line 217
    .line 218
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    if-nez v11, :cond_c

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_c
    sget v11, Ltdx0;->coach_mark_text1:I

    .line 226
    .line 227
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    goto :goto_8

    .line 232
    :sswitch_1
    const-string v11, "BATCH_FILTER"

    .line 233
    .line 234
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    if-nez v11, :cond_d

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_d
    sget v11, Ltdx0;->coach_mark_text5:I

    .line 242
    .line 243
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    goto :goto_8

    .line 248
    :sswitch_2
    const-string v11, "ANNOUNCEMENTS"

    .line 249
    .line 250
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    if-nez v11, :cond_e

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_e
    sget v11, Ltdx0;->coach_mark_text4:I

    .line 258
    .line 259
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    goto :goto_8

    .line 264
    :sswitch_3
    const-string v11, "UPCOMING_EVENTS"

    .line 265
    .line 266
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    if-nez v11, :cond_f

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_f
    sget v11, Ltdx0;->coach_mark_text2:I

    .line 274
    .line 275
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    goto :goto_8

    .line 280
    :sswitch_4
    const-string v11, "VIEW_SCHEDULE"

    .line 281
    .line 282
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    if-nez v11, :cond_10

    .line 287
    .line 288
    :goto_7
    move-object/from16 v11, v26

    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_10
    sget v11, Ltdx0;->coach_mark_text3:I

    .line 292
    .line 293
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    :goto_8
    if-nez v11, :cond_11

    .line 298
    .line 299
    const v11, 0x73fd5bb9

    .line 300
    .line 301
    .line 302
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 306
    .line 307
    .line 308
    move-object/from16 v11, v26

    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_11
    const v14, 0x73fd5bba

    .line 312
    .line 313
    .line 314
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    invoke-static {v0, v11}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v18

    .line 325
    const/16 v24, 0xfb

    .line 326
    .line 327
    const/16 v25, 0x0

    .line 328
    .line 329
    const/16 v16, 0x0

    .line 330
    .line 331
    const/16 v17, 0x0

    .line 332
    .line 333
    const/16 v19, 0x0

    .line 334
    .line 335
    const/16 v20, 0x0

    .line 336
    .line 337
    const/16 v21, 0x0

    .line 338
    .line 339
    const/16 v22, 0x0

    .line 340
    .line 341
    const/16 v23, 0x0

    .line 342
    .line 343
    invoke-static/range {v15 .. v25}, Lcom/penpencil/coachmark/data/CoachMarkData;->copy$default(Lcom/penpencil/coachmark/data/CoachMarkData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 348
    .line 349
    .line 350
    :goto_9
    if-nez v11, :cond_12

    .line 351
    .line 352
    move-object v11, v15

    .line 353
    :cond_12
    invoke-virtual {v15}, Lcom/penpencil/coachmark/data/CoachMarkData;->getType()Loik1;

    .line 354
    .line 355
    .line 356
    move-result-object v14

    .line 357
    instance-of v15, v14, Ltl91;

    .line 358
    .line 359
    if-eqz v15, :cond_13

    .line 360
    .line 361
    move-object/from16 v26, v14

    .line 362
    .line 363
    check-cast v26, Ltl91;

    .line 364
    .line 365
    :cond_13
    move v15, v7

    .line 366
    move-object/from16 v14, v26

    .line 367
    .line 368
    sget-object v7, Licn;->a:Licn;

    .line 369
    .line 370
    sget-object v12, Licn;->b:Lu761;

    .line 371
    .line 372
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v12

    .line 376
    check-cast v12, Lij6$b;

    .line 377
    .line 378
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v13

    .line 382
    check-cast v13, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 383
    .line 384
    invoke-virtual {v11}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCoachMarkText()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    invoke-virtual {v13, v11}, Lcom/penpencil/coachmark/data/CoachMarkData;->setCoachMarkText(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v11

    .line 395
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v17

    .line 399
    or-int v11, v11, v17

    .line 400
    .line 401
    const v17, 0xe000

    .line 402
    .line 403
    .line 404
    and-int v15, v15, v17

    .line 405
    .line 406
    if-ne v15, v9, :cond_14

    .line 407
    .line 408
    const/16 v17, 0x1

    .line 409
    .line 410
    goto :goto_a

    .line 411
    :cond_14
    const/16 v17, 0x0

    .line 412
    .line 413
    :goto_a
    or-int v11, v11, v17

    .line 414
    .line 415
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    if-nez v11, :cond_15

    .line 420
    .line 421
    if-ne v9, v10, :cond_16

    .line 422
    .line 423
    :cond_15
    new-instance v9, Lvkj;

    .line 424
    .line 425
    invoke-direct {v9, v8, v2, v4}, Lvkj;-><init>(Lkqp;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lkotlin/jvm/functions/Function1;)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :cond_16
    move-object v11, v9

    .line 432
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 433
    .line 434
    const/16 v8, 0x4000

    .line 435
    .line 436
    if-ne v15, v8, :cond_17

    .line 437
    .line 438
    const/16 v16, 0x1

    .line 439
    .line 440
    goto :goto_b

    .line 441
    :cond_17
    const/16 v16, 0x0

    .line 442
    .line 443
    :goto_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    if-nez v16, :cond_18

    .line 448
    .line 449
    if-ne v8, v10, :cond_19

    .line 450
    .line 451
    :cond_18
    new-instance v8, Lwkj;

    .line 452
    .line 453
    invoke-direct {v8, v4}, Lwkj;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :cond_19
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 460
    .line 461
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    if-ne v9, v10, :cond_1a

    .line 466
    .line 467
    new-instance v9, Lxkj;

    .line 468
    .line 469
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 470
    .line 471
    .line 472
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    :cond_1a
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 476
    .line 477
    new-instance v10, Lykj;

    .line 478
    .line 479
    invoke-direct {v10, v14, v5}, Lykj;-><init>(Ltl91;Lthl;)V

    .line 480
    .line 481
    .line 482
    const v14, -0x57962a2a

    .line 483
    .line 484
    .line 485
    invoke-static {v14, v10, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 486
    .line 487
    .line 488
    move-result-object v16

    .line 489
    sget v10, Lcom/penpencil/coachmark/data/CoachMarkData;->$stable:I

    .line 490
    .line 491
    shl-int/lit8 v10, v10, 0x6

    .line 492
    .line 493
    const v14, 0x61b0030

    .line 494
    .line 495
    .line 496
    or-int/2addr v10, v14

    .line 497
    sget v14, Licn;->d:I

    .line 498
    .line 499
    shl-int/lit8 v14, v14, 0x1b

    .line 500
    .line 501
    or-int v18, v10, v14

    .line 502
    .line 503
    const/4 v15, 0x0

    .line 504
    const/16 v19, 0x40

    .line 505
    .line 506
    move-object v14, v9

    .line 507
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 508
    .line 509
    move-object v10, v13

    .line 510
    const/4 v13, 0x1

    .line 511
    move-object/from16 v17, v12

    .line 512
    .line 513
    move-object v12, v8

    .line 514
    move-object/from16 v8, v17

    .line 515
    .line 516
    move-object/from16 v17, v0

    .line 517
    .line 518
    invoke-virtual/range {v7 .. v19}, Licn;->a(Lij6$b;Landroidx/compose/ui/Modifier;Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 519
    .line 520
    .line 521
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 522
    .line 523
    .line 524
    goto :goto_c

    .line 525
    :cond_1b
    move v15, v7

    .line 526
    const v7, 0x7419f473

    .line 527
    .line 528
    .line 529
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 530
    .line 531
    .line 532
    shr-int/lit8 v7, v15, 0xf

    .line 533
    .line 534
    and-int/lit8 v7, v7, 0xe

    .line 535
    .line 536
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    invoke-virtual {v5, v0, v7}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 544
    .line 545
    .line 546
    goto :goto_c

    .line 547
    :cond_1c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 548
    .line 549
    .line 550
    :goto_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    if-eqz v7, :cond_1d

    .line 555
    .line 556
    new-instance v0, Lzkj;

    .line 557
    .line 558
    invoke-direct/range {v0 .. v6}, Lzkj;-><init>(ILcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;ZLkotlin/jvm/functions/Function1;Lthl;I)V

    .line 559
    .line 560
    .line 561
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 562
    .line 563
    :cond_1d
    return-void

    .line 564
    nop

    .line 565
    :sswitch_data_0
    .sparse-switch
        -0x7d48550f -> :sswitch_4
        -0x3ea6de64 -> :sswitch_3
        -0x24908c14 -> :sswitch_2
        0x14408c3d -> :sswitch_1
        0x6bfa4228 -> :sswitch_0
    .end sparse-switch
.end method
