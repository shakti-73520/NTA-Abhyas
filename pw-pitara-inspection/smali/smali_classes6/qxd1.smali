.class public final Lqxd1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.testSeriesKmm.ui.viewModel.TestSeriesMainViewModel$handleEvent$6"
    f = "TestSeriesMainViewModel.kt"
    l = {
        0x1a8,
        0x1aa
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
.field public a:Llive/pw/kmp/common/network/result/MyResult$Ok;

.field public b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public c:Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

.field public d:I

.field public final synthetic e:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;


# direct methods
.method public constructor <init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/testSeriesKmm/ui/viewModel/a;",
            "Lhap<",
            "-",
            "Lqxd1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqxd1;->e:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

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
    new-instance p1, Lqxd1;

    .line 2
    .line 3
    iget-object v0, p0, Lqxd1;->e:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lqxd1;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lqxd1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqxd1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqxd1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lqxd1;->d:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lqxd1;->e:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lqxd1;->c:Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

    .line 17
    .line 18
    iget-object v1, p0, Lqxd1;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 19
    .line 20
    iget-object v2, p0, Lqxd1;->a:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 21
    .line 22
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->s:Lyo20;

    .line 42
    .line 43
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    iput v3, p0, Lqxd1;->d:I

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lyo20;->a(Lhap;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 55
    .line 56
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 57
    .line 58
    if-eqz v1, :cond_9

    .line 59
    .line 60
    move-object v1, p1

    .line 61
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 62
    .line 63
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

    .line 68
    .line 69
    iget-object v6, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->T:Lomd1;

    .line 70
    .line 71
    if-eqz v6, :cond_5

    .line 72
    .line 73
    iput-object v1, p0, Lqxd1;->a:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 74
    .line 75
    iput-object v4, p0, Lqxd1;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 76
    .line 77
    iput-object v3, p0, Lqxd1;->c:Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

    .line 78
    .line 79
    iput v2, p0, Lqxd1;->d:I

    .line 80
    .line 81
    invoke-interface {v6, p0}, Lomd1;->r(Llap;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-ne v1, v0, :cond_4

    .line 86
    .line 87
    :goto_1
    return-object v0

    .line 88
    :cond_4
    move-object v2, p1

    .line 89
    move-object p1, v1

    .line 90
    move-object v0, v3

    .line 91
    move-object v1, v4

    .line 92
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 93
    .line 94
    move-object v3, v0

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    move-object v2, p1

    .line 97
    move-object v1, v4

    .line 98
    move-object p1, v5

    .line 99
    :goto_3
    if-nez p1, :cond_6

    .line 100
    .line 101
    const-string p1, ""

    .line 102
    .line 103
    :cond_6
    if-eqz v3, :cond_7

    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    goto :goto_4

    .line 110
    :cond_7
    move-object v0, v5

    .line 111
    :goto_4
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_8

    .line 116
    .line 117
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getLastResumeTest()Lgti0;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-interface {p1, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_8
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getLastResumeTest()Lgti0;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-interface {p1, v5}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :goto_5
    move-object p1, v2

    .line 145
    :cond_9
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 146
    .line 147
    if-eqz v0, :cond_a

    .line 148
    .line 149
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 150
    .line 151
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lz9l;

    .line 156
    .line 157
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getLastResumeTest()Lgti0;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-interface {p1, v5}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object p1
.end method
