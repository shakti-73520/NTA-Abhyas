.class public final Lnac;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.live_class.presentation.viewmodel.BreakoutRoomsHandler$startPolling$1"
    f = "BreakoutRoomsHandler.kt"
    l = {
        0x25,
        0x28,
        0x33
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lmry0;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z

.field public final synthetic e:Loac;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lmnd0;

.field public final synthetic h:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$d;


# direct methods
.method public constructor <init>(ZLoac;Ljava/lang/String;Lmnd0;Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$d;Lhap;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnac;->d:Z

    .line 2
    .line 3
    iput-object p2, p0, Lnac;->e:Loac;

    .line 4
    .line 5
    iput-object p3, p0, Lnac;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lnac;->g:Lmnd0;

    .line 8
    .line 9
    iput-object p5, p0, Lnac;->h:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$d;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lnac;

    .line 2
    .line 3
    iget-object v4, p0, Lnac;->g:Lmnd0;

    .line 4
    .line 5
    iget-object v5, p0, Lnac;->h:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$d;

    .line 6
    .line 7
    iget-boolean v1, p0, Lnac;->d:Z

    .line 8
    .line 9
    iget-object v2, p0, Lnac;->e:Loac;

    .line 10
    .line 11
    iget-object v3, p0, Lnac;->f:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lnac;-><init>(ZLoac;Ljava/lang/String;Lmnd0;Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$d;Lhap;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lnac;->c:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lnac;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnac;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnac;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lnac;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lnac;->b:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    iget-object v6, p0, Lnac;->e:Loac;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    if-eq v2, v7, :cond_2

    .line 18
    .line 19
    if-eq v2, v5, :cond_1

    .line 20
    .line 21
    if-ne v2, v4, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget-object v2, p0, Lnac;->a:Lmry0;

    .line 33
    .line 34
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    :goto_0
    iget-object v2, p0, Lnac;->a:Lmry0;

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lmry0;

    .line 48
    .line 49
    invoke-direct {p1}, Lmry0;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-boolean v7, p1, Lmry0;->a:Z

    .line 53
    .line 54
    iget-boolean v2, p0, Lnac;->d:Z

    .line 55
    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    iput-boolean v3, p1, Lmry0;->a:Z

    .line 59
    .line 60
    invoke-static {v6}, Loac;->a(Loac;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    iput-object v0, p0, Lnac;->c:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object p1, p0, Lnac;->a:Lmry0;

    .line 67
    .line 68
    iput v7, p0, Lnac;->b:I

    .line 69
    .line 70
    invoke-static {v8, v9, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-ne v2, v1, :cond_4

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    move-object v2, p1

    .line 78
    :cond_5
    :goto_1
    invoke-static {v0}, Lkotlinx/coroutines/f;->f(Lkqp;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_7

    .line 83
    .line 84
    new-instance p1, Llac;

    .line 85
    .line 86
    iget-object v7, p0, Lnac;->g:Lmnd0;

    .line 87
    .line 88
    iget-object v8, p0, Lnac;->h:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$d;

    .line 89
    .line 90
    invoke-direct {p1, v7, v8}, Llac;-><init>(Lmnd0;Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$d;)V

    .line 91
    .line 92
    .line 93
    new-instance v8, Lmac;

    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    invoke-direct {v8, v9, v2, v7}, Lmac;-><init>(ILjava/io/Serializable;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lnac;->c:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v2, p0, Lnac;->a:Lmry0;

    .line 102
    .line 103
    iput v5, p0, Lnac;->b:I

    .line 104
    .line 105
    iget-object v7, p0, Lnac;->f:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v6, p0, v7, v8, p1}, Loac;->b(Llap;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v1, :cond_6

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    :goto_2
    iput-boolean v3, v2, Lmry0;->a:Z

    .line 115
    .line 116
    invoke-static {v6}, Loac;->a(Loac;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v7

    .line 120
    iput-object v0, p0, Lnac;->c:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v2, p0, Lnac;->a:Lmry0;

    .line 123
    .line 124
    iput v4, p0, Lnac;->b:I

    .line 125
    .line 126
    invoke-static {v7, v8, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v1, :cond_5

    .line 131
    .line 132
    :goto_3
    return-object v1

    .line 133
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p1
.end method
