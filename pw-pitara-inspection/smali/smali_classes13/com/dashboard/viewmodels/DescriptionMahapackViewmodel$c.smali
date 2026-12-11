.class public final Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodels.DescriptionMahapackViewmodel$loadBatchConfig$1"
    f = "DescriptionMahapackViewmodel.kt"
    l = {
        0x1c0,
        0x1c1,
        0x1c3,
        0x1c4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->u(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public b:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

.field public c:Laal;

.field public d:I

.field public e:I

.field public f:I

.field public final synthetic g:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$c;->g:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$c;->h:Ljava/lang/String;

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
    new-instance p1, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$c;->g:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$c;->h:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$c;-><init>(Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$c;->g:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->j0:Lot41;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$c;->f:I

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    if-eqz v3, :cond_4

    .line 16
    .line 17
    if-eq v3, v7, :cond_3

    .line 18
    .line 19
    if-eq v3, v6, :cond_2

    .line 20
    .line 21
    if-eq v3, v5, :cond_1

    .line 22
    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$c;->b:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 26
    .line 27
    check-cast v0, Laal;

    .line 28
    .line 29
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    iget v9, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$c;->e:I

    .line 43
    .line 44
    iget v0, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$c;->d:I

    .line 45
    .line 46
    iget-object v1, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$c;->c:Laal;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$c;->b:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 49
    .line 50
    iget-object v5, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$c;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 51
    .line 52
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move p1, v9

    .line 56
    move v9, v0

    .line 57
    move-object v0, v3

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    iget-object v3, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$c;->b:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 60
    .line 61
    check-cast v3, Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$c;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 64
    .line 65
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->s:Lj620;

    .line 77
    .line 78
    iput v7, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$c;->f:I

    .line 79
    .line 80
    iget-object p1, p1, Lj620;->a:Lxif0;

    .line 81
    .line 82
    iget-object v3, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$c;->h:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1, v3, p0}, Lxif0;->g(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v2, :cond_5

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    :goto_0
    move-object v3, p1

    .line 92
    check-cast v3, Lcom/penpencil/core/network/result/MyResult;

    .line 93
    .line 94
    instance-of p1, v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 95
    .line 96
    if-eqz p1, :cond_6

    .line 97
    .line 98
    move-object p1, v3

    .line 99
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 106
    .line 107
    iput-object v3, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$c;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 108
    .line 109
    iput-object v8, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$c;->b:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 110
    .line 111
    iput v9, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$c;->d:I

    .line 112
    .line 113
    iput v9, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$c;->e:I

    .line 114
    .line 115
    iput v6, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$c;->f:I

    .line 116
    .line 117
    invoke-virtual {v1, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v2, :cond_6

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    :goto_1
    instance-of p1, v3, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 125
    .line 126
    if-eqz p1, :cond_8

    .line 127
    .line 128
    move-object p1, v3

    .line 129
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Laal;

    .line 136
    .line 137
    iput-object v3, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$c;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 138
    .line 139
    iput-object v0, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$c;->b:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 140
    .line 141
    iput-object p1, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$c;->c:Laal;

    .line 142
    .line 143
    iput v9, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$c;->d:I

    .line 144
    .line 145
    iput v9, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$c;->e:I

    .line 146
    .line 147
    iput v5, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$c;->f:I

    .line 148
    .line 149
    invoke-virtual {v1, v8, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-ne v1, v2, :cond_7

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_7
    move-object v1, p1

    .line 157
    move-object v5, v3

    .line 158
    move p1, v9

    .line 159
    :goto_2
    iput-object v5, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$c;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 160
    .line 161
    iput-object v8, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$c;->b:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 162
    .line 163
    iput-object v8, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$c;->c:Laal;

    .line 164
    .line 165
    iput v9, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$c;->d:I

    .line 166
    .line 167
    iput p1, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$c;->e:I

    .line 168
    .line 169
    iput v4, p0, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel$c;->f:I

    .line 170
    .line 171
    invoke-virtual {v0, v1, p0}, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->r(Laal;Llap;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-ne p1, v2, :cond_8

    .line 176
    .line 177
    :goto_3
    return-object v2

    .line 178
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    return-object p1
.end method
