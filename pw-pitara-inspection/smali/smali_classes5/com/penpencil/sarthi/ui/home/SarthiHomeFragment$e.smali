.class public final Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.home.SarthiHomeFragment$onResume$1"
    f = "SarthiHomeFragment.kt"
    l = {
        0x6e3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->onResume()V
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;",
            "Lhap<",
            "-",
            "Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment$e;->b:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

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
    new-instance p1, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment$e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment$e;->b:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment$e;-><init>(Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment$e;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment$e;->b:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->getDataStoreDefault()Lehr;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v1, Lumr;->a:Lumr;

    .line 33
    .line 34
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 35
    .line 36
    sget-object v1, Lzx81;->a:Lzx81;

    .line 37
    .line 38
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v5, Ltnt;->a:Lobs;

    .line 43
    .line 44
    sget-object v5, Lr8s;->b:Lr8s;

    .line 45
    .line 46
    new-instance v6, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment$e$a;

    .line 47
    .line 48
    invoke-direct {v6, p1, v1, v4}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment$e$a;-><init>(Lehr;Ljava/lang/Object;Lhap;)V

    .line 49
    .line 50
    .line 51
    iput v2, p0, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment$e;->a:I

    .line 52
    .line 53
    invoke-static {v5, v6, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    :goto_0
    move-object v6, p1

    .line 61
    check-cast v6, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->A0()Lp311;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->x0()Lcom/penpencil/sarthi/network/response/BatchData;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/penpencil/sarthi/network/response/BatchData;->get_id()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    move-object v7, p1

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move-object v7, v4

    .line 80
    :goto_1
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->x0()Lcom/penpencil/sarthi/network/response/BatchData;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/penpencil/sarthi/network/response/BatchData;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    move-object v8, p1

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move-object v8, v4

    .line 93
    :goto_2
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->x0()Lcom/penpencil/sarthi/network/response/BatchData;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/penpencil/sarthi/network/response/BatchData;->isPurchased()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    move-object p1, v4

    .line 109
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    const-string v2, "not_purchased"

    .line 116
    .line 117
    const-string v9, "purchased"

    .line 118
    .line 119
    if-eqz v1, :cond_6

    .line 120
    .line 121
    move-object p1, v9

    .line 122
    goto :goto_4

    .line 123
    :cond_6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_7

    .line 130
    .line 131
    move-object p1, v9

    .line 132
    move-object v9, v2

    .line 133
    goto :goto_4

    .line 134
    :cond_7
    move-object p1, v9

    .line 135
    move-object v9, v4

    .line 136
    :goto_4
    iget-object v1, v3, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->P:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_8

    .line 143
    .line 144
    move-object v10, p1

    .line 145
    goto :goto_5

    .line 146
    :cond_8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_9

    .line 153
    .line 154
    move-object v10, v2

    .line 155
    goto :goto_5

    .line 156
    :cond_9
    move-object v10, v4

    .line 157
    :goto_5
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->y0()Lpqj;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lnqj;

    .line 162
    .line 163
    invoke-virtual {p1}, Lnqj;->a()Lcom/penpencil/sarthi/network/models/CohortConfigData;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Lcom/penpencil/sarthi/network/models/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->y0()Lpqj;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lnqj;

    .line 176
    .line 177
    invoke-virtual {p1}, Lnqj;->a()Lcom/penpencil/sarthi/network/models/CohortConfigData;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1}, Lcom/penpencil/sarthi/network/models/CohortConfigData;->getExam()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    invoke-virtual/range {v5 .. v12}, Lp311;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    return-object p1
.end method
