.class public final Ldyd1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.testSeriesKmm.ui.viewModel.TestSeriesMainViewModel$trackRtsFullScheduleClicked$1"
    f = "TestSeriesMainViewModel.kt"
    l = {
        0x65f,
        0x663
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Luud1;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public final synthetic g:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/testSeriesKmm/ui/viewModel/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ldyd1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldyd1;->g:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 2
    .line 3
    iput-object p2, p0, Ldyd1;->h:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ldyd1;->i:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ldyd1;

    .line 2
    .line 3
    iget-object v1, p0, Ldyd1;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ldyd1;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ldyd1;->g:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p1}, Ldyd1;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldyd1;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ldyd1;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ldyd1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Ldyd1;->f:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Ldyd1;->g:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 11
    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v5, :cond_1

    .line 15
    .line 16
    if-ne v2, v4, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Ldyd1;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, v0, Ldyd1;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, v0, Ldyd1;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v7, v0, Ldyd1;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v8, v0, Ldyd1;->a:Luud1;

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object v9, v8

    .line 32
    move-object v8, v7

    .line 33
    move-object v7, v9

    .line 34
    move-object v11, v1

    .line 35
    move-object v10, v2

    .line 36
    move-object v9, v4

    .line 37
    move-object/from16 v4, p1

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :cond_1
    iget-object v2, v0, Ldyd1;->a:Luud1;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v7, p1

    .line 54
    .line 55
    :cond_2
    move-object v8, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v6, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->t:Luud1;

    .line 61
    .line 62
    iput-object v2, v0, Ldyd1;->a:Luud1;

    .line 63
    .line 64
    iput v5, v0, Ldyd1;->f:I

    .line 65
    .line 66
    invoke-static {v6, v0}, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->m(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lhap;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    if-ne v7, v1, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :goto_0
    check-cast v7, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v6}, Lj9f0;->getCurrentState()Lwyg1;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 90
    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    move-object v2, v3

    .line 99
    :goto_1
    if-nez v2, :cond_5

    .line 100
    .line 101
    const-string v2, ""

    .line 102
    .line 103
    :cond_5
    iput-object v8, v0, Ldyd1;->a:Luud1;

    .line 104
    .line 105
    iput-object v7, v0, Ldyd1;->b:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v2, v0, Ldyd1;->c:Ljava/lang/String;

    .line 108
    .line 109
    const-string v9, "android"

    .line 110
    .line 111
    iput-object v9, v0, Ldyd1;->d:Ljava/lang/String;

    .line 112
    .line 113
    const-string v10, "test_series_page"

    .line 114
    .line 115
    iput-object v10, v0, Ldyd1;->e:Ljava/lang/String;

    .line 116
    .line 117
    iput v4, v0, Ldyd1;->f:I

    .line 118
    .line 119
    invoke-static {v6, v0}, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->j(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Llap;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-ne v4, v1, :cond_6

    .line 124
    .line 125
    :goto_2
    return-object v1

    .line 126
    :cond_6
    move-object v11, v8

    .line 127
    move-object v8, v7

    .line 128
    move-object v7, v11

    .line 129
    move-object v11, v10

    .line 130
    move-object v10, v9

    .line 131
    move-object v9, v2

    .line 132
    :goto_3
    move-object v12, v4

    .line 133
    check-cast v12, Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v6}, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->f(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    instance-of v2, v1, Ljava/util/Collection;

    .line 140
    .line 141
    if-eqz v2, :cond_7

    .line 142
    .line 143
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_7

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_9

    .line 159
    .line 160
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->isPurchased()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_8

    .line 171
    .line 172
    :goto_4
    move v13, v5

    .line 173
    goto :goto_6

    .line 174
    :cond_9
    :goto_5
    const/4 v5, 0x0

    .line 175
    goto :goto_4

    .line 176
    :goto_6
    sget-object v1, Lzx81;->a:Lzx81;

    .line 177
    .line 178
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v16

    .line 190
    iget-object v1, v6, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->W:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v6}, Lj9f0;->getUiState()Lp461;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 201
    .line 202
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 211
    .line 212
    if-eqz v2, :cond_a

    .line 213
    .line 214
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getExam()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    :cond_a
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v20

    .line 222
    const/16 v21, 0x2200

    .line 223
    .line 224
    iget-object v2, v0, Ldyd1;->h:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v3, v0, Ldyd1;->i:Ljava/lang/String;

    .line 227
    .line 228
    move-object/from16 v19, v1

    .line 229
    .line 230
    move-object/from16 v17, v2

    .line 231
    .line 232
    move-object/from16 v18, v3

    .line 233
    .line 234
    invoke-static/range {v7 .. v21}, Luud1;->f(Luud1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/Pair;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    return-object v1
.end method
