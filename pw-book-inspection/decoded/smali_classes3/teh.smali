.class public final Lteh;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Laz8;


# static fields
.field public static final a:Lteh;

.field public static final b:Lc3b;

.field public static c:Lct7;

.field public static final d:Ltd9;

.field public static final e:Lytg;

.field public static f:Lnt7;

.field public static g:Lkotlin/jvm/functions/Function1;

.field public static h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lteh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lteh;->a:Lteh;

    .line 7
    .line 8
    invoke-static {}, Ld3b;->a()Lc3b;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sput-object v1, Lteh;->b:Lc3b;

    .line 13
    .line 14
    sget-object v1, Lsh9;->a:Lsh9;

    .line 15
    .line 16
    new-instance v2, Ltqc;

    .line 17
    .line 18
    const/16 v3, 0x11

    .line 19
    .line 20
    invoke-direct {v2, v0, v3}, Ltqc;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lteh;->d:Ltd9;

    .line 28
    .line 29
    new-instance v0, Lw7h;

    .line 30
    .line 31
    const/16 v1, 0xd

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lw7h;-><init>(B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lteh;->e:Lytg;

    .line 41
    .line 42
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lboe;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lueh;
    .locals 9

    .line 1
    invoke-static {}, Lteh;->c()Lgv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lkotlin/Pair;

    .line 8
    .line 9
    const-string v2, "token_fetch_stage"

    .line 10
    .line 11
    const-string v3, "ENTER_FETCH_NEW_TOKEN"

    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Lskg;->a:Lytg;

    .line 17
    .line 18
    new-instance v2, Lkotlin/Pair;

    .line 19
    .line 20
    const-string v3, "token_fetch_url"

    .line 21
    .line 22
    invoke-direct {v2, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    filled-new-array {v1, v2}, [Lkotlin/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "token_fetch"

    .line 34
    .line 35
    invoke-interface {v0, v2, v1}, Lgv;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const-string v0, "ACCESS_TOKEN"

    .line 39
    .line 40
    sput-object v0, Lteh;->h:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v1, Lqeh;

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    move-object v7, p0

    .line 46
    move-object v4, p1

    .line 47
    move-object v6, p2

    .line 48
    move-object v5, p3

    .line 49
    move-object v2, p4

    .line 50
    move-object v3, p5

    .line 51
    invoke-direct/range {v1 .. v8}, Lqeh;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lboe;Ljava/lang/String;Ljava/lang/String;Lu04;)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 55
    .line 56
    invoke-static {p0, v1}, Lv6a;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lueh;

    .line 61
    .line 62
    return-object p0
.end method

.method public static c()Lgv;
    .locals 1

    .line 1
    sget-object v0, Lteh;->e:Lytg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgv;

    .line 8
    .line 9
    return-object v0
.end method

.method public static e()Lh20;
    .locals 1

    .line 1
    sget-object v0, Lteh;->d:Ltd9;

    .line 2
    .line 3
    invoke-interface {v0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lh20;

    .line 8
    .line 9
    return-object v0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lteh;->g:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lteh;->c()Lgv;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lkotlin/Pair;

    .line 12
    .line 13
    const-string v2, "token_fetch_stage"

    .line 14
    .line 15
    const-string v3, "INIT_HELPER_KTOR_CLIENT"

    .line 16
    .line 17
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lskg;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    new-instance v2, Lkotlin/Pair;

    .line 25
    .line 26
    const-string v3, "token_fetch_url"

    .line 27
    .line 28
    invoke-direct {v2, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    filled-new-array {v1, v2}, [Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p2}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-string v1, "headers_not_passed"

    .line 40
    .line 41
    invoke-interface {v0, v1, p2}, Lgv;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {p0}, Lskg;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lq1c;->f(Ljava/lang/String;)Lnsh;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-object v0, p0, Lnsh;->a:Ljava/lang/String;

    .line 53
    .line 54
    sget-object v3, Lih7;->a:Lft8;

    .line 55
    .line 56
    sget-object p0, Lteh;->f:Lnt7;

    .line 57
    .line 58
    if-nez p0, :cond_1

    .line 59
    .line 60
    invoke-static {}, Lfo3;->J()Lhsb;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :cond_1
    move-object v5, p0

    .line 65
    new-instance v1, Lc7b;

    .line 66
    .line 67
    const/16 p0, 0x19

    .line 68
    .line 69
    invoke-direct {v1, p1, p0}, Lc7b;-><init>(Ljava/lang/String;B)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lrhg;

    .line 73
    .line 74
    const/16 p0, 0x1c

    .line 75
    .line 76
    invoke-direct {v2, p0}, Lrhg;-><init>(B)V

    .line 77
    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    const/16 v8, 0x6a2

    .line 81
    .line 82
    const/4 v4, 0x1

    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-static/range {v0 .. v8}, Lta1;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Las8;ZLnt7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lct7;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    sput-object p0, Lteh;->c:Lct7;

    .line 89
    .line 90
    return-void
.end method

.method public static h(Lboe;Ljava/lang/String;Ljava/lang/String;Lqeh;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lboe;->a:Lct7;

    .line 2
    .line 3
    new-instance v0, Lav7;

    .line 4
    .line 5
    invoke-direct {v0}, Lav7;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Ln11;->b:Lax0;

    .line 9
    .line 10
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    iget-object v3, v0, Lav7;->f:Laq3;

    .line 13
    .line 14
    invoke-virtual {v3, v1, v2}, Laq3;->f(Lax0;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lxne;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lxne;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lzt5;->a:Lzt5;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object p1, Lku7;->c:Lku7;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lav7;->b(Lku7;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-object v1, v0, Lav7;->d:Ljava/lang/Object;

    .line 34
    .line 35
    const-class v1, Lxne;

    .line 36
    .line 37
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :try_start_0
    invoke-static {v1}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 42
    .line 43
    .line 44
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :catchall_0
    invoke-static {v2, p1, v0}, Lwg3;->r(Lp73;Lnqh;Lav7;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v0, Lav7;->a:Lnsh;

    .line 49
    .line 50
    filled-new-array {p2}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p1, p2}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lgu5;->a:Lgu5;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object p1, Lxt5;->a:Lxt5;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    new-instance p1, Lfw7;

    .line 70
    .line 71
    invoke-direct {p1, v0, p0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p3}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Lqeh;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lteh;->c:Lct7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    new-instance v2, Lav7;

    .line 7
    .line 8
    invoke-direct {v2}, Lav7;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v3, Lxne;

    .line 12
    .line 13
    invoke-direct {v3, p0}, Lxne;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lzt5;->a:Lzt5;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object p0, Lku7;->c:Lku7;

    .line 22
    .line 23
    invoke-virtual {v2, p0}, Lav7;->b(Lku7;)V

    .line 24
    .line 25
    .line 26
    iput-object v3, v2, Lav7;->d:Ljava/lang/Object;

    .line 27
    .line 28
    const-class p0, Lxne;

    .line 29
    .line 30
    invoke-static {p0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :try_start_0
    invoke-static {p0}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 35
    .line 36
    .line 37
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    :catchall_0
    invoke-static {v3, v1, v2}, Lwg3;->r(Lp73;Lnqh;Lav7;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, v2, Lav7;->a:Lnsh;

    .line 42
    .line 43
    filled-new-array {p1}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p0, p1}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lgu5;->a:Lgu5;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object p0, Lxt5;->a:Lxt5;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    new-instance p0, Lfw7;

    .line 63
    .line 64
    invoke-direct {p0, v2, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p2}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object p1, Lt74;->a:Lt74;

    .line 72
    .line 73
    if-ne p0, p1, :cond_0

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_0
    check-cast p0, Lnv7;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_1
    return-object v1
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;Lqeh;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lteh;->e()Lh20;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1, p2}, Lh20;->c(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;Lqeh;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lteh;->e()Lh20;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1, p2}, Lh20;->c(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lreh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lreh;

    .line 7
    .line 8
    iget v1, v0, Lreh;->c:I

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
    iput v1, v0, Lreh;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lreh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lreh;-><init>(Lteh;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lreh;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v1, v0, Lreh;->c:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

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
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lteh;->e()Lh20;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iput v2, v0, Lreh;->c:I

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Lh20;->b(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-ne p0, p2, :cond_3

    .line 61
    .line 62
    return-object p2

    .line 63
    :cond_3
    :goto_1
    check-cast p0, Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p0}, Lskg;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public final f(Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lseh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lseh;

    .line 7
    .line 8
    iget v1, v0, Lseh;->c:I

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
    iput v1, v0, Lseh;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lseh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lseh;-><init>(Lteh;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lseh;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v1, v0, Lseh;->c:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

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
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lteh;->e()Lh20;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iput v2, v0, Lseh;->c:I

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Lh20;->b(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-ne p0, p2, :cond_3

    .line 61
    .line 62
    return-object p2

    .line 63
    :cond_3
    :goto_1
    check-cast p0, Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p0}, Lskg;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public final bridge k()Ll28;
    .locals 0

    .line 1
    invoke-static {}, Lfu3;->q0()Ll28;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
