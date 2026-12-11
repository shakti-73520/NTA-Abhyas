.class public final Ltfm0$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lwr10;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.expressions.OpDestructionKt$asDestruction$9$1"
    f = "OpDestruction.kt"
    l = {
        0x11b,
        0x11a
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
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Lnj30;

.field public final synthetic f:Lh5t;

.field public final synthetic g:Lkfm0;


# direct methods
.method public constructor <init>(Lh5t;Lkfm0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltfm0$e;->f:Lh5t;

    .line 2
    .line 3
    iput-object p2, p0, Ltfm0$e;->g:Lkfm0;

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
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ltfm0$e;->a:I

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
    goto :goto_3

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
    iget-object v1, p0, Ltfm0$e;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lh5t;

    .line 28
    .line 29
    iget-object v3, p0, Ltfm0$e;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lpt21;

    .line 32
    .line 33
    iget-object v4, p0, Ltfm0$e;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Lhni1;

    .line 36
    .line 37
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object v9, p0

    .line 41
    move-object v11, v3

    .line 42
    move-object v10, v4

    .line 43
    :goto_0
    move-object v8, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Ltfm0$e;->b:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v6, p1

    .line 51
    check-cast v6, Lvb90;

    .line 52
    .line 53
    iget-object p1, p0, Ltfm0$e;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lhni1;

    .line 56
    .line 57
    iget-object v1, p0, Ltfm0$e;->d:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v7, v1

    .line 60
    check-cast v7, Lpt21;

    .line 61
    .line 62
    iget-object v8, p0, Ltfm0$e;->e:Lnj30;

    .line 63
    .line 64
    sget-object v4, Lj5t$b;->a:Lj5t$b;

    .line 65
    .line 66
    iget-object v1, p0, Ltfm0$e;->g:Lkfm0;

    .line 67
    .line 68
    iget-object v5, v1, Lkfm0;->a:Lvb90;

    .line 69
    .line 70
    iput-object p1, p0, Ltfm0$e;->b:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object v7, p0, Ltfm0$e;->c:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v1, p0, Ltfm0$e;->f:Lh5t;

    .line 75
    .line 76
    iput-object v1, p0, Ltfm0$e;->d:Ljava/lang/Object;

    .line 77
    .line 78
    iput v3, p0, Ltfm0$e;->a:I

    .line 79
    .line 80
    move-object v9, p0

    .line 81
    invoke-virtual/range {v4 .. v9}, Lj5t$b;->a(Lvb90;Ljava/lang/Object;Lpt21;Lnj30;Llap;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-ne v3, v0, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move-object v10, p1

    .line 89
    move-object p1, v3

    .line 90
    move-object v11, v7

    .line 91
    goto :goto_0

    .line 92
    :goto_1
    check-cast p1, Lvb90;

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    iput-object v1, v9, Ltfm0$e;->b:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v1, v9, Ltfm0$e;->c:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v1, v9, Ltfm0$e;->d:Ljava/lang/Object;

    .line 100
    .line 101
    iput v2, v9, Ltfm0$e;->a:I

    .line 102
    .line 103
    const/4 v12, 0x0

    .line 104
    move-object v13, v9

    .line 105
    move-object v9, p1

    .line 106
    invoke-interface/range {v8 .. v13}, Lh5t;->a(Lvb90;Lhni1;Lpt21;Lnj30;Llap;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v0, :cond_4

    .line 111
    .line 112
    :goto_2
    return-object v0

    .line 113
    :cond_4
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    new-instance v0, Ltfm0$e;

    .line 12
    .line 13
    iget-object v1, p0, Ltfm0$e;->f:Lh5t;

    .line 14
    .line 15
    iget-object v2, p0, Ltfm0$e;->g:Lkfm0;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, p5}, Ltfm0$e;-><init>(Lh5t;Lkfm0;Lhap;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Ltfm0$e;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p2, v0, Ltfm0$e;->c:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p3, v0, Ltfm0$e;->d:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p4, v0, Ltfm0$e;->e:Lnj30;

    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ltfm0$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method
