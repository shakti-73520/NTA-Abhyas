.class public final Lvim0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.opensession.host.OpenSessionNavigatorImpl$openSessionWebView$1"
    f = "OpenSessionNavigatorImpl.kt"
    l = {
        0x33,
        0x35,
        0x38
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvim0;->a(Lcom/penpencil/opensession/domain/model/OpenSessionLaunchParams;)V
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
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Lvim0;

.field public final synthetic d:Lcom/penpencil/opensession/domain/model/OpenSessionLaunchParams;


# direct methods
.method public constructor <init>(Lvim0;Lcom/penpencil/opensession/domain/model/OpenSessionLaunchParams;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvim0;",
            "Lcom/penpencil/opensession/domain/model/OpenSessionLaunchParams;",
            "Lhap<",
            "-",
            "Lvim0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvim0$a;->c:Lvim0;

    .line 2
    .line 3
    iput-object p2, p0, Lvim0$a;->d:Lcom/penpencil/opensession/domain/model/OpenSessionLaunchParams;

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
    new-instance p1, Lvim0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lvim0$a;->c:Lvim0;

    .line 4
    .line 5
    iget-object v1, p0, Lvim0$a;->d:Lcom/penpencil/opensession/domain/model/OpenSessionLaunchParams;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lvim0$a;-><init>(Lvim0;Lcom/penpencil/opensession/domain/model/OpenSessionLaunchParams;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lvim0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvim0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvim0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lvim0$a;->b:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lvim0$a;->d:Lcom/penpencil/opensession/domain/model/OpenSessionLaunchParams;

    .line 8
    .line 9
    iget-object v10, p0, Lvim0$a;->c:Lvim0;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    if-eq v1, v3, :cond_2

    .line 15
    .line 16
    if-eq v1, v5, :cond_1

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_6

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    iget-object v1, p0, Lvim0$a;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput v3, p0, Lvim0$a;->b:I

    .line 47
    .line 48
    invoke-static {v10, p0}, Lvim0;->c(Lvim0;Llap;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_4

    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_4
    :goto_0
    move-object v1, p1

    .line 57
    check-cast v1, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/penpencil/opensession/domain/model/OpenSessionLaunchParams;->getAnalytics()Lcom/penpencil/opensession/domain/model/OpenSessionClickAnalytics;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object v1, p0, Lvim0$a;->a:Ljava/lang/String;

    .line 64
    .line 65
    iput v5, p0, Lvim0$a;->b:I

    .line 66
    .line 67
    invoke-static {v10, p1, v1, p0}, Lvim0;->b(Lvim0;Lcom/penpencil/opensession/domain/model/OpenSessionClickAnalytics;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_5

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_5
    :goto_1
    if-nez v1, :cond_7

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/penpencil/opensession/domain/model/OpenSessionLaunchParams;->getFinalUrl()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :cond_6
    :goto_2
    move-object v5, p1

    .line 81
    goto :goto_3

    .line 82
    :cond_7
    sget-object p1, Let00;->a:Ljava/util/Set;

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/penpencil/opensession/domain/model/OpenSessionLaunchParams;->getFinalUrl()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string v3, "url"

    .line 89
    .line 90
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v3, "flowId"

    .line 94
    .line 95
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_6

    .line 103
    .line 104
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_8

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_8
    const/4 v3, 0x0

    .line 112
    const-string v5, "?"

    .line 113
    .line 114
    invoke-static {p1, v5, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_9

    .line 119
    .line 120
    const-string v5, "&"

    .line 121
    .line 122
    :cond_9
    const-string v3, "flow_id="

    .line 123
    .line 124
    invoke-static {p1, v5, v3, v1}, Lcui1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    goto :goto_2

    .line 129
    :goto_3
    const/4 v8, 0x6

    .line 130
    const/4 v9, 0x0

    .line 131
    const/4 v6, 0x0

    .line 132
    const/4 v7, 0x0

    .line 133
    invoke-static/range {v4 .. v9}, Lcom/penpencil/opensession/domain/model/OpenSessionLaunchParams;->copy$default(Lcom/penpencil/opensession/domain/model/OpenSessionLaunchParams;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/opensession/domain/model/OpenSessionClickAnalytics;ILjava/lang/Object;)Lcom/penpencil/opensession/domain/model/OpenSessionLaunchParams;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const/4 v1, 0x0

    .line 138
    iput-object v1, p0, Lvim0$a;->a:Ljava/lang/String;

    .line 139
    .line 140
    iput v2, p0, Lvim0$a;->b:I

    .line 141
    .line 142
    sget v2, Lvim0;->f:I

    .line 143
    .line 144
    sget-object v2, Ltnt;->a:Lobs;

    .line 145
    .line 146
    sget-object v2, Lykf0;->a:Lwkf0;

    .line 147
    .line 148
    invoke-virtual {v2}, Lwkf0;->l0()Lwkf0;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    new-instance v3, Lwim0;

    .line 153
    .line 154
    invoke-direct {v3, v10, p1, v1}, Lwim0;-><init>(Lvim0;Lcom/penpencil/opensession/domain/model/OpenSessionLaunchParams;Lhap;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v3, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-ne p1, v0, :cond_a

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    :goto_4
    if-ne p1, v0, :cond_b

    .line 167
    .line 168
    :goto_5
    return-object v0

    .line 169
    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p1
.end method
