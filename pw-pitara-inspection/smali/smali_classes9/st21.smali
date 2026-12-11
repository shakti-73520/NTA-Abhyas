.class public final Lst21;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.ScriptUtilKt$Delegate$1"
    f = "ScriptUtil.kt"
    l = {
        0x14,
        0x14,
        0x14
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
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lvr10;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvr10<",
            "Lpt21;",
            "Lvb90;",
            "Lvb90;",
            "Lhap<",
            "-",
            "Lvb90;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Llry;

.field public final synthetic g:Llry;


# direct methods
.method public constructor <init>(Lvr10;Llry;Llry;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvr10<",
            "-",
            "Lpt21;",
            "-",
            "Lvb90;",
            "-",
            "Lvb90;",
            "-",
            "Lhap<",
            "-",
            "Lvb90;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Llry;",
            "Llry;",
            "Lhap<",
            "-",
            "Lst21;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lst21;->e:Lvr10;

    .line 2
    .line 3
    iput-object p2, p0, Lst21;->f:Llry;

    .line 4
    .line 5
    iput-object p3, p0, Lst21;->g:Llry;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Lst21;

    .line 2
    .line 3
    iget-object v1, p0, Lst21;->f:Llry;

    .line 4
    .line 5
    iget-object v2, p0, Lst21;->g:Llry;

    .line 6
    .line 7
    iget-object v3, p0, Lst21;->e:Lvr10;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lst21;-><init>(Lvr10;Llry;Llry;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lst21;->d:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lst21;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lst21;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lst21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lst21;->c:I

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
    return-object p1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    iget-object v1, p0, Lst21;->b:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v3, p0, Lst21;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lpt21;

    .line 33
    .line 34
    iget-object v4, p0, Lst21;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Lvr10;

    .line 37
    .line 38
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-object v1, p0, Lst21;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lpt21;

    .line 45
    .line 46
    iget-object v4, p0, Lst21;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v4, Lvr10;

    .line 49
    .line 50
    iget-object v5, p0, Lst21;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v5, Lpt21;

    .line 53
    .line 54
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lst21;->d:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v5, p1

    .line 64
    check-cast v5, Lpt21;

    .line 65
    .line 66
    iput-object v5, p0, Lst21;->d:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object p1, p0, Lst21;->e:Lvr10;

    .line 69
    .line 70
    iput-object p1, p0, Lst21;->a:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object v5, p0, Lst21;->b:Ljava/lang/Object;

    .line 73
    .line 74
    iput v4, p0, Lst21;->c:I

    .line 75
    .line 76
    iget-object v1, p0, Lst21;->f:Llry;

    .line 77
    .line 78
    invoke-virtual {v1, v5, p0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-ne v1, v0, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move-object v4, p1

    .line 86
    move-object p1, v1

    .line 87
    move-object v1, v5

    .line 88
    :goto_0
    iput-object v4, p0, Lst21;->d:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v1, p0, Lst21;->a:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object p1, p0, Lst21;->b:Ljava/lang/Object;

    .line 93
    .line 94
    iput v3, p0, Lst21;->c:I

    .line 95
    .line 96
    iget-object v3, p0, Lst21;->g:Llry;

    .line 97
    .line 98
    invoke-virtual {v3, v5, p0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-ne v3, v0, :cond_5

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    move-object v6, v1

    .line 106
    move-object v1, p1

    .line 107
    move-object p1, v3

    .line 108
    move-object v3, v6

    .line 109
    :goto_1
    const/4 v5, 0x0

    .line 110
    iput-object v5, p0, Lst21;->d:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v5, p0, Lst21;->a:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v5, p0, Lst21;->b:Ljava/lang/Object;

    .line 115
    .line 116
    iput v2, p0, Lst21;->c:I

    .line 117
    .line 118
    invoke-interface {v4, v3, v1, p1, p0}, Lvr10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v0, :cond_6

    .line 123
    .line 124
    :goto_2
    return-object v0

    .line 125
    :cond_6
    return-object p1
.end method
