.class public final synthetic La3j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:La6j1;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lulq0;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(La6j1;Lkotlin/jvm/functions/Function0;Lkqp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lfti0;Lulq0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3j1;->a:La6j1;

    iput-object p2, p0, La3j1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, La3j1;->c:Lkqp;

    iput-object p4, p0, La3j1;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, La3j1;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, La3j1;->f:Lfti0;

    iput-object p7, p0, La3j1;->g:Lulq0;

    iput-object p8, p0, La3j1;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroidx/lifecycle/i$a;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ly5j1$a;->a:[I

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    aget p1, v0, p1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p1, v0, :cond_3

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x3

    .line 21
    const/4 v2, 0x2

    .line 22
    iget-object v5, p0, La3j1;->a:La6j1;

    .line 23
    .line 24
    iget-object v3, p0, La3j1;->b:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    if-eq p1, v2, :cond_2

    .line 27
    .line 28
    if-eq p1, v1, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    if-eq p1, v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    const-string v0, "ON_STOP"

    .line 41
    .line 42
    invoke-virtual {v5, v0, p1}, La6j1;->Y(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object v1, Ltnt;->a:Lobs;

    .line 51
    .line 52
    sget-object v1, Lr8s;->b:Lr8s;

    .line 53
    .line 54
    new-instance v4, Lf8j1;

    .line 55
    .line 56
    invoke-direct {v4, v5, v0}, Lf8j1;-><init>(La6j1;Lhap;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v1, v0, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 60
    .line 61
    .line 62
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/lang/String;

    .line 67
    .line 68
    const-string v0, "ON_PAUSE"

    .line 69
    .line 70
    invoke-virtual {v5, v0, p1}, La6j1;->Y(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/lang/String;

    .line 79
    .line 80
    const-string v2, "ON_RESUME"

    .line 81
    .line 82
    invoke-virtual {v5, v2, p1}, La6j1;->Y(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lw5j1;

    .line 86
    .line 87
    const/4 v10, 0x0

    .line 88
    iget-object v4, p0, La3j1;->d:Lkotlin/jvm/functions/Function0;

    .line 89
    .line 90
    iget-object v6, p0, La3j1;->e:Lkotlin/jvm/functions/Function2;

    .line 91
    .line 92
    iget-object v7, p0, La3j1;->f:Lfti0;

    .line 93
    .line 94
    iget-object v8, p0, La3j1;->g:Lulq0;

    .line 95
    .line 96
    iget-object v9, p0, La3j1;->h:Lfti0;

    .line 97
    .line 98
    invoke-direct/range {v3 .. v10}, Lw5j1;-><init>(Lkotlin/jvm/functions/Function0;La6j1;Lkotlin/jvm/functions/Function2;Lfti0;Lulq0;Lfti0;Lhap;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, La3j1;->c:Lkqp;

    .line 102
    .line 103
    invoke-static {p1, v0, v0, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1
.end method
