.class public final Lj73;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk73;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lkqp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lk73;)V
    .locals 2
    .param p1    # Lk73;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "ambassadorInteractor"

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
    iput-object p1, p0, Lj73;->a:Lk73;

    .line 10
    .line 11
    new-instance p1, Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {p1, v0, v1, v0}, Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lj73;->b:Lq461;

    .line 23
    .line 24
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lj73;->c:Lkvx0;

    .line 29
    .line 30
    sget-object p1, Lr0z0;->a:Lr0z0;

    .line 31
    .line 32
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lj73;->d:Lq461;

    .line 37
    .line 38
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lj73;->e:Lkvx0;

    .line 43
    .line 44
    sget-object p1, Ltnt;->a:Lobs;

    .line 45
    .line 46
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 47
    .line 48
    invoke-static {}, Li7b1;->b()Lh7b1;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lj73;->f:Lkqp;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "cohortId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "linkToken"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lj73;->a:Lk73;

    .line 12
    .line 13
    invoke-interface {v0}, Lk73;->f()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lj73;->d:Lq461;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lj73;->b:Lq461;

    .line 23
    .line 24
    invoke-virtual {p1}, Lq461;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    move-object v0, p2

    .line 29
    check-cast v0, Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;

    .line 30
    .line 31
    new-instance v0, Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-direct {v0, v2, v3, v2}, Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2, v0}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    move-object p2, p1

    .line 48
    check-cast p2, Lr0z0;

    .line 49
    .line 50
    sget-object p2, Lr0z0;->c:Lr0z0;

    .line 51
    .line 52
    invoke-virtual {v1, p1, p2}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-lez v0, :cond_3

    .line 64
    .line 65
    iget-object v0, p0, Lj73;->f:Lkqp;

    .line 66
    .line 67
    new-instance v1, Lh73;

    .line 68
    .line 69
    invoke-direct {v1, p0, p2, p1, v2}, Lh73;-><init>(Lj73;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x3

    .line 73
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    move-object p2, p1

    .line 82
    check-cast p2, Lr0z0;

    .line 83
    .line 84
    sget-object p2, Lr0z0;->c:Lr0z0;

    .line 85
    .line 86
    invoke-virtual {v1, p1, p2}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    :goto_0
    return-void
.end method

.method public final b()Lkvx0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lj73;->c:Lkvx0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lkvx0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lj73;->e:Lkvx0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj73;->a:Lk73;

    .line 2
    .line 3
    invoke-interface {v0}, Lk73;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final e(Lvhj;)V
    .locals 1
    .param p1    # Lvhj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lj73;->f:Lkqp;

    .line 7
    .line 8
    return-void
.end method
