.class public final Lcom/onboarding/ui/questions/ChangeGoalViewModel$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.onboarding.ui.questions.ChangeGoalViewModel$putRecentCohort$1"
    f = "ChangeGoalViewModel.kt"
    l = {
        0x60,
        0x62,
        0x63,
        0x65
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onboarding/ui/questions/ChangeGoalViewModel;->e(Lcom/onboarding/model/enums/CohortUpdateRecentBody;Ljava/lang/String;)V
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
        "Lcom/penpencil/core/network/result/MyResult<",
        "+",
        "Lkotlin/Unit;",
        "+",
        "Laal<",
        "-",
        "Lcom/penpencil/core/network/result/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:Lcom/onboarding/ui/questions/ChangeGoalViewModel;

.field public c:I

.field public d:I

.field public e:I

.field public final synthetic f:Lcom/onboarding/model/enums/CohortUpdateRecentBody;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/onboarding/ui/questions/ChangeGoalViewModel;


# direct methods
.method public constructor <init>(Lcom/onboarding/model/enums/CohortUpdateRecentBody;Ljava/lang/String;Lcom/onboarding/ui/questions/ChangeGoalViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onboarding/model/enums/CohortUpdateRecentBody;",
            "Ljava/lang/String;",
            "Lcom/onboarding/ui/questions/ChangeGoalViewModel;",
            "Lhap<",
            "-",
            "Lcom/onboarding/ui/questions/ChangeGoalViewModel$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$b;->f:Lcom/onboarding/model/enums/CohortUpdateRecentBody;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$b;->g:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$b;->h:Lcom/onboarding/ui/questions/ChangeGoalViewModel;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lcom/onboarding/ui/questions/ChangeGoalViewModel$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$b;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$b;->h:Lcom/onboarding/ui/questions/ChangeGoalViewModel;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$b;->f:Lcom/onboarding/model/enums/CohortUpdateRecentBody;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/onboarding/ui/questions/ChangeGoalViewModel$b;-><init>(Lcom/onboarding/model/enums/CohortUpdateRecentBody;Ljava/lang/String;Lcom/onboarding/ui/questions/ChangeGoalViewModel;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/onboarding/ui/questions/ChangeGoalViewModel$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/onboarding/ui/questions/ChangeGoalViewModel$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/onboarding/ui/questions/ChangeGoalViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$b;->e:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v8, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$b;->h:Lcom/onboarding/ui/questions/ChangeGoalViewModel;

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x0

    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    if-eq v1, v7, :cond_3

    .line 18
    .line 19
    if-eq v1, v6, :cond_2

    .line 20
    .line 21
    if-eq v1, v5, :cond_1

    .line 22
    .line 23
    if-ne v1, v4, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$b;->b:Lcom/onboarding/ui/questions/ChangeGoalViewModel;

    .line 26
    .line 27
    check-cast v0, Laal;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$b;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 30
    .line 31
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    iget-object v1, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$b;->b:Lcom/onboarding/ui/questions/ChangeGoalViewModel;

    .line 44
    .line 45
    check-cast v1, Lkotlin/Unit;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$b;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 48
    .line 49
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_2
    iget v1, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$b;->d:I

    .line 55
    .line 56
    iget v6, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$b;->c:I

    .line 57
    .line 58
    iget-object v7, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$b;->b:Lcom/onboarding/ui/questions/ChangeGoalViewModel;

    .line 59
    .line 60
    iget-object v11, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$b;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 61
    .line 62
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move p1, v1

    .line 66
    move-object v1, v11

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lcom/onboarding/domain/usecase/PutRecentCohort;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$b;->f:Lcom/onboarding/model/enums/CohortUpdateRecentBody;

    .line 78
    .line 79
    iget-object v11, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$b;->g:Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {p1, v1, v11}, Lcom/onboarding/domain/usecase/PutRecentCohort;-><init>(Lcom/onboarding/model/enums/CohortUpdateRecentBody;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v8, Lcom/onboarding/ui/questions/ChangeGoalViewModel;->b:Lhtu0;

    .line 85
    .line 86
    iput v7, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$b;->e:I

    .line 87
    .line 88
    iget-object v1, v1, Lhtu0;->a:Lzwg;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/onboarding/domain/usecase/PutRecentCohort;->getCohortUpdateRecentBody()Lcom/onboarding/model/enums/CohortUpdateRecentBody;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {p1}, Lcom/onboarding/domain/usecase/PutRecentCohort;->getType()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v1, v7, p1, p0}, Lzwg;->b(Lcom/onboarding/model/enums/CohortUpdateRecentBody;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v0, :cond_5

    .line 103
    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :cond_5
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 107
    .line 108
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 109
    .line 110
    if-eqz v1, :cond_8

    .line 111
    .line 112
    move-object v1, p1

    .line 113
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lkotlin/Unit;

    .line 120
    .line 121
    iget-object v1, v8, Lcom/onboarding/ui/questions/ChangeGoalViewModel;->g:Lq461;

    .line 122
    .line 123
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v10, v7}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    iget-object v1, v8, Lcom/onboarding/ui/questions/ChangeGoalViewModel;->c:Lehr;

    .line 132
    .line 133
    new-instance v7, Ljava/lang/Long;

    .line 134
    .line 135
    invoke-direct {v7, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 136
    .line 137
    .line 138
    iput-object p1, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$b;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 139
    .line 140
    iput-object v8, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$b;->b:Lcom/onboarding/ui/questions/ChangeGoalViewModel;

    .line 141
    .line 142
    iput v9, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$b;->c:I

    .line 143
    .line 144
    iput v9, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$b;->d:I

    .line 145
    .line 146
    iput v6, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$b;->e:I

    .line 147
    .line 148
    const-string v6, "KEY_ALAKH_AI_TIMESTAMP"

    .line 149
    .line 150
    invoke-virtual {v1, v6, v7, p0}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/Long;Lhap;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-ne v1, v0, :cond_6

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_6
    move-object v1, p1

    .line 158
    move-object v7, v8

    .line 159
    move p1, v9

    .line 160
    move v6, p1

    .line 161
    :goto_1
    iget-object v7, v7, Lcom/onboarding/ui/questions/ChangeGoalViewModel;->c:Lehr;

    .line 162
    .line 163
    new-instance v11, Ljava/lang/Long;

    .line 164
    .line 165
    invoke-direct {v11, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 166
    .line 167
    .line 168
    iput-object v1, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$b;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 169
    .line 170
    iput-object v10, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$b;->b:Lcom/onboarding/ui/questions/ChangeGoalViewModel;

    .line 171
    .line 172
    iput v6, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$b;->c:I

    .line 173
    .line 174
    iput p1, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$b;->d:I

    .line 175
    .line 176
    iput v5, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$b;->e:I

    .line 177
    .line 178
    const-string p1, "KEY_COACHMARK_TIMESTAMP"

    .line 179
    .line 180
    invoke-virtual {v7, p1, v11, p0}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/Long;Lhap;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-ne p1, v0, :cond_7

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_7
    :goto_2
    move-object p1, v1

    .line 188
    :cond_8
    nop

    .line 189
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 190
    .line 191
    if-eqz v1, :cond_9

    .line 192
    .line 193
    move-object v1, p1

    .line 194
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Laal;

    .line 201
    .line 202
    iput-object p1, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$b;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 203
    .line 204
    iput-object v10, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$b;->b:Lcom/onboarding/ui/questions/ChangeGoalViewModel;

    .line 205
    .line 206
    iput v9, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$b;->c:I

    .line 207
    .line 208
    iput v9, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$b;->d:I

    .line 209
    .line 210
    iput v4, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$b;->e:I

    .line 211
    .line 212
    invoke-static {v8, v1, p0}, Lcom/onboarding/ui/questions/ChangeGoalViewModel;->d(Lcom/onboarding/ui/questions/ChangeGoalViewModel;Laal;Labb1;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-ne v1, v0, :cond_9

    .line 217
    .line 218
    :goto_3
    return-object v0

    .line 219
    :cond_9
    return-object p1
.end method
