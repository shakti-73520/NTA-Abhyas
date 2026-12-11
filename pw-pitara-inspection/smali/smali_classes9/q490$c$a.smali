.class public final Lq490$c$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSPromiseFunction$1$3$2"
    f = "JSPromiseFunction.kt"
    l = {
        0x4f,
        0x52,
        0x52
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq490$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ly2h1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lkotlinx/coroutines/i;

.field public final synthetic d:Lnid;

.field public final synthetic e:Lpt21;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/i;Lnid;Lpt21;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i;",
            "Lnid;",
            "Lpt21;",
            "Lhap<",
            "-",
            "Lq490$c$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lq490$c$a;->c:Lkotlinx/coroutines/i;

    .line 2
    .line 3
    iput-object p2, p0, Lq490$c$a;->d:Lnid;

    .line 4
    .line 5
    iput-object p3, p0, Lq490$c$a;->e:Lpt21;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lq490$c$a;

    .line 2
    .line 3
    iget-object v0, p0, Lq490$c$a;->d:Lnid;

    .line 4
    .line 5
    iget-object v1, p0, Lq490$c$a;->e:Lpt21;

    .line 6
    .line 7
    iget-object v2, p0, Lq490$c$a;->c:Lkotlinx/coroutines/i;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lq490$c$a;-><init>(Lkotlinx/coroutines/i;Lnid;Lpt21;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lq490$c$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lq490$c$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lq490$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lq490$c$a;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lq490$c$a;->e:Lpt21;

    .line 6
    .line 7
    iget-object v3, p0, Lq490$c$a;->d:Lnid;

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    if-eq v1, v6, :cond_2

    .line 15
    .line 16
    if-eq v1, v5, :cond_1

    .line 17
    .line 18
    if-eq v1, v4, :cond_0

    .line 19
    .line 20
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_0
    iget-object v0, p0, Lq490$c$a;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/lang/Throwable;

    .line 31
    .line 32
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_1
    iget-object v0, p0, Lq490$c$a;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ly2h1;

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    iget-object p1, p0, Lq490$c$a;->c:Lkotlinx/coroutines/i;

    .line 54
    .line 55
    iput v6, p0, Lq490$c$a;->b:I

    .line 56
    .line 57
    invoke-static {p1, p0}, Ls490;->a(Lkotlinx/coroutines/i;Llap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_4

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    :goto_0
    sget-object p1, Ly2h1;->a:Ly2h1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    sget-object v1, Ld1x;->a:Ld1x;

    .line 67
    .line 68
    iput-object p1, p0, Lq490$c$a;->a:Ljava/lang/Object;

    .line 69
    .line 70
    iput v5, p0, Lq490$c$a;->b:I

    .line 71
    .line 72
    invoke-interface {v3, v1, v2, p0}, Lnid;->invoke(Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-ne v1, v0, :cond_5

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    return-object p1

    .line 80
    :goto_1
    sget-object v1, Ld1x;->a:Ld1x;

    .line 81
    .line 82
    iput-object p1, p0, Lq490$c$a;->a:Ljava/lang/Object;

    .line 83
    .line 84
    iput v4, p0, Lq490$c$a;->b:I

    .line 85
    .line 86
    invoke-interface {v3, v1, v2, p0}, Lnid;->invoke(Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-ne v1, v0, :cond_6

    .line 91
    .line 92
    :goto_2
    return-object v0

    .line 93
    :cond_6
    move-object v0, p1

    .line 94
    :goto_3
    throw v0
.end method
