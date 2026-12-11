.class public final Lbcg1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.ktor.client.plugins.api.TransformResponseBodyHook$install$1"
    f = "KtorCallContexts.kt"
    l = {
        0x71,
        0x78
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljuq0<",
        "Lio/ktor/client/statement/HttpResponseContainer;",
        "Lqw50;",
        ">;",
        "Lio/ktor/client/statement/HttpResponseContainer;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lqrg1;

.field public b:I

.field public synthetic c:Ljuq0;

.field public final synthetic d:Lwr10;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwr10<",
            "Lacg1;",
            "Lj060;",
            "Lh7d;",
            "Lqrg1;",
            "Lhap<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhap;Lwr10;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lbcg1;->d:Lwr10;

    .line 2
    .line 3
    const/4 p2, 0x3

    .line 4
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljuq0;

    .line 2
    .line 3
    check-cast p2, Lio/ktor/client/statement/HttpResponseContainer;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance p2, Lbcg1;

    .line 8
    .line 9
    iget-object v0, p0, Lbcg1;->d:Lwr10;

    .line 10
    .line 11
    invoke-direct {p2, p3, v0}, Lbcg1;-><init>(Lhap;Lwr10;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p2, Lbcg1;->c:Ljuq0;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lbcg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lbcg1;->c:Ljuq0;

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, p0, Lbcg1;->b:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    if-eq v2, v4, :cond_1

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    move-object v10, p0

    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    iget-object v2, p0, Lbcg1;->a:Lqrg1;

    .line 30
    .line 31
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object v10, p0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljuq0;->b()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lio/ktor/client/statement/HttpResponseContainer;

    .line 44
    .line 45
    invoke-virtual {p1}, Lio/ktor/client/statement/HttpResponseContainer;->component1()Lqrg1;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-virtual {p1}, Lio/ktor/client/statement/HttpResponseContainer;->component2()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    instance-of p1, v8, Lh7d;

    .line 54
    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_3
    new-instance v6, Lacg1;

    .line 61
    .line 62
    invoke-direct {v6}, Lacg1;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object p1, v0, Ljuq0;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lqw50;

    .line 68
    .line 69
    invoke-virtual {p1}, Lqw50;->e()Lj060;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    iput-object v0, p0, Lbcg1;->c:Ljuq0;

    .line 74
    .line 75
    iput-object v9, p0, Lbcg1;->a:Lqrg1;

    .line 76
    .line 77
    iput v4, p0, Lbcg1;->b:I

    .line 78
    .line 79
    iget-object v5, p0, Lbcg1;->d:Lwr10;

    .line 80
    .line 81
    move-object v10, p0

    .line 82
    invoke-interface/range {v5 .. v10}, Lwr10;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v1, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move-object v2, v9

    .line 90
    :goto_0
    if-nez p1, :cond_5

    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_5
    instance-of v4, p1, Lr6l0;

    .line 96
    .line 97
    if-nez v4, :cond_7

    .line 98
    .line 99
    iget-object v4, v2, Lqrg1;->a:Lwt90;

    .line 100
    .line 101
    invoke-interface {v4, p1}, Lwt90;->p(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_6

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string/jumbo v3, "transformResponseBody returned "

    .line 113
    .line 114
    .line 115
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string p1, " but expected value of type "

    .line 122
    .line 123
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v0

    .line 137
    :cond_7
    :goto_1
    new-instance v4, Lio/ktor/client/statement/HttpResponseContainer;

    .line 138
    .line 139
    invoke-direct {v4, v2, p1}, Lio/ktor/client/statement/HttpResponseContainer;-><init>(Lqrg1;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const/4 p1, 0x0

    .line 143
    iput-object p1, v10, Lbcg1;->c:Ljuq0;

    .line 144
    .line 145
    iput-object p1, v10, Lbcg1;->a:Lqrg1;

    .line 146
    .line 147
    iput v3, v10, Lbcg1;->b:I

    .line 148
    .line 149
    invoke-virtual {v0, p0, v4}, Ljuq0;->d(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v1, :cond_8

    .line 154
    .line 155
    :goto_2
    return-object v1

    .line 156
    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1
.end method
