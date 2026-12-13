.class public final Lwqb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lyg5;

.field public final b:Ljava/io/File;

.field public final c:Lai/ncert/physicswala/android/offline/store/OfflineDatabase;

.field public final d:Li74;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyg5;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lwqb;->a:Lyg5;

    .line 8
    .line 9
    new-instance p2, Ljava/io/File;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "offline"

    .line 20
    .line 21
    invoke-direct {p2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lwqb;->b:Ljava/io/File;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-class p2, Lai/ncert/physicswala/android/offline/store/OfflineDatabase;

    .line 34
    .line 35
    const-string v0, "pw_books_offline.db"

    .line 36
    .line 37
    invoke-static {p1, p2, v0}, Lr2f;->databaseBuilder(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lt2f;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/16 p2, 0xb

    .line 42
    .line 43
    new-array v0, p2, [I

    .line 44
    .line 45
    fill-array-data v0, :array_0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    :goto_0
    if-ge v1, p2, :cond_0

    .line 53
    .line 54
    aget v2, v0, v1

    .line 55
    .line 56
    iget-object v3, p1, Lt2f;->k:Ljava/util/LinkedHashSet;

    .line 57
    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 p2, 0x1

    .line 69
    iput-boolean p2, p1, Lt2f;->n:Z

    .line 70
    .line 71
    iput-boolean p2, p1, Lt2f;->o:Z

    .line 72
    .line 73
    iput-boolean p2, p1, Lt2f;->p:Z

    .line 74
    .line 75
    invoke-virtual {p1}, Lt2f;->b()Lw2f;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lai/ncert/physicswala/android/offline/store/OfflineDatabase;

    .line 80
    .line 81
    iput-object p1, p0, Lwqb;->c:Lai/ncert/physicswala/android/offline/store/OfflineDatabase;

    .line 82
    .line 83
    sget-object p1, Lkc5;->a:Ldw4;

    .line 84
    .line 85
    sget-object p1, Lku4;->c:Lku4;

    .line 86
    .line 87
    const/4 p2, 0x2

    .line 88
    invoke-virtual {p1, p2}, Lku4;->B(I)Li74;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lwqb;->d:Li74;

    .line 93
    .line 94
    return-void

    .line 95
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
    .end array-data
.end method


# virtual methods
.method public final a(Lw04;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ljsa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-direct {v0, p0, v1, v2}, Ljsa;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lwqb;->d:Li74;

    .line 9
    .line 10
    invoke-static {p0, v0, p1}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;JILw04;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p0, p0, Lwqb;->c:Lai/ncert/physicswala/android/offline/store/OfflineDatabase;

    .line 2
    .line 3
    invoke-virtual {p0}, Lai/ncert/physicswala/android/offline/store/OfflineDatabase;->v()Lflb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lflb;->a:Lw2f;

    .line 8
    .line 9
    new-instance v0, Ldlb;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    move-object v4, p2

    .line 13
    move-wide v2, p3

    .line 14
    move v1, p5

    .line 15
    invoke-direct/range {v0 .. v5}, Ldlb;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-static {p6, p0, p1, p2, v0}, Lgc7;->V(Lu04;Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object p1, Lt74;->a:Lt74;

    .line 25
    .line 26
    if-ne p0, p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    :goto_0
    if-ne p0, p1, :cond_1

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lwqb;->c:Lai/ncert/physicswala/android/offline/store/OfflineDatabase;

    .line 2
    .line 3
    invoke-virtual {p0}, Lai/ncert/physicswala/android/offline/store/OfflineDatabase;->t()Lse0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lse0;->a:Lw2f;

    .line 8
    .line 9
    new-instance v0, Lpe0;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, p1, v1}, Lpe0;-><init>(Ljava/lang/String;B)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {p2, p0, p1, v1, v0}, Lgc7;->V(Lu04;Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lt74;->a:Lt74;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    :goto_0
    if-ne p0, p1, :cond_1

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method

.method public final d(Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lsqb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Lsqb;-><init>(Lwqb;Ljava/lang/String;Lu04;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lwqb;->d:Li74;

    .line 9
    .line 10
    invoke-static {p0, v0, p2}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final e(Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lsqb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x5

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Lsqb;-><init>(Lwqb;Ljava/lang/String;Lu04;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lwqb;->d:Li74;

    .line 9
    .line 10
    invoke-static {p0, v0, p2}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final f(Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lsqb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Lsqb;-><init>(Lwqb;Ljava/lang/String;Lu04;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lwqb;->d:Li74;

    .line 9
    .line 10
    invoke-static {p0, v0, p2}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final g(Lpqb;)Lpqb;
    .locals 1

    .line 1
    iget-object p0, p0, Lwqb;->a:Lyg5;

    .line 2
    .line 3
    iget-object v0, p1, Lpqb;->i:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lyg5;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1, p0}, Lpqb;->a(Lpqb;Ljava/lang/String;)Lpqb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final h(Lqqb;)Lqqb;
    .locals 1

    .line 1
    iget-object p0, p0, Lwqb;->a:Lyg5;

    .line 2
    .line 3
    iget-object v0, p1, Lqqb;->n:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lyg5;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1, p0}, Lqqb;->a(Lqqb;Ljava/lang/String;)Lqqb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final i(Lrqb;)Lrqb;
    .locals 3

    .line 1
    iget-object p0, p0, Lwqb;->a:Lyg5;

    .line 2
    .line 3
    iget-object v0, p1, Lrqb;->m:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lyg5;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0xfff

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    invoke-static {p1, v1, v2, p0, v0}, Lrqb;->a(Lrqb;JLjava/lang/String;I)Lrqb;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final j(Lpqb;)Lpqb;
    .locals 1

    .line 1
    iget-object p0, p0, Lwqb;->a:Lyg5;

    .line 2
    .line 3
    iget-object v0, p1, Lpqb;->i:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lyg5;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1, p0}, Lpqb;->a(Lpqb;Ljava/lang/String;)Lpqb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final k(Ljava/lang/String;Lvnb;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lwqb;->c:Lai/ncert/physicswala/android/offline/store/OfflineDatabase;

    .line 2
    .line 3
    invoke-virtual {p0}, Lai/ncert/physicswala/android/offline/store/OfflineDatabase;->u()Lxkb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lxkb;->a:Lw2f;

    .line 8
    .line 9
    new-instance v0, Lc7b;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, p1, v1}, Lc7b;-><init>(Ljava/lang/String;B)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {p2, p0, p1, v1, v0}, Lgc7;->V(Lu04;Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lt74;->a:Lt74;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    :goto_0
    if-ne p0, p1, :cond_1

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method

.method public final l(Ljava/lang/String;IJLw04;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lwqb;->c:Lai/ncert/physicswala/android/offline/store/OfflineDatabase;

    .line 2
    .line 3
    invoke-virtual {p0}, Lai/ncert/physicswala/android/offline/store/OfflineDatabase;->u()Lxkb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lxkb;->a:Lw2f;

    .line 8
    .line 9
    new-instance v0, Lwkb;

    .line 10
    .line 11
    invoke-direct {v0, p2, p3, p4, p1}, Lwkb;-><init>(IJLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-static {p5, p0, p1, p2, v0}, Lgc7;->V(Lu04;Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Lt74;->a:Lt74;

    .line 21
    .line 22
    if-ne p0, p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    :goto_0
    if-ne p0, p1, :cond_1

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Limb;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Luqb;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Luqb;-><init>(Lwqb;Ljava/lang/String;Ljava/lang/String;Lu04;B)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v1, Lwqb;->d:Li74;

    .line 12
    .line 13
    invoke-static {p0, v0, p3}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lt74;->a:Lt74;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lwqb;->c:Lai/ncert/physicswala/android/offline/store/OfflineDatabase;

    .line 2
    .line 3
    invoke-virtual {p0}, Lai/ncert/physicswala/android/offline/store/OfflineDatabase;->u()Lxkb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lxkb;->a:Lw2f;

    .line 8
    .line 9
    new-instance v0, Lc96;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p2, p1, v1}, Lc96;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-static {p3, p0, p1, v1, v0}, Lgc7;->V(Lu04;Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Lt74;->a:Lt74;

    .line 21
    .line 22
    if-ne p0, p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    :goto_0
    if-ne p0, p1, :cond_1

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lwqb;->c:Lai/ncert/physicswala/android/offline/store/OfflineDatabase;

    .line 2
    .line 3
    invoke-virtual {p0}, Lai/ncert/physicswala/android/offline/store/OfflineDatabase;->u()Lxkb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lxkb;->a:Lw2f;

    .line 8
    .line 9
    new-instance v0, Lc96;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {v0, p2, p1, v1}, Lc96;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-static {p3, p0, p1, p2, v0}, Lgc7;->V(Lu04;Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lt74;->a:Lt74;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    :goto_0
    if-ne p0, p1, :cond_1

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method

.method public final p(Lw04;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p1, Lvqb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lvqb;

    .line 7
    .line 8
    iget v1, v0, Lvqb;->c:I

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
    iput v1, v0, Lvqb;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvqb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lvqb;-><init>(Lwqb;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lvqb;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lvqb;->c:I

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
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Lvqb;->c:I

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lwqb;->a(Lw04;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v1, :cond_3

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 60
    .line 61
    new-instance p0, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move-object v1, v0

    .line 81
    check-cast v1, Lqqb;

    .line 82
    .line 83
    iget-boolean v2, v1, Lqqb;->q:Z

    .line 84
    .line 85
    if-nez v2, :cond_4

    .line 86
    .line 87
    iget-object v1, v1, Lqqb;->c:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v1, v3}, Lodb;->L(Ljava/lang/String;Z)Ltob;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1}, Lcwe;->T(Ltob;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    return-object p0
.end method

.method public final q(Ljava/lang/String;JLw04;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lwqb;->c:Lai/ncert/physicswala/android/offline/store/OfflineDatabase;

    .line 2
    .line 3
    invoke-virtual {p0}, Lai/ncert/physicswala/android/offline/store/OfflineDatabase;->v()Lflb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lflb;->a:Lw2f;

    .line 8
    .line 9
    new-instance v0, Lvkb;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, p2, p3, p1, v1}, Lvkb;-><init>(JLjava/lang/String;B)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-static {p4, p0, p1, p2, v0}, Lgc7;->V(Lu04;Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lt74;->a:Lt74;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    :goto_0
    if-ne p0, p1, :cond_1

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method

.method public final r(Lpqb;Lw04;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lk4a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x14

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Lk4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lwqb;->d:Li74;

    .line 10
    .line 11
    invoke-static {p0, v0, p2}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lt74;->a:Lt74;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0
.end method

.method public final s(Lrqb;Lw04;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lk4a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x17

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Lk4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lwqb;->d:Li74;

    .line 10
    .line 11
    invoke-static {p0, v0, p2}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lt74;->a:Lt74;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0
.end method
