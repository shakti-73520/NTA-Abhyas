.class public final Lpze;
.super Lcwe;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final h:Lcwe;

.field public final synthetic i:Lqze;


# direct methods
.method public constructor <init>(Lqze;Lcwe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpze;->i:Lqze;

    .line 5
    .line 6
    iput-object p2, p0, Lpze;->h:Lcwe;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e0(Lueg;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpze;->h:Lcwe;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcwe;->e0(Lueg;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lpze;->i:Lqze;

    .line 7
    .line 8
    iget-object p1, p1, Lqze;->k:Led4;

    .line 9
    .line 10
    new-instance v0, Lw5a;

    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lw5a;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Led4;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final f0(Lx5b;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lx5b;->b:Lgx0;

    .line 2
    .line 3
    sget-object v1, Lqze;->l:Lfx0;

    .line 4
    .line 5
    iget-object v2, v0, Lgx0;->a:Ljava/util/IdentityHashMap;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 14
    .line 15
    sget-object v2, Lgx0;->b:Lgx0;

    .line 16
    .line 17
    iget-object v2, p1, Lx5b;->a:Ljava/util/List;

    .line 18
    .line 19
    iget-object p1, p1, Lx5b;->c:Lw5b;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v3, Loze;

    .line 25
    .line 26
    iget-object v4, p0, Lpze;->i:Lqze;

    .line 27
    .line 28
    invoke-direct {v3, v4}, Loze;-><init>(Lqze;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Ljava/util/IdentityHashMap;

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-direct {v4, v5}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v1, v3}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lgx0;->a:Ljava/util/IdentityHashMap;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/util/Map$Entry;

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v4, v3}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_0

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lfx0;

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v4, v3, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    new-instance v0, Lgx0;

    .line 87
    .line 88
    invoke-direct {v0, v4}, Lgx0;-><init>(Ljava/util/IdentityHashMap;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lx5b;

    .line 92
    .line 93
    invoke-direct {v1, v2, v0, p1}, Lx5b;-><init>(Ljava/util/List;Lgx0;Lw5b;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lpze;->h:Lcwe;

    .line 97
    .line 98
    invoke-virtual {p0, v1}, Lcwe;->f0(Lx5b;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_2
    const-string p0, "RetryingNameResolver can only be used once to wrap a NameResolver"

    .line 103
    .line 104
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
