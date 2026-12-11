.class public final Lkqu;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.dpp.testengine.DppQuizModeViewModel$getAskSaarthiEnable$1"
    f = "DppQuizModeViewModel.kt"
    l = {
        0x470,
        0x476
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
.field public a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

.field public b:I

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

.field public final synthetic d:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;",
            "Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;",
            "Lhap<",
            "-",
            "Lkqu;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkqu;->c:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lkqu;->d:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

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
    new-instance p1, Lkqu;

    .line 2
    .line 3
    iget-object v0, p0, Lkqu;->c:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lkqu;->d:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lkqu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lkqu;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkqu;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkqu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lkqu;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lkqu;->c:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lkqu;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->p:Ly720;

    .line 39
    .line 40
    iget-object v1, p0, Lkqu;->d:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getBatchId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput v4, p0, Lkqu;->b:I

    .line 47
    .line 48
    iget-object p1, p1, Ly720;->a:Lxif0;

    .line 49
    .line 50
    const-string v6, "SAARTHI,KHAZANA,PITARA"

    .line 51
    .line 52
    invoke-virtual {p1, v1, v6, p0}, Lxif0;->e(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_3

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 60
    .line 61
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 62
    .line 63
    if-eqz v1, :cond_a

    .line 64
    .line 65
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/util/List;

    .line 72
    .line 73
    if-eqz p1, :cond_6

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    move-object v6, v1

    .line 90
    check-cast v6, Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;

    .line 91
    .line 92
    if-eqz v6, :cond_4

    .line 93
    .line 94
    invoke-virtual {v6}, Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;->isSarthiAvailable()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-ne v6, v4, :cond_4

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    move-object v1, v5

    .line 102
    :goto_1
    check-cast v1, Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;

    .line 103
    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;->getTypeId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    goto :goto_2

    .line 111
    :cond_6
    move-object p1, v5

    .line 112
    :goto_2
    if-eqz p1, :cond_a

    .line 113
    .line 114
    iget-object v1, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->q:Lk85;

    .line 115
    .line 116
    iput-object v2, p0, Lkqu;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 117
    .line 118
    iput v3, p0, Lkqu;->b:I

    .line 119
    .line 120
    invoke-virtual {v1, p1, p0}, Lk85;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v0, :cond_7

    .line 125
    .line 126
    :goto_3
    return-object v0

    .line 127
    :cond_7
    :goto_4
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 128
    .line 129
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 130
    .line 131
    if-eqz v0, :cond_9

    .line 132
    .line 133
    move-object v0, p1

    .line 134
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ljava/lang/String;

    .line 141
    .line 142
    iget-object v1, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->c1:Lq461;

    .line 143
    .line 144
    if-eqz v0, :cond_8

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_8
    const/4 v4, 0x0

    .line 148
    :goto_5
    invoke-static {v4, v1, v5}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->f1:Lq461;

    .line 152
    .line 153
    invoke-virtual {v1, v0}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_9
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 157
    .line 158
    if-eqz v0, :cond_a

    .line 159
    .line 160
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lly10;

    .line 167
    .line 168
    iget-object p1, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->c1:Lq461;

    .line 169
    .line 170
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v5, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    iget-object p1, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->f1:Lq461;

    .line 179
    .line 180
    invoke-virtual {p1, v5}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p1
.end method
