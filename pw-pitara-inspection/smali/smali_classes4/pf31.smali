.class public final Lpf31;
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
    iput-object p1, p0, Lpf31;->a:Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;

    .line 15
    .line 16
    iput-object p2, p0, Lpf31;->b:Luqr0;

    .line 17
    .line 18
    sget-object p1, Lzdt;->d:Lzdt$a;

    .line 19
    .line 20
    const-string p1, "segment_download_retries"

    .line 21
    .line 22
    iput-object p1, p0, Lpf31;->c:Ljava/lang/String;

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
    .locals 8
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lof31;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lof31;

    .line 7
    .line 8
    iget v1, v0, Lof31;->e:I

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
    iput v1, v0, Lof31;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lof31;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lof31;-><init>(Lpf31;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lof31;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lof31;->e:I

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
    iget-object v1, v0, Lof31;->b:Lpf31;

    .line 37
    .line 38
    iget-object v0, v0, Lof31;->a:Ldet$a;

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
    iget-object p1, p0, Lpf31;->a:Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;

    .line 56
    .line 57
    invoke-interface {p1}, Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;->loadErrorsInWindow()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iget-object v2, p0, Lpf31;->b:Luqr0;

    .line 62
    .line 63
    invoke-interface {v2}, Luqr0;->c()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-lt p1, v2, :cond_4

    .line 68
    .line 69
    sget-object v4, Ldet;->f:Ldet$a;

    .line 70
    .line 71
    sget-object v5, Ltb71;->a:Lkotlin/Lazy;

    .line 72
    .line 73
    const-string v5, "<this>"

    .line 74
    .line 75
    sget-object v6, Lcvz0;->a:Lcvz0;

    .line 76
    .line 77
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object v5, Ltb71;->W:Lkotlin/Lazy;

    .line 81
    .line 82
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Ldz81;

    .line 87
    .line 88
    new-instance v6, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-direct {v6, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-direct {p1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x2

    .line 99
    new-array v2, v2, [Ljava/lang/Object;

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    aput-object v6, v2, v7

    .line 103
    .line 104
    aput-object p1, v2, v3

    .line 105
    .line 106
    iput-object v4, v0, Lof31;->a:Ldet$a;

    .line 107
    .line 108
    iput-object p0, v0, Lof31;->b:Lpf31;

    .line 109
    .line 110
    iput v3, v0, Lof31;->e:I

    .line 111
    .line 112
    invoke-static {v5, v2, v0}, Lfz81;->b(Ldz81;[Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v1, :cond_3

    .line 117
    .line 118
    return-object v1

    .line 119
    :cond_3
    move-object v1, p0

    .line 120
    move-object v0, v4

    .line 121
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v1, p1}, Ldet$a;->a(Lvdt;Ljava/lang/String;)Ldet;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1

    .line 131
    :cond_4
    sget-object p1, Ldet;->f:Ldet$a;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {p0}, Ldet$a;->c(Lvdt;)Ldet;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    return-object p1
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lpf31;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
