.class public final Landroidx/compose/foundation/lazy/layout/d$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation$animatePlacementDelta$1"
    f = "LazyLayoutItemAnimation.kt"
    l = {
        0x8d,
        0x94
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/layout/d;->c(JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:Lzg00;

.field public b:I

.field public final synthetic c:Landroidx/compose/foundation/lazy/layout/d;

.field public final synthetic d:Lzg00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzg00<",
            "Lh980;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/d;Lzg00;JLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/layout/d;",
            "Lzg00<",
            "Lh980;",
            ">;J",
            "Lhap<",
            "-",
            "Landroidx/compose/foundation/lazy/layout/d$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/d$e;->c:Landroidx/compose/foundation/lazy/layout/d;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/d$e;->d:Lzg00;

    .line 4
    .line 5
    iput-wide p3, p0, Landroidx/compose/foundation/lazy/layout/d$e;->e:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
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
    new-instance v0, Landroidx/compose/foundation/lazy/layout/d$e;

    .line 2
    .line 3
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/d$e;->d:Lzg00;

    .line 4
    .line 5
    iget-wide v3, p0, Landroidx/compose/foundation/lazy/layout/d$e;->e:J

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/d$e;->c:Landroidx/compose/foundation/lazy/layout/d;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/lazy/layout/d$e;-><init>(Landroidx/compose/foundation/lazy/layout/d;Lzg00;JLhap;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/lazy/layout/d$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/compose/foundation/lazy/layout/d$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/compose/foundation/lazy/layout/d$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/d$e;->c:Landroidx/compose/foundation/lazy/layout/d;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/d;->o:Lww3;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Landroidx/compose/foundation/lazy/layout/d$e;->b:I

    .line 8
    .line 9
    iget-wide v4, p0, Landroidx/compose/foundation/lazy/layout/d$e;->e:J

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    if-eq v3, v7, :cond_1

    .line 16
    .line 17
    if-ne v3, v6, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/d$e;->a:Lzg00;

    .line 32
    .line 33
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :try_start_2
    invoke-virtual {v1}, Lww3;->f()Z

    .line 41
    .line 42
    .line 43
    move-result p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 44
    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/d$e;->d:Lzg00;

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    :try_start_3
    instance-of p1, v3, Lf061;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    check-cast v3, Lf061;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    sget-object v3, Lptb0;->a:Lf061;

    .line 56
    .line 57
    :cond_4
    :goto_0
    invoke-virtual {v1}, Lww3;->f()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_6

    .line 62
    .line 63
    new-instance p1, Lh980;

    .line 64
    .line 65
    invoke-direct {p1, v4, v5}, Lh980;-><init>(J)V

    .line 66
    .line 67
    .line 68
    iput-object v3, p0, Landroidx/compose/foundation/lazy/layout/d$e;->a:Lzg00;

    .line 69
    .line 70
    iput v7, p0, Landroidx/compose/foundation/lazy/layout/d$e;->b:I

    .line 71
    .line 72
    invoke-virtual {v1, p0, p1}, Lww3;->g(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v2, :cond_5

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    :goto_1
    iget-object p1, v0, Landroidx/compose/foundation/lazy/layout/d;->c:Lqtb0;

    .line 80
    .line 81
    invoke-virtual {p1}, Lqtb0;->invoke()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_6
    move-object v9, v3

    .line 85
    iget-object p1, v1, Lww3;->d:Lk64;

    .line 86
    .line 87
    iget-object p1, p1, Lk64;->b:Lfti0;

    .line 88
    .line 89
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lh980;

    .line 94
    .line 95
    iget-wide v7, p1, Lh980;->a:J

    .line 96
    .line 97
    invoke-static {v7, v8, v4, v5}, Lh980;->c(JJ)J

    .line 98
    .line 99
    .line 100
    move-result-wide v3

    .line 101
    iget-object v7, v0, Landroidx/compose/foundation/lazy/layout/d;->o:Lww3;

    .line 102
    .line 103
    new-instance v8, Lh980;

    .line 104
    .line 105
    invoke-direct {v8, v3, v4}, Lh980;-><init>(J)V

    .line 106
    .line 107
    .line 108
    new-instance v10, Lotb0;

    .line 109
    .line 110
    invoke-direct {v10, v0, v3, v4}, Lotb0;-><init>(Landroidx/compose/foundation/lazy/layout/d;J)V

    .line 111
    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/d$e;->a:Lzg00;

    .line 115
    .line 116
    iput v6, p0, Landroidx/compose/foundation/lazy/layout/d$e;->b:I

    .line 117
    .line 118
    const/4 v12, 0x4

    .line 119
    move-object v11, p0

    .line 120
    invoke-static/range {v7 .. v12}, Lww3;->c(Lww3;Ljava/lang/Object;Lf64;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v2, :cond_7

    .line 125
    .line 126
    :goto_2
    return-object v2

    .line 127
    :cond_7
    :goto_3
    sget p1, Landroidx/compose/foundation/lazy/layout/d;->t:I

    .line 128
    .line 129
    iget-object p1, v0, Landroidx/compose/foundation/lazy/layout/d;->h:Lfti0;

    .line 130
    .line 131
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-interface {p1, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    const/4 p1, 0x0

    .line 137
    iput-boolean p1, v0, Landroidx/compose/foundation/lazy/layout/d;->g:Z
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 138
    .line 139
    :catch_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p1
.end method
