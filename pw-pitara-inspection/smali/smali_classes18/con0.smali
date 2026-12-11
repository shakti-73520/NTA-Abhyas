.class public final Lcon0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lznn0;


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lavi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcon0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    new-instance p1, Lavi0;

    .line 12
    .line 13
    invoke-direct {p1}, Lavi0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcon0;->b:Lavi0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Laon0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Laon0;

    .line 7
    .line 8
    iget v1, v0, Laon0;->f:I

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
    iput v1, v0, Laon0;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laon0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Laon0;-><init>(Lcon0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Laon0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Laon0;->f:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Laon0;->b:Lxui0;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p2

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    iget p1, v0, Laon0;->c:I

    .line 57
    .line 58
    iget-object v2, v0, Laon0;->b:Lxui0;

    .line 59
    .line 60
    iget-object v4, v0, Laon0;->a:Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object p2, v2

    .line 66
    move v2, p1

    .line 67
    move-object p1, v4

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, v0, Laon0;->a:Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    iget-object p2, p0, Lcon0;->b:Lavi0;

    .line 75
    .line 76
    iput-object p2, v0, Laon0;->b:Lxui0;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    iput v2, v0, Laon0;->c:I

    .line 80
    .line 81
    iput v4, v0, Laon0;->f:I

    .line 82
    .line 83
    invoke-virtual {p2, v0, v5}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-ne v4, v1, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    :goto_1
    :try_start_1
    sget-object v4, Ltnt;->a:Lobs;

    .line 91
    .line 92
    sget-object v4, Lr8s;->b:Lr8s;

    .line 93
    .line 94
    new-instance v6, Lbon0;

    .line 95
    .line 96
    invoke-direct {v6, p0, p1, v5}, Lbon0;-><init>(Lcon0;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 97
    .line 98
    .line 99
    iput-object v5, v0, Laon0;->a:Lkotlin/jvm/functions/Function1;

    .line 100
    .line 101
    iput-object p2, v0, Laon0;->b:Lxui0;

    .line 102
    .line 103
    iput v2, v0, Laon0;->c:I

    .line 104
    .line 105
    iput v3, v0, Laon0;->f:I

    .line 106
    .line 107
    invoke-static {v4, v6, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    if-ne p1, v1, :cond_5

    .line 112
    .line 113
    :goto_2
    return-object v1

    .line 114
    :cond_5
    move-object p1, p2

    .line 115
    :goto_3
    :try_start_2
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    .line 117
    invoke-interface {p1, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1

    .line 123
    :catchall_1
    move-exception p1

    .line 124
    move-object v7, p2

    .line 125
    move-object p2, p1

    .line 126
    move-object p1, v7

    .line 127
    :goto_4
    invoke-interface {p1, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    throw p2
.end method
