.class public final Lb9v0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.pwcash.presentation.animation.PwCashBalanceNudgeKt$PwCashBalanceNudge$5$1"
    f = "PwCashBalanceNudge.kt"
    l = {
        0x65,
        0x66,
        0x6b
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
.field public a:I

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljfv0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfti0;Lww3;Lkotlin/jvm/functions/Function0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljfv0;",
            ">;",
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lb9v0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lb9v0;->b:Lfti0;

    .line 2
    .line 3
    iput-object p2, p0, Lb9v0;->c:Lww3;

    .line 4
    .line 5
    iput-object p3, p0, Lb9v0;->d:Lkotlin/jvm/functions/Function0;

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
    .locals 3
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
    new-instance p1, Lb9v0;

    .line 2
    .line 3
    iget-object v0, p0, Lb9v0;->c:Lww3;

    .line 4
    .line 5
    iget-object v1, p0, Lb9v0;->d:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-object v2, p0, Lb9v0;->b:Lfti0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lb9v0;-><init>(Lfti0;Lww3;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lb9v0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lb9v0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lb9v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lb9v0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lb9v0;->b:Lfti0;

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object v10, p0

    .line 22
    goto/16 :goto_4

    .line 23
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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljfv0;

    .line 48
    .line 49
    sget-object v1, Ljfv0$d;->a:Ljfv0$d;

    .line 50
    .line 51
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_6

    .line 56
    .line 57
    sget-object v1, Ljfv0$c;->a:Ljfv0$c;

    .line 58
    .line 59
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_7

    .line 64
    .line 65
    iput v4, p0, Lb9v0;->a:I

    .line 66
    .line 67
    const-wide/16 v1, 0x15e

    .line 68
    .line 69
    invoke-static {v1, v2, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v0, :cond_4

    .line 74
    .line 75
    :goto_0
    move-object v10, p0

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    :goto_1
    iput v3, p0, Lb9v0;->a:I

    .line 78
    .line 79
    const-wide/16 v1, 0x4b0

    .line 80
    .line 81
    invoke-static {v1, v2, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v0, :cond_5

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    :goto_2
    sget-object p1, Ljfv0$b;->a:Ljfv0$b;

    .line 89
    .line 90
    invoke-interface {v5, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_6
    move-object v10, p0

    .line 94
    goto :goto_5

    .line 95
    :cond_7
    sget-object v1, Ljfv0$b;->a:Ljfv0$b;

    .line 96
    .line 97
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_9

    .line 102
    .line 103
    new-instance v7, Ljava/lang/Float;

    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    .line 107
    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    const/4 v1, 0x6

    .line 111
    const/16 v3, 0x3e8

    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    invoke-static {v3, p1, v4, v1}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    iput v2, p0, Lb9v0;->a:I

    .line 119
    .line 120
    iget-object v6, p0, Lb9v0;->c:Lww3;

    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    const/16 v11, 0xc

    .line 124
    .line 125
    move-object v10, p0

    .line 126
    invoke-static/range {v6 .. v11}, Lww3;->c(Lww3;Ljava/lang/Object;Lf64;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v0, :cond_8

    .line 131
    .line 132
    :goto_3
    return-object v0

    .line 133
    :cond_8
    :goto_4
    sget-object p1, Ljfv0$a;->a:Ljfv0$a;

    .line 134
    .line 135
    invoke-interface {v5, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, v10, Lb9v0;->d:Lkotlin/jvm/functions/Function0;

    .line 139
    .line 140
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_9
    move-object v10, p0

    .line 145
    sget-object v0, Ljfv0$a;->a:Ljfv0$a;

    .line 146
    .line 147
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_a

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_a
    new-instance p1, Ltok0;

    .line 155
    .line 156
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 157
    .line 158
    .line 159
    throw p1

    .line 160
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p1
.end method
