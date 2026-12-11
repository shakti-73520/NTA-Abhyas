.class public final Lcxj;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "kotlinx.coroutines.flow.internal.CombineKt$zipImpl$1$1"
    f = "Combine.kt"
    l = {
        0x7b
    }
    m = "invokeSuspend"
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
.field public a:Lw990;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Los00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Los00<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Los00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Los00<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lps00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lps00<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Labb1;


# direct methods
.method public constructor <init>(Los00;Los00;Lps00;Lkotlin/jvm/functions/Function3;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Los00<",
            "Ljava/lang/Object;",
            ">;",
            "Los00<",
            "Ljava/lang/Object;",
            ">;",
            "Lps00<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "-",
            "Lhap<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lcxj;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcxj;->d:Los00;

    .line 2
    .line 3
    iput-object p2, p0, Lcxj;->e:Los00;

    .line 4
    .line 5
    iput-object p3, p0, Lcxj;->f:Lps00;

    .line 6
    .line 7
    check-cast p4, Labb1;

    .line 8
    .line 9
    iput-object p4, p0, Lcxj;->g:Labb1;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lcxj;

    .line 2
    .line 3
    iget-object v3, p0, Lcxj;->f:Lps00;

    .line 4
    .line 5
    iget-object v4, p0, Lcxj;->g:Labb1;

    .line 6
    .line 7
    iget-object v1, p0, Lcxj;->d:Los00;

    .line 8
    .line 9
    iget-object v2, p0, Lcxj;->e:Los00;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcxj;-><init>(Los00;Los00;Lps00;Lkotlin/jvm/functions/Function3;Lhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcxj;->c:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcxj;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcxj;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcxj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcxj;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcxj;->a:Lw990;

    .line 11
    .line 12
    iget-object v0, p0, Lcxj;->c:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Ln2y0;

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lzq0; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :catch_0
    move-exception v0

    .line 26
    move-object p1, v0

    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcxj;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lkqp;

    .line 43
    .line 44
    new-instance v1, Lcxj$c;

    .line 45
    .line 46
    iget-object v3, p0, Lcxj;->d:Los00;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-direct {v1, v3, v4}, Lcxj$c;-><init>(Los00;Lhap;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v1}, Lh4u0;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Ll4u0;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-static {}, Lz990;->a()Lw990;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    new-instance v1, Lcxj$a;

    .line 61
    .line 62
    invoke-direct {v1, v12}, Lcxj$a;-><init>(Lw990;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v9, v1}, Le241;->a(Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    :try_start_1
    invoke-interface {p1}, Lkqp;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-static {v7}, Lkdf1;->b(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-interface {p1}, Lkqp;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p1, v12}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    new-instance v5, Lcxj$b;

    .line 87
    .line 88
    iget-object v6, p0, Lcxj;->e:Los00;

    .line 89
    .line 90
    iget-object v10, p0, Lcxj;->f:Lps00;

    .line 91
    .line 92
    iget-object v11, p0, Lcxj;->g:Labb1;

    .line 93
    .line 94
    const/4 v13, 0x0

    .line 95
    invoke-direct/range {v5 .. v13}, Lcxj$b;-><init>(Los00;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;Ll4u0;Lps00;Lkotlin/jvm/functions/Function3;Lw990;Lhap;)V

    .line 96
    .line 97
    .line 98
    iput-object v9, p0, Lcxj;->c:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v12, p0, Lcxj;->a:Lw990;

    .line 101
    .line 102
    iput v2, p0, Lcxj;->b:I

    .line 103
    .line 104
    invoke-static {p1}, Lkdf1;->b(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {p1, v1, v2, v5, p0}, Loyg;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1
    :try_end_1
    .catch Lzq0; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    if-ne p1, v0, :cond_2

    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_2
    move-object v2, v9

    .line 116
    :goto_0
    invoke-static {v2}, Ln2y0$a;->a(Ln2y0;)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :goto_1
    move-object v2, v9

    .line 121
    goto :goto_5

    .line 122
    :goto_2
    move-object v2, v9

    .line 123
    move-object v1, v12

    .line 124
    goto :goto_3

    .line 125
    :catchall_1
    move-exception v0

    .line 126
    move-object p1, v0

    .line 127
    goto :goto_1

    .line 128
    :catch_1
    move-exception v0

    .line 129
    move-object p1, v0

    .line 130
    goto :goto_2

    .line 131
    :goto_3
    :try_start_2
    iget-object v0, p1, Lzq0;->a:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    .line 133
    if-ne v0, v1, :cond_3

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p1

    .line 139
    :cond_3
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 140
    :goto_5
    invoke-static {v2}, Ln2y0$a;->a(Ln2y0;)V

    .line 141
    .line 142
    .line 143
    throw p1
.end method
