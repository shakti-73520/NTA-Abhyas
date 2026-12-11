.class public final synthetic Lqnz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Lwoz0;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Lwoz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqnz0;->a:Ltoj0;

    iput-object p2, p0, Lqnz0;->b:Lwoz0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lcom/penpencil/reporting/ui/ReportingRevampFragment;->b:Lcom/penpencil/reporting/ui/ReportingRevampFragment$Companion;

    .line 2
    .line 3
    iget-object v0, p0, Lqnz0;->a:Ltoj0;

    .line 4
    .line 5
    iget-object v1, v0, Ldlj0;->b:Lzlj0;

    .line 6
    .line 7
    invoke-virtual {v1}, Lzlj0;->n()Lzjj0;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v2, v2, Lzjj0;->b:Lwmj0;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v2, v3

    .line 24
    :goto_0
    const-string v4, "DiagnosticLoading"

    .line 25
    .line 26
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget-object v5, p0, Lqnz0;->b:Lwoz0;

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    iget-object v1, v5, Lwoz0;->i:Lj161;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iput-object v3, v5, Lwoz0;->i:Lj161;

    .line 43
    .line 44
    new-instance v1, Lqoz0;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ldlj0;->j()V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const-string v0, "Result"

    .line 57
    .line 58
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    sget-object v0, Lhnz0$b;->a:Lhnz0$b;

    .line 65
    .line 66
    invoke-virtual {v5, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-virtual {v1}, Lzlj0;->E()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    invoke-virtual {v1}, Lzlj0;->n()Lzjj0;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iget-object v0, v0, Lzjj0;->b:Lwmj0;

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    :cond_4
    const-string v0, "NestedRoot"

    .line 91
    .line 92
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    new-instance v0, Lt08;

    .line 99
    .line 100
    invoke-direct {v0, v6}, Lt08;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v0}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    const/4 v6, 0x0

    .line 108
    :cond_6
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0
.end method
