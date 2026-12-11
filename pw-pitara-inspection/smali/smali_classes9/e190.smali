.class public final Le190;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSArrayFunctionKt$toReversed$1"
    f = "JSArrayFunction.kt"
    l = {
        0x227,
        0x22a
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
.field public a:Lvb90;

.field public b:Ljava/util/List;

.field public c:I

.field public d:I

.field public synthetic e:Lpt21;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    new-instance p2, Le190;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p2, v0, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p2, Le190;->e:Lpt21;

    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Le190;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Le190;->d:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    iget v1, p0, Le190;->c:I

    .line 15
    .line 16
    iget-object v4, p0, Le190;->b:Ljava/util/List;

    .line 17
    .line 18
    check-cast v4, Ljava/util/List;

    .line 19
    .line 20
    iget-object v5, p0, Le190;->a:Lvb90;

    .line 21
    .line 22
    check-cast v5, Lvb90;

    .line 23
    .line 24
    iget-object v6, p0, Le190;->e:Lpt21;

    .line 25
    .line 26
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    iget-object v1, p0, Le190;->a:Lvb90;

    .line 40
    .line 41
    check-cast v1, Lvb90;

    .line 42
    .line 43
    iget-object v5, p0, Le190;->e:Lpt21;

    .line 44
    .line 45
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v5, p0, Le190;->e:Lpt21;

    .line 53
    .line 54
    invoke-interface {v5}, Lpt21;->T3()Lvb90;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    sget-object p1, Ly2h1;->a:Ly2h1;

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_3
    instance-of p1, v5, Ljava/lang/Iterable;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    check-cast v5, Ljava/lang/Iterable;

    .line 68
    .line 69
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<io.github.alexzhirkevich.keight.js.JsAny>"

    .line 74
    .line 75
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    iput-object v5, p0, Le190;->e:Lpt21;

    .line 80
    .line 81
    move-object p1, v1

    .line 82
    check-cast p1, Lvb90;

    .line 83
    .line 84
    iput-object p1, p0, Le190;->a:Lvb90;

    .line 85
    .line 86
    iput v4, p0, Le190;->d:I

    .line 87
    .line 88
    invoke-static {v1, v5, p0}, Ln090;->d(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v0, :cond_5

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    sub-int/2addr p1, v4

    .line 106
    move-object v4, v6

    .line 107
    move-object v6, v5

    .line 108
    move-object v5, v1

    .line 109
    move v1, p1

    .line 110
    :goto_1
    if-ge v2, v1, :cond_7

    .line 111
    .line 112
    invoke-static {v1}, Lbsy;->a(I)Lvb90;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object v6, p0, Le190;->e:Lpt21;

    .line 117
    .line 118
    move-object v7, v5

    .line 119
    check-cast v7, Lvb90;

    .line 120
    .line 121
    iput-object v7, p0, Le190;->a:Lvb90;

    .line 122
    .line 123
    move-object v7, v4

    .line 124
    check-cast v7, Ljava/util/List;

    .line 125
    .line 126
    iput-object v7, p0, Le190;->b:Ljava/util/List;

    .line 127
    .line 128
    iput v1, p0, Le190;->c:I

    .line 129
    .line 130
    iput v3, p0, Le190;->d:I

    .line 131
    .line 132
    invoke-interface {v5, p1, v6, p0}, Lvb90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v0, :cond_6

    .line 137
    .line 138
    :goto_2
    return-object v0

    .line 139
    :cond_6
    :goto_3
    add-int/2addr v1, v2

    .line 140
    goto :goto_1

    .line 141
    :cond_7
    invoke-static {v4}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    :goto_4
    invoke-static {p1}, Lprf0;->e(Ljava/util/List;)Lvb90;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    return-object p1
.end method
