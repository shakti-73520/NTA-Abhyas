.class public final Lyvs;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.mahapack.DescriptionMahapackFragment$callBharatPopUpActionEvent$1"
    f = "DescriptionMahapackFragment.kt"
    l = {
        0x685,
        0x687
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
.field public a:Lmti1;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public final synthetic f:Luvs;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Luvs;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luvs;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lyvs;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyvs;->f:Luvs;

    .line 2
    .line 3
    iput-object p2, p0, Lyvs;->g:Ljava/lang/String;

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
    new-instance p1, Lyvs;

    .line 2
    .line 3
    iget-object v0, p0, Lyvs;->f:Luvs;

    .line 4
    .line 5
    iget-object v1, p0, Lyvs;->g:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lyvs;-><init>(Luvs;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lyvs;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyvs;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyvs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lyvs;->e:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lyvs;->f:Luvs;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lyvs;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lyvs;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lyvs;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Lyvs;->a:Lmti1;

    .line 23
    .line 24
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object v8, v3

    .line 28
    move-object v3, v0

    .line 29
    move-object v0, v8

    .line 30
    move-object v8, v2

    .line 31
    move-object v2, v1

    .line 32
    move-object v1, v8

    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    iget-object v1, p0, Lyvs;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, p0, Lyvs;->a:Lmti1;

    .line 46
    .line 47
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, v5, Luvs;->s:Lbob0;

    .line 55
    .line 56
    if-eqz p1, :cond_6

    .line 57
    .line 58
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lmti1;

    .line 63
    .line 64
    iget-object v1, v5, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move-object v1, v4

    .line 74
    :goto_0
    sget-object v6, Ltnt;->a:Lobs;

    .line 75
    .line 76
    sget-object v6, Lr8s;->b:Lr8s;

    .line 77
    .line 78
    new-instance v7, Lyvs$a;

    .line 79
    .line 80
    invoke-direct {v7, v5, v4}, Lyvs$a;-><init>(Luvs;Lhap;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lyvs;->a:Lmti1;

    .line 84
    .line 85
    iput-object v1, p0, Lyvs;->b:Ljava/lang/String;

    .line 86
    .line 87
    iput v3, p0, Lyvs;->e:I

    .line 88
    .line 89
    invoke-static {v6, v7, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-ne v3, v0, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move-object v8, v3

    .line 97
    move-object v3, p1

    .line 98
    move-object p1, v8

    .line 99
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 100
    .line 101
    sget-object v6, Ltnt;->a:Lobs;

    .line 102
    .line 103
    sget-object v6, Lr8s;->b:Lr8s;

    .line 104
    .line 105
    new-instance v7, Lyvs$b;

    .line 106
    .line 107
    invoke-direct {v7, v5, v4}, Lyvs$b;-><init>(Luvs;Lhap;)V

    .line 108
    .line 109
    .line 110
    iput-object v3, p0, Lyvs;->a:Lmti1;

    .line 111
    .line 112
    iput-object v1, p0, Lyvs;->b:Ljava/lang/String;

    .line 113
    .line 114
    iput-object p1, p0, Lyvs;->c:Ljava/lang/String;

    .line 115
    .line 116
    const-string v4, "description_page"

    .line 117
    .line 118
    iput-object v4, p0, Lyvs;->d:Ljava/lang/String;

    .line 119
    .line 120
    iput v2, p0, Lyvs;->e:I

    .line 121
    .line 122
    invoke-static {v6, v7, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-ne v2, v0, :cond_5

    .line 127
    .line 128
    :goto_2
    return-object v0

    .line 129
    :cond_5
    move-object v0, v2

    .line 130
    move-object v2, p1

    .line 131
    move-object p1, v0

    .line 132
    move-object v0, v3

    .line 133
    move-object v3, v4

    .line 134
    :goto_3
    move-object v4, p1

    .line 135
    check-cast v4, Ljava/lang/String;

    .line 136
    .line 137
    iget-object v5, p0, Lyvs;->g:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual/range {v0 .. v5}, Lmti1;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p1

    .line 145
    :cond_6
    const-string p1, "vernacularEvents"

    .line 146
    .line 147
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v4
.end method
