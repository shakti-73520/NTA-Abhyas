.class public final Li7e;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lue2;


# instance fields
.field public final b:Lpc8;

.field public final c:Lkotlin/coroutines/CoroutineContext;

.field public d:Lva3;

.field public final e:Lhb2;

.field public final f:Lyp8;

.field public final g:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lpc8;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li7e;->b:Lpc8;

    .line 8
    .line 9
    iput-object p2, p0, Li7e;->c:Lkotlin/coroutines/CoroutineContext;

    .line 10
    .line 11
    new-instance p1, Lhb2;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Li7e;->e:Lhb2;

    .line 17
    .line 18
    sget-object p1, Lv87;->d:Lv87;

    .line 19
    .line 20
    invoke-interface {p2, p1}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lvp8;

    .line 25
    .line 26
    new-instance v0, Lyp8;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lyp8;-><init>(Lvp8;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Li7e;->f:Lyp8;

    .line 32
    .line 33
    invoke-interface {p2, v0}, Lkotlin/coroutines/CoroutineContext;->I(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance p2, Lo74;

    .line 38
    .line 39
    const-string v0, "RawSourceChannel"

    .line 40
    .line 41
    invoke-direct {p2, v0}, Lo74;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->I(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Li7e;->g:Lkotlin/coroutines/CoroutineContext;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Li7e;->d:Lva3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "Channel was cancelled"

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_1
    invoke-static {v0, p1}, Lcwe;->h(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p0, Li7e;->f:Lyp8;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lgq8;->q(Ljava/util/concurrent/CancellationException;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Li7e;->b:Lpc8;

    .line 25
    .line 26
    invoke-virtual {v0}, Lpc8;->close()V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lva3;

    .line 30
    .line 31
    new-instance v2, Ljava/io/IOException;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move-object v1, v3

    .line 41
    :goto_0
    invoke-direct {v2, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v2}, Lva3;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Li7e;->d:Lva3;

    .line 48
    .line 49
    return-void
.end method

.method public final b()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object p0, p0, Li7e;->d:Lva3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lua3;->a:Lua3;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lva3;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final e(ILw04;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lh7e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lh7e;

    .line 7
    .line 8
    iget v1, v0, Lh7e;->d:I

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
    iput v1, v0, Lh7e;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh7e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lh7e;-><init>(Li7e;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lh7e;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lh7e;->d:I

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
    iget p1, v0, Lh7e;->a:I

    .line 38
    .line 39
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Li7e;->d:Lva3;

    .line 53
    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    new-instance p2, Ll06;

    .line 60
    .line 61
    const/4 v2, 0x3

    .line 62
    invoke-direct {p2, p0, p1, v3, v2}, Ll06;-><init>(Ljava/lang/Object;ILu04;B)V

    .line 63
    .line 64
    .line 65
    iput p1, v0, Lh7e;->a:I

    .line 66
    .line 67
    iput v4, v0, Lh7e;->d:I

    .line 68
    .line 69
    iget-object v2, p0, Li7e;->g:Lkotlin/coroutines/CoroutineContext;

    .line 70
    .line 71
    invoke-static {v2, p2, v0}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-ne p2, v1, :cond_4

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_4
    :goto_1
    iget-object p0, p0, Li7e;->e:Lhb2;

    .line 79
    .line 80
    iget-wide v0, p0, Lhb2;->c:J

    .line 81
    .line 82
    int-to-long p0, p1

    .line 83
    cmp-long p0, v0, p0

    .line 84
    .line 85
    if-ltz p0, :cond_5

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    const/4 v4, 0x0

    .line 89
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method public final h()Lhb2;
    .locals 0

    .line 1
    iget-object p0, p0, Li7e;->e:Lhb2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Li7e;->d:Lva3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Li7e;->e:Lhb2;

    .line 6
    .line 7
    invoke-virtual {p0}, Lhb2;->T()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
