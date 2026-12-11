.class public final Lua91;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.studypage.ui.feature.StudyMainScreenKt$StudyMainScreen$9$1$27"
    f = "StudyMainScreen.kt"
    l = {
        0x214,
        0x220,
        0x225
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

.field public b:I

.field public final synthetic c:Landroidx/lifecycle/i$a;

.field public final synthetic d:Lmry0;

.field public final synthetic e:Lcom/studypage/domain/args/StudyMainScreenArgs;

.field public final synthetic f:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/i$a;Lmry0;Lcom/studypage/domain/args/StudyMainScreenArgs;Lrry0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/i$a;",
            "Lmry0;",
            "Lcom/studypage/domain/args/StudyMainScreenArgs;",
            "Lrry0<",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;",
            ">;",
            "Lhap<",
            "-",
            "Lua91;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lua91;->c:Landroidx/lifecycle/i$a;

    .line 2
    .line 3
    iput-object p2, p0, Lua91;->d:Lmry0;

    .line 4
    .line 5
    iput-object p3, p0, Lua91;->e:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 6
    .line 7
    iput-object p4, p0, Lua91;->f:Lrry0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lua91;

    .line 2
    .line 3
    iget-object v3, p0, Lua91;->e:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 4
    .line 5
    iget-object v4, p0, Lua91;->f:Lrry0;

    .line 6
    .line 7
    iget-object v1, p0, Lua91;->c:Landroidx/lifecycle/i$a;

    .line 8
    .line 9
    iget-object v2, p0, Lua91;->d:Lmry0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lua91;-><init>(Landroidx/lifecycle/i$a;Lmry0;Lcom/studypage/domain/args/StudyMainScreenArgs;Lrry0;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lua91;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lua91;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lua91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lua91;->b:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, p0, Lua91;->e:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v4, :cond_2

    .line 14
    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget v1, p0, Lua91;->a:I

    .line 33
    .line 34
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lua91;->c:Landroidx/lifecycle/i$a;

    .line 47
    .line 48
    sget-object v1, Landroidx/lifecycle/i$a;->ON_RESUME:Landroidx/lifecycle/i$a;

    .line 49
    .line 50
    if-ne p1, v1, :cond_d

    .line 51
    .line 52
    iget-object p1, p0, Lua91;->d:Lmry0;

    .line 53
    .line 54
    iget-boolean p1, p1, Lmry0;->a:Z

    .line 55
    .line 56
    if-eqz p1, :cond_6

    .line 57
    .line 58
    invoke-virtual {v6}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getStudyPageWidgetList()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v6}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getStudyPageWidgetList()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_5

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    move-object v8, v7

    .line 81
    check-cast v8, Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 82
    .line 83
    invoke-virtual {v8}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getType()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    sget-object v9, Lcom/studypage/domain/model/b;->c:Lcom/studypage/domain/model/b$a;

    .line 88
    .line 89
    const-string v9, "ContinueLearning"

    .line 90
    .line 91
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_4

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    move-object v7, v5

    .line 99
    :goto_0
    invoke-static {v7, p1}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Object;Ljava/util/List;)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-ltz p1, :cond_6

    .line 104
    .line 105
    invoke-virtual {v6}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v1, v1, Lcom/studypage/ui/StudyPageViewModel;->h:Lot41;

    .line 110
    .line 111
    new-instance v7, Lcom/studypage/presentation/StudyPageIntent$OnContinueLearningItem;

    .line 112
    .line 113
    invoke-direct {v7, p1, v4}, Lcom/studypage/presentation/StudyPageIntent$OnContinueLearningItem;-><init>(IZ)V

    .line 114
    .line 115
    .line 116
    iput p1, p0, Lua91;->a:I

    .line 117
    .line 118
    iput v4, p0, Lua91;->b:I

    .line 119
    .line 120
    invoke-virtual {v1, v7, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v0, :cond_6

    .line 125
    .line 126
    goto/16 :goto_4

    .line 127
    .line 128
    :cond_6
    :goto_1
    invoke-virtual {v6}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getStudyPageWidgetList()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v6}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getStudyPageWidgetList()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_8

    .line 145
    .line 146
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    move-object v7, v4

    .line 151
    check-cast v7, Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 152
    .line 153
    invoke-virtual {v7}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getType()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    sget-object v8, Lcom/studypage/domain/model/b;->c:Lcom/studypage/domain/model/b$a;

    .line 158
    .line 159
    const-string v8, "ScheduledClass"

    .line 160
    .line 161
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-eqz v7, :cond_7

    .line 166
    .line 167
    move-object v5, v4

    .line 168
    :cond_8
    invoke-static {v5, p1}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Object;Ljava/util/List;)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    iget-object p1, p0, Lua91;->f:Lrry0;

    .line 173
    .line 174
    iget-object v4, p1, Lrry0;->a:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v4, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 177
    .line 178
    if-eqz v4, :cond_c

    .line 179
    .line 180
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    if-eqz v4, :cond_c

    .line 185
    .line 186
    iget-object v5, p1, Lrry0;->a:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v5, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 189
    .line 190
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPremiumCohort()Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_c

    .line 195
    .line 196
    iget-object v5, p1, Lrry0;->a:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v5, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 199
    .line 200
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getConfig()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    const/4 v7, 0x0

    .line 205
    if-eqz v5, :cond_9

    .line 206
    .line 207
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;->isFormFilled()Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    goto :goto_2

    .line 218
    :cond_9
    move v5, v7

    .line 219
    :goto_2
    if-nez v5, :cond_b

    .line 220
    .line 221
    iget-object p1, p1, Lrry0;->a:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getConfig()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    if-eqz p1, :cond_a

    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;->isAccessRevoked()Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    :cond_a
    if-eqz v7, :cond_c

    .line 242
    .line 243
    :cond_b
    invoke-virtual {v6}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iget-object p1, p1, Lcom/studypage/ui/StudyPageViewModel;->h:Lot41;

    .line 248
    .line 249
    new-instance v5, Lcom/studypage/presentation/StudyPageIntent$OnProcessBatchDetails;

    .line 250
    .line 251
    invoke-direct {v5, v4, v1}, Lcom/studypage/presentation/StudyPageIntent$OnProcessBatchDetails;-><init>(Ljava/lang/String;I)V

    .line 252
    .line 253
    .line 254
    iput v1, p0, Lua91;->a:I

    .line 255
    .line 256
    iput v3, p0, Lua91;->b:I

    .line 257
    .line 258
    invoke-virtual {p1, v5, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    if-ne p1, v0, :cond_c

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_c
    :goto_3
    invoke-virtual {v6}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    iget-object p1, p1, Lcom/studypage/ui/StudyPageViewModel;->h:Lot41;

    .line 270
    .line 271
    sget-object v3, Lcom/studypage/presentation/StudyPageIntent$e;->a:Lcom/studypage/presentation/StudyPageIntent$e;

    .line 272
    .line 273
    iput v1, p0, Lua91;->a:I

    .line 274
    .line 275
    iput v2, p0, Lua91;->b:I

    .line 276
    .line 277
    invoke-virtual {p1, v3, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    if-ne p1, v0, :cond_d

    .line 282
    .line 283
    :goto_4
    return-object v0

    .line 284
    :cond_d
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 285
    .line 286
    return-object p1
.end method
