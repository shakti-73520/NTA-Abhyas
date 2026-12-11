.class public final Lm490$v;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSObjectFunction$4"
    f = "JSObjectFunction.kt"
    l = {
        0x125,
        0x21
    }
    m = "invokeSuspend"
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
    new-instance v0, Lm490$v;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lm490$v;->b:Lpt21;

    .line 14
    .line 15
    check-cast p2, Ljava/util/List;

    .line 16
    .line 17
    iput-object p2, v0, Lm490$v;->c:Ljava/util/List;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lm490$v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lm490$v;->a:I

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
    iget-object p1, p0, Lm490$v;->b:Lpt21;

    .line 34
    .line 35
    iget-object v1, p0, Lm490$v;->c:Ljava/util/List;

    .line 36
    .line 37
    check-cast v1, Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v5, 0x0

    .line 44
    if-lez v4, :cond_5

    .line 45
    .line 46
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lvb90;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    :try_start_0
    invoke-interface {p1}, Lpt21;->T3()Lvb90;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    if-eqz v5, :cond_4

    .line 58
    .line 59
    check-cast v5, Loc90;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    iput-object v4, p0, Lm490$v;->b:Lpt21;

    .line 62
    .line 63
    iput v2, p0, Lm490$v;->a:I

    .line 64
    .line 65
    invoke-interface {v5, v1, p1, p0}, Loc90;->u(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_3

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    new-instance v0, Lk190;

    .line 79
    .line 80
    invoke-direct {v0, p1}, Lk190;-><init>(Z)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_4
    :try_start_1
    new-instance v1, Ljava/lang/NullPointerException;

    .line 85
    .line 86
    const-string v2, "null cannot be cast to non-null type io.github.alexzhirkevich.keight.js.JsObject"

    .line 87
    .line 88
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 92
    :catch_0
    invoke-interface {p1}, Lpt21;->T3()Lvb90;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-class v2, Loc90;

    .line 97
    .line 98
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 99
    .line 100
    invoke-virtual {v5, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-string v5, "Cannot convert "

    .line 105
    .line 106
    const-string v6, " to "

    .line 107
    .line 108
    invoke-static {v5, v1, v6, v2}, Ltz80;->a(Ljava/lang/String;Lvb90;Ljava/lang/String;Lwt90;)Lvb90;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v4, p0, Lm490$v;->b:Lpt21;

    .line 113
    .line 114
    iput v3, p0, Lm490$v;->a:I

    .line 115
    .line 116
    invoke-interface {p1, v1, p0}, Lpt21;->y2(Lvb90;Lhap;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Llqp;->a:Llqp;

    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_5
    new-instance p1, Lk190;

    .line 123
    .line 124
    invoke-direct {p1, v5}, Lk190;-><init>(Z)V

    .line 125
    .line 126
    .line 127
    return-object p1
.end method
