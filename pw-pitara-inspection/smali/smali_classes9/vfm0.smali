.class public final Lvfm0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.expressions.OpEqualsKt$OpEquals$1"
    f = "OpEquals.kt"
    l = {
        0x17,
        0x17,
        0x17
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lpt21;",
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

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Llry;

.field public final synthetic e:Llry;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lhap;Llry;Llry;Z)V
    .locals 0

    .line 1
    iput-object p2, p0, Lvfm0;->d:Llry;

    .line 2
    .line 3
    iput-object p3, p0, Lvfm0;->e:Llry;

    .line 4
    .line 5
    iput-boolean p4, p0, Lvfm0;->f:Z

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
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
    new-instance v0, Lvfm0;

    .line 2
    .line 3
    iget-object v1, p0, Lvfm0;->e:Llry;

    .line 4
    .line 5
    iget-boolean v2, p0, Lvfm0;->f:Z

    .line 6
    .line 7
    iget-object v3, p0, Lvfm0;->d:Llry;

    .line 8
    .line 9
    invoke-direct {v0, p2, v3, v1, v2}, Lvfm0;-><init>(Lhap;Llry;Llry;Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lvfm0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpt21;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lvfm0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvfm0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvfm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lvfm0;->b:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    if-eq v1, v4, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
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
    iget-object v1, p0, Lvfm0;->a:Lvb90;

    .line 30
    .line 31
    check-cast v1, Lvb90;

    .line 32
    .line 33
    iget-object v3, p0, Lvfm0;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lpt21;

    .line 36
    .line 37
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-object v1, p0, Lvfm0;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lpt21;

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
    iget-object p1, p0, Lvfm0;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lpt21;

    .line 55
    .line 56
    iput-object p1, p0, Lvfm0;->c:Ljava/lang/Object;

    .line 57
    .line 58
    iput v4, p0, Lvfm0;->b:I

    .line 59
    .line 60
    iget-object v1, p0, Lvfm0;->d:Llry;

    .line 61
    .line 62
    invoke-virtual {v1, p1, p0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-ne v1, v0, :cond_4

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move-object v5, v1

    .line 70
    move-object v1, p1

    .line 71
    move-object p1, v5

    .line 72
    :goto_0
    check-cast p1, Lvb90;

    .line 73
    .line 74
    iput-object v1, p0, Lvfm0;->c:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v4, p1

    .line 77
    check-cast v4, Lvb90;

    .line 78
    .line 79
    iput-object v4, p0, Lvfm0;->a:Lvb90;

    .line 80
    .line 81
    iput v3, p0, Lvfm0;->b:I

    .line 82
    .line 83
    iget-object v3, p0, Lvfm0;->e:Llry;

    .line 84
    .line 85
    invoke-virtual {v3, v1, p0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-ne v3, v0, :cond_5

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    move-object v5, v1

    .line 93
    move-object v1, p1

    .line 94
    move-object p1, v3

    .line 95
    move-object v3, v5

    .line 96
    :goto_1
    check-cast p1, Lvb90;

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    iput-object v4, p0, Lvfm0;->c:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v4, p0, Lvfm0;->a:Lvb90;

    .line 102
    .line 103
    iput v2, p0, Lvfm0;->b:I

    .line 104
    .line 105
    iget-boolean v2, p0, Lvfm0;->f:Z

    .line 106
    .line 107
    if-eqz v2, :cond_6

    .line 108
    .line 109
    invoke-static {v1, p1, v3, p0}, Lzfm0;->b(Lvb90;Lvb90;Lpt21;Llap;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    goto :goto_2

    .line 114
    :cond_6
    invoke-static {v1, p1, v3, p0}, Lzfm0;->a(Lvb90;Lvb90;Lpt21;Llap;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    :goto_2
    if-ne p1, v0, :cond_7

    .line 119
    .line 120
    :goto_3
    return-object v0

    .line 121
    :cond_7
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    new-instance v0, Lk190;

    .line 128
    .line 129
    invoke-direct {v0, p1}, Lk190;-><init>(Z)V

    .line 130
    .line 131
    .line 132
    return-object v0
.end method
