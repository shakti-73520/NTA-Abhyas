.class public final Lcom/penpencil/studyPageKmm/ui/viewModel/c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.studyPageKmm.ui.viewModel.StudyMainViewModel$dispatchStudyPageEvent$11"
    f = "StudyMainViewModel.kt"
    l = {
        0x1fd,
        0x1fd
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
.field public a:Lfwh1;

.field public b:Lcom/penpencil/studyPageKmm/data/remote/dto/NudgeStatusRequest;

.field public c:I

.field public final synthetic d:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic e:Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/c;->d:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/c;->e:Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;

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
    new-instance p1, Lcom/penpencil/studyPageKmm/ui/viewModel/c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/c;->d:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/c;->e:Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lcom/penpencil/studyPageKmm/ui/viewModel/c;-><init>(Lhap;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/studyPageKmm/ui/viewModel/c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/studyPageKmm/ui/viewModel/c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/studyPageKmm/ui/viewModel/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/c;->c:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/c;->b:Lcom/penpencil/studyPageKmm/data/remote/dto/NudgeStatusRequest;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/c;->a:Lfwh1;

    .line 28
    .line 29
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object v11, v3

    .line 33
    move-object v3, v1

    .line 34
    move-object v1, v11

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/c;->d:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 40
    .line 41
    iget-object v1, p1, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->u:Lfwh1;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/c;->e:Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;

    .line 44
    .line 45
    check-cast v4, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$DismissNudgeStatus;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$DismissNudgeStatus;->getNudgeStatusRequest()Lcom/penpencil/studyPageKmm/data/remote/dto/NudgeStatusRequest;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-object p1, p1, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->h:Lz7a1;

    .line 52
    .line 53
    iput-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/c;->a:Lfwh1;

    .line 54
    .line 55
    iput-object v4, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/c;->b:Lcom/penpencil/studyPageKmm/data/remote/dto/NudgeStatusRequest;

    .line 56
    .line 57
    iput v3, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/c;->c:I

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Lz7a1;->f(Llap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move-object v3, v4

    .line 67
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const/16 v9, 0x1e

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    invoke-static/range {v3 .. v10}, Lcom/penpencil/studyPageKmm/data/remote/dto/NudgeStatusRequest;->copy$default(Lcom/penpencil/studyPageKmm/data/remote/dto/NudgeStatusRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/studyPageKmm/data/remote/dto/NudgeStatusRequest;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/4 v3, 0x0

    .line 85
    iput-object v3, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/c;->a:Lfwh1;

    .line 86
    .line 87
    iput-object v3, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/c;->b:Lcom/penpencil/studyPageKmm/data/remote/dto/NudgeStatusRequest;

    .line 88
    .line 89
    iput v2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/c;->c:I

    .line 90
    .line 91
    invoke-virtual {v1, p1, p0}, Lfwh1;->a(Lcom/penpencil/studyPageKmm/data/remote/dto/NudgeStatusRequest;Llap;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v0, :cond_4

    .line 96
    .line 97
    :goto_1
    return-object v0

    .line 98
    :cond_4
    :goto_2
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 99
    .line 100
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 105
    .line 106
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lcom/penpencil/studyPageKmm/domain/model/UserNudgeDismissResponseDataModel;

    .line 111
    .line 112
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p1
.end method
