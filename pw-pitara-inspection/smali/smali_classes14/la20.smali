.class public final Lla20;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.domain.usecase.GetCanShowAnnotationTooltipUseCase$invoke$2"
    f = "GetCanShowAnnotationTooltipUseCase.kt"
    l = {
        0x10,
        0x11,
        0x13,
        0x13
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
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

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lma20;


# direct methods
.method public constructor <init>(Lma20;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lma20;",
            "Lhap<",
            "-",
            "Lla20;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lla20;->d:Lma20;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance v0, Lla20;

    .line 2
    .line 3
    iget-object v1, p0, Lla20;->d:Lma20;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lla20;-><init>(Lma20;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lla20;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lla20;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lla20;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lla20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lla20;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lps00;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lla20;->b:I

    .line 8
    .line 9
    iget-object v3, p0, Lla20;->d:Lma20;

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    if-eq v2, v8, :cond_3

    .line 19
    .line 20
    if-eq v2, v6, :cond_2

    .line 21
    .line 22
    if-eq v2, v5, :cond_1

    .line 23
    .line 24
    if-ne v2, v4, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_4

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
    iget v0, p0, Lla20;->a:I

    .line 40
    .line 41
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iget v0, p0, Lla20;->a:I

    .line 46
    .line 47
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v3, Lma20;->a:Lrd;

    .line 59
    .line 60
    const-string v2, "is_annotation_info_tooltip_shown"

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    invoke-virtual {p1, v2, v9}, Lbqv0;->getBoolean(Ljava/lang/String;Z)Los00;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object v0, p0, Lla20;->c:Ljava/lang/Object;

    .line 68
    .line 69
    iput v8, p0, Lla20;->b:I

    .line 70
    .line 71
    invoke-static {p1, p0}, Lrt00;->q(Los00;Lhap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_5

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    :goto_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    xor-int/2addr p1, v8

    .line 85
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-object v7, p0, Lla20;->c:Ljava/lang/Object;

    .line 90
    .line 91
    iput p1, p0, Lla20;->a:I

    .line 92
    .line 93
    iput v6, p0, Lla20;->b:I

    .line 94
    .line 95
    invoke-interface {v0, v2, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-ne v0, v1, :cond_6

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_6
    move v0, p1

    .line 103
    :goto_1
    if-eqz v0, :cond_8

    .line 104
    .line 105
    iget-object p1, v3, Lma20;->b:Lvk41;

    .line 106
    .line 107
    iput-object v7, p0, Lla20;->c:Ljava/lang/Object;

    .line 108
    .line 109
    iput v0, p0, Lla20;->a:I

    .line 110
    .line 111
    iput v5, p0, Lla20;->b:I

    .line 112
    .line 113
    new-instance v2, Luk41;

    .line 114
    .line 115
    invoke-direct {v2, p1, v7}, Luk41;-><init>(Lvk41;Lhap;)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Lc711;

    .line 119
    .line 120
    invoke-direct {p1, v2}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    if-ne p1, v1, :cond_7

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_7
    :goto_2
    check-cast p1, Los00;

    .line 127
    .line 128
    iput-object v7, p0, Lla20;->c:Ljava/lang/Object;

    .line 129
    .line 130
    iput v0, p0, Lla20;->a:I

    .line 131
    .line 132
    iput v4, p0, Lla20;->b:I

    .line 133
    .line 134
    invoke-static {p1, p0}, Lrt00;->g(Los00;Lhap;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v1, :cond_8

    .line 139
    .line 140
    :goto_3
    return-object v1

    .line 141
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1
.end method
