.class public final Lxdh0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.testseries.subjectiveTestSeries.MockSeriesViewModel$updatePdfUploadStatus$1"
    f = "MockSeriesViewModel.kt"
    l = {
        0x161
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

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;

.field public final synthetic e:Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;",
            "Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lxdh0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lxdh0;->b:I

    .line 2
    .line 3
    iput-object p2, p0, Lxdh0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lxdh0;->d:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;

    .line 6
    .line 7
    iput-object p4, p0, Lxdh0;->e:Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;

    .line 8
    .line 9
    iput-object p5, p0, Lxdh0;->f:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lxdh0;

    .line 2
    .line 3
    iget-object v4, p0, Lxdh0;->e:Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;

    .line 4
    .line 5
    iget-object v5, p0, Lxdh0;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget v1, p0, Lxdh0;->b:I

    .line 8
    .line 9
    iget-object v2, p0, Lxdh0;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lxdh0;->d:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lxdh0;-><init>(ILjava/lang/String;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;Ljava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lxdh0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxdh0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxdh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lxdh0;->a:I

    .line 6
    .line 7
    const-string v3, "Something went wrong"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Lxdh0;->d:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v4, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Lawz;->a:[Lawz;

    .line 35
    .line 36
    iget v2, v0, Lxdh0;->b:I

    .line 37
    .line 38
    if-ne v2, v4, :cond_4

    .line 39
    .line 40
    new-instance v2, Lcom/google/gson/Gson;

    .line 41
    .line 42
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v7, v0, Lxdh0;->c:Ljava/lang/String;

    .line 46
    .line 47
    const-class v8, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocumentModel;

    .line 48
    .line 49
    invoke-virtual {v2, v8, v7}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocumentModel;

    .line 54
    .line 55
    iget-object v7, v5, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;->a:Lzoz;

    .line 56
    .line 57
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v2}, Lzoz;->a(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocumentModel;)Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocument;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v7, v5, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;->f:Llra1;

    .line 68
    .line 69
    iget-object v8, v0, Lxdh0;->e:Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;

    .line 70
    .line 71
    invoke-virtual {v8}, Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;->getBatchScheduleId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    invoke-virtual {v8}, Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;->getBatchId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/FileDocument;->getId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    invoke-virtual {v8}, Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;->getSource()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    new-instance v9, Lcom/penpencil/network/models/AnswerSheetResponse;

    .line 96
    .line 97
    const/16 v16, 0x1

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    const/4 v10, 0x0

    .line 102
    iget-object v15, v0, Lxdh0;->f:Ljava/lang/String;

    .line 103
    .line 104
    invoke-direct/range {v9 .. v17}, Lcom/penpencil/network/models/AnswerSheetResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 105
    .line 106
    .line 107
    iput v4, v0, Lxdh0;->a:I

    .line 108
    .line 109
    invoke-virtual {v7, v9, v0}, Llra1;->a(Lcom/penpencil/network/models/AnswerSheetResponse;Llap;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-ne v2, v1, :cond_2

    .line 114
    .line 115
    return-object v1

    .line 116
    :cond_2
    :goto_0
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 117
    .line 118
    instance-of v1, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 119
    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    move-object v1, v2

    .line 123
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lkotlin/Unit;

    .line 130
    .line 131
    iget-object v1, v5, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;->m0:Lq461;

    .line 132
    .line 133
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v6, v4}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    :cond_3
    instance-of v1, v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 142
    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 146
    .line 147
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Laal;

    .line 152
    .line 153
    iget-object v1, v5, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;->v:Lq461;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v6, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    iget-object v1, v5, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;->o0:Lq461;

    .line 162
    .line 163
    new-instance v2, Lfyz0$a;

    .line 164
    .line 165
    invoke-direct {v2}, Lfyz0$a;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v6, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_4
    iget-object v1, v5, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;->v:Lq461;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v6, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    iget-object v1, v5, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;->o0:Lq461;

    .line 184
    .line 185
    new-instance v2, Lfyz0$a;

    .line 186
    .line 187
    invoke-direct {v2}, Lfyz0$a;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v6, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    :cond_5
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    return-object v1
.end method
