.class public final Lrol0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.OldStudyPageViewModel$getTestPressRedirectUrl$1"
    f = "OldStudyPageViewModel.kt"
    l = {
        0x33f,
        0x347,
        0x34a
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
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:I

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lrol0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrol0;->c:Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lrol0;->d:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lrol0;

    .line 2
    .line 3
    iget-object v0, p0, Lrol0;->c:Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lrol0;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lrol0;-><init>(Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lrol0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrol0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrol0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lrol0;->b:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lrol0;->c:Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v4, :cond_2

    .line 14
    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget-object v1, p0, Lrol0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 33
    .line 34
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v5, Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;->e:Lid30;

    .line 46
    .line 47
    new-instance v1, Lcom/penpencil/uxncc/feature/studypage/domain/usecase/TestPressRedirectUrlParams;

    .line 48
    .line 49
    iget-object v7, p0, Lrol0;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {v1, v7, v6, v6}, Lcom/penpencil/uxncc/feature/studypage/domain/usecase/TestPressRedirectUrlParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput v4, p0, Lrol0;->b:I

    .line 55
    .line 56
    invoke-virtual {p1, v1, p0}, Lid30;->a(Lcom/penpencil/uxncc/feature/studypage/domain/usecase/TestPressRedirectUrlParams;Llap;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    :goto_0
    move-object v1, p1

    .line 64
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 65
    .line 66
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 67
    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    move-object p1, v1

    .line 71
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPressRedirectUrlData;

    .line 78
    .line 79
    iget-object v4, v5, Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;->B:Lq461;

    .line 80
    .line 81
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v6, v7}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    iget-object v4, v5, Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;->v:Lq461;

    .line 90
    .line 91
    iput-object v1, p0, Lrol0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 92
    .line 93
    iput v3, p0, Lrol0;->b:I

    .line 94
    .line 95
    invoke-virtual {v4, p1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    if-ne p1, v0, :cond_5

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    :goto_1
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 104
    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    move-object p1, v1

    .line 108
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lly10;

    .line 115
    .line 116
    iget-object p1, v5, Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;->B:Lq461;

    .line 117
    .line 118
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v6, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    iget-object p1, v5, Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;->z:Lq461;

    .line 127
    .line 128
    iput-object v1, p0, Lrol0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 129
    .line 130
    iput v2, p0, Lrol0;->b:I

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    const-string v1, "Something went wrong"

    .line 136
    .line 137
    invoke-virtual {p1, v6, v1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    if-ne p1, v0, :cond_6

    .line 143
    .line 144
    :goto_2
    return-object v0

    .line 145
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p1
.end method
