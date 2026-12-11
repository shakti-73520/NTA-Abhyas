.class public final Lbyd1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.testSeriesKmm.ui.viewModel.TestSeriesMainViewModel$trackRtsBuyNowClicked$1"
    f = "TestSeriesMainViewModel.kt"
    l = {
        0x6da,
        0x6db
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

.field public c:I

.field public final synthetic d:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic e:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/testSeriesKmm/ui/viewModel/a;",
            "Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lbyd1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbyd1;->d:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 2
    .line 3
    iput-object p2, p0, Lbyd1;->e:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 4
    .line 5
    iput-object p3, p0, Lbyd1;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lbyd1;->g:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lbyd1;

    .line 2
    .line 3
    iget-object v3, p0, Lbyd1;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lbyd1;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lbyd1;->d:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 8
    .line 9
    iget-object v2, p0, Lbyd1;->e:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lbyd1;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbyd1;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lbyd1;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lbyd1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lbyd1;->c:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lbyd1;->d:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lbyd1;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, v0, Lbyd1;->a:Luud1;

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    move-object v7, v1

    .line 27
    :goto_0
    move-object v6, v2

    .line 28
    goto :goto_3

    .line 29
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    iget-object v2, v0, Lbyd1;->a:Luud1;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v4, p1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v5, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->t:Luud1;

    .line 49
    .line 50
    iput-object v2, v0, Lbyd1;->a:Luud1;

    .line 51
    .line 52
    iput v4, v0, Lbyd1;->c:I

    .line 53
    .line 54
    invoke-static {v5, v0}, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->m(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lhap;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-ne v4, v1, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    :goto_1
    check-cast v4, Ljava/lang/String;

    .line 62
    .line 63
    iput-object v2, v0, Lbyd1;->a:Luud1;

    .line 64
    .line 65
    iput-object v4, v0, Lbyd1;->b:Ljava/lang/String;

    .line 66
    .line 67
    iput v3, v0, Lbyd1;->c:I

    .line 68
    .line 69
    invoke-static {v5, v0}, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->j(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Llap;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-ne v3, v1, :cond_4

    .line 74
    .line 75
    :goto_2
    return-object v1

    .line 76
    :cond_4
    move-object v7, v4

    .line 77
    goto :goto_0

    .line 78
    :goto_3
    move-object v8, v3

    .line 79
    check-cast v8, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v5}, Lj9f0;->getCurrentState()Lwyg1;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    move-object v1, v2

    .line 106
    :goto_4
    if-nez v1, :cond_6

    .line 107
    .line 108
    const-string v1, ""

    .line 109
    .line 110
    :cond_6
    move-object v9, v1

    .line 111
    iget-object v1, v0, Lbyd1;->e:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->isPurchased()Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getPostDiscountPrice()D

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    double-to-int v3, v3

    .line 122
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    sget-object v3, Lbo01;->a:Lbo01;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getModeType()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v4}, Lbo01;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v16

    .line 143
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v17

    .line 147
    iget-object v1, v5, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->W:Ljava/lang/String;

    .line 148
    .line 149
    sget-object v3, Lzx81;->a:Lzx81;

    .line 150
    .line 151
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v21

    .line 155
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v22

    .line 159
    invoke-virtual {v5}, Lj9f0;->getUiState()Lp461;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 168
    .line 169
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-interface {v3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 178
    .line 179
    if-eqz v3, :cond_7

    .line 180
    .line 181
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getExam()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    :cond_7
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v26

    .line 189
    const v27, 0x1c7000

    .line 190
    .line 191
    .line 192
    const-string v10, "test_series_page"

    .line 193
    .line 194
    iget-object v12, v0, Lbyd1;->f:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v13, v0, Lbyd1;->g:Ljava/lang/String;

    .line 197
    .line 198
    const/16 v18, 0x0

    .line 199
    .line 200
    const/16 v19, 0x0

    .line 201
    .line 202
    const/16 v23, 0x0

    .line 203
    .line 204
    const/16 v24, 0x0

    .line 205
    .line 206
    const/16 v25, 0x0

    .line 207
    .line 208
    move-object/from16 v20, v1

    .line 209
    .line 210
    invoke-static/range {v6 .. v27}, Luud1;->l(Luud1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/Pair;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    return-object v1
.end method
