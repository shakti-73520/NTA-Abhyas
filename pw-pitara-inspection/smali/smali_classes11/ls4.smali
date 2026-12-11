.class public final Lls4;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.viewmodel.AppNavigationViewModel$getRollOutPercentage$1"
    f = "AppNavigationViewModel.kt"
    l = {
        0x168,
        0x171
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
        "Lcom/penpencil/core/network/result/MyResult<",
        "+",
        "Lcom/dashboard/domain/model/VPLiveRollOutDto;",
        "+",
        "Laal<",
        "-",
        "Lcom/penpencil/core/network/result/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public b:I

.field public final synthetic c:Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lls4;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lls4;->c:Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

    .line 2
    .line 3
    iput-boolean p2, p0, Lls4;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lls4;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lls4;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lls4;->g:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lls4;

    .line 2
    .line 3
    iget-object v4, p0, Lls4;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lls4;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lls4;->c:Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

    .line 8
    .line 9
    iget-boolean v2, p0, Lls4;->d:Z

    .line 10
    .line 11
    iget-object v3, p0, Lls4;->e:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lls4;-><init>(Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lls4;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lls4;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lls4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lls4;->b:I

    .line 6
    .line 7
    iget-object v5, v0, Lls4;->f:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v9, 0x2

    .line 10
    const/4 v10, 0x1

    .line 11
    iget-object v11, v0, Lls4;->c:Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v10, :cond_1

    .line 16
    .line 17
    if-ne v2, v9, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lls4;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v2, p1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v11, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;->i:Lbob0;

    .line 44
    .line 45
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lgli1;

    .line 50
    .line 51
    new-instance v3, Lcom/dashboard/domain/model/VPLiveRollOutPayload;

    .line 52
    .line 53
    iget-boolean v4, v0, Lls4;->d:Z

    .line 54
    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    iget-object v4, v0, Lls4;->e:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iget-object v4, v11, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;->l:Lbob0;

    .line 61
    .line 62
    invoke-interface {v4}, Lbob0;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Llt4;

    .line 67
    .line 68
    invoke-interface {v4}, Llt4;->d()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    :goto_0
    new-instance v7, Lcom/dashboard/domain/model/CustomData;

    .line 73
    .line 74
    const/16 v18, 0x1c

    .line 75
    .line 76
    const/16 v19, 0x0

    .line 77
    .line 78
    const-string v13, ""

    .line 79
    .line 80
    iget-object v14, v0, Lls4;->e:Ljava/lang/String;

    .line 81
    .line 82
    const/4 v15, 0x0

    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    const/16 v17, 0x0

    .line 86
    .line 87
    move-object v12, v7

    .line 88
    invoke-direct/range {v12 .. v19}, Lcom/dashboard/domain/model/CustomData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 89
    .line 90
    .line 91
    const/4 v8, 0x1

    .line 92
    iget-object v6, v0, Lls4;->g:Ljava/lang/String;

    .line 93
    .line 94
    invoke-direct/range {v3 .. v8}, Lcom/dashboard/domain/model/VPLiveRollOutPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/CustomData;Z)V

    .line 95
    .line 96
    .line 97
    iput v10, v0, Lls4;->b:I

    .line 98
    .line 99
    iget-object v2, v2, Lgli1;->a:Li8r;

    .line 100
    .line 101
    invoke-virtual {v2, v3, v0}, Li8r;->v(Lcom/dashboard/domain/model/VPLiveRollOutPayload;Llap;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-ne v2, v1, :cond_4

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    :goto_1
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 109
    .line 110
    instance-of v3, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 111
    .line 112
    if-eqz v3, :cond_6

    .line 113
    .line 114
    move-object v3, v2

    .line 115
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lcom/dashboard/domain/model/VPLiveRollOutDto;

    .line 122
    .line 123
    sget-object v6, Ltnt;->a:Lobs;

    .line 124
    .line 125
    sget-object v6, Lykf0;->a:Lwkf0;

    .line 126
    .line 127
    new-instance v7, Lls4$a;

    .line 128
    .line 129
    const/4 v8, 0x0

    .line 130
    invoke-direct {v7, v11, v4, v5, v8}, Lls4$a;-><init>(Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;Lcom/dashboard/domain/model/VPLiveRollOutDto;Ljava/lang/String;Lhap;)V

    .line 131
    .line 132
    .line 133
    iput-object v3, v0, Lls4;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 134
    .line 135
    iput v9, v0, Lls4;->b:I

    .line 136
    .line 137
    invoke-static {v6, v7, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    if-ne v3, v1, :cond_5

    .line 142
    .line 143
    :goto_2
    return-object v1

    .line 144
    :cond_5
    move-object v1, v2

    .line 145
    :goto_3
    move-object v2, v1

    .line 146
    :cond_6
    nop

    .line 147
    instance-of v1, v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 148
    .line 149
    if-eqz v1, :cond_7

    .line 150
    .line 151
    move-object v1, v2

    .line 152
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Laal;

    .line 159
    .line 160
    invoke-static {v1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    :cond_7
    return-object v2
.end method
