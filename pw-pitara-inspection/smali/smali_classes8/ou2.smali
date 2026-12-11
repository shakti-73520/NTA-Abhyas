.class public final Lou2;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.ui.AllClassesScreenKt$AllClassesScreen$7$1"
    f = "AllClassesScreen.kt"
    l = {
        0x1b8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/coachmark/data/CoachMarkResponseData;

.field public final synthetic c:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/penpencil/coachmark/data/CoachMarkData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Landroidx/lifecycle/i$a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic g:Lkqp;

.field public final synthetic h:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lrkb0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lzxb0;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/coachmark/data/CoachMarkResponseData;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lfti0;Landroidx/lifecycle/LifecycleOwner;Lkqp;Ld461;Ljava/util/Map;Landroid/content/Context;Lzxb0;Lkotlin/jvm/functions/Function1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/coachmark/data/CoachMarkResponseData;",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/penpencil/coachmark/data/CoachMarkData;",
            ">;",
            "Lfti0<",
            "Landroidx/lifecycle/i$a;",
            ">;",
            "Lfti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;",
            ">;>;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkqp;",
            "Ld461<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lrkb0;",
            ">;",
            "Landroid/content/Context;",
            "Lzxb0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lou2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lou2;->b:Lcom/penpencil/coachmark/data/CoachMarkResponseData;

    .line 2
    .line 3
    iput-object p2, p0, Lou2;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4
    .line 5
    iput-object p3, p0, Lou2;->d:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Lou2;->e:Lfti0;

    .line 8
    .line 9
    iput-object p5, p0, Lou2;->f:Landroidx/lifecycle/LifecycleOwner;

    .line 10
    .line 11
    iput-object p6, p0, Lou2;->g:Lkqp;

    .line 12
    .line 13
    iput-object p7, p0, Lou2;->h:Ld461;

    .line 14
    .line 15
    iput-object p8, p0, Lou2;->i:Ljava/util/Map;

    .line 16
    .line 17
    iput-object p9, p0, Lou2;->j:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p10, p0, Lou2;->k:Lzxb0;

    .line 20
    .line 21
    iput-object p11, p0, Lou2;->l:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p12}, Labb1;-><init>(ILhap;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lou2;

    .line 2
    .line 3
    iget-object v10, p0, Lou2;->k:Lzxb0;

    .line 4
    .line 5
    iget-object v11, p0, Lou2;->l:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v1, p0, Lou2;->b:Lcom/penpencil/coachmark/data/CoachMarkResponseData;

    .line 8
    .line 9
    iget-object v2, p0, Lou2;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 10
    .line 11
    iget-object v3, p0, Lou2;->d:Lfti0;

    .line 12
    .line 13
    iget-object v4, p0, Lou2;->e:Lfti0;

    .line 14
    .line 15
    iget-object v5, p0, Lou2;->f:Landroidx/lifecycle/LifecycleOwner;

    .line 16
    .line 17
    iget-object v6, p0, Lou2;->g:Lkqp;

    .line 18
    .line 19
    iget-object v7, p0, Lou2;->h:Ld461;

    .line 20
    .line 21
    iget-object v8, p0, Lou2;->i:Ljava/util/Map;

    .line 22
    .line 23
    iget-object v9, p0, Lou2;->j:Landroid/content/Context;

    .line 24
    .line 25
    move-object v12, p2

    .line 26
    invoke-direct/range {v0 .. v12}, Lou2;-><init>(Lcom/penpencil/coachmark/data/CoachMarkResponseData;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lfti0;Landroidx/lifecycle/LifecycleOwner;Lkqp;Ld461;Ljava/util/Map;Landroid/content/Context;Lzxb0;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lou2;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lou2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lou2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    sget-object v6, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Lou2;->a:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lou2;->b:Lcom/penpencil/coachmark/data/CoachMarkResponseData;

    .line 27
    .line 28
    iget-object v2, p0, Lou2;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 29
    .line 30
    if-eqz v0, :cond_e

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/penpencil/coachmark/data/CoachMarkResponseData;->getPageId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_2
    iget-object v3, p0, Lou2;->e:Lfti0;

    .line 45
    .line 46
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_3
    invoke-virtual {v0}, Lcom/penpencil/coachmark/data/CoachMarkResponseData;->getCoachmarks()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_5

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCoachMarkIdentifier()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-string v7, "SUBJECTS_VIEW"

    .line 85
    .line 86
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/penpencil/coachmark/data/CoachMarkData;->getDisplayCountNext()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-nez v4, :cond_4

    .line 97
    .line 98
    sget-object v4, Lpik1;->b:Lpik1;

    .line 99
    .line 100
    invoke-virtual {v3, v4}, Lcom/penpencil/coachmark/data/CoachMarkData;->setType(Loik1;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    new-instance v0, Ljava/util/HashSet;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 110
    .line 111
    .line 112
    new-instance v3, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    :cond_6
    :goto_1
    move-object v7, v4

    .line 122
    check-cast v7, Lq561;

    .line 123
    .line 124
    invoke-virtual {v7}, Lq561;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_7

    .line 129
    .line 130
    invoke-virtual {v7}, Lq561;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    move-object v8, v7

    .line 135
    check-cast v8, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 136
    .line 137
    invoke-virtual {v8}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCoachMarkIdentifier()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_6

    .line 146
    .line 147
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_7
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-le v0, v1, :cond_8

    .line 162
    .line 163
    new-instance v0, Lou2$b;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v2}, Latj;->v(Ljava/util/Comparator;Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    :cond_8
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const/4 v3, 0x0

    .line 176
    :goto_2
    move-object v4, v0

    .line 177
    check-cast v4, Lq561;

    .line 178
    .line 179
    invoke-virtual {v4}, Lq561;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    const/4 v8, 0x0

    .line 184
    if-eqz v7, :cond_a

    .line 185
    .line 186
    invoke-virtual {v4}, Lq561;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    add-int/lit8 v7, v3, 0x1

    .line 191
    .line 192
    if-ltz v3, :cond_9

    .line 193
    .line 194
    check-cast v4, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 195
    .line 196
    invoke-virtual {v4, v7}, Lcom/penpencil/coachmark/data/CoachMarkData;->setCurrentIndex(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    invoke-virtual {v4, v3}, Lcom/penpencil/coachmark/data/CoachMarkData;->setTotalSize(I)V

    .line 204
    .line 205
    .line 206
    move v3, v7

    .line 207
    goto :goto_2

    .line 208
    :cond_9
    invoke-static {}, Lvsj;->r()V

    .line 209
    .line 210
    .line 211
    throw v8

    .line 212
    :cond_a
    iget-object v0, p0, Lou2;->d:Lfti0;

    .line 213
    .line 214
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    sget-object v3, Landroidx/lifecycle/i$a;->ON_RESUME:Landroidx/lifecycle/i$a;

    .line 219
    .line 220
    if-ne v0, v3, :cond_d

    .line 221
    .line 222
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    :cond_b
    move-object v3, v0

    .line 227
    check-cast v3, Lq561;

    .line 228
    .line 229
    invoke-virtual {v3}, Lq561;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-eqz v4, :cond_c

    .line 234
    .line 235
    invoke-virtual {v3}, Lq561;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    move-object v4, v3

    .line 240
    check-cast v4, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 241
    .line 242
    invoke-virtual {v4}, Lcom/penpencil/coachmark/data/CoachMarkData;->isVisitedCurrent()Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-nez v4, :cond_b

    .line 247
    .line 248
    move-object v8, v3

    .line 249
    :cond_c
    check-cast v8, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 250
    .line 251
    if-eqz v8, :cond_d

    .line 252
    .line 253
    sget-object v0, Licn;->a:Licn;

    .line 254
    .line 255
    new-instance v9, Lmu2;

    .line 256
    .line 257
    iget-object v10, p0, Lou2;->g:Lkqp;

    .line 258
    .line 259
    iget-object v11, p0, Lou2;->h:Ld461;

    .line 260
    .line 261
    iget-object v12, p0, Lou2;->i:Ljava/util/Map;

    .line 262
    .line 263
    iget-object v13, p0, Lou2;->j:Landroid/content/Context;

    .line 264
    .line 265
    iget-object v14, p0, Lou2;->k:Lzxb0;

    .line 266
    .line 267
    invoke-direct/range {v9 .. v14}, Lmu2;-><init>(Lkqp;Ld461;Ljava/util/Map;Landroid/content/Context;Lzxb0;)V

    .line 268
    .line 269
    .line 270
    new-instance v3, Lnu2;

    .line 271
    .line 272
    iget-object v4, p0, Lou2;->l:Lkotlin/jvm/functions/Function1;

    .line 273
    .line 274
    invoke-direct {v3, v2, v4}, Lnu2;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;)V

    .line 275
    .line 276
    .line 277
    iget-object v2, p0, Lou2;->f:Landroidx/lifecycle/LifecycleOwner;

    .line 278
    .line 279
    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    iput v1, p0, Lou2;->a:I

    .line 284
    .line 285
    move-object v5, p0

    .line 286
    move-object v1, v8

    .line 287
    move-object v2, v9

    .line 288
    invoke-virtual/range {v0 .. v5}, Licn;->l(Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/lifecycle/i;Labb1;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-ne v0, v6, :cond_d

    .line 293
    .line 294
    return-object v6

    .line 295
    :cond_d
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 296
    .line 297
    return-object v0

    .line 298
    :cond_e
    :goto_4
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 299
    .line 300
    .line 301
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 302
    .line 303
    return-object v0
.end method
