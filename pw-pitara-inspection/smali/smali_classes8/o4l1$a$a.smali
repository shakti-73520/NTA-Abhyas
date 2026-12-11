.class public final Lo4l1$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.weeklySchedule.ui.weeklyplanner.viewmodel.WeeklyPlannerViewModel$refetchDay$1$2"
    f = "WeeklyPlannerViewModel.kt"
    l = {
        0x218,
        0x21b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo4l1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:Ljava/util/List;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lo4l1;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lo4l1;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo4l1;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lo4l1$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo4l1$a$a;->d:Lo4l1;

    .line 2
    .line 3
    iput-object p2, p0, Lo4l1$a$a;->e:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance v0, Lo4l1$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lo4l1$a$a;->d:Lo4l1;

    .line 4
    .line 5
    iget-object v2, p0, Lo4l1$a$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lo4l1$a$a;-><init>(Lo4l1;Ljava/lang/String;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lo4l1$a$a;->c:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lo4l1$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo4l1$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo4l1$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lo4l1$a$a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkqp;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lo4l1$a$a;->b:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    iget-object v7, v0, Lo4l1$a$a;->d:Lo4l1;

    .line 14
    .line 15
    const/4 v12, 0x0

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    if-eq v3, v5, :cond_1

    .line 19
    .line 20
    if-ne v3, v4, :cond_0

    .line 21
    .line 22
    iget-object v1, v0, Lo4l1$a$a;->a:Ljava/util/List;

    .line 23
    .line 24
    check-cast v1, Ljava/util/List;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v3, p1

    .line 30
    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7}, Lj9f0;->getCurrentState()Lwyg1;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;->getSelectedDate()Lcvd0;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Lcvd0;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {v7}, Lj9f0;->getCurrentState()Lwyg1;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;->getAppliedSubjectIds()Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-nez v6, :cond_3

    .line 79
    .line 80
    move-object v13, v3

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    move-object v13, v12

    .line 83
    :goto_0
    if-eqz v13, :cond_4

    .line 84
    .line 85
    const/16 v17, 0x0

    .line 86
    .line 87
    const/16 v18, 0x3e

    .line 88
    .line 89
    const-string v14, ","

    .line 90
    .line 91
    const/4 v15, 0x0

    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    invoke-static/range {v13 .. v18}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    move-object v10, v3

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    move-object v10, v12

    .line 101
    :goto_1
    new-instance v6, Lo4l1$a$a$a;

    .line 102
    .line 103
    iget-object v8, v0, Lo4l1$a$a;->e:Ljava/lang/String;

    .line 104
    .line 105
    const/4 v11, 0x0

    .line 106
    invoke-direct/range {v6 .. v11}, Lo4l1$a$a$a;-><init>(Lo4l1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 107
    .line 108
    .line 109
    const/4 v3, 0x3

    .line 110
    invoke-static {v1, v12, v12, v6, v3}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v12, v0, Lo4l1$a$a;->c:Ljava/lang/Object;

    .line 115
    .line 116
    iput v5, v0, Lo4l1$a$a;->b:I

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-ne v1, v2, :cond_5

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    :goto_2
    check-cast v1, Ljava/util/List;

    .line 126
    .line 127
    iget-object v3, v7, Lo4l1;->a:Ld7l1;

    .line 128
    .line 129
    iput-object v12, v0, Lo4l1$a$a;->c:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v5, v1

    .line 132
    check-cast v5, Ljava/util/List;

    .line 133
    .line 134
    iput-object v5, v0, Lo4l1$a$a;->a:Ljava/util/List;

    .line 135
    .line 136
    iput v4, v0, Lo4l1$a$a;->b:I

    .line 137
    .line 138
    invoke-virtual {v3, v0}, Ld7l1;->d(Llap;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    if-ne v3, v2, :cond_6

    .line 143
    .line 144
    :goto_3
    return-object v2

    .line 145
    :cond_6
    :goto_4
    check-cast v3, Lcom/penpencil/weeklySchedule/domain/model/WeeklyL2EConfig;

    .line 146
    .line 147
    invoke-static {v1, v3}, Ls1l1;->c(Ljava/util/List;Lcom/penpencil/weeklySchedule/domain/model/WeeklyL2EConfig;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v7}, Lj9f0;->getCurrentState()Lwyg1;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;

    .line 156
    .line 157
    invoke-virtual {v2}, Lcom/penpencil/weeklySchedule/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;->getSubjectCatalogue()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    new-instance v5, Ljava/util/ArrayList;

    .line 162
    .line 163
    const/16 v6, 0xa

    .line 164
    .line 165
    invoke-static {v2, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-eqz v8, :cond_7

    .line 181
    .line 182
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    check-cast v8, Lcom/penpencil/weeklySchedule/domain/model/Subject;

    .line 187
    .line 188
    invoke-virtual {v8}, Lcom/penpencil/weeklySchedule/domain/model/Subject;->getId()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_7
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    :cond_8
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    if-eqz v8, :cond_9

    .line 213
    .line 214
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    check-cast v8, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;

    .line 219
    .line 220
    invoke-virtual {v8}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;->getSubjectId()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    invoke-virtual {v8}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;->getSubjectName()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    invoke-static {v14}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    if-nez v8, :cond_8

    .line 233
    .line 234
    invoke-static {v15}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    if-nez v8, :cond_8

    .line 239
    .line 240
    invoke-interface {v5, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    if-nez v8, :cond_8

    .line 245
    .line 246
    invoke-interface {v5, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    new-instance v13, Lcom/penpencil/weeklySchedule/domain/model/Subject;

    .line 250
    .line 251
    const/16 v17, 0x4

    .line 252
    .line 253
    const/16 v18, 0x0

    .line 254
    .line 255
    const/16 v16, 0x0

    .line 256
    .line 257
    invoke-direct/range {v13 .. v18}, Lcom/penpencil/weeklySchedule/domain/model/Subject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_9
    new-instance v5, Ln4l1;

    .line 265
    .line 266
    invoke-direct {v5, v2, v1}, Ln4l1;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7, v5}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 270
    .line 271
    .line 272
    if-nez v3, :cond_b

    .line 273
    .line 274
    iget-object v1, v7, Lo4l1;->d:Lj161;

    .line 275
    .line 276
    if-eqz v1, :cond_a

    .line 277
    .line 278
    invoke-virtual {v1, v12}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 279
    .line 280
    .line 281
    :cond_a
    invoke-static {v7}, Lfbk1;->a(Loak1;)Lvhj;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    sget-object v2, Ltnt;->a:Lobs;

    .line 286
    .line 287
    new-instance v3, Ls4l1;

    .line 288
    .line 289
    invoke-direct {v3, v7, v12}, Ls4l1;-><init>(Lo4l1;Lhap;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v1, v2, v12, v3, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    iput-object v1, v7, Lo4l1;->d:Lj161;

    .line 297
    .line 298
    :cond_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 299
    .line 300
    return-object v1
.end method
