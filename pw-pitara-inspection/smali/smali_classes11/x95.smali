.class public final Lx95;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "org.jetbrains.compose.resources.AsyncCache$getOrLoad$2"
    f = "ResourceCaches.kt"
    l = {
        0x3b,
        0x1c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lavi0;

.field public b:Ly95;

.field public c:Ljava/lang/Object;

.field public d:Labb1;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ly95;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly95<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic i:Labb1;


# direct methods
.method public constructor <init>(Ly95;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly95<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lhap<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lx95;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lx95;->g:Ly95;

    .line 2
    .line 3
    iput-object p2, p0, Lx95;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p3, Labb1;

    .line 6
    .line 7
    iput-object p3, p0, Lx95;->i:Labb1;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 4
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
    new-instance v0, Lx95;

    .line 2
    .line 3
    iget-object v1, p0, Lx95;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lx95;->i:Labb1;

    .line 6
    .line 7
    iget-object v3, p0, Lx95;->g:Ly95;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lx95;-><init>(Ly95;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lx95;->f:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lx95;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lx95;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lx95;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lx95;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lx95;->e:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lx95;->a:Lavi0;

    .line 19
    .line 20
    check-cast v0, Lfgs;

    .line 21
    .line 22
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iget-object v2, p0, Lx95;->d:Labb1;

    .line 35
    .line 36
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    iget-object v6, p0, Lx95;->c:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v7, p0, Lx95;->b:Ly95;

    .line 41
    .line 42
    iget-object v8, p0, Lx95;->a:Lavi0;

    .line 43
    .line 44
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v7, p0, Lx95;->g:Ly95;

    .line 52
    .line 53
    iget-object v8, v7, Ly95;->a:Lavi0;

    .line 54
    .line 55
    iput-object v0, p0, Lx95;->f:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object v8, p0, Lx95;->a:Lavi0;

    .line 58
    .line 59
    iput-object v7, p0, Lx95;->b:Ly95;

    .line 60
    .line 61
    iget-object v6, p0, Lx95;->h:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object v6, p0, Lx95;->c:Ljava/lang/Object;

    .line 64
    .line 65
    iget-object v2, p0, Lx95;->i:Labb1;

    .line 66
    .line 67
    iput-object v2, p0, Lx95;->d:Labb1;

    .line 68
    .line 69
    iput v4, p0, Lx95;->e:I

    .line 70
    .line 71
    invoke-virtual {v8, p0, v5}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_3

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    :goto_0
    :try_start_0
    iget-object p1, v7, Ly95;->b:Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    invoke-virtual {p1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lfgs;

    .line 85
    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    invoke-interface {p1}, Lkotlinx/coroutines/i;->isCancelled()Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_5

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    :goto_1
    sget-object p1, Lnqp;->b:Lnqp;

    .line 98
    .line 99
    new-instance v9, Lx95$a;

    .line 100
    .line 101
    invoke-direct {v9, v2, v5}, Lx95$a;-><init>(Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v5, p1, v9, v4}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object v0, v7, Ly95;->b:Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    invoke-interface {v0, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    :cond_5
    invoke-interface {v8, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iput-object v5, p0, Lx95;->f:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v5, p0, Lx95;->a:Lavi0;

    .line 119
    .line 120
    iput-object v5, p0, Lx95;->b:Ly95;

    .line 121
    .line 122
    iput-object v5, p0, Lx95;->c:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v5, p0, Lx95;->d:Labb1;

    .line 125
    .line 126
    iput v3, p0, Lx95;->e:I

    .line 127
    .line 128
    invoke-interface {p1, p0}, Lfgs;->P4(Lhap;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v1, :cond_6

    .line 133
    .line 134
    :goto_2
    return-object v1

    .line 135
    :cond_6
    return-object p1

    .line 136
    :goto_3
    invoke-interface {v8, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    throw p1
.end method
