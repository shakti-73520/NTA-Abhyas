.class public final Lcom/penpencil/testSeriesKmm/ui/viewModel/g0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.testSeriesKmm.ui.viewModel.TestSeriesMainViewModel$trackPlanCompareClicked$1"
    f = "TestSeriesMainViewModel.kt"
    l = {
        0x5ed,
        0x5ee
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
.field public a:Ljava/lang/String;

.field public b:Luud1;

.field public c:Ljava/lang/String;

.field public d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/penpencil/testSeriesKmm/ui/viewModel/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/testSeriesKmm/ui/viewModel/g0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/g0;->e:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/g0;->f:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/g0;->g:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/g0;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/g0;->i:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/g0;->j:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/g0;->k:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/g0;->l:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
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
    new-instance v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/g0;

    .line 2
    .line 3
    iget-object v7, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/g0;->k:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v8, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/g0;->l:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/g0;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/g0;->f:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/g0;->g:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/g0;->h:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/g0;->i:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/g0;->j:Ljava/lang/String;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lcom/penpencil/testSeriesKmm/ui/viewModel/g0;-><init>(Ljava/lang/String;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/g0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/testSeriesKmm/ui/viewModel/g0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/g0;->d:I

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/g0;->f:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v6, :cond_1

    .line 17
    .line 18
    if-ne v2, v5, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/g0;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/g0;->b:Luud1;

    .line 23
    .line 24
    iget-object v5, v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/g0;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object v9, v1

    .line 30
    move-object v10, v5

    .line 31
    move-object/from16 v5, p1

    .line 32
    .line 33
    :goto_0
    move-object v8, v2

    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_1
    iget-object v2, v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/g0;->b:Luud1;

    .line 45
    .line 46
    iget-object v6, v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/g0;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v8, v6

    .line 52
    move-object/from16 v6, p1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/g0;->e:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-nez v8, :cond_4

    .line 65
    .line 66
    invoke-virtual {v7}, Lj9f0;->getCurrentState()Lwyg1;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 81
    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    move-object v2, v4

    .line 90
    :goto_1
    if-nez v2, :cond_4

    .line 91
    .line 92
    move-object v2, v3

    .line 93
    :cond_4
    iget-object v8, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->t:Luud1;

    .line 94
    .line 95
    iput-object v2, v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/g0;->a:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v8, v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/g0;->b:Luud1;

    .line 98
    .line 99
    iput v6, v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/g0;->d:I

    .line 100
    .line 101
    invoke-static {v7, v0}, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->m(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lhap;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    if-ne v6, v1, :cond_5

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    move-object/from16 v29, v8

    .line 109
    .line 110
    move-object v8, v2

    .line 111
    move-object/from16 v2, v29

    .line 112
    .line 113
    :goto_2
    check-cast v6, Ljava/lang/String;

    .line 114
    .line 115
    iput-object v8, v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/g0;->a:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v2, v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/g0;->b:Luud1;

    .line 118
    .line 119
    iput-object v6, v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/g0;->c:Ljava/lang/String;

    .line 120
    .line 121
    iput v5, v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/g0;->d:I

    .line 122
    .line 123
    invoke-virtual {v7, v0}, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->x(Llap;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    if-ne v5, v1, :cond_6

    .line 128
    .line 129
    :goto_3
    return-object v1

    .line 130
    :cond_6
    move-object v9, v6

    .line 131
    move-object v10, v8

    .line 132
    goto :goto_0

    .line 133
    :goto_4
    move-object v13, v5

    .line 134
    check-cast v13, Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v7}, Lj9f0;->getCurrentState()Lwyg1;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 151
    .line 152
    if-eqz v1, :cond_7

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    :cond_7
    if-nez v4, :cond_8

    .line 159
    .line 160
    move-object/from16 v17, v3

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_8
    move-object/from16 v17, v4

    .line 164
    .line 165
    :goto_5
    iget-object v1, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->W:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v7, v10}, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->e(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v27

    .line 171
    const/16 v26, 0x0

    .line 172
    .line 173
    const v28, 0x3f0180

    .line 174
    .line 175
    .line 176
    const-string v11, "android"

    .line 177
    .line 178
    const-string v12, "test_series_page"

    .line 179
    .line 180
    iget-object v14, v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/g0;->g:Ljava/lang/String;

    .line 181
    .line 182
    const-string v15, "compare_online_vs_offline"

    .line 183
    .line 184
    iget-object v2, v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/g0;->h:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v3, v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/g0;->i:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v4, v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/g0;->j:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v5, v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/g0;->k:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v6, v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/g0;->l:Ljava/lang/String;

    .line 193
    .line 194
    const/16 v23, 0x0

    .line 195
    .line 196
    const/16 v24, 0x0

    .line 197
    .line 198
    const/16 v25, 0x0

    .line 199
    .line 200
    move-object/from16 v16, v1

    .line 201
    .line 202
    move-object/from16 v18, v2

    .line 203
    .line 204
    move-object/from16 v19, v3

    .line 205
    .line 206
    move-object/from16 v20, v4

    .line 207
    .line 208
    move-object/from16 v21, v5

    .line 209
    .line 210
    move-object/from16 v22, v6

    .line 211
    .line 212
    invoke-static/range {v8 .. v28}, Luud1;->o(Luud1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;I)Lkotlin/Pair;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    new-instance v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;

    .line 217
    .line 218
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Ljava/util/Map;

    .line 229
    .line 230
    invoke-direct {v2, v3, v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 234
    .line 235
    .line 236
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 237
    .line 238
    return-object v1
.end method
