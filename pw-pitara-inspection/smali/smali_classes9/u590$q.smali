.class public final Lu590$q;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSStringFunction$1$25"
    f = "JSStringFunction.kt"
    l = {
        0xa0,
        0xa1,
        0xa2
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
    new-instance v0, Lu590$q;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lu590$q;->b:Lpt21;

    .line 14
    .line 15
    check-cast p2, Ljava/util/List;

    .line 16
    .line 17
    iput-object p2, v0, Lu590$q;->c:Ljava/util/List;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lu590$q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lu590$q;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v5, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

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
    iget-object v1, p0, Lu590$q;->c:Ljava/util/List;

    .line 30
    .line 31
    check-cast v1, Ljava/util/List;

    .line 32
    .line 33
    iget-object v4, p0, Lu590$q;->b:Lpt21;

    .line 34
    .line 35
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object v1, p0, Lu590$q;->c:Ljava/util/List;

    .line 40
    .line 41
    check-cast v1, Ljava/util/List;

    .line 42
    .line 43
    iget-object v5, p0, Lu590$q;->b:Lpt21;

    .line 44
    .line 45
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lu590$q;->b:Lpt21;

    .line 53
    .line 54
    iget-object v1, p0, Lu590$q;->c:Ljava/util/List;

    .line 55
    .line 56
    check-cast v1, Ljava/util/List;

    .line 57
    .line 58
    invoke-static {p1}, Lkyr;->c(Lpt21;)Lb590;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    iget-object v6, v6, Lb590;->t:Lx490;

    .line 63
    .line 64
    if-eqz v6, :cond_7

    .line 65
    .line 66
    new-instance v7, Lsd90;

    .line 67
    .line 68
    const-string v8, "Symbol.match"

    .line 69
    .line 70
    invoke-direct {v7, v8}, Lsd90;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lu590$q;->b:Lpt21;

    .line 74
    .line 75
    move-object v8, v1

    .line 76
    check-cast v8, Ljava/util/List;

    .line 77
    .line 78
    iput-object v8, p0, Lu590$q;->c:Ljava/util/List;

    .line 79
    .line 80
    iput v5, p0, Lu590$q;->a:I

    .line 81
    .line 82
    invoke-virtual {v6, v7, p1, p0}, Ltc90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    if-ne v5, v0, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move-object v9, v5

    .line 90
    move-object v5, p1

    .line 91
    move-object p1, v9

    .line 92
    :goto_0
    check-cast p1, Lvb90;

    .line 93
    .line 94
    iput-object v5, p0, Lu590$q;->b:Lpt21;

    .line 95
    .line 96
    move-object v6, v1

    .line 97
    check-cast v6, Ljava/util/List;

    .line 98
    .line 99
    iput-object v6, p0, Lu590$q;->c:Ljava/util/List;

    .line 100
    .line 101
    iput v4, p0, Lu590$q;->a:I

    .line 102
    .line 103
    invoke-static {p1, v5, p0}, Lut21;->c(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v0, :cond_5

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    move-object v4, v5

    .line 111
    :goto_1
    check-cast p1, Lnid;

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lvb90;

    .line 119
    .line 120
    invoke-interface {v4}, Lpt21;->T3()Lvb90;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    sget-object v6, Ld690;->a:Lofm0;

    .line 125
    .line 126
    new-instance v6, Li651;

    .line 127
    .line 128
    invoke-direct {v6, v5}, Li651;-><init>(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iput-object v2, p0, Lu590$q;->b:Lpt21;

    .line 132
    .line 133
    iput-object v2, p0, Lu590$q;->c:Ljava/util/List;

    .line 134
    .line 135
    iput v3, p0, Lu590$q;->a:I

    .line 136
    .line 137
    invoke-interface {p1, v1, v6, v4, p0}, Lnid;->call(Lvb90;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v0, :cond_6

    .line 142
    .line 143
    :goto_2
    return-object v0

    .line 144
    :cond_6
    return-object p1

    .line 145
    :cond_7
    const-string p1, "RegExp"

    .line 146
    .line 147
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v2
.end method
