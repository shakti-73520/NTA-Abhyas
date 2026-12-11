.class public final Lu590$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSStringFunction$1$13"
    f = "JSStringFunction.kt"
    l = {
        0xd8,
        0x73
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu590;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lpt21;",
        "Ljava/util/List<",
        "+",
        "Lvb90;",
        ">;",
        "Lhap<",
        "-",
        "Lvb90;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Lpt21;

.field public synthetic c:Ljava/util/List;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lpt21;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance v0, Lu590$d;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lu590$d;->b:Lpt21;

    .line 14
    .line 15
    check-cast p2, Ljava/util/List;

    .line 16
    .line 17
    iput-object p2, v0, Lu590$d;->c:Ljava/util/List;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lu590$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lu590$d;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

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
    invoke-static {p1}, Lhn3;->a(Ljava/lang/Object;)Lmma0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    throw p1

    .line 30
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lu590$d;->b:Lpt21;

    .line 34
    .line 35
    iget-object v1, p0, Lu590$d;->c:Ljava/util/List;

    .line 36
    .line 37
    check-cast v1, Ljava/util/List;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    :try_start_0
    invoke-interface {p1}, Lpt21;->T3()Lvb90;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    if-eqz v5, :cond_4

    .line 45
    .line 46
    check-cast v5, Ljava/lang/CharSequence;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    iput-object v4, p0, Lu590$d;->b:Lpt21;

    .line 49
    .line 50
    iput v2, p0, Lu590$d;->a:I

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-static {v5, v2, p1, v1, p0}, Lx590;->a(Ljava/lang/CharSequence;ZLpt21;Ljava/util/List;Llap;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_3

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/CharSequence;

    .line 61
    .line 62
    invoke-static {p1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :cond_4
    :try_start_1
    new-instance v1, Ljava/lang/NullPointerException;

    .line 68
    .line 69
    const-string v2, "null cannot be cast to non-null type kotlin.CharSequence"

    .line 70
    .line 71
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    :catch_0
    invoke-interface {p1}, Lpt21;->T3()Lvb90;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-class v2, Ljava/lang/CharSequence;

    .line 80
    .line 81
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 82
    .line 83
    invoke-virtual {v5, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string v5, "Cannot convert "

    .line 88
    .line 89
    const-string v6, " to "

    .line 90
    .line 91
    invoke-static {v5, v1, v6, v2}, Ltz80;->a(Ljava/lang/String;Lvb90;Ljava/lang/String;Lwt90;)Lvb90;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v4, p0, Lu590$d;->b:Lpt21;

    .line 96
    .line 97
    iput v3, p0, Lu590$d;->a:I

    .line 98
    .line 99
    invoke-interface {p1, v1, p0}, Lpt21;->y2(Lvb90;Lhap;)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Llqp;->a:Llqp;

    .line 103
    .line 104
    return-object v0
.end method
