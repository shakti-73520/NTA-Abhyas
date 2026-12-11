.class public final Lr361;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvdt;


# instance fields
.field public final a:Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Luqr0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;Luqr0;)V
    .locals 1
    .param p1    # Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Luqr0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "playerSignals"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "config"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lr361;->a:Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;

    .line 15
    .line 16
    iput-object p2, p0, Lr361;->b:Luqr0;

    .line 17
    .line 18
    sget-object p1, Lzdt;->d:Lzdt$a;

    .line 19
    .line 20
    const-string p1, "startup_stall"

    .line 21
    .line 22
    iput-object p1, p0, Lr361;->c:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lwdt;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lwdt;->b:Lwdt;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Llap;)Ljava/lang/Object;
    .locals 9
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lq361;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lq361;

    .line 7
    .line 8
    iget v1, v0, Lq361;->e:I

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
    iput v1, v0, Lq361;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq361;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lq361;-><init>(Lr361;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lq361;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lq361;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v1, v0, Lq361;->b:Lr361;

    .line 37
    .line 38
    iget-object v0, v0, Lq361;->a:Ldet$a;

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lr361;->a:Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;

    .line 56
    .line 57
    invoke-interface {p1}, Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;->startupStallMs()Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    iget-object p1, p0, Lr361;->b:Luqr0;

    .line 68
    .line 69
    invoke-interface {p1}, Luqr0;->b()J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    cmp-long p1, v4, v6

    .line 74
    .line 75
    if-lez p1, :cond_4

    .line 76
    .line 77
    sget-object p1, Ldet;->f:Ldet$a;

    .line 78
    .line 79
    sget-object v2, Ltb71;->a:Lkotlin/Lazy;

    .line 80
    .line 81
    const-string v2, "<this>"

    .line 82
    .line 83
    sget-object v8, Lcvz0;->a:Lcvz0;

    .line 84
    .line 85
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object v2, Ltb71;->Y:Lkotlin/Lazy;

    .line 89
    .line 90
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ldz81;

    .line 95
    .line 96
    new-instance v8, Ljava/lang/Long;

    .line 97
    .line 98
    invoke-direct {v8, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 99
    .line 100
    .line 101
    new-instance v4, Ljava/lang/Long;

    .line 102
    .line 103
    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 104
    .line 105
    .line 106
    const/4 v5, 0x2

    .line 107
    new-array v5, v5, [Ljava/lang/Object;

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    aput-object v8, v5, v6

    .line 111
    .line 112
    aput-object v4, v5, v3

    .line 113
    .line 114
    iput-object p1, v0, Lq361;->a:Ldet$a;

    .line 115
    .line 116
    iput-object p0, v0, Lq361;->b:Lr361;

    .line 117
    .line 118
    iput v3, v0, Lq361;->e:I

    .line 119
    .line 120
    invoke-static {v2, v5, v0}, Lfz81;->b(Ldz81;[Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-ne v0, v1, :cond_3

    .line 125
    .line 126
    return-object v1

    .line 127
    :cond_3
    move-object v1, v0

    .line 128
    move-object v0, p1

    .line 129
    move-object p1, v1

    .line 130
    move-object v1, p0

    .line 131
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v1, p1}, Ldet$a;->a(Lvdt;Ljava/lang/String;)Ldet;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    return-object p1

    .line 141
    :cond_4
    sget-object p1, Ldet;->f:Ldet$a;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {p0}, Ldet$a;->c(Lvdt;)Ldet;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    return-object p1

    .line 151
    :cond_5
    sget-object p1, Ldet;->f:Ldet$a;

    .line 152
    .line 153
    invoke-static {p1, p0}, Ldet$a;->b(Ldet$a;Lvdt;)Ldet;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    return-object p1
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lr361;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
