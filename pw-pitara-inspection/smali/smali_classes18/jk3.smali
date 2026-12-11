.class public final Ljk3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltct;


# instance fields
.field public final a:Lpct;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lavi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpct;)V
    .locals 1
    .param p1    # Lpct;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "devicePreference"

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
    iput-object p1, p0, Ljk3;->a:Lpct;

    .line 10
    .line 11
    new-instance p1, Lavi0;

    .line 12
    .line 13
    invoke-direct {p1}, Lavi0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ljk3;->b:Lavi0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Llap;)Ljava/lang/Object;
    .locals 7
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HardwareIds"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lik3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lik3;

    .line 7
    .line 8
    iget v1, v0, Lik3;->e:I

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
    iput v1, v0, Lik3;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lik3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lik3;-><init>(Ljk3;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lik3;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lik3;->e:I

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
    iget-object v0, v0, Lik3;->a:Lxui0;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    iget v2, v0, Lik3;->b:I

    .line 57
    .line 58
    iget-object v4, v0, Lik3;->a:Lxui0;

    .line 59
    .line 60
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object p1, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Ljk3;->b:Lavi0;

    .line 69
    .line 70
    iput-object p1, v0, Lik3;->a:Lxui0;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    iput v2, v0, Lik3;->b:I

    .line 74
    .line 75
    iput v4, v0, Lik3;->e:I

    .line 76
    .line 77
    invoke-virtual {p1, v0, v5}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-ne v4, v1, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    :goto_1
    :try_start_1
    iget-object v4, p0, Ljk3;->a:Lpct;

    .line 85
    .line 86
    iput-object p1, v0, Lik3;->a:Lxui0;

    .line 87
    .line 88
    iput v2, v0, Lik3;->b:I

    .line 89
    .line 90
    iput v3, v0, Lik3;->e:I

    .line 91
    .line 92
    invoke-interface {v4, v0}, Lpct;->b(Llap;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    if-ne v0, v1, :cond_5

    .line 97
    .line 98
    :goto_2
    return-object v1

    .line 99
    :cond_5
    move-object v6, v0

    .line 100
    move-object v0, p1

    .line 101
    move-object p1, v6

    .line 102
    :goto_3
    :try_start_2
    check-cast p1, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    .line 104
    invoke-interface {v0, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    move-object v6, v0

    .line 110
    move-object v0, p1

    .line 111
    move-object p1, v6

    .line 112
    :goto_4
    invoke-interface {v0, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    throw p1
.end method
