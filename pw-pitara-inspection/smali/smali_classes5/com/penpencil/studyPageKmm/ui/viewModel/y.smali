.class public final Lcom/penpencil/studyPageKmm/ui/viewModel/y;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.studyPageKmm.ui.viewModel.StudyMainViewModel$dispatchStudyPageEvent$37"
    f = "StudyMainViewModel.kt"
    l = {
        0x3d0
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

.field public final synthetic b:Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;

.field public final synthetic c:Lcom/penpencil/studyPageKmm/ui/viewModel/a;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/y;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/y;->c:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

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
    new-instance p1, Lcom/penpencil/studyPageKmm/ui/viewModel/y;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/y;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/y;->c:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 6
    .line 7
    invoke-direct {p1, p2, v1, v0}, Lcom/penpencil/studyPageKmm/ui/viewModel/y;-><init>(Lhap;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/studyPageKmm/ui/viewModel/y;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/studyPageKmm/ui/viewModel/y;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/studyPageKmm/ui/viewModel/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/y;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/y;->c:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/y;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event;

    .line 29
    .line 30
    check-cast p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetRecommendedBanner;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetRecommendedBanner;->getBatchId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getRecommendedBannerData()Lgti0;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Lcom/penpencil/studyPageKmm/ResourceState$a;

    .line 53
    .line 54
    invoke-direct {v0, v2}, Lcom/penpencil/studyPageKmm/ResourceState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_2
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getRecommendedBannerData()Lgti0;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v5, Lcom/penpencil/studyPageKmm/ResourceState$Loading;

    .line 74
    .line 75
    invoke-direct {v5, v3}, Lcom/penpencil/studyPageKmm/ResourceState$Loading;-><init>(Z)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, v5}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v4, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->C:Ln230;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetRecommendedBanner;->getBatchId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput v3, p0, Lcom/penpencil/studyPageKmm/ui/viewModel/y;->a:I

    .line 88
    .line 89
    invoke-virtual {v1, p1, p0}, Ln230;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v0, :cond_3

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_3
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 97
    .line 98
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    move-object v0, p1

    .line 103
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 104
    .line 105
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/penpencil/studyPageKmm/domain/model/RecommendedBanner;

    .line 110
    .line 111
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getRecommendedBannerData()Lgti0;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    new-instance v3, Lcom/penpencil/studyPageKmm/ResourceState$Success;

    .line 122
    .line 123
    invoke-direct {v3, v0}, Lcom/penpencil/studyPageKmm/ResourceState$Success;-><init>(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v1, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 130
    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 134
    .line 135
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lz9l;

    .line 140
    .line 141
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getRecommendedBannerData()Lgti0;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-instance v0, Lcom/penpencil/studyPageKmm/ResourceState$a;

    .line 152
    .line 153
    invoke-direct {v0, v2}, Lcom/penpencil/studyPageKmm/ResourceState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p1
.end method
