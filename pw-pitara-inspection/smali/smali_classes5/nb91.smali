.class public final Lnb91;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.studyPageKmm.ui.viewModel.StudyMainViewModel$dispatchStudyPageEvent$5"
    f = "StudyMainViewModel.kt"
    l = {
        0x16a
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

.field public final synthetic b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;


# direct methods
.method public constructor <init>(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/studyPageKmm/ui/viewModel/a;",
            "Lhap<",
            "-",
            "Lnb91;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnb91;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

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
    new-instance p1, Lnb91;

    .line 2
    .line 3
    iget-object v0, p0, Lnb91;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lnb91;-><init>(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lnb91;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnb91;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnb91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lnb91;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lnb91;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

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
    goto :goto_0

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
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getOnNpsTargetDetails()Lgti0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v1, Lcom/penpencil/studyPageKmm/ResourceState$Loading;

    .line 38
    .line 39
    invoke-direct {v1, v2}, Lcom/penpencil/studyPageKmm/ResourceState$Loading;-><init>(Z)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v3, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->M:Lyt20;

    .line 46
    .line 47
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    iput v2, p0, Lnb91;->a:I

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lyt20;->a(Lhap;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 59
    .line 60
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    move-object v0, p1

    .line 65
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 66
    .line 67
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lz9l;

    .line 72
    .line 73
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getOnNpsTargetDetails()Lgti0;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v4, Lcom/penpencil/studyPageKmm/ResourceState$Error;

    .line 84
    .line 85
    iget-object v6, v0, Lz9l;->c:Ljava/lang/String;

    .line 86
    .line 87
    iget v7, v0, Lz9l;->a:I

    .line 88
    .line 89
    const/4 v8, 0x1

    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-direct/range {v4 .. v9}, Lcom/penpencil/studyPageKmm/ResourceState$Error;-><init>(ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, v4}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 103
    .line 104
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lcom/penpencil/studyPageKmm/domain/model/NpsTargetDataModel;

    .line 109
    .line 110
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getOnNpsTargetDetails()Lgti0;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v1, Lcom/penpencil/studyPageKmm/ResourceState$Success;

    .line 121
    .line 122
    invoke-direct {v1, p1}, Lcom/penpencil/studyPageKmm/ResourceState$Success;-><init>(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1
.end method
