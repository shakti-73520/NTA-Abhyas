.class public final Lcom/penpencil/testSeriesKmm/ui/viewModel/t;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.testSeriesKmm.ui.viewModel.TestSeriesMainViewModel$handleEvent$29"
    f = "TestSeriesMainViewModel.kt"
    l = {
        0x361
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

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic c:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/t;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/t;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;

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
    new-instance p1, Lcom/penpencil/testSeriesKmm/ui/viewModel/t;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/t;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/t;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;

    .line 6
    .line 7
    invoke-direct {p1, p2, v1, v0}, Lcom/penpencil/testSeriesKmm/ui/viewModel/t;-><init>(Lhap;Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/t;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/testSeriesKmm/ui/viewModel/t;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/t;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/t;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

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
    check-cast p1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getRegistrationSubmitState()Lgti0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v1, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Loading;

    .line 38
    .line 39
    invoke-direct {v1, v2}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Loading;-><init>(Z)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v3, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->D:Lmrs0;

    .line 46
    .line 47
    new-instance v1, Lcom/penpencil/testSeriesKmm/domain/usecase/RtsModuleRegisterParams;

    .line 48
    .line 49
    iget-object v4, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/t;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;

    .line 50
    .line 51
    check-cast v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$PostRtsModuleRegister;

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$PostRtsModuleRegister;->getModuleId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$PostRtsModuleRegister;->getRequest()Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-direct {v1, v5, v4}, Lcom/penpencil/testSeriesKmm/domain/usecase/RtsModuleRegisterParams;-><init>(Ljava/lang/String;Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;)V

    .line 62
    .line 63
    .line 64
    iput v2, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/t;->a:I

    .line 65
    .line 66
    iget-object p1, p1, Lmrs0;->a:Lv2e1;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/usecase/RtsModuleRegisterParams;->getModuleId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/usecase/RtsModuleRegisterParams;->getRequest()Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {p1, v2, v1, p0}, Lv2e1;->c(Ljava/lang/String;Lcom/penpencil/testSeriesKmm/data/remote/dto/RtsModuleRegisterRequestDto;Llap;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v0, :cond_2

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 84
    .line 85
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    move-object v0, p1

    .line 90
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 91
    .line 92
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getRegistrationSubmitState()Lgti0;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v2, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 109
    .line 110
    invoke-direct {v2, v0}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;-><init>(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 117
    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 121
    .line 122
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lz9l;

    .line 127
    .line 128
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getRegistrationSubmitState()Lgti0;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v1, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Error;

    .line 139
    .line 140
    invoke-static {p1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-nez v2, :cond_4

    .line 145
    .line 146
    iget-object v2, p1, Lz9l;->c:Ljava/lang/String;

    .line 147
    .line 148
    :cond_4
    move-object v3, v2

    .line 149
    iget v4, p1, Lz9l;->a:I

    .line 150
    .line 151
    const/4 v5, 0x1

    .line 152
    const/4 v6, 0x0

    .line 153
    const/4 v2, 0x0

    .line 154
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Error;-><init>(ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p1
.end method
