.class public final Lc290$k;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSIteratorFunction$1$9"
    f = "JSIteratorFunction.kt"
    l = {
        0x36,
        0x3a,
        0x3d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc290;-><init>()V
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

.field public b:I

.field public c:I

.field public synthetic d:Lpt21;

.field public synthetic e:Ljava/lang/Object;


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
    new-instance v0, Lc290$k;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lc290$k;->d:Lpt21;

    .line 14
    .line 15
    iput-object p2, v0, Lc290$k;->e:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lc290$k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lc290$k;->c:I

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
    iget v1, p0, Lc290$k;->b:I

    .line 30
    .line 31
    iget v2, p0, Lc290$k;->a:I

    .line 32
    .line 33
    iget-object v6, p0, Lc290$k;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v6, Lvb90;

    .line 36
    .line 37
    iget-object v7, p0, Lc290$k;->d:Lpt21;

    .line 38
    .line 39
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    iget-object v1, p0, Lc290$k;->d:Lpt21;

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
    iget-object v1, p0, Lc290$k;->d:Lpt21;

    .line 53
    .line 54
    iget-object p1, p0, Lc290$k;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lvb90;

    .line 63
    .line 64
    iput-object v1, p0, Lc290$k;->d:Lpt21;

    .line 65
    .line 66
    iput v5, p0, Lc290$k;->c:I

    .line 67
    .line 68
    invoke-interface {v1, p1, p0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_4

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-interface {v1}, Lpt21;->T3()Lvb90;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    move-object v7, v1

    .line 86
    :goto_1
    if-ge v2, p1, :cond_7

    .line 87
    .line 88
    if-eqz v6, :cond_6

    .line 89
    .line 90
    iput-object v7, p0, Lc290$k;->d:Lpt21;

    .line 91
    .line 92
    iput-object v6, p0, Lc290$k;->e:Ljava/lang/Object;

    .line 93
    .line 94
    iput p1, p0, Lc290$k;->a:I

    .line 95
    .line 96
    iput v2, p0, Lc290$k;->b:I

    .line 97
    .line 98
    iput v4, p0, Lc290$k;->c:I

    .line 99
    .line 100
    invoke-static {v6, v7, p0}, Lj290;->e(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-ne v1, v0, :cond_5

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    move v8, v2

    .line 108
    move v2, p1

    .line 109
    move-object p1, v1

    .line 110
    move v1, v8

    .line 111
    :goto_2
    check-cast p1, Lvb90;

    .line 112
    .line 113
    move p1, v2

    .line 114
    move v2, v1

    .line 115
    :cond_6
    add-int/2addr v2, v5

    .line 116
    goto :goto_1

    .line 117
    :cond_7
    new-instance p1, Lc290$k$a;

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    invoke-direct {p1, v6, v1}, Lc290$k$a;-><init>(Lvb90;Lhap;)V

    .line 121
    .line 122
    .line 123
    iput-object v1, p0, Lc290$k;->d:Lpt21;

    .line 124
    .line 125
    iput-object v1, p0, Lc290$k;->e:Ljava/lang/Object;

    .line 126
    .line 127
    iput v3, p0, Lc290$k;->c:I

    .line 128
    .line 129
    invoke-static {v7, p1, p0}, Lj290;->c(Lpt21;Lkotlin/jvm/functions/Function3;Llap;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v0, :cond_8

    .line 134
    .line 135
    :goto_3
    return-object v0

    .line 136
    :cond_8
    return-object p1
.end method
