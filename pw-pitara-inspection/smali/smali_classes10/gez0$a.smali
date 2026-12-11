.class public final Lgez0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "moe.tlaster.precompose.lifecycle.RepeatOnLifecycleKt$repeatOnLifecycle$2$1"
    f = "RepeatOnLifecycle.kt"
    l = {
        0x90
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgez0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public a:Lrry0;

.field public b:Lrry0;

.field public c:Lkqp;

.field public d:I

.field public final synthetic e:Ldxc0;

.field public final synthetic f:Lkqp;

.field public final synthetic g:Lat00$a;


# direct methods
.method public constructor <init>(Ldxc0;Lkqp;Lat00$a;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgez0$a;->e:Ldxc0;

    .line 2
    .line 3
    iput-object p2, p0, Lgez0$a;->f:Lkqp;

    .line 4
    .line 5
    iput-object p3, p0, Lgez0$a;->g:Lat00$a;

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
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Lgez0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lgez0$a;->f:Lkqp;

    .line 4
    .line 5
    iget-object v1, p0, Lgez0$a;->g:Lat00$a;

    .line 6
    .line 7
    iget-object v2, p0, Lgez0$a;->e:Ldxc0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lgez0$a;-><init>(Ldxc0;Lkqp;Lat00$a;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lgez0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgez0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgez0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lgez0$a;->d:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lgez0$a;->e:Ldxc0;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v4, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lgez0$a;->b:Lrry0;

    .line 14
    .line 15
    iget-object v4, p0, Lgez0$a;->a:Lrry0;

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v3}, Ldxc0;->c()Ldxc0$a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v1, Ldxc0$a;->d:Ldxc0$a;

    .line 41
    .line 42
    if-ne p1, v1, :cond_2

    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_2
    new-instance v5, Lrry0;

    .line 48
    .line 49
    invoke-direct {v5}, Lrry0;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lrry0;

    .line 53
    .line 54
    invoke-direct {v1}, Lrry0;-><init>()V

    .line 55
    .line 56
    .line 57
    :try_start_1
    iget-object v6, p0, Lgez0$a;->f:Lkqp;

    .line 58
    .line 59
    iget-object v9, p0, Lgez0$a;->g:Lat00$a;

    .line 60
    .line 61
    iput-object v5, p0, Lgez0$a;->a:Lrry0;

    .line 62
    .line 63
    iput-object v1, p0, Lgez0$a;->b:Lrry0;

    .line 64
    .line 65
    iput-object v6, p0, Lgez0$a;->c:Lkqp;

    .line 66
    .line 67
    iput v4, p0, Lgez0$a;->d:I

    .line 68
    .line 69
    new-instance v7, Lkotlinx/coroutines/c;

    .line 70
    .line 71
    invoke-static {p0}, Lfe80;->b(Lhap;)Lhap;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {v7, v4, p1}, Lkotlinx/coroutines/c;-><init>(ILhap;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7}, Lkotlinx/coroutines/c;->r()V

    .line 79
    .line 80
    .line 81
    new-instance v8, Lavi0;

    .line 82
    .line 83
    invoke-direct {v8}, Lavi0;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v4, Lgez0$a$a;

    .line 87
    .line 88
    invoke-direct/range {v4 .. v9}, Lgez0$a$a;-><init>(Lrry0;Lkqp;Lkotlinx/coroutines/c;Lavi0;Lat00$a;)V

    .line 89
    .line 90
    .line 91
    iput-object v4, v1, Lrry0;->a:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-interface {v3, v4}, Ldxc0;->a(Lryc0;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7}, Lkotlinx/coroutines/c;->q()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v0, :cond_3

    .line 101
    .line 102
    const-string v4, "frame"

    .line 103
    .line 104
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :goto_0
    move-object v4, v5

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    :goto_1
    if-ne p1, v0, :cond_4

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_4
    move-object v4, v5

    .line 114
    :goto_2
    iget-object p1, v4, Lrry0;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, Lkotlinx/coroutines/i;

    .line 117
    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    invoke-interface {p1, v2}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    iget-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, Lryc0;

    .line 126
    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    invoke-interface {v3, p1}, Ldxc0;->b(Lryc0;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1

    .line 135
    :catchall_1
    move-exception v0

    .line 136
    move-object p1, v0

    .line 137
    goto :goto_0

    .line 138
    :goto_3
    iget-object v0, v4, Lrry0;->a:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lkotlinx/coroutines/i;

    .line 141
    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    invoke-interface {v0, v2}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lryc0;

    .line 150
    .line 151
    if-eqz v0, :cond_8

    .line 152
    .line 153
    invoke-interface {v3, v0}, Ldxc0;->b(Lryc0;)V

    .line 154
    .line 155
    .line 156
    :cond_8
    throw p1
.end method
