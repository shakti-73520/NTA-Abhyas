.class public final Ltvc1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.testengine.testexperience.TestExperienceViewModel$resumePausedTest$1"
    f = "TestExperienceViewModel.kt"
    l = {
        0x222,
        0x232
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
.field public a:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public b:I

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ltvc1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltvc1;->c:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Ltvc1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ltvc1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ltvc1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Ltvc1;->g:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Ltvc1;->h:Ljava/lang/String;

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
    new-instance v0, Ltvc1;

    .line 2
    .line 3
    iget-object v5, p0, Ltvc1;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Ltvc1;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Ltvc1;->c:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Ltvc1;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Ltvc1;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Ltvc1;->f:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Ltvc1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ltvc1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltvc1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltvc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Ltvc1;->b:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Ltvc1;->c:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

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
    iget-object v1, v0, Ltvc1;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v2, p1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v5, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->v:Lz730;

    .line 42
    .line 43
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->s()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getStateOfResidence()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    sget-object v6, Lcfe1;->a:[Lcfe1;

    .line 52
    .line 53
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->s()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getUserCategory()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->s()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getSatRegId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->s()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getCohortId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v17

    .line 77
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->s()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getOttVideoId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v18

    .line 85
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->s()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getOttWidgetId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v19

    .line 93
    new-instance v7, Lcom/penpencil/ts/domain/usecase/GetAndSaveTestDataParams;

    .line 94
    .line 95
    const/16 v21, 0x1000

    .line 96
    .line 97
    const/16 v22, 0x0

    .line 98
    .line 99
    iget-object v8, v0, Ltvc1;->d:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v9, v0, Ltvc1;->e:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v11, v0, Ltvc1;->f:Ljava/lang/String;

    .line 104
    .line 105
    const-string v12, "Resume"

    .line 106
    .line 107
    iget-object v15, v0, Ltvc1;->g:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v6, v0, Ltvc1;->h:Ljava/lang/String;

    .line 110
    .line 111
    const/16 v20, 0x0

    .line 112
    .line 113
    move-object/from16 v16, v6

    .line 114
    .line 115
    invoke-direct/range {v7 .. v22}, Lcom/penpencil/ts/domain/usecase/GetAndSaveTestDataParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 116
    .line 117
    .line 118
    iput v4, v0, Ltvc1;->b:I

    .line 119
    .line 120
    invoke-virtual {v2, v7, v0}, Lz730;->a(Lcom/penpencil/ts/domain/usecase/GetAndSaveTestDataParams;Llap;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-ne v2, v1, :cond_3

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    :goto_0
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 128
    .line 129
    instance-of v4, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 130
    .line 131
    if-eqz v4, :cond_4

    .line 132
    .line 133
    move-object v4, v2

    .line 134
    check-cast v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 135
    .line 136
    invoke-virtual {v4}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Lcom/penpencil/ts/domain/model/StartTestData;

    .line 141
    .line 142
    iget-object v5, v5, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->f:Lygh1;

    .line 143
    .line 144
    new-instance v6, Lcom/penpencil/ts/domain/usecase/UpdatePauseTestPayload;

    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    iget-object v8, v0, Ltvc1;->d:Ljava/lang/String;

    .line 148
    .line 149
    invoke-direct {v6, v8, v7}, Lcom/penpencil/ts/domain/usecase/UpdatePauseTestPayload;-><init>(Ljava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    iput-object v4, v0, Ltvc1;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 153
    .line 154
    iput v3, v0, Ltvc1;->b:I

    .line 155
    .line 156
    invoke-virtual {v5, v6, v0}, Lygh1;->a(Lcom/penpencil/ts/domain/usecase/UpdatePauseTestPayload;Llap;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    if-ne v3, v1, :cond_4

    .line 161
    .line 162
    :goto_1
    return-object v1

    .line 163
    :cond_4
    move-object v1, v2

    .line 164
    :goto_2
    nop

    .line 165
    instance-of v2, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 166
    .line 167
    if-eqz v2, :cond_5

    .line 168
    .line 169
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Laal;

    .line 176
    .line 177
    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    return-object v1
.end method
