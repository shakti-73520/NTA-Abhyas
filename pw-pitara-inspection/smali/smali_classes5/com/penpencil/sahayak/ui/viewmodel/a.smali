.class public final Lcom/penpencil/sahayak/ui/viewmodel/a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sahayak.ui.viewmodel.SahayakMainViewModel$generatePath$1"
    f = "SahayakMainViewModel.kt"
    l = {
        0x3e7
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

.field public final synthetic b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/sahayak/ui/viewmodel/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/sahayak/ui/viewmodel/a;->b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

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
    new-instance p1, Lcom/penpencil/sahayak/ui/viewmodel/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/sahayak/ui/viewmodel/a;->b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/sahayak/ui/viewmodel/a;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/sahayak/ui/viewmodel/a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/sahayak/ui/viewmodel/a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/sahayak/ui/viewmodel/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/sahayak/ui/viewmodel/a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/penpencil/sahayak/ui/viewmodel/a;->b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v3, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->l:Lph11;

    .line 28
    .line 29
    new-instance v4, Lcom/penpencil/sahayak/domain/usecase/SetGeneratePathUseCaseParams;

    .line 30
    .line 31
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBatchId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getSelectedGoalType()Lu040;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v6, v1, Lu040;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getSelectedSubject()Lcom/penpencil/sahayak/domain/model/SahayakSubject;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v7, 0x0

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/SahayakSubject;->getId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move-object v1, v7

    .line 72
    :goto_0
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 77
    .line 78
    invoke-virtual {v8}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getSelectedChapterIds()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    check-cast v9, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 87
    .line 88
    invoke-virtual {v9}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getMethod()Lyl11;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    if-eqz v9, :cond_3

    .line 93
    .line 94
    iget-object v7, v9, Lyl11;->a:Ljava/lang/String;

    .line 95
    .line 96
    :cond_3
    move-object v9, v7

    .line 97
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 102
    .line 103
    invoke-virtual {v7}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getSelectedObjectiveType()Lgc01;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    iget-object v10, v7, Lgc01;->a:Ljava/lang/String;

    .line 108
    .line 109
    move-object v7, v1

    .line 110
    invoke-direct/range {v4 .. v10}, Lcom/penpencil/sahayak/domain/usecase/SetGeneratePathUseCaseParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iput v2, p0, Lcom/penpencil/sahayak/ui/viewmodel/a;->a:I

    .line 114
    .line 115
    invoke-virtual {p1, v4, p0}, Lph11;->a(Lcom/penpencil/sahayak/domain/usecase/SetGeneratePathUseCaseParams;Llap;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v0, :cond_4

    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_4
    :goto_1
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 123
    .line 124
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 125
    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    move-object v0, p1

    .line 129
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lcom/penpencil/sahayak/domain/model/LearningPath;

    .line 136
    .line 137
    new-instance v1, Lrix;

    .line 138
    .line 139
    const/4 v2, 0x1

    .line 140
    invoke-direct {v1, v0, v2}, Lrix;-><init>(Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v1}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->isPathGenerated()Lgti0;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetFreeSessionDetail;

    .line 162
    .line 163
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBatchId()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-direct {v0, v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetFreeSessionDetail;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v0}, Lk9f0;->setEvent(Lqyg1;)V

    .line 177
    .line 178
    .line 179
    :cond_5
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 180
    .line 181
    if-eqz v0, :cond_6

    .line 182
    .line 183
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Laal;

    .line 190
    .line 191
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->isPathGenerated()Lgti0;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    return-object p1
.end method
