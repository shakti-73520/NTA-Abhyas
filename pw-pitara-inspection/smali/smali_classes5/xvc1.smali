.class public final Lxvc1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.testengine.testexperience.TestExperienceViewModel$updateComprehensionDataInDb$1"
    f = "TestExperienceViewModel.kt"
    l = {
        0x602,
        0x604,
        0x612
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
.field public a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

.field public b:Ljava/util/Iterator;

.field public c:Lcom/penpencil/ts/domain/model/Questions;

.field public d:I

.field public e:I

.field public f:I

.field public final synthetic g:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;",
            "Lhap<",
            "-",
            "Lxvc1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxvc1;->g:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lxvc1;

    .line 2
    .line 3
    iget-object v0, p0, Lxvc1;->g:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lxvc1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lxvc1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxvc1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxvc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lxvc1;->f:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, v0, Lxvc1;->g:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    if-eq v2, v6, :cond_2

    .line 16
    .line 17
    if-eq v2, v5, :cond_1

    .line 18
    .line 19
    if-ne v2, v4, :cond_0

    .line 20
    .line 21
    iget v2, v0, Lxvc1;->d:I

    .line 22
    .line 23
    iget-object v6, v0, Lxvc1;->b:Ljava/util/Iterator;

    .line 24
    .line 25
    iget-object v7, v0, Lxvc1;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_1
    iget v2, v0, Lxvc1;->e:I

    .line 40
    .line 41
    iget v6, v0, Lxvc1;->d:I

    .line 42
    .line 43
    iget-object v7, v0, Lxvc1;->c:Lcom/penpencil/ts/domain/model/Questions;

    .line 44
    .line 45
    iget-object v8, v0, Lxvc1;->b:Ljava/util/Iterator;

    .line 46
    .line 47
    iget-object v9, v0, Lxvc1;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move/from16 v18, v6

    .line 53
    .line 54
    move v6, v2

    .line 55
    move/from16 v2, v18

    .line 56
    .line 57
    move-object/from16 v18, v9

    .line 58
    .line 59
    move-object v9, v7

    .line 60
    move-object/from16 v7, v18

    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput v6, v0, Lxvc1;->f:I

    .line 72
    .line 73
    invoke-static {v7, v0}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->g(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Labb1;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-ne v2, v1, :cond_4

    .line 78
    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :cond_4
    :goto_0
    iget-object v2, v7, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->t1:Lq461;

    .line 82
    .line 83
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/Iterable;

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    move v2, v3

    .line 94
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_9

    .line 99
    .line 100
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Lcom/penpencil/ts/domain/model/Questions;

    .line 105
    .line 106
    iget-object v9, v7, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->g:Lifh1;

    .line 107
    .line 108
    new-instance v10, Lcom/penpencil/ts/domain/usecase/UpdateQuestionAnswerDataParams;

    .line 109
    .line 110
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    iget-object v12, v7, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->Y:Lq461;

    .line 115
    .line 116
    invoke-virtual {v12}, Lq461;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    check-cast v12, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/Questions;->getType()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    const-string v14, "Numeric"

    .line 127
    .line 128
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    if-nez v13, :cond_6

    .line 133
    .line 134
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/Questions;->getType()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    const-string v14, "NAT"

    .line 139
    .line 140
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    if-eqz v13, :cond_5

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    invoke-static {v8}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->B(Lcom/penpencil/ts/domain/model/Questions;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    goto :goto_3

    .line 152
    :cond_6
    :goto_2
    invoke-static {v8}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->y(Lcom/penpencil/ts/domain/model/Questions;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    :goto_3
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/Questions;->getAnswerList()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/Questions;->getNumericSolutionText()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    sget-object v16, Lzx81;->a:Lzx81;

    .line 165
    .line 166
    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v17

    .line 170
    const/16 v16, 0x1

    .line 171
    .line 172
    invoke-direct/range {v10 .. v17}, Lcom/penpencil/ts/domain/usecase/UpdateQuestionAnswerDataParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iput-object v7, v0, Lxvc1;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 176
    .line 177
    iput-object v6, v0, Lxvc1;->b:Ljava/util/Iterator;

    .line 178
    .line 179
    iput-object v8, v0, Lxvc1;->c:Lcom/penpencil/ts/domain/model/Questions;

    .line 180
    .line 181
    iput v2, v0, Lxvc1;->d:I

    .line 182
    .line 183
    iput v3, v0, Lxvc1;->e:I

    .line 184
    .line 185
    iput v5, v0, Lxvc1;->f:I

    .line 186
    .line 187
    invoke-virtual {v9, v10, v0}, Lifh1;->a(Lcom/penpencil/ts/domain/usecase/UpdateQuestionAnswerDataParams;Lhap;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    if-ne v9, v1, :cond_7

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_7
    move-object v9, v8

    .line 195
    move-object v8, v6

    .line 196
    move v6, v3

    .line 197
    :goto_4
    iput-object v7, v0, Lxvc1;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 198
    .line 199
    iput-object v8, v0, Lxvc1;->b:Ljava/util/Iterator;

    .line 200
    .line 201
    const/4 v10, 0x0

    .line 202
    iput-object v10, v0, Lxvc1;->c:Lcom/penpencil/ts/domain/model/Questions;

    .line 203
    .line 204
    iput v2, v0, Lxvc1;->d:I

    .line 205
    .line 206
    iput v6, v0, Lxvc1;->e:I

    .line 207
    .line 208
    iput v4, v0, Lxvc1;->f:I

    .line 209
    .line 210
    invoke-virtual {v7, v9, v0}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->W(Lcom/penpencil/ts/domain/model/Questions;Llap;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    if-ne v6, v1, :cond_8

    .line 215
    .line 216
    :goto_5
    return-object v1

    .line 217
    :cond_8
    move-object v6, v8

    .line 218
    goto :goto_1

    .line 219
    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    return-object v1
.end method
