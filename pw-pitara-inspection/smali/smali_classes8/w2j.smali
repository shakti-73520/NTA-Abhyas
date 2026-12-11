.class public final Lw2j;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.ui.ClassActivityScreenKt$ContentScreen$6$1"
    f = "ClassActivityScreen.kt"
    l = {}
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
.field public final synthetic a:Lcom/penpencil/coachmark/data/CoachMarkResponseData;

.field public final synthetic b:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/penpencil/coachmark/data/CoachMarkData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/Boolean;

.field public final synthetic d:Ljava/lang/Boolean;

.field public final synthetic e:Ljava/lang/Boolean;

.field public final synthetic f:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/penpencil/coachmark/data/CoachMarkResponseData;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/coachmark/data/CoachMarkResponseData;",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/penpencil/coachmark/data/CoachMarkData;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lhap<",
            "-",
            "Lw2j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw2j;->a:Lcom/penpencil/coachmark/data/CoachMarkResponseData;

    .line 2
    .line 3
    iput-object p2, p0, Lw2j;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4
    .line 5
    iput-object p3, p0, Lw2j;->c:Ljava/lang/Boolean;

    .line 6
    .line 7
    iput-object p4, p0, Lw2j;->d:Ljava/lang/Boolean;

    .line 8
    .line 9
    iput-object p5, p0, Lw2j;->e:Ljava/lang/Boolean;

    .line 10
    .line 11
    iput-object p6, p0, Lw2j;->f:Ljava/lang/Boolean;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lw2j;

    .line 2
    .line 3
    iget-object v5, p0, Lw2j;->e:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v6, p0, Lw2j;->f:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v1, p0, Lw2j;->a:Lcom/penpencil/coachmark/data/CoachMarkResponseData;

    .line 8
    .line 9
    iget-object v2, p0, Lw2j;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 10
    .line 11
    iget-object v3, p0, Lw2j;->c:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v4, p0, Lw2j;->d:Ljava/lang/Boolean;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lw2j;-><init>(Lcom/penpencil/coachmark/data/CoachMarkResponseData;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lw2j;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw2j;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw2j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lw2j;->a:Lcom/penpencil/coachmark/data/CoachMarkResponseData;

    .line 7
    .line 8
    if-eqz p1, :cond_c

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/penpencil/coachmark/data/CoachMarkResponseData;->getPageId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/coachmark/data/CoachMarkResponseData;->getCoachmarks()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x0

    .line 31
    move-object v1, v0

    .line 32
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v3, p0, Lw2j;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 37
    .line 38
    if-eqz v2, :cond_7

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCoachMarkIdentifier()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string v5, "LECTURE_TAB"

    .line 51
    .line 52
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/penpencil/coachmark/data/CoachMarkData;->getDisplayCountNext()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_2

    .line 63
    .line 64
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    sget-object v3, Ltik1;->b:Ltik1;

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Lcom/penpencil/coachmark/data/CoachMarkData;->setType(Loik1;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCoachMarkIdentifier()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const-string v5, "NOTES_TAB"

    .line 78
    .line 79
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/penpencil/coachmark/data/CoachMarkData;->getDisplayCountNext()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_3

    .line 90
    .line 91
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 92
    .line 93
    iget-object v5, p0, Lw2j;->c:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    sget-object v4, Ltik1;->d:Ltik1;

    .line 102
    .line 103
    invoke-virtual {v2, v4}, Lcom/penpencil/coachmark/data/CoachMarkData;->setType(Loik1;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    invoke-virtual {v2}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCoachMarkIdentifier()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const-string v5, "DPP_TAB"

    .line 115
    .line 116
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_4

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/penpencil/coachmark/data/CoachMarkData;->getDisplayCountNext()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-nez v4, :cond_4

    .line 127
    .line 128
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 129
    .line 130
    iget-object v5, p0, Lw2j;->d:Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_4

    .line 137
    .line 138
    sget-object v4, Ltik1;->c:Ltik1;

    .line 139
    .line 140
    invoke-virtual {v2, v4}, Lcom/penpencil/coachmark/data/CoachMarkData;->setType(Loik1;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    invoke-virtual {v2}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCoachMarkIdentifier()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    const-string v5, "DPP_PDFS_TAB"

    .line 152
    .line 153
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_5

    .line 158
    .line 159
    invoke-virtual {v2}, Lcom/penpencil/coachmark/data/CoachMarkData;->getDisplayCountNext()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-nez v4, :cond_5

    .line 164
    .line 165
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 166
    .line 167
    iget-object v5, p0, Lw2j;->e:Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_5

    .line 174
    .line 175
    sget-object v4, Ltik1;->e:Ltik1;

    .line 176
    .line 177
    invoke-virtual {v2, v4}, Lcom/penpencil/coachmark/data/CoachMarkData;->setType(Loik1;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_5
    invoke-virtual {v2}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCoachMarkIdentifier()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    const-string v5, "DPP_VIDEOS_TAB"

    .line 190
    .line 191
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_6

    .line 196
    .line 197
    invoke-virtual {v2}, Lcom/penpencil/coachmark/data/CoachMarkData;->getDisplayCountNext()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-nez v4, :cond_6

    .line 202
    .line 203
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 204
    .line 205
    iget-object v5, p0, Lw2j;->f:Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_6

    .line 212
    .line 213
    sget-object v4, Ltik1;->g:Ltik1;

    .line 214
    .line 215
    invoke-virtual {v2, v4}, Lcom/penpencil/coachmark/data/CoachMarkData;->setType(Loik1;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_6
    invoke-virtual {v2}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCoachMarkIdentifier()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    const-string v4, "VIDEO_ITEM"

    .line 228
    .line 229
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-eqz v3, :cond_1

    .line 234
    .line 235
    invoke-virtual {v2}, Lcom/penpencil/coachmark/data/CoachMarkData;->getDisplayCountNext()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-nez v3, :cond_1

    .line 240
    .line 241
    sget-object v1, Ltik1;->f:Ltik1;

    .line 242
    .line 243
    invoke-virtual {v2, v1}, Lcom/penpencil/coachmark/data/CoachMarkData;->setType(Loik1;)V

    .line 244
    .line 245
    .line 246
    move-object v1, v2

    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_7
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    const/4 v2, 0x1

    .line 254
    if-le p1, v2, :cond_8

    .line 255
    .line 256
    new-instance p1, Lw2j$a;

    .line 257
    .line 258
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-static {p1, v3}, Latj;->v(Ljava/util/Comparator;Ljava/util/List;)V

    .line 262
    .line 263
    .line 264
    :cond_8
    if-eqz v1, :cond_9

    .line 265
    .line 266
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    :cond_9
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    const/4 v1, 0x0

    .line 274
    :goto_1
    move-object v2, p1

    .line 275
    check-cast v2, Lq561;

    .line 276
    .line 277
    invoke-virtual {v2}, Lq561;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-eqz v4, :cond_b

    .line 282
    .line 283
    invoke-virtual {v2}, Lq561;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    add-int/lit8 v4, v1, 0x1

    .line 288
    .line 289
    if-ltz v1, :cond_a

    .line 290
    .line 291
    check-cast v2, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 292
    .line 293
    invoke-virtual {v2, v4}, Lcom/penpencil/coachmark/data/CoachMarkData;->setCurrentIndex(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    invoke-virtual {v2, v1}, Lcom/penpencil/coachmark/data/CoachMarkData;->setTotalSize(I)V

    .line 301
    .line 302
    .line 303
    move v1, v4

    .line 304
    goto :goto_1

    .line 305
    :cond_a
    invoke-static {}, Lvsj;->r()V

    .line 306
    .line 307
    .line 308
    throw v0

    .line 309
    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 310
    .line 311
    return-object p1

    .line 312
    :cond_c
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 313
    .line 314
    return-object p1
.end method
