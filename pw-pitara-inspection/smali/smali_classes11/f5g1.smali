.class public final Lf5g1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ll9p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lehr;)V
    .locals 1
    .param p1    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataStoreDefault"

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
    iput-object p1, p0, Lf5g1;->a:Lehr;

    .line 10
    .line 11
    invoke-static {}, Li7b1;->b()Lh7b1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Ltnt;->a:Lobs;

    .line 16
    .line 17
    sget-object v0, Lr8s;->b:Lr8s;

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/coroutines/CoroutineContext$Element$a;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lf5g1;->b:Ll9p;

    .line 28
    .line 29
    return-void
.end method

.method public static final a(Lf5g1;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lf5g1;->a:Lehr;

    .line 2
    .line 3
    instance-of v1, p2, Lz4g1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lz4g1;

    .line 9
    .line 10
    iget v2, v1, Lz4g1;->d:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lz4g1;->d:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lz4g1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lz4g1;-><init>(Lf5g1;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v1, Lz4g1;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v2, v1, Lz4g1;->d:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p0}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    iget-object p1, v1, Lz4g1;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p0}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p0}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Lumr;->a:Lumr;

    .line 64
    .line 65
    sget-object p0, Ltnt;->a:Lobs;

    .line 66
    .line 67
    sget-object p0, Lr8s;->b:Lr8s;

    .line 68
    .line 69
    new-instance v2, Ly4g1;

    .line 70
    .line 71
    invoke-direct {v2, v0, v5}, Ly4g1;-><init>(Lxhr;Lhap;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, v1, Lz4g1;->a:Ljava/lang/String;

    .line 75
    .line 76
    iput v4, v1, Lz4g1;->d:I

    .line 77
    .line 78
    invoke-static {p0, v2, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-ne p0, p2, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    :goto_1
    check-cast p0, Ljava/util/Set;

    .line 86
    .line 87
    if-nez p0, :cond_5

    .line 88
    .line 89
    sget-object p0, Lr1x;->a:Lr1x;

    .line 90
    .line 91
    :cond_5
    check-cast p0, Ljava/lang/Iterable;

    .line 92
    .line 93
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iput-object v5, v1, Lz4g1;->a:Ljava/lang/String;

    .line 101
    .line 102
    iput v3, v1, Lz4g1;->d:I

    .line 103
    .line 104
    const-string/jumbo p1, "subscribedTopic"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1, p0, v1}, Lxhr;->setSync(Ljava/lang/String;Ljava/util/Set;Lhap;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-ne p0, p2, :cond_6

    .line 112
    .line 113
    :goto_2
    return-object p2

    .line 114
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p0
.end method

.method public static final b(Lf5g1;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lb5g1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lb5g1;

    .line 7
    .line 8
    iget v1, v0, Lb5g1;->d:I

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
    iput v1, v0, Lb5g1;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb5g1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lb5g1;-><init>(Lf5g1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lb5g1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lb5g1;->d:I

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
    iget-object p1, v0, Lb5g1;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lf5g1;->a:Lehr;

    .line 54
    .line 55
    sget-object p2, Lumr;->a:Lumr;

    .line 56
    .line 57
    sget-object p2, Ltnt;->a:Lobs;

    .line 58
    .line 59
    sget-object p2, Lr8s;->b:Lr8s;

    .line 60
    .line 61
    new-instance v2, La5g1;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct {v2, p0, v4}, La5g1;-><init>(Lxhr;Lhap;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, v0, Lb5g1;->a:Ljava/lang/String;

    .line 68
    .line 69
    iput v3, v0, Lb5g1;->d:I

    .line 70
    .line 71
    invoke-static {p2, v2, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-ne p2, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    check-cast p2, Ljava/util/Set;

    .line 79
    .line 80
    if-nez p2, :cond_4

    .line 81
    .line 82
    sget-object p2, Lr1x;->a:Lr1x;

    .line 83
    .line 84
    :cond_4
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public static final c(Lf5g1;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lf5g1;->a:Lehr;

    .line 2
    .line 3
    instance-of v1, p2, Ld5g1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Ld5g1;

    .line 9
    .line 10
    iget v2, v1, Ld5g1;->d:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ld5g1;->d:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ld5g1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Ld5g1;-><init>(Lf5g1;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v1, Ld5g1;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v2, v1, Ld5g1;->d:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p0}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    iget-object p1, v1, Ld5g1;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p0}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p0}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Lumr;->a:Lumr;

    .line 64
    .line 65
    sget-object p0, Ltnt;->a:Lobs;

    .line 66
    .line 67
    sget-object p0, Lr8s;->b:Lr8s;

    .line 68
    .line 69
    new-instance v2, Lc5g1;

    .line 70
    .line 71
    invoke-direct {v2, v0, v5}, Lc5g1;-><init>(Lxhr;Lhap;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, v1, Ld5g1;->a:Ljava/lang/String;

    .line 75
    .line 76
    iput v4, v1, Ld5g1;->d:I

    .line 77
    .line 78
    invoke-static {p0, v2, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-ne p0, p2, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    :goto_1
    check-cast p0, Ljava/util/Set;

    .line 86
    .line 87
    if-nez p0, :cond_5

    .line 88
    .line 89
    sget-object p0, Lr1x;->a:Lr1x;

    .line 90
    .line 91
    :cond_5
    check-cast p0, Ljava/lang/Iterable;

    .line 92
    .line 93
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iput-object v5, v1, Ld5g1;->a:Ljava/lang/String;

    .line 101
    .line 102
    iput v3, v1, Ld5g1;->d:I

    .line 103
    .line 104
    const-string/jumbo p1, "subscribedTopic"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1, p0, v1}, Lxhr;->setSync(Ljava/lang/String;Ljava/util/Set;Lhap;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-ne p0, p2, :cond_6

    .line 112
    .line 113
    :goto_2
    return-object p2

    .line 114
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p0
.end method


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lf5g1$a;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lf5g1$a;-><init>(Lf5g1;Ljava/lang/String;Lhap;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    iget-object v2, p0, Lf5g1;->b:Ll9p;

    .line 18
    .line 19
    invoke-static {v2, v1, v1, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->c()Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->j:Lcxq1;

    .line 15
    .line 16
    new-instance v1, Lii00;

    .line 17
    .line 18
    invoke-direct {v1, p1}, Lii00;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcxq1;->n(La1b1;)Lcxq1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lx4g1;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1}, Lx4g1;-><init>(Lf5g1;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcxq1;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method
