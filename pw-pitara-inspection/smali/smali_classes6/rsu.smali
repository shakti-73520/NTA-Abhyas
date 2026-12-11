.class public final synthetic Lrsu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lcom/penpencil/ts/domain/model/MyTestResult;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/domain/model/MyTestResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrsu;->a:Lkqp;

    iput-object p2, p0, Lrsu;->b:Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;

    iput-object p3, p0, Lrsu;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lrsu;->d:Lcom/penpencil/ts/domain/model/MyTestResult;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ltnt;->a:Lobs;

    .line 4
    .line 5
    sget-object v1, Lr8s;->b:Lr8s;

    .line 6
    .line 7
    new-instance v2, Letu;

    .line 8
    .line 9
    iget-object v3, v0, Lrsu;->b:Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v2, v3, v4}, Letu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;Lhap;)V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    iget-object v6, v0, Lrsu;->a:Lkqp;

    .line 17
    .line 18
    invoke-static {v6, v1, v4, v2, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 19
    .line 20
    .line 21
    iget-object v1, v3, Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;->s:Lkvx0;

    .line 22
    .line 23
    iget-object v2, v3, Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;->e:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 24
    .line 25
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 26
    .line 27
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/penpencil/ts/domain/model/AttemptFilter;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/AttemptFilter;->getTestStudentMappingId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v5, :cond_3

    .line 38
    .line 39
    iget-object v1, v0, Lrsu;->d:Lcom/penpencil/ts/domain/model/MyTestResult;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/MyTestResult;->getTest()Lcom/penpencil/ts/domain/model/Test;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Test;->getType()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getTestMode()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    sget-object v1, Lzx81;->a:Lzx81;

    .line 56
    .line 57
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_0
    move-object v9, v1

    .line 62
    iget-object v1, v3, Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;->k:Lkvx0;

    .line 63
    .line 64
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 65
    .line 66
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move-object v11, v1

    .line 71
    check-cast v11, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getTestId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->isFromBatch()Z

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getBatchId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getTestSeriesName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getSource()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getTestStatus()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getDppSource()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getSubjectId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v20

    .line 105
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getSubjectName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v21

    .line 109
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getBatchScheduleId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v25

    .line 113
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getOttVideoId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v26

    .line 117
    iget-object v1, v3, Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;->s:Lkvx0;

    .line 118
    .line 119
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 120
    .line 121
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lcom/penpencil/ts/domain/model/AttemptFilter;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/AttemptFilter;->getTitle()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    new-instance v2, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    const/4 v4, 0x0

    .line 141
    :goto_0
    if-ge v4, v3, :cond_2

    .line 142
    .line 143
    move/from16 v16, v3

    .line 144
    .line 145
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    .line 150
    .line 151
    .line 152
    move-result v17

    .line 153
    if-eqz v17, :cond_1

    .line 154
    .line 155
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 156
    .line 157
    .line 158
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 159
    .line 160
    move/from16 v3, v16

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v27

    .line 171
    new-instance v4, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 172
    .line 173
    const v28, 0xe3800

    .line 174
    .line 175
    .line 176
    const/16 v29, 0x0

    .line 177
    .line 178
    const/16 v16, 0x0

    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    const/16 v18, 0x0

    .line 183
    .line 184
    const/16 v19, 0x1

    .line 185
    .line 186
    const/16 v22, 0x0

    .line 187
    .line 188
    const/16 v23, 0x0

    .line 189
    .line 190
    const/16 v24, 0x0

    .line 191
    .line 192
    invoke-direct/range {v4 .. v29}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 193
    .line 194
    .line 195
    iget-object v1, v0, Lrsu;->c:Lkotlin/jvm/functions/Function1;

    .line 196
    .line 197
    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    return-object v1
.end method
