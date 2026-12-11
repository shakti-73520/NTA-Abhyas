.class public final Lcom/penpencil/testSeriesKmm/ui/viewModel/a0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.testSeriesKmm.ui.viewModel.TestSeriesMainViewModel$handleEvent$36"
    f = "TestSeriesMainViewModel.kt"
    l = {
        0x3df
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
.field public a:Lkotlinx/coroutines/i;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic e:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/a0;->d:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/a0;->e:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;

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
    new-instance v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/a0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/a0;->d:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/a0;->e:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;

    .line 6
    .line 7
    invoke-direct {v0, p2, v2, v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/a0;-><init>(Lhap;Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/a0;->c:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/a0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/testSeriesKmm/ui/viewModel/a0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/a0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/a0;->b:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/a0;->a:Lkotlinx/coroutines/i;

    .line 15
    .line 16
    check-cast v0, Lkotlinx/coroutines/i;

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Lkqp;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v0, Lkotlinx/coroutines/i$a;->a:Lkotlinx/coroutines/i$a;

    .line 38
    .line 39
    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    move-object v0, p1

    .line 44
    check-cast v0, Lkotlinx/coroutines/i;

    .line 45
    .line 46
    iget-object p1, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/a0;->d:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 47
    .line 48
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getRealTestPassLandingState()Lgti0;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v2, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Loading;

    .line 59
    .line 60
    invoke-direct {v2, v3}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Loading;-><init>(Z)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/a0;->d:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->P:Lkw20;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/a0;->e:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;

    .line 71
    .line 72
    check-cast v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetRealTestPassLanding;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetRealTestPassLanding;->getCohortId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/4 v4, 0x0

    .line 79
    iput-object v4, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/a0;->c:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v4, v0

    .line 82
    check-cast v4, Lkotlinx/coroutines/i;

    .line 83
    .line 84
    iput-object v4, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/a0;->a:Lkotlinx/coroutines/i;

    .line 85
    .line 86
    iput v3, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/a0;->b:I

    .line 87
    .line 88
    invoke-virtual {p1, v2, p0}, Lkw20;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v1, :cond_2

    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/a0;->d:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 98
    .line 99
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/a0;->e:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;

    .line 100
    .line 101
    instance-of v4, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 102
    .line 103
    if-eqz v4, :cond_3

    .line 104
    .line 105
    move-object v4, p1

    .line 106
    check-cast v4, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 107
    .line 108
    invoke-virtual {v4}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassLanding;

    .line 113
    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    invoke-interface {v0}, Lkotlinx/coroutines/i;->q()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-ne v5, v3, :cond_3

    .line 121
    .line 122
    check-cast v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetRealTestPassLanding;

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetRealTestPassLanding;->getCohortId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v1, v2, v4}, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->h(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassLanding;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/a0;->d:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 132
    .line 133
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/a0;->e:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event;

    .line 134
    .line 135
    instance-of v4, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 136
    .line 137
    if-eqz v4, :cond_5

    .line 138
    .line 139
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 140
    .line 141
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lz9l;

    .line 146
    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    invoke-interface {v0}, Lkotlinx/coroutines/i;->q()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-ne v0, v3, :cond_5

    .line 154
    .line 155
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getRealTestPassLandingState()Lgti0;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 170
    .line 171
    iget-object v3, v1, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->k0:Ljava/lang/String;

    .line 172
    .line 173
    check-cast v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetRealTestPassLanding;

    .line 174
    .line 175
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetRealTestPassLanding;->getCohortId()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-static {v0, v3, v4}, Ljyd1;->a(Lcom/penpencil/testSeriesKmm/utils/ResourceState;Ljava/lang/String;Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_4

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_4
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetRealTestPassLanding;->getCohortId()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iput-object v0, v1, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->k0:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getRealTestPassLandingState()Lgti0;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    new-instance v1, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Error;

    .line 203
    .line 204
    iget-object v3, p1, Lz9l;->c:Ljava/lang/String;

    .line 205
    .line 206
    const/4 v5, 0x1

    .line 207
    const/4 v6, 0x0

    .line 208
    const/4 v2, 0x0

    .line 209
    const/16 v4, 0x190

    .line 210
    .line 211
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Error;-><init>(ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 218
    .line 219
    return-object p1
.end method
