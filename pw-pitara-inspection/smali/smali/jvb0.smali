.class public final Ljvb0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lk64;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk64<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    new-instance v1, Lk64;

    .line 10
    .line 11
    sget-object v2, Lqoi1;->a:Llqg1;

    .line 12
    .line 13
    iget-object v0, v2, Llqg1;->a:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v4, v0

    .line 20
    check-cast v4, Lu64;

    .line 21
    .line 22
    const-wide/high16 v5, -0x8000000000000000L

    .line 23
    .line 24
    const-wide/high16 v7, -0x8000000000000000L

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    invoke-direct/range {v1 .. v9}, Lk64;-><init>(Lkqg1;Ljava/lang/Object;Lu64;JJZ)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Ljvb0;->b:Lk64;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljvb0;->a:Lj161;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    new-instance v0, Lk64;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/16 v3, 0x3c

    .line 17
    .line 18
    sget-object v4, Lqoi1;->a:Llqg1;

    .line 19
    .line 20
    invoke-direct {v0, v4, v2, v1, v3}, Lk64;-><init>(Lkqg1;Ljava/lang/Object;Lu64;I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ljvb0;->b:Lk64;

    .line 24
    .line 25
    return-void
.end method

.method public final b(FLhns;Lkqp;)V
    .locals 6
    .param p2    # Lhns;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget v0, Lkvb0;->a:F

    .line 2
    .line 3
    invoke-interface {p2, v0}, Lhns;->toPx-0680j_4(F)F

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    cmpg-float p2, p1, p2

    .line 8
    .line 9
    if-gtz p2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lxo51$a;->a()Lxo51;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Lxo51;->e()Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v1, v0

    .line 25
    :goto_0
    invoke-static {p2}, Lxo51$a;->b(Lxo51;)Lxo51;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :try_start_0
    iget-object v3, p0, Ljvb0;->b:Lk64;

    .line 30
    .line 31
    iget-object v3, v3, Lk64;->b:Lfti0;

    .line 32
    .line 33
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget-object v4, p0, Ljvb0;->a:Lj161;

    .line 44
    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    invoke-virtual {v4, v0}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_3

    .line 53
    :cond_2
    :goto_1
    iget-object v4, p0, Ljvb0;->b:Lk64;

    .line 54
    .line 55
    iget-boolean v5, v4, Lk64;->f:Z

    .line 56
    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    sub-float/2addr v3, p1

    .line 60
    const/4 p1, 0x0

    .line 61
    const/16 v5, 0x1e

    .line 62
    .line 63
    invoke-static {v4, v3, p1, v5}, Lm64;->b(Lk64;FFI)Lk64;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Ljvb0;->b:Lk64;

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    new-instance v3, Lk64;

    .line 71
    .line 72
    sget-object v4, Lqoi1;->a:Llqg1;

    .line 73
    .line 74
    neg-float p1, p1

    .line 75
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/16 v5, 0x3c

    .line 80
    .line 81
    invoke-direct {v3, v4, p1, v0, v5}, Lk64;-><init>(Lkqg1;Ljava/lang/Object;Lu64;I)V

    .line 82
    .line 83
    .line 84
    iput-object v3, p0, Ljvb0;->b:Lk64;

    .line 85
    .line 86
    :goto_2
    new-instance p1, Ljvb0$a;

    .line 87
    .line 88
    invoke-direct {p1, p0, v0}, Ljvb0$a;-><init>(Ljvb0;Lhap;)V

    .line 89
    .line 90
    .line 91
    const/4 v3, 0x3

    .line 92
    invoke-static {p3, v0, v0, p1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Ljvb0;->a:Lj161;

    .line 97
    .line 98
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    invoke-static {p2, v2, v1}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :goto_3
    invoke-static {p2, v2, v1}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 105
    .line 106
    .line 107
    throw p1
.end method
