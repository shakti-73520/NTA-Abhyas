.class public final Lcom/dashboard/viewmodels/a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodels.DescriptionViewModel$optIn$1"
    f = "DescriptionViewModel.kt"
    l = {
        0x138,
        0x13b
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
.field public a:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public b:Lcom/dashboard/viewmodels/DescriptionViewModel;

.field public c:Lcom/dashboard/domain/model/OptInData;

.field public d:I

.field public final synthetic e:Lcom/dashboard/viewmodels/DescriptionViewModel;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/viewmodels/DescriptionViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/viewmodels/DescriptionViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/dashboard/viewmodels/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/viewmodels/a;->e:Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/viewmodels/a;->f:Ljava/lang/String;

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
    new-instance p1, Lcom/dashboard/viewmodels/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dashboard/viewmodels/a;->e:Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/dashboard/viewmodels/a;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/dashboard/viewmodels/a;-><init>(Lcom/dashboard/viewmodels/DescriptionViewModel;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/viewmodels/a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/viewmodels/a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/viewmodels/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/dashboard/viewmodels/a;->e:Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/viewmodels/DescriptionViewModel;->W:Lq461;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lcom/dashboard/viewmodels/a;->d:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v3, :cond_2

    .line 13
    .line 14
    if-eq v3, v6, :cond_1

    .line 15
    .line 16
    if-ne v3, v5, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/dashboard/viewmodels/a;->c:Lcom/dashboard/domain/model/OptInData;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/dashboard/viewmodels/a;->b:Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/dashboard/viewmodels/a;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 23
    .line 24
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object v7, v0

    .line 28
    move-object v0, v2

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v0, Lcom/dashboard/viewmodels/DescriptionViewModel;->y:Lwlm0;

    .line 46
    .line 47
    new-instance v3, Lcom/dashboard/domain/model/OptInPayload;

    .line 48
    .line 49
    iget-object v7, p0, Lcom/dashboard/viewmodels/a;->f:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {v3, v7}, Lcom/dashboard/domain/model/OptInPayload;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput v6, p0, Lcom/dashboard/viewmodels/a;->d:I

    .line 55
    .line 56
    iget-object p1, p1, Lwlm0;->a:Li8r;

    .line 57
    .line 58
    invoke-virtual {p1, v3, p0}, Li8r;->s(Lcom/dashboard/domain/model/OptInPayload;Llap;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v2, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    :goto_0
    move-object v3, p1

    .line 66
    check-cast v3, Lcom/penpencil/core/network/result/MyResult;

    .line 67
    .line 68
    instance-of p1, v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 69
    .line 70
    if-eqz p1, :cond_6

    .line 71
    .line 72
    move-object p1, v3

    .line 73
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Lcom/dashboard/domain/model/OptInData;

    .line 80
    .line 81
    new-instance v8, Lcom/dashboard/viewmodels/DescriptionViewModel$a$c;

    .line 82
    .line 83
    invoke-virtual {v7}, Lcom/dashboard/domain/model/OptInData;->getOptedInForNotifications()Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    invoke-direct {v8, v9}, Lcom/dashboard/viewmodels/DescriptionViewModel$a$c;-><init>(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v4, v8}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7}, Lcom/dashboard/domain/model/OptInData;->getOptedInForNotifications()Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    iput-boolean v8, v0, Lcom/dashboard/viewmodels/DescriptionViewModel;->u0:Z

    .line 101
    .line 102
    iput-object p1, p0, Lcom/dashboard/viewmodels/a;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/dashboard/viewmodels/a;->b:Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 105
    .line 106
    iput-object v7, p0, Lcom/dashboard/viewmodels/a;->c:Lcom/dashboard/domain/model/OptInData;

    .line 107
    .line 108
    iput v5, p0, Lcom/dashboard/viewmodels/a;->d:I

    .line 109
    .line 110
    const-wide/16 v8, 0x7d0

    .line 111
    .line 112
    invoke-static {v8, v9, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v2, :cond_4

    .line 117
    .line 118
    :goto_1
    return-object v2

    .line 119
    :cond_4
    :goto_2
    invoke-virtual {v7}, Lcom/dashboard/domain/model/OptInData;->getOptedInForNotifications()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_5

    .line 124
    .line 125
    iget-boolean p1, v0, Lcom/dashboard/viewmodels/DescriptionViewModel;->v0:Z

    .line 126
    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    const/4 v6, 0x0

    .line 131
    :goto_3
    invoke-virtual {v0, v6}, Lcom/dashboard/viewmodels/DescriptionViewModel;->n(Z)V

    .line 132
    .line 133
    .line 134
    :cond_6
    instance-of p1, v3, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 135
    .line 136
    if-eqz p1, :cond_7

    .line 137
    .line 138
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Laal;

    .line 145
    .line 146
    new-instance v0, Lcom/dashboard/viewmodels/DescriptionViewModel$a$a;

    .line 147
    .line 148
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-direct {v0, p1}, Lcom/dashboard/viewmodels/DescriptionViewModel$a$a;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v4, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object p1
.end method
