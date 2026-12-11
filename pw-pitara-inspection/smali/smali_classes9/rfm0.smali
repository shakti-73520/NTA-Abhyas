.class public final Lrfm0;
.super Llry;
.source "SourceFile"


# instance fields
.field public final a:Lh5t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lhni1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Llry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lh5t;Lhni1;Llry;)V
    .locals 1
    .param p1    # Lh5t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhni1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Llry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "destruction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Llry;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lrfm0;->a:Lh5t;

    .line 15
    .line 16
    iput-object p2, p0, Lrfm0;->b:Lhni1;

    .line 17
    .line 18
    iput-object p3, p0, Lrfm0;->c:Llry;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final execute(Lpt21;Lhap;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpt21;",
            "Lhap<",
            "-",
            "Lvb90;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lrfm0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrfm0$a;

    .line 7
    .line 8
    iget v1, v0, Lrfm0$a;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrfm0$a;->e:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lrfm0$a;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lrfm0$a;-><init>(Lrfm0;Lhap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lrfm0$a;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v6, Lrfm0$a;->e:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    iget-object p1, v6, Lrfm0$a;->b:Lh5t;

    .line 54
    .line 55
    iget-object v1, v6, Lrfm0$a;->a:Lpt21;

    .line 56
    .line 57
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v4, v1

    .line 61
    move-object v1, p1

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, v6, Lrfm0$a;->a:Lpt21;

    .line 67
    .line 68
    iget-object p2, p0, Lrfm0;->a:Lh5t;

    .line 69
    .line 70
    iput-object p2, v6, Lrfm0$a;->b:Lh5t;

    .line 71
    .line 72
    iput v3, v6, Lrfm0$a;->e:I

    .line 73
    .line 74
    iget-object v1, p0, Lrfm0;->c:Llry;

    .line 75
    .line 76
    invoke-virtual {v1, p1, v6}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-ne v1, v0, :cond_4

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    move-object v4, v1

    .line 84
    move-object v1, p2

    .line 85
    move-object p2, v4

    .line 86
    move-object v4, p1

    .line 87
    :goto_2
    check-cast p2, Lvb90;

    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    iput-object p1, v6, Lrfm0$a;->a:Lpt21;

    .line 91
    .line 92
    iput-object p1, v6, Lrfm0$a;->b:Lh5t;

    .line 93
    .line 94
    iput v2, v6, Lrfm0$a;->e:I

    .line 95
    .line 96
    iget-object v3, p0, Lrfm0;->b:Lhni1;

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    move-object v2, p2

    .line 100
    invoke-interface/range {v1 .. v6}, Lh5t;->a(Lvb90;Lhni1;Lpt21;Lnj30;Llap;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v0, :cond_5

    .line 105
    .line 106
    :goto_3
    return-object v0

    .line 107
    :cond_5
    :goto_4
    sget-object p1, Ly2h1;->a:Ly2h1;

    .line 108
    .line 109
    return-object p1
.end method
