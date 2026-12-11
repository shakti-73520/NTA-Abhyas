.class public final Lsgp0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.components.passcomparison.PassComparisonViewModel$fetchPassData$2"
    f = "PassComparisonViewModel.kt"
    l = {
        0x81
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lsgp0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsgp0;->c:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lsgp0;->d:Ljava/lang/String;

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
    new-instance v0, Lsgp0;

    .line 2
    .line 3
    iget-object v1, p0, Lsgp0;->c:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lsgp0;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lsgp0;-><init>(Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Ljava/lang/String;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lsgp0;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lsgp0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsgp0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsgp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lsgp0;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lsgp0;->c:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;->x:Lq461;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;->i:Lq461;

    .line 8
    .line 9
    iget-object v4, p0, Lsgp0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lkqp;

    .line 12
    .line 13
    sget-object v5, Llqp;->a:Llqp;

    .line 14
    .line 15
    iget v6, p0, Lsgp0;->a:I

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x1

    .line 19
    const/4 v9, 0x0

    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    if-ne v6, v8, :cond_0

    .line 23
    .line 24
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v1, Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;->m:Lq461;

    .line 43
    .line 44
    invoke-virtual {p1, v9}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v1, Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;->k:Lq461;

    .line 48
    .line 49
    invoke-virtual {p1, v9}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, v1, Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;->v:Lq461;

    .line 53
    .line 54
    invoke-virtual {p1, v9}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v9, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :try_start_1
    new-instance p1, Lsgp0$a;

    .line 66
    .line 67
    invoke-direct {p1, v1, v0, v9}, Lsgp0$a;-><init>(Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Ljava/lang/String;Lhap;)V

    .line 68
    .line 69
    .line 70
    const/4 v6, 0x3

    .line 71
    invoke-static {v4, v9, v9, p1, v6}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v10, Lsgp0$b;

    .line 76
    .line 77
    invoke-direct {v10, v1, v0, v9}, Lsgp0$b;-><init>(Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Ljava/lang/String;Lhap;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v9, v9, v10, v6}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v4, 0x2

    .line 85
    new-array v4, v4, [Lfgs;

    .line 86
    .line 87
    aput-object p1, v4, v7

    .line 88
    .line 89
    aput-object v0, v4, v8

    .line 90
    .line 91
    iput-object v9, p0, Lsgp0;->b:Ljava/lang/Object;

    .line 92
    .line 93
    iput v8, p0, Lsgp0;->a:I

    .line 94
    .line 95
    new-instance p1, Le36;

    .line 96
    .line 97
    invoke-direct {p1, v4}, Le36;-><init>([Lfgs;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p0}, Le36;->a(Lhap;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v5, :cond_2

    .line 105
    .line 106
    return-object v5

    .line 107
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    instance-of v4, v0, Lcom/penpencil/ts/domain/model/PayPlan;

    .line 114
    .line 115
    if-eqz v4, :cond_3

    .line 116
    .line 117
    check-cast v0, Lcom/penpencil/ts/domain/model/PayPlan;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    move-object v0, v9

    .line 121
    :goto_1
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    instance-of v4, p1, Lcom/penpencil/ts/domain/model/PassDetails;

    .line 126
    .line 127
    if-eqz v4, :cond_4

    .line 128
    .line 129
    check-cast p1, Lcom/penpencil/ts/domain/model/PassDetails;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    move-object p1, v9

    .line 133
    :goto_2
    invoke-static {v1, v0, p1}, Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;->d(Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Lcom/penpencil/ts/domain/model/PayPlan;Lcom/penpencil/ts/domain/model/PassDetails;)V

    .line 134
    .line 135
    .line 136
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v9, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v9}, Lq461;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v9, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {v2, p1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p1
.end method
