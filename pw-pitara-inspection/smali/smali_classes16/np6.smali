.class public final synthetic Lnp6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ldp6;


# direct methods
.method public synthetic constructor <init>(Ldp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnp6;->a:Ldp6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ltz3;

    .line 2
    .line 3
    const-string v0, "$this$AnimatedContent"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lnp6;->a:Ldp6;

    .line 9
    .line 10
    iget-object v0, v0, Ldp6;->u:Lfti0;

    .line 11
    .line 12
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget-object p1, Lqex;->a:Lrex;

    .line 25
    .line 26
    sget-object v0, Lg9y;->a:Lh9y;

    .line 27
    .line 28
    sget v1, Lsy3;->b:I

    .line 29
    .line 30
    new-instance v1, Ly6p;

    .line 31
    .line 32
    invoke-direct {v1, p1, v0}, Ly6p;-><init>(Lqex;Lg9y;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_0
    invoke-interface {p1}, Lpdg1$b;->d()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcp6;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-interface {p1}, Lpdg1$b;->f()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcp6;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 v1, 0x1

    .line 57
    if-le v0, p1, :cond_1

    .line 58
    .line 59
    new-instance p1, Lkr4;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-static {v1, p1}, Lrcx;->r(ILkotlin/jvm/functions/Function1;)Lrex;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v0, Ltp6;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v0}, Lrcx;->w(ILkotlin/jvm/functions/Function1;)Lh9y;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget v1, Lsy3;->b:I

    .line 78
    .line 79
    new-instance v1, Ly6p;

    .line 80
    .line 81
    invoke-direct {v1, p1, v0}, Ly6p;-><init>(Lqex;Lg9y;)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_1
    new-instance p1, Lup6;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-static {v1, p1}, Lrcx;->r(ILkotlin/jvm/functions/Function1;)Lrex;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v0, Lkr4;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v0}, Lrcx;->w(ILkotlin/jvm/functions/Function1;)Lh9y;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget v1, Lsy3;->b:I

    .line 104
    .line 105
    new-instance v1, Ly6p;

    .line 106
    .line 107
    invoke-direct {v1, p1, v0}, Ly6p;-><init>(Lqex;Lg9y;)V

    .line 108
    .line 109
    .line 110
    return-object v1
.end method
