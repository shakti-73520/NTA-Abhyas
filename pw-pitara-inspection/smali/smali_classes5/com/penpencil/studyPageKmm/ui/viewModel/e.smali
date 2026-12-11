.class public final Lcom/penpencil/studyPageKmm/ui/viewModel/e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.studyPageKmm.ui.viewModel.StudyMainViewModel$dispatchStudyPageEvent$13"
    f = "StudyMainViewModel.kt"
    l = {
        0x210,
        0x210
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
.field public a:Lj3l0;

.field public b:Lcom/penpencil/studyPageKmm/data/remote/dto/NudgeStatusRequest;

.field public c:I

.field public final synthetic d:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic e:Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/e;->d:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/e;->e:Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lcom/penpencil/studyPageKmm/ui/viewModel/e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/e;->d:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/e;->e:Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lcom/penpencil/studyPageKmm/ui/viewModel/e;-><init>(Lhap;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/studyPageKmm/ui/viewModel/e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/studyPageKmm/ui/viewModel/e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/studyPageKmm/ui/viewModel/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/e;->c:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/e;->d:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_3

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/e;->b:Lcom/penpencil/studyPageKmm/data/remote/dto/NudgeStatusRequest;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/e;->a:Lj3l0;

    .line 30
    .line 31
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    move-object v5, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v4, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->t:Lj3l0;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/e;->e:Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;

    .line 42
    .line 43
    check-cast v1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetNudgeStatus;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetNudgeStatus;->getNudgeStatusRequest()Lcom/penpencil/studyPageKmm/data/remote/dto/NudgeStatusRequest;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v5, v4, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->h:Lz7a1;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/e;->a:Lj3l0;

    .line 52
    .line 53
    iput-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/e;->b:Lcom/penpencil/studyPageKmm/data/remote/dto/NudgeStatusRequest;

    .line 54
    .line 55
    iput v3, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/e;->c:I

    .line 56
    .line 57
    invoke-virtual {v5, p0}, Lz7a1;->f(Llap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-ne v3, v0, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move-object v5, v3

    .line 65
    move-object v3, p1

    .line 66
    move-object p1, v5

    .line 67
    goto :goto_0

    .line 68
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    const/16 v11, 0x1e

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    invoke-static/range {v5 .. v12}, Lcom/penpencil/studyPageKmm/data/remote/dto/NudgeStatusRequest;->copy$default(Lcom/penpencil/studyPageKmm/data/remote/dto/NudgeStatusRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/studyPageKmm/data/remote/dto/NudgeStatusRequest;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/4 v1, 0x0

    .line 86
    iput-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/e;->a:Lj3l0;

    .line 87
    .line 88
    iput-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/e;->b:Lcom/penpencil/studyPageKmm/data/remote/dto/NudgeStatusRequest;

    .line 89
    .line 90
    iput v2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/e;->c:I

    .line 91
    .line 92
    invoke-virtual {v3, p1, p0}, Lj3l0;->a(Lcom/penpencil/studyPageKmm/data/remote/dto/NudgeStatusRequest;Llap;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v0, :cond_4

    .line 97
    .line 98
    :goto_2
    return-object v0

    .line 99
    :cond_4
    :goto_3
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 100
    .line 101
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    move-object v0, p1

    .line 106
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 107
    .line 108
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/penpencil/studyPageKmm/domain/model/NudgeStatusDataModel;

    .line 113
    .line 114
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getNudgeData()Lgti0;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    new-instance v2, Lcom/penpencil/studyPageKmm/ResourceState$Success;

    .line 125
    .line 126
    invoke-direct {v2, v0}, Lcom/penpencil/studyPageKmm/ResourceState$Success;-><init>(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 133
    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 137
    .line 138
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lz9l;

    .line 143
    .line 144
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getNudgeData()Lgti0;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v1, Lcom/penpencil/studyPageKmm/ResourceState$Error;

    .line 155
    .line 156
    iget-object v3, p1, Lz9l;->c:Ljava/lang/String;

    .line 157
    .line 158
    const/4 v5, 0x1

    .line 159
    const/4 v6, 0x0

    .line 160
    const/4 v2, 0x0

    .line 161
    const/16 v4, 0x190

    .line 162
    .line 163
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/studyPageKmm/ResourceState$Error;-><init>(ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p1
.end method
