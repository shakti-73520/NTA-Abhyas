.class public final Ltfm0$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lwr10;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.expressions.OpDestructionKt$asDestruction$5"
    f = "OpDestruction.kt"
    l = {
        0xf7,
        0xf4
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltfm0;->b(Llry;Lj5t;)Lh5t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lwr10<",
        "Lvb90;",
        "Lhni1;",
        "Lpt21;",
        "Lnj30<",
        "*>;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Llry;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Llry;

.field public final synthetic g:Lj5t;


# direct methods
.method public constructor <init>(Llry;Lj5t;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llry;",
            "Lj5t;",
            "Lhap<",
            "-",
            "Ltfm0$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltfm0$d;->f:Llry;

    .line 2
    .line 3
    iput-object p2, p0, Ltfm0$d;->g:Lj5t;

    .line 4
    .line 5
    const/4 p1, 0x5

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v7, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Ltfm0$d;->b:I

    .line 4
    .line 5
    const/4 v6, 0x2

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    if-ne v0, v6, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_1
    iget-object v0, p0, Ltfm0$d;->a:Llry;

    .line 27
    .line 28
    iget-object v1, p0, Ltfm0$d;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Llry;

    .line 31
    .line 32
    iget-object v2, p0, Ltfm0$d;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lbfm0$a;

    .line 35
    .line 36
    iget-object v3, p0, Ltfm0$d;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Lpt21;

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v8, v2

    .line 44
    move-object v2, v1

    .line 45
    move-object v1, v0

    .line 46
    move-object v0, p1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Ltfm0$d;->c:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v2, v0

    .line 54
    check-cast v2, Lvb90;

    .line 55
    .line 56
    iget-object v0, p0, Ltfm0$d;->d:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v3, v0

    .line 59
    check-cast v3, Lpt21;

    .line 60
    .line 61
    iget-object v0, p0, Ltfm0$d;->e:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v4, v0

    .line 64
    check-cast v4, Lnj30;

    .line 65
    .line 66
    sget-object v8, Lbfm0;->e:Lbfm0$a;

    .line 67
    .line 68
    iget-object v0, p0, Ltfm0$d;->f:Llry;

    .line 69
    .line 70
    check-cast v0, Lqgm0;

    .line 71
    .line 72
    iget-object v9, v0, Lqgm0;->b:Llry;

    .line 73
    .line 74
    iget-object v10, v0, Lqgm0;->a:Llry;

    .line 75
    .line 76
    iget-object v0, p0, Ltfm0$d;->g:Lj5t;

    .line 77
    .line 78
    check-cast v0, Lj5t$a;

    .line 79
    .line 80
    iput-object v3, p0, Ltfm0$d;->c:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v8, p0, Ltfm0$d;->d:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v9, p0, Ltfm0$d;->e:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object v10, p0, Ltfm0$d;->a:Llry;

    .line 87
    .line 88
    iput v1, p0, Ltfm0$d;->b:I

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    move-object v5, p0

    .line 92
    invoke-virtual/range {v0 .. v5}, Lj5t$a;->a(Lvb90;Ljava/lang/Object;Lpt21;Lnj30;Llap;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-ne v0, v7, :cond_3

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    move-object v2, v9

    .line 100
    move-object v1, v10

    .line 101
    :goto_0
    check-cast v0, Lvb90;

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    iput-object v4, p0, Ltfm0$d;->c:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object v4, p0, Ltfm0$d;->d:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v4, p0, Ltfm0$d;->e:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v4, p0, Ltfm0$d;->a:Llry;

    .line 111
    .line 112
    iput v6, p0, Ltfm0$d;->b:I

    .line 113
    .line 114
    move-object v6, p0

    .line 115
    move-object v5, v3

    .line 116
    move-object v3, v0

    .line 117
    move-object v0, v8

    .line 118
    invoke-virtual/range {v0 .. v6}, Lbfm0$a;->a(Llry;Llry;Lvb90;Lvr10;Lpt21;Llap;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-ne v0, v7, :cond_4

    .line 123
    .line 124
    :goto_1
    return-object v7

    .line 125
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object v0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lvb90;

    .line 2
    .line 3
    check-cast p2, Lhni1;

    .line 4
    .line 5
    check-cast p3, Lpt21;

    .line 6
    .line 7
    check-cast p4, Lnj30;

    .line 8
    .line 9
    check-cast p5, Lhap;

    .line 10
    .line 11
    new-instance p2, Ltfm0$d;

    .line 12
    .line 13
    iget-object v0, p0, Ltfm0$d;->f:Llry;

    .line 14
    .line 15
    iget-object v1, p0, Ltfm0$d;->g:Lj5t;

    .line 16
    .line 17
    invoke-direct {p2, v0, v1, p5}, Ltfm0$d;-><init>(Llry;Lj5t;Lhap;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p2, Ltfm0$d;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p3, p2, Ltfm0$d;->d:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p4, p2, Ltfm0$d;->e:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ltfm0$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method
