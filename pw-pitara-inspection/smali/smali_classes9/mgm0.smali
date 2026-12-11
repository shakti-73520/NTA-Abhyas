.class public final Lmgm0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.expressions.OpIfConditionKt$OpIfCondition$1"
    f = "OpIfCondition.kt"
    l = {
        0xd,
        0xd,
        0xf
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
.field public a:Lpt21;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Llry;

.field public final synthetic e:Llry;

.field public final synthetic f:Llry;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Llry;Llry;Llry;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llry;",
            "Llry;",
            "Llry;",
            "Z",
            "Lhap<",
            "-",
            "Lmgm0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmgm0;->d:Llry;

    .line 2
    .line 3
    iput-object p2, p0, Lmgm0;->e:Llry;

    .line 4
    .line 5
    iput-object p3, p0, Lmgm0;->f:Llry;

    .line 6
    .line 7
    iput-boolean p4, p0, Lmgm0;->g:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lmgm0;

    .line 2
    .line 3
    iget-object v3, p0, Lmgm0;->f:Llry;

    .line 4
    .line 5
    iget-boolean v4, p0, Lmgm0;->g:Z

    .line 6
    .line 7
    iget-object v1, p0, Lmgm0;->d:Llry;

    .line 8
    .line 9
    iget-object v2, p0, Lmgm0;->e:Llry;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lmgm0;-><init>(Llry;Llry;Llry;ZLhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lmgm0;->c:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lmgm0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmgm0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmgm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lmgm0;->b:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v4, :cond_2

    .line 12
    .line 13
    if-eq v1, v3, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_4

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
    iget-object v1, p0, Lmgm0;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lpt21;

    .line 32
    .line 33
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object v1, p0, Lmgm0;->a:Lpt21;

    .line 38
    .line 39
    iget-object v4, p0, Lmgm0;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Lpt21;

    .line 42
    .line 43
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lmgm0;->c:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v1, p1

    .line 53
    check-cast v1, Lpt21;

    .line 54
    .line 55
    iput-object v1, p0, Lmgm0;->c:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object v1, p0, Lmgm0;->a:Lpt21;

    .line 58
    .line 59
    iput v4, p0, Lmgm0;->b:I

    .line 60
    .line 61
    iget-object p1, p0, Lmgm0;->d:Llry;

    .line 62
    .line 63
    invoke-virtual {p1, v1, p0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_4

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move-object v4, v1

    .line 71
    :goto_0
    iput-object v4, p0, Lmgm0;->c:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object v5, p0, Lmgm0;->a:Lpt21;

    .line 74
    .line 75
    iput v3, p0, Lmgm0;->b:I

    .line 76
    .line 77
    invoke-interface {v1, p0, p1}, Lpt21;->w(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v0, :cond_5

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    move-object v1, v4

    .line 85
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    iget-object p1, p0, Lmgm0;->e:Llry;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_6
    iget-object p1, p0, Lmgm0;->f:Llry;

    .line 97
    .line 98
    :goto_2
    if-eqz p1, :cond_8

    .line 99
    .line 100
    iput-object v5, p0, Lmgm0;->c:Ljava/lang/Object;

    .line 101
    .line 102
    iput v2, p0, Lmgm0;->b:I

    .line 103
    .line 104
    invoke-virtual {p1, v1, p0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v0, :cond_7

    .line 109
    .line 110
    :goto_3
    return-object v0

    .line 111
    :cond_7
    :goto_4
    move-object v5, p1

    .line 112
    check-cast v5, Lvb90;

    .line 113
    .line 114
    :cond_8
    iget-boolean p1, p0, Lmgm0;->g:Z

    .line 115
    .line 116
    if-eqz p1, :cond_9

    .line 117
    .line 118
    return-object v5

    .line 119
    :cond_9
    sget-object p1, Ly2h1;->a:Ly2h1;

    .line 120
    .line 121
    return-object p1
.end method
