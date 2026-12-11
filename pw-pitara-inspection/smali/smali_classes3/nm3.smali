.class public final Lnm3;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.common.core.storage.AndroidKeyValueStorageManager$remove$2"
    f = "AndroidKeyValueStorageManager.kt"
    l = {
        0x92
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

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lhm3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lhm3;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhm3;",
            "Lhap<",
            "-",
            "Lnm3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnm3;->c:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lnm3;->d:Lhm3;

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
    new-instance v0, Lnm3;

    .line 2
    .line 3
    iget-object v1, p0, Lnm3;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lnm3;->d:Lhm3;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lnm3;-><init>(Ljava/lang/String;Lhm3;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lnm3;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lnm3;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnm3;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lnm3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lnm3;->a:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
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
    iget-object p1, p0, Lnm3;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p1}, Lhot0;->f(Ljava/lang/String;)Lont0$a;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {p1}, Lhot0;->d(Ljava/lang/String;)Lont0$a;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {p1}, Lhot0;->a(Ljava/lang/String;)Lont0$a;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {p1}, Lhot0;->c(Ljava/lang/String;)Lont0$a;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-static {p1}, Lhot0;->e(Ljava/lang/String;)Lont0$a;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-static {p1}, Lhot0;->b(Ljava/lang/String;)Lont0$a;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-static {p1}, Lhot0;->g(Ljava/lang/String;)Lont0$a;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 v9, 0x7

    .line 61
    new-array v9, v9, [Lont0$a;

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    aput-object v2, v9, v10

    .line 65
    .line 66
    aput-object v4, v9, v3

    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    aput-object v5, v9, v2

    .line 70
    .line 71
    const/4 v2, 0x3

    .line 72
    aput-object v6, v9, v2

    .line 73
    .line 74
    const/4 v4, 0x4

    .line 75
    aput-object v7, v9, v4

    .line 76
    .line 77
    const/4 v4, 0x5

    .line 78
    aput-object v8, v9, v4

    .line 79
    .line 80
    const/4 v4, 0x6

    .line 81
    aput-object p1, v9, v4

    .line 82
    .line 83
    invoke-static {v9}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/lang/Iterable;

    .line 88
    .line 89
    new-instance v4, Ljava/util/ArrayList;

    .line 90
    .line 91
    const/16 v5, 0xa

    .line 92
    .line 93
    invoke-static {p1, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    const/4 v6, 0x0

    .line 109
    if-eqz v5, :cond_2

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lont0$a;

    .line 116
    .line 117
    new-instance v7, Lnm3$a;

    .line 118
    .line 119
    iget-object v8, p0, Lnm3;->d:Lhm3;

    .line 120
    .line 121
    invoke-direct {v7, v8, v5, v6}, Lnm3$a;-><init>(Lhm3;Lont0$a;Lhap;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v6, v6, v7, v2}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    iput-object v6, p0, Lnm3;->b:Ljava/lang/Object;

    .line 133
    .line 134
    iput v3, p0, Lnm3;->a:I

    .line 135
    .line 136
    invoke-static {v4, p0}, Lj36;->a(Ljava/util/Collection;Lhap;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v1, :cond_3

    .line 141
    .line 142
    return-object v1

    .line 143
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    return-object p1
.end method
