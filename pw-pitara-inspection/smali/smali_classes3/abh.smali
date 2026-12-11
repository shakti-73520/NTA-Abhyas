.class public final Labh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Lk44;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llive/pw/kmp/common/aiguru/domain/model/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Li9p0;

.field public final synthetic g:Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Llive/pw/kmp/common/aiguru/domain/model/AiChatAction;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lehw;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Llive/pw/kmp/common/aiguru/domain/model/StudentChatAction;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;Li9p0;Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Llive/pw/kmp/common/aiguru/domain/model/a;",
            ">;",
            "Li9p0;",
            "Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Llive/pw/kmp/common/aiguru/domain/model/AiChatAction;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lehw;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Llive/pw/kmp/common/aiguru/domain/model/StudentChatAction;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labh;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, Labh;->b:Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;

    .line 7
    .line 8
    iput-object p3, p0, Labh;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Labh;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 11
    .line 12
    iput-object p5, p0, Labh;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Labh;->f:Li9p0;

    .line 15
    .line 16
    iput-object p7, p0, Labh;->g:Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;

    .line 17
    .line 18
    iput-object p8, p0, Labh;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p9, p0, Labh;->i:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-object p10, p0, Labh;->j:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    iput-object p11, p0, Labh;->k:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p12, p0, Labh;->l:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p13, p0, Labh;->m:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iput-object p14, p0, Labh;->n:Ljava/util/List;

    .line 31
    .line 32
    iput-object p15, p0, Labh;->o:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk44;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    const-string v2, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    const/16 v5, 0x20

    .line 42
    .line 43
    ushr-long v5, v3, v5

    .line 44
    .line 45
    xor-long/2addr v3, v5

    .line 46
    long-to-int v3, v3

    .line 47
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-object v5, v0, Labh;->a:Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    sget-object v6, Lswn;->K:Lswn$a;

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 63
    .line 64
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    const/4 v8, 0x0

    .line 69
    if-eqz v7, :cond_12

    .line 70
    .line 71
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_0

    .line 79
    .line 80
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 85
    .line 86
    .line 87
    :goto_0
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 88
    .line 89
    invoke-static {v12, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 90
    .line 91
    .line 92
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 93
    .line 94
    invoke-static {v12, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 102
    .line 103
    invoke-static {v12, v1, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 107
    .line 108
    invoke-static {v12, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 112
    .line 113
    invoke-static {v12, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v0, Labh;->b:Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;

    .line 117
    .line 118
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->getUserType()Lzxh1;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    instance-of v4, v3, Lzxh1$a;

    .line 123
    .line 124
    const/4 v5, 0x2

    .line 125
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 129
    .line 130
    const/4 v10, 0x1

    .line 131
    iget-object v11, v0, Labh;->c:Ljava/util/List;

    .line 132
    .line 133
    iget-object v13, v0, Labh;->h:Lkotlin/jvm/functions/Function1;

    .line 134
    .line 135
    iget-object v14, v0, Labh;->k:Ljava/lang/String;

    .line 136
    .line 137
    if-eqz v4, :cond_a

    .line 138
    .line 139
    const v3, -0x70194877

    .line 140
    .line 141
    .line 142
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 143
    .line 144
    .line 145
    sget-object v3, Llqv0;->a:Lu761;

    .line 146
    .line 147
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Lhqv0;

    .line 152
    .line 153
    invoke-static {v3, v12, v9, v7, v5}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    move v4, v2

    .line 158
    move-object v2, v3

    .line 159
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->getId()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->getAiChatData()Llive/pw/kmp/common/aiguru/domain/model/AiChatData;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    move v8, v7

    .line 168
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->getVoted()Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    move-object v15, v11

    .line 173
    check-cast v15, Ljava/util/Collection;

    .line 174
    .line 175
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    xor-int/2addr v15, v10

    .line 180
    iget-object v4, v0, Labh;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 181
    .line 182
    if-eqz v4, :cond_2

    .line 183
    .line 184
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v16

    .line 188
    if-eqz v16, :cond_2

    .line 189
    .line 190
    :cond_1
    const/4 v10, 0x0

    .line 191
    goto :goto_2

    .line 192
    :cond_2
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 193
    .line 194
    .line 195
    move-result-object v16

    .line 196
    :goto_1
    move-object/from16 v17, v16

    .line 197
    .line 198
    check-cast v17, Lq561;

    .line 199
    .line 200
    invoke-virtual/range {v17 .. v17}, Lq561;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v18

    .line 204
    if-eqz v18, :cond_1

    .line 205
    .line 206
    invoke-virtual/range {v17 .. v17}, Lq561;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v17

    .line 210
    move-object/from16 v8, v17

    .line 211
    .line 212
    check-cast v8, Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->getId()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    if-eqz v8, :cond_3

    .line 223
    .line 224
    const/4 v10, 0x1

    .line 225
    goto :goto_2

    .line 226
    :cond_3
    const/4 v8, 0x0

    .line 227
    const/4 v10, 0x1

    .line 228
    goto :goto_1

    .line 229
    :goto_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    if-ne v8, v6, :cond_4

    .line 234
    .line 235
    new-instance v8, Luah;

    .line 236
    .line 237
    invoke-direct {v8, v4}, Luah;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 244
    .line 245
    move-object/from16 v16, v2

    .line 246
    .line 247
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    if-ne v2, v6, :cond_5

    .line 252
    .line 253
    new-instance v2, Lvah;

    .line 254
    .line 255
    invoke-direct {v2, v4}, Lvah;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 262
    .line 263
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v17

    .line 271
    or-int v4, v4, v17

    .line 272
    .line 273
    move-object/from16 v17, v2

    .line 274
    .line 275
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    if-nez v4, :cond_6

    .line 280
    .line 281
    if-ne v2, v6, :cond_7

    .line 282
    .line 283
    :cond_6
    new-instance v2, Lwah;

    .line 284
    .line 285
    invoke-direct {v2, v13, v1}, Lwah;-><init>(Lkotlin/jvm/functions/Function1;Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_7
    move-object v13, v2

    .line 292
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 293
    .line 294
    iget-object v2, v0, Labh;->j:Lkotlin/jvm/functions/Function2;

    .line 295
    .line 296
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v18

    .line 304
    or-int v4, v4, v18

    .line 305
    .line 306
    move-object/from16 v18, v3

    .line 307
    .line 308
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    if-nez v4, :cond_8

    .line 313
    .line 314
    if-ne v3, v6, :cond_9

    .line 315
    .line 316
    :cond_8
    new-instance v3, Lxah;

    .line 317
    .line 318
    invoke-direct {v3, v2, v1}, Lxah;-><init>(Lkotlin/jvm/functions/Function2;Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 325
    .line 326
    move-object v2, v9

    .line 327
    move v9, v15

    .line 328
    move-object v15, v3

    .line 329
    move-object/from16 v3, v18

    .line 330
    .line 331
    const v18, 0x30001000

    .line 332
    .line 333
    .line 334
    iget-object v4, v0, Labh;->e:Ljava/util/List;

    .line 335
    .line 336
    move-object/from16 v19, v6

    .line 337
    .line 338
    move-object v6, v5

    .line 339
    iget-object v5, v0, Labh;->f:Li9p0;

    .line 340
    .line 341
    move-object/from16 v20, v11

    .line 342
    .line 343
    move-object v11, v8

    .line 344
    iget-object v8, v0, Labh;->g:Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;

    .line 345
    .line 346
    move-object/from16 v21, v2

    .line 347
    .line 348
    move-object/from16 v2, v16

    .line 349
    .line 350
    move-object/from16 v16, v14

    .line 351
    .line 352
    iget-object v14, v0, Labh;->i:Lkotlin/jvm/functions/Function1;

    .line 353
    .line 354
    move-object/from16 v0, v17

    .line 355
    .line 356
    move-object/from16 v17, v12

    .line 357
    .line 358
    move-object v12, v0

    .line 359
    move-object/from16 v22, v20

    .line 360
    .line 361
    const/4 v0, 0x0

    .line 362
    move-object/from16 v20, v1

    .line 363
    .line 364
    move-object/from16 v1, v21

    .line 365
    .line 366
    invoke-static/range {v2 .. v18}, Lz32;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;Li9p0;Llive/pw/kmp/common/aiguru/domain/model/AiChatData;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v12, v17

    .line 370
    .line 371
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 372
    .line 373
    .line 374
    move-object/from16 v23, v19

    .line 375
    .line 376
    move-object/from16 v14, v22

    .line 377
    .line 378
    const/4 v15, 0x1

    .line 379
    goto/16 :goto_4

    .line 380
    .line 381
    :cond_a
    move-object/from16 v20, v1

    .line 382
    .line 383
    move-object/from16 v19, v6

    .line 384
    .line 385
    move v0, v7

    .line 386
    move-object v1, v9

    .line 387
    move-object/from16 v22, v11

    .line 388
    .line 389
    move-object/from16 v16, v14

    .line 390
    .line 391
    instance-of v2, v3, Lzxh1$b;

    .line 392
    .line 393
    if-eqz v2, :cond_11

    .line 394
    .line 395
    const v2, -0x70005c66

    .line 396
    .line 397
    .line 398
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 399
    .line 400
    .line 401
    sget-object v2, Llqv0;->a:Lu761;

    .line 402
    .line 403
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    check-cast v2, Lhqv0;

    .line 408
    .line 409
    invoke-static {v2, v12, v1, v0, v5}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-virtual/range {v20 .. v20}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->getId()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-virtual/range {v20 .. v20}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->getStudentChatData()Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    move-object/from16 v14, v22

    .line 422
    .line 423
    move-object v11, v14

    .line 424
    check-cast v11, Ljava/util/Collection;

    .line 425
    .line 426
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    const/4 v15, 0x1

    .line 431
    xor-int/lit8 v6, v3, 0x1

    .line 432
    .line 433
    invoke-virtual/range {v20 .. v20}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->getAiChatData()Llive/pw/kmp/common/aiguru/domain/model/AiChatData;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    if-eqz v3, :cond_b

    .line 438
    .line 439
    invoke-virtual {v3}, Llive/pw/kmp/common/aiguru/domain/model/AiChatData;->getFullText()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    :cond_b
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    move-object/from16 v3, v20

    .line 448
    .line 449
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    or-int/2addr v7, v8

    .line 458
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    if-nez v7, :cond_c

    .line 463
    .line 464
    move-object/from16 v7, v19

    .line 465
    .line 466
    if-ne v8, v7, :cond_d

    .line 467
    .line 468
    goto :goto_3

    .line 469
    :cond_c
    move-object/from16 v7, v19

    .line 470
    .line 471
    :goto_3
    new-instance v8, Lyah;

    .line 472
    .line 473
    invoke-direct {v8, v13, v3}, Lyah;-><init>(Lkotlin/jvm/functions/Function1;Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 480
    .line 481
    const/4 v13, 0x0

    .line 482
    move-object/from16 v9, p0

    .line 483
    .line 484
    move-object/from16 v20, v3

    .line 485
    .line 486
    iget-object v3, v9, Labh;->l:Ljava/lang/String;

    .line 487
    .line 488
    move-object/from16 v19, v7

    .line 489
    .line 490
    move-object v7, v8

    .line 491
    iget-object v8, v9, Labh;->m:Lkotlin/jvm/functions/Function1;

    .line 492
    .line 493
    move-object v11, v9

    .line 494
    iget-object v9, v11, Labh;->n:Ljava/util/List;

    .line 495
    .line 496
    move-object/from16 v11, v16

    .line 497
    .line 498
    move-object/from16 v23, v19

    .line 499
    .line 500
    invoke-static/range {v2 .. v13}, Lu291;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 501
    .line 502
    .line 503
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 504
    .line 505
    .line 506
    :goto_4
    invoke-virtual/range {v20 .. v20}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->getId()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-interface {v14, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-eqz v2, :cond_10

    .line 515
    .line 516
    const v2, -0x6ff0c906

    .line 517
    .line 518
    .line 519
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 520
    .line 521
    .line 522
    sget-object v2, Ll8c;->a:Ll8c;

    .line 523
    .line 524
    invoke-virtual {v2, v1}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    sget-object v2, Llqv0;->a:Lu761;

    .line 529
    .line 530
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    check-cast v2, Lhqv0;

    .line 535
    .line 536
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    invoke-static {v12}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    invoke-static {v1, v0, v2, v15}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    sget-object v1, Llx6;->a:Lzmw;

    .line 548
    .line 549
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    check-cast v1, Lfx6;

    .line 554
    .line 555
    invoke-interface {v1}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    sget v2, Lv1w0;->$stable:I

    .line 560
    .line 561
    invoke-virtual {v1, v12, v2}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 562
    .line 563
    .line 564
    move-result-wide v1

    .line 565
    const v3, 0x3e4ccccd    # 0.2f

    .line 566
    .line 567
    .line 568
    invoke-static {v1, v2, v3}, Litj;->c(JF)J

    .line 569
    .line 570
    .line 571
    move-result-wide v1

    .line 572
    sget-object v3, Llly0;->a:Llly0$a;

    .line 573
    .line 574
    invoke-static {v0, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    move-object/from16 v9, p0

    .line 579
    .line 580
    iget-object v1, v9, Labh;->o:Lkotlin/jvm/functions/Function1;

    .line 581
    .line 582
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    move-object/from16 v3, v20

    .line 587
    .line 588
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    or-int/2addr v2, v4

    .line 593
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    if-nez v2, :cond_e

    .line 598
    .line 599
    move-object/from16 v7, v23

    .line 600
    .line 601
    if-ne v4, v7, :cond_f

    .line 602
    .line 603
    :cond_e
    new-instance v4, Lzah;

    .line 604
    .line 605
    invoke-direct {v4, v1, v3}, Lzah;-><init>(Lkotlin/jvm/functions/Function1;Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;)V

    .line 606
    .line 607
    .line 608
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 612
    .line 613
    const/4 v1, 0x0

    .line 614
    invoke-static {v1, v12, v0, v4}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-static {v0, v12, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 619
    .line 620
    .line 621
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 622
    .line 623
    .line 624
    goto :goto_5

    .line 625
    :cond_10
    move-object/from16 v9, p0

    .line 626
    .line 627
    const v0, -0x6fe7c09e

    .line 628
    .line 629
    .line 630
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 631
    .line 632
    .line 633
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 634
    .line 635
    .line 636
    :goto_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 637
    .line 638
    .line 639
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 640
    .line 641
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 642
    .line 643
    return-object v0

    .line 644
    :cond_11
    move-object/from16 v9, p0

    .line 645
    .line 646
    const v0, 0x3630b3dd

    .line 647
    .line 648
    .line 649
    invoke-static {v12, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    throw v0

    .line 654
    :cond_12
    move-object v9, v0

    .line 655
    invoke-static {}, Lqbn;->c()V

    .line 656
    .line 657
    .line 658
    throw v8
.end method
