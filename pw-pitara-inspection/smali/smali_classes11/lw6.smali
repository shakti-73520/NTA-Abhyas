.class public final Llw6;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.common.network.di.BaseClientModuleKt$baseClientModule$4$2$3$1"
    f = "BaseClientModule.kt"
    l = {
        0x65,
        0x66
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lw241;",
        "Lpz50;",
        "Lhap<",
        "-",
        "Lqw50;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lls40;

.field public b:Ljava/lang/String;

.field public c:I

.field public synthetic d:Lw241;

.field public synthetic e:Lpz50;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lw241;

    .line 2
    .line 3
    check-cast p2, Lpz50;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance v0, Llw6;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Llw6;->d:Lw241;

    .line 14
    .line 15
    iput-object p2, v0, Llw6;->e:Lpz50;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Llw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Llw6;->d:Lw241;

    .line 2
    .line 3
    iget-object v1, p0, Llw6;->e:Lpz50;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Llw6;->c:I

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v3, :cond_2

    .line 12
    .line 13
    if-eq v3, v5, :cond_1

    .line 14
    .line 15
    if-ne v3, v4, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object p1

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
    iget-object v3, p0, Llw6;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v5, p0, Llw6;->a:Lls40;

    .line 32
    .line 33
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v1, Lpz50;->c:Lls40;

    .line 41
    .line 42
    sget-object v3, Lqy50;->a:Ljava/util/List;

    .line 43
    .line 44
    sget-object v3, Lhuf1;->a:Lhuf1;

    .line 45
    .line 46
    iput-object v0, p0, Llw6;->d:Lw241;

    .line 47
    .line 48
    iput-object v1, p0, Llw6;->e:Lpz50;

    .line 49
    .line 50
    iput-object p1, p0, Llw6;->a:Lls40;

    .line 51
    .line 52
    const-string v6, "Authorization"

    .line 53
    .line 54
    iput-object v6, p0, Llw6;->b:Ljava/lang/String;

    .line 55
    .line 56
    iput v5, p0, Llw6;->c:I

    .line 57
    .line 58
    const-string v5, "AUTH_TOKEN"

    .line 59
    .line 60
    invoke-virtual {v3, v5, p0}, Lhuf1;->h(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-ne v3, v2, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move-object v5, p1

    .line 68
    move-object p1, v3

    .line 69
    move-object v3, v6

    .line 70
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v7, "Bearer "

    .line 73
    .line 74
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v5, v3, p1}, Lc091;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    iput-object p1, p0, Llw6;->d:Lw241;

    .line 89
    .line 90
    iput-object p1, p0, Llw6;->e:Lpz50;

    .line 91
    .line 92
    iput-object p1, p0, Llw6;->a:Lls40;

    .line 93
    .line 94
    iput-object p1, p0, Llw6;->b:Ljava/lang/String;

    .line 95
    .line 96
    iput v4, p0, Llw6;->c:I

    .line 97
    .line 98
    invoke-interface {v0, v1, p0}, Lw241;->a(Lpz50;Llap;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v2, :cond_4

    .line 103
    .line 104
    :goto_1
    return-object v2

    .line 105
    :cond_4
    return-object p1
.end method
