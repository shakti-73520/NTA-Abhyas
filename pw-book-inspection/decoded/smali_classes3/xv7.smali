.class public final Lxv7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lxpf;


# instance fields
.field public final a:I

.field public final b:Lct7;

.field public c:I

.field public d:Lft7;


# direct methods
.method public constructor <init>(ILct7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lxv7;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lxv7;->b:Lct7;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lav7;Lu04;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lwv7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwv7;

    .line 7
    .line 8
    iget v1, v0, Lwv7;->c:I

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
    iput v1, v0, Lwv7;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwv7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwv7;-><init>(Lxv7;Lu04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwv7;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lwv7;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lxv7;->d:Lft7;

    .line 51
    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    invoke-static {p2, v3}, Lsrf;->L(Ls74;Ljava/util/concurrent/CancellationException;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget p2, p0, Lxv7;->c:I

    .line 58
    .line 59
    iget v2, p0, Lxv7;->a:I

    .line 60
    .line 61
    if-ge p2, v2, :cond_7

    .line 62
    .line 63
    add-int/2addr p2, v4

    .line 64
    iput p2, p0, Lxv7;->c:I

    .line 65
    .line 66
    iget-object p2, p0, Lxv7;->b:Lct7;

    .line 67
    .line 68
    iget-object p2, p2, Lct7;->g:Luu7;

    .line 69
    .line 70
    iget-object v2, p1, Lav7;->d:Ljava/lang/Object;

    .line 71
    .line 72
    iput v4, v0, Lwv7;->c:I

    .line 73
    .line 74
    invoke-virtual {p2, p1, v2, v0}, Luuc;->a(Ljava/lang/Object;Ljava/lang/Object;Lw04;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-ne p2, v1, :cond_4

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_4
    :goto_1
    instance-of p1, p2, Lft7;

    .line 82
    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    move-object p1, p2

    .line 86
    check-cast p1, Lft7;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    move-object p1, v3

    .line 90
    :goto_2
    if-eqz p1, :cond_6

    .line 91
    .line 92
    iput-object p1, p0, Lxv7;->d:Lft7;

    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_6
    const-string p0, "Failed to execute send pipeline. Expected [HttpClientCall], but received "

    .line 96
    .line 97
    invoke-static {p2, p0}, Lim5;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v3

    .line 101
    :cond_7
    new-instance p0, Lio/ktor/client/plugins/SendCountExceedException;

    .line 102
    .line 103
    const-string p1, "Max send count "

    .line 104
    .line 105
    const-string p2, " exceeded. Consider increasing the property maxSendCount if more is required."

    .line 106
    .line 107
    invoke-static {v2, p1, p2}, Laja;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p0
.end method
