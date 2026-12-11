.class public final Loxd1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.testSeriesKmm.ui.viewModel.TestSeriesMainViewModel$handleEvent$37"
    f = "TestSeriesMainViewModel.kt"
    l = {
        0x3f6,
        0x3fd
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


# direct methods
.method public constructor <init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/testSeriesKmm/ui/viewModel/a;",
            "Lhap<",
            "-",
            "Loxd1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Loxd1;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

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
    new-instance p1, Loxd1;

    .line 2
    .line 3
    iget-object v0, p0, Loxd1;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Loxd1;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Loxd1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Loxd1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Loxd1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Loxd1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Loxd1;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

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
    goto :goto_2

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->R:Lgh20;

    .line 35
    .line 36
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    iput v3, p0, Loxd1;->a:I

    .line 39
    .line 40
    iget-object p1, p1, Lgh20;->a:Lv2e1;

    .line 41
    .line 42
    invoke-interface {p1, p0}, Lv2e1;->F(Llap;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/testSeriesKmm/interactor/Coordinate;

    .line 50
    .line 51
    if-nez p1, :cond_4

    .line 52
    .line 53
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getRtsNearbyCitiesState()Lgti0;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v0, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Error;

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v1, 0x0

    .line 68
    const/4 v2, 0x0

    .line 69
    const/16 v3, 0x190

    .line 70
    .line 71
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Error;-><init>(ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_4
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getRtsNearbyCitiesState()Lgti0;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v5, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Loading;

    .line 91
    .line 92
    invoke-direct {v5, v3}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Loading;-><init>(Z)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, v5}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->Q:Lb430;

    .line 99
    .line 100
    iput v2, p0, Loxd1;->a:I

    .line 101
    .line 102
    invoke-virtual {v1, p1, p0}, Lb430;->a(Lcom/penpencil/testSeriesKmm/interactor/Coordinate;Llap;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v0, :cond_5

    .line 107
    .line 108
    :goto_1
    return-object v0

    .line 109
    :cond_5
    :goto_2
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 110
    .line 111
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 112
    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    move-object v0, p1

    .line 116
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 117
    .line 118
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/util/List;

    .line 123
    .line 124
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getRtsNearbyCitiesState()Lgti0;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-instance v2, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 135
    .line 136
    invoke-direct {v2, v0}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;-><init>(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 143
    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 147
    .line 148
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lz9l;

    .line 153
    .line 154
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getRtsNearbyCitiesState()Lgti0;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v1, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Error;

    .line 165
    .line 166
    iget-object v3, p1, Lz9l;->c:Ljava/lang/String;

    .line 167
    .line 168
    const/4 v5, 0x1

    .line 169
    const/4 v6, 0x0

    .line 170
    const/4 v2, 0x0

    .line 171
    const/16 v4, 0x190

    .line 172
    .line 173
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Error;-><init>(ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p1
.end method
