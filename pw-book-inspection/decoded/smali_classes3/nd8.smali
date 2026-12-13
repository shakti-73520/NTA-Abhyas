.class public final Lnd8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final e:Lmd8;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Set;

.field public d:Lod8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmd8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnd8;->e:Lmd8;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnd8;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lnd8;->b:Ljava/lang/String;

    .line 7
    .line 8
    new-instance p1, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lnd8;->c:Ljava/util/Set;

    .line 21
    .line 22
    return-void
.end method

.method public static final with(Ljava/lang/String;)Lnd8;
    .locals 1

    .line 1
    sget-object v0, Lnd8;->e:Lmd8;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lmd8;->with(Ljava/lang/String;)Lnd8;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final with(Ljava/lang/String;Ljava/lang/String;)Lnd8;
    .locals 1

    .line 8
    sget-object v0, Lnd8;->e:Lmd8;

    invoke-virtual {v0, p0, p1}, Lmd8;->with(Ljava/lang/String;Ljava/lang/String;)Lnd8;

    move-result-object p0

    return-object p0
.end method

.method public static final with(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lnd8;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "Ltv9;",
            ">;)",
            "Lnd8;"
        }
    .end annotation

    .line 9
    sget-object v0, Lnd8;->e:Lmd8;

    invoke-virtual {v0, p0, p1, p2}, Lmd8;->with(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lnd8;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lnd8;->c:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    :try_start_0
    iget-object v1, p0, Lnd8;->c:Ljava/util/Set;

    .line 11
    .line 12
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    :try_start_1
    iget-object v0, p0, Lnd8;->c:Ljava/util/Set;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v3, v2

    .line 30
    check-cast v3, Ltv9;

    .line 31
    .line 32
    invoke-interface {v3, p1}, Ltv9;->a(I)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-object v5, p0, Lnd8;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v6, p0, Lnd8;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v7, v2

    .line 47
    check-cast v7, Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    move-object v8, v2

    .line 54
    check-cast v8, Ljava/util/List;

    .line 55
    .line 56
    move v4, p1

    .line 57
    move-object v9, p2

    .line 58
    invoke-interface/range {v3 .. v9}, Ltv9;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    move p1, v4

    .line 62
    move-object p2, v9

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    :try_start_2
    monitor-exit v1

    .line 70
    return-void

    .line 71
    :goto_1
    monitor-exit v1

    .line 72
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    :catchall_1
    :goto_2
    return-void
.end method
