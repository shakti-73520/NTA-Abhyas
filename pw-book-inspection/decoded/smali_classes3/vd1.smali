.class public abstract Lvd1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ldqa;
.implements Lyx7;
.implements Lklg;
.implements Leej;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayDeque;

    .line 8
    .line 9
    const/16 v0, 0x14

    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lvd1;->a:Ljava/lang/Object;

    .line 15
    .line 16
    return-void

    .line 17
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lvd1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    return-void

    .line 28
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-static {p1}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lvd1;->a:Ljava/lang/Object;

    .line 38
    .line 39
    return-void

    .line 40
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance p1, Liv2;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    sget-object v0, Liv2;->i:[Ljava/lang/String;

    .line 49
    .line 50
    iput-object v0, p1, Liv2;->a:[Ljava/lang/String;

    .line 51
    .line 52
    sget-object v0, Liv2;->j:[Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v0, p1, Liv2;->b:[Ljava/lang/Object;

    .line 55
    .line 56
    sget-object v0, Liv2;->k:[I

    .line 57
    .line 58
    iput-object v0, p1, Liv2;->d:[I

    .line 59
    .line 60
    iput-object p1, p0, Lvd1;->a:Ljava/lang/Object;

    .line 61
    .line 62
    return-void

    .line 63
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lle8;->a:Ldva;

    .line 67
    .line 68
    new-instance p1, Ldva;

    .line 69
    .line 70
    invoke-direct {p1}, Ldva;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lvd1;->a:Ljava/lang/Object;

    .line 74
    .line 75
    return-void

    .line 76
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lvd1;->a:Ljava/lang/Object;

    .line 89
    .line 90
    return-void

    .line 91
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance p1, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lvd1;->a:Ljava/lang/Object;

    .line 100
    .line 101
    return-void

    .line 102
    nop

    .line 103
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_5
        0x7 -> :sswitch_4
        0x8 -> :sswitch_3
        0xb -> :sswitch_2
        0xe -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Lbdj;)V
    .locals 0

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lz6c;->t(Ljava/lang/Object;)V

    iput-object p1, p0, Lvd1;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 104
    iput-object p1, p0, Lvd1;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lv87;Lsuc;)V
    .locals 0

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    iput-object p2, p0, Lvd1;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyk4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd1;->a:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic C(Lvd1;Ljava/lang/String;)Lqq6;
    .locals 1

    .line 1
    sget-object v0, Lqkg;->a:Lqkg;

    .line 2
    .line 3
    invoke-static {v0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, p1, v0}, Lvd1;->B(Ljava/lang/String;Ljava/lang/String;)Lqq6;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static O(Lxhh;)Lcf7;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lxhh;->B()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    ushr-int/lit8 v1, v0, 0x8

    .line 6
    .line 7
    sget-object v2, Lbsh;->b:Lash;

    .line 8
    .line 9
    and-int/lit8 v1, v1, 0xf

    .line 10
    .line 11
    and-int/lit16 v2, v0, 0xff

    .line 12
    .line 13
    invoke-virtual {p0}, Lxhh;->B()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    new-instance v9, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    move v5, v4

    .line 24
    :goto_0
    if-ge v5, v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lxhh;->m()Lpd3;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v5, v5, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/high16 v3, 0x20000000

    .line 37
    .line 38
    and-int/2addr v3, v0

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lxhh;->B()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {p0, v3, v4}, Lxhh;->C(IZ)V

    .line 46
    .line 47
    .line 48
    :cond_1
    const/high16 v3, -0x80000000

    .line 49
    .line 50
    and-int/2addr v3, v0

    .line 51
    const/4 v5, 0x0

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    new-instance v3, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lxhh;->B()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    :goto_1
    if-ge v4, v6, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Lxhh;->n()F

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move-object v10, v3

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move-object v10, v5

    .line 82
    :goto_2
    const/high16 v3, 0x40000000    # 2.0f

    .line 83
    .line 84
    and-int/2addr v0, v3

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0}, Lxhh;->r()Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    :cond_4
    move-object v11, v5

    .line 92
    new-instance v4, Lcf7;

    .line 93
    .line 94
    int-to-long v0, v1

    .line 95
    const-wide v5, 0xffffffffL

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    and-long/2addr v0, v5

    .line 101
    int-to-long v2, v2

    .line 102
    and-long v7, v2, v5

    .line 103
    .line 104
    move-wide v5, v0

    .line 105
    invoke-direct/range {v4 .. v11}, Lcf7;-><init>(JJLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 106
    .line 107
    .line 108
    return-object v4
.end method


# virtual methods
.method public A(Lzn3;)Lxef;
    .locals 2

    .line 1
    const v0, -0x3ec4e516

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lzn3;->e0(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lzn3;->S()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lrn3;->a:La87;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lvd1;->H()Ldz8;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ldz8;->d()Lxef;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    check-cast v0, Lxef;

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    invoke-virtual {p1, p0}, Lzn3;->q(Z)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public B(Ljava/lang/String;Ljava/lang/String;)Lqq6;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lnbd;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lnbd;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, p2}, Lvd1;->s(Lnbd;Ljava/lang/Object;)Lqq6;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public D(Ll93;)Lcqa;
    .locals 1

    .line 1
    new-instance p1, Lfd2;

    .line 2
    .line 3
    iget-object p0, p0, Lvd1;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lbi6;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p1, p0, v0}, Lfd2;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method public abstract E()Ljava/lang/Object;
.end method

.method public abstract F()V
.end method

.method public abstract G()V
.end method

.method public H()Ldz8;
    .locals 2

    .line 1
    iget-object v0, p0, Lvd1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldz8;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Ldz8;->d()Lxef;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, v0, Lxef;->i:Z

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lvd1;->I()Ldz8;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lvd1;->a:Ljava/lang/Object;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    iget-object p0, p0, Lvd1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ldz8;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-virtual {p0}, Lvd1;->I()Ldz8;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lvd1;->a:Ljava/lang/Object;

    .line 38
    .line 39
    return-object v0
.end method

.method public abstract I()Ldz8;
.end method

.method public J(Lkotlin/jvm/functions/Function1;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lvd1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu50;

    .line 4
    .line 5
    iget-object v0, v0, Lu50;->b:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Li1;

    .line 19
    .line 20
    const/16 v2, 0x12

    .line 21
    .line 22
    invoke-direct {v1, v0, v2}, Li1;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lvd1;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lu50;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    new-array v1, p1, [Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, [Ljava/lang/String;

    .line 40
    .line 41
    array-length v1, v0

    .line 42
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, [Ljava/lang/String;

    .line 47
    .line 48
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lu50;->e:Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    monitor-enter v2

    .line 56
    :try_start_0
    array-length v3, v0

    .line 57
    :goto_0
    if-ge p1, v3, :cond_1

    .line 58
    .line 59
    aget-object v4, v0, p1

    .line 60
    .line 61
    iget-object v5, p0, Lu50;->e:Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Ljava/util/Set;

    .line 68
    .line 69
    if-eqz v4, :cond_0

    .line 70
    .line 71
    check-cast v4, Ljava/util/Collection;

    .line 72
    .line 73
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    goto :goto_2

    .line 79
    :cond_0
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    monitor-exit v2

    .line 85
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_2

    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    invoke-static {p0}, Ln32;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    throw p0

    .line 101
    :goto_2
    monitor-exit v2

    .line 102
    throw p0

    .line 103
    :cond_3
    invoke-static {}, Lox9;->h()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public K(Lh2d;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lvd1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x14

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public L(Lxhh;Ljava/util/List;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lxhh;->B()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lvd1;->Q(Lxhh;Ljava/util/List;)Lkgc;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object v1
.end method

.method public M(ILjava/lang/Object;Lug7;Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget-object p4, Lrn3;->a:La87;

    .line 2
    .line 3
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p0, p1, p3, p2}, Lvd1;->n(ILug7;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public N(Lxhh;Ljava/util/List;Lp73;Z)Lrp6;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lvd1;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lsuc;

    .line 12
    .line 13
    invoke-virtual {v1}, Lxhh;->B()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/4 v6, 0x0

    .line 18
    if-nez v5, :cond_0

    .line 19
    .line 20
    return-object v6

    .line 21
    :cond_0
    const/4 v7, 0x1

    .line 22
    sub-int/2addr v5, v7

    .line 23
    sget-object v8, Lbsh;->b:Lash;

    .line 24
    .line 25
    invoke-virtual {v1}, Lxhh;->B()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    iget v9, v1, Lxhh;->a:I

    .line 30
    .line 31
    add-int/2addr v9, v8

    .line 32
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Ljava/lang/String;

    .line 37
    .line 38
    const-class v10, Luo1;

    .line 39
    .line 40
    invoke-static {v10}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    invoke-virtual {v3, v10}, Lp73;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    sget-object v11, Lqy5;->c:Lqy5;

    .line 49
    .line 50
    const/4 v12, 0x0

    .line 51
    if-eqz v10, :cond_3

    .line 52
    .line 53
    const-string v2, "SkBlurMaskFilterImpl"

    .line 54
    .line 55
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    new-instance v6, Luo1;

    .line 62
    .line 63
    invoke-virtual {v1}, Lxhh;->n()F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {v1}, Lxhh;->q()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {v1}, Lxhh;->q()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    and-int/2addr v3, v7

    .line 76
    if-nez v3, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move v7, v12

    .line 80
    :goto_0
    invoke-direct {v6, v0, v2, v7}, Luo1;-><init>(FIZ)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_11

    .line 84
    .line 85
    :cond_2
    invoke-virtual {v1, v8, v12}, Lxhh;->C(IZ)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Lcom/microsoft/clarity/exceptions/UnknownSkPictureTokenException;

    .line 89
    .line 90
    const-string v3, "Unknown mask filter factory "

    .line 91
    .line 92
    invoke-static {v3, v5}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v5, "MaskFilter"

    .line 105
    .line 106
    invoke-direct {v2, v3, v5, v0}, Lcom/microsoft/clarity/exceptions/UnknownSkPictureTokenException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v2, v11}, Lsuc;->a(Ljava/lang/Exception;Lqy5;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_11

    .line 113
    .line 114
    :cond_3
    const-class v10, Lvd3;

    .line 115
    .line 116
    invoke-static {v10}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    invoke-virtual {v3, v13}, Lp73;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    const/4 v14, 0x4

    .line 125
    if-eqz v13, :cond_10

    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    const-string v13, "SkColorMatrixFilterRowMajor255"

    .line 132
    .line 133
    sparse-switch v3, :sswitch_data_0

    .line 134
    .line 135
    .line 136
    goto/16 :goto_4

    .line 137
    .line 138
    :sswitch_0
    const-string v2, "SkBlendModeColorFilter"

    .line 139
    .line 140
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_5

    .line 145
    .line 146
    goto/16 :goto_4

    .line 147
    .line 148
    :sswitch_1
    const-string v2, "SkRuntimeColorFilter"

    .line 149
    .line 150
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-nez v2, :cond_4

    .line 155
    .line 156
    goto/16 :goto_4

    .line 157
    .line 158
    :cond_4
    invoke-virtual {v1, v8, v12}, Lxhh;->C(IZ)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_11

    .line 162
    .line 163
    :sswitch_2
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-nez v2, :cond_6

    .line 168
    .line 169
    goto/16 :goto_4

    .line 170
    .line 171
    :sswitch_3
    const-string v2, "SkModeColorFilter"

    .line 172
    .line 173
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-nez v2, :cond_5

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_5
    invoke-virtual/range {p0 .. p1}, Lvd1;->S(Lxhh;)Lvpa;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    goto/16 :goto_11

    .line 185
    .line 186
    :sswitch_4
    const-string v2, "SkColorFilter_Matrix"

    .line 187
    .line 188
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-nez v2, :cond_6

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :sswitch_5
    const-string v2, "SkMatrixColorFilter"

    .line 196
    .line 197
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-nez v2, :cond_6

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Lxhh;->q()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    move v3, v12

    .line 214
    :goto_1
    if-ge v3, v2, :cond_7

    .line 215
    .line 216
    invoke-virtual {v1}, Lxhh;->n()F

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    add-int/lit8 v3, v3, 0x1

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_7
    invoke-virtual {v5, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_8

    .line 235
    .line 236
    new-instance v2, Lmba;

    .line 237
    .line 238
    const/4 v3, 0x6

    .line 239
    invoke-direct {v2, v0, v6, v3}, Lmba;-><init>(Ljava/util/ArrayList;Ljava/lang/Boolean;I)V

    .line 240
    .line 241
    .line 242
    :goto_2
    move-object v6, v2

    .line 243
    goto/16 :goto_11

    .line 244
    .line 245
    :cond_8
    invoke-virtual {v1}, Lxhh;->B()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-ne v2, v7, :cond_9

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_9
    move v7, v12

    .line 253
    :goto_3
    new-instance v6, Lmba;

    .line 254
    .line 255
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-direct {v6, v0, v2, v14}, Lmba;-><init>(Ljava/util/ArrayList;Ljava/lang/Boolean;I)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_11

    .line 263
    .line 264
    :sswitch_6
    const-string v3, "SkWorkingFormatColorFilter"

    .line 265
    .line 266
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-nez v3, :cond_a

    .line 271
    .line 272
    :goto_4
    invoke-virtual {v1, v8, v12}, Lxhh;->C(IZ)V

    .line 273
    .line 274
    .line 275
    new-instance v2, Lcom/microsoft/clarity/exceptions/UnknownSkPictureTokenException;

    .line 276
    .line 277
    const-string v3, "Unknown mode color factory "

    .line 278
    .line 279
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const-string v5, "ColorFilter"

    .line 292
    .line 293
    invoke-direct {v2, v3, v5, v0}, Lcom/microsoft/clarity/exceptions/UnknownSkPictureTokenException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v2, v11}, Lsuc;->a(Ljava/lang/Exception;Lqy5;)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_11

    .line 300
    .line 301
    :cond_a
    invoke-static {v10}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {v0, v1, v2, v3, v12}, Lvd1;->N(Lxhh;Ljava/util/List;Lp73;Z)Lrp6;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    move-object v6, v0

    .line 310
    check-cast v6, Lvd3;

    .line 311
    .line 312
    invoke-virtual {v1}, Lxhh;->B()I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-ne v0, v7, :cond_b

    .line 317
    .line 318
    move v0, v7

    .line 319
    goto :goto_5

    .line 320
    :cond_b
    move v0, v12

    .line 321
    :goto_5
    invoke-virtual {v1}, Lxhh;->B()I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-ne v2, v7, :cond_c

    .line 326
    .line 327
    move v2, v7

    .line 328
    goto :goto_6

    .line 329
    :cond_c
    move v2, v12

    .line 330
    :goto_6
    invoke-virtual {v1}, Lxhh;->B()I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-ne v3, v7, :cond_d

    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_d
    move v7, v12

    .line 338
    :goto_7
    if-nez v0, :cond_e

    .line 339
    .line 340
    invoke-virtual {v1}, Lxhh;->q()I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    move v3, v12

    .line 345
    :goto_8
    if-ge v3, v0, :cond_e

    .line 346
    .line 347
    invoke-virtual {v1}, Lxhh;->n()F

    .line 348
    .line 349
    .line 350
    add-int/lit8 v3, v3, 0x1

    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_e
    if-nez v2, :cond_f

    .line 354
    .line 355
    invoke-virtual {v1}, Lxhh;->q()I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    move v2, v12

    .line 360
    :goto_9
    if-ge v2, v0, :cond_f

    .line 361
    .line 362
    invoke-virtual {v1}, Lxhh;->n()F

    .line 363
    .line 364
    .line 365
    add-int/lit8 v2, v2, 0x1

    .line 366
    .line 367
    goto :goto_9

    .line 368
    :cond_f
    if-nez v7, :cond_25

    .line 369
    .line 370
    invoke-virtual {v1}, Lxhh;->B()I

    .line 371
    .line 372
    .line 373
    goto/16 :goto_11

    .line 374
    .line 375
    :cond_10
    const-class v10, Lcvf;

    .line 376
    .line 377
    invoke-static {v10}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 378
    .line 379
    .line 380
    move-result-object v13

    .line 381
    invoke-virtual {v3, v13}, Lp73;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v13

    .line 385
    if-eqz v13, :cond_1a

    .line 386
    .line 387
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    sparse-switch v3, :sswitch_data_1

    .line 392
    .line 393
    .line 394
    goto/16 :goto_c

    .line 395
    .line 396
    :sswitch_7
    const-string v2, "SkSweepGradient"

    .line 397
    .line 398
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-nez v2, :cond_11

    .line 403
    .line 404
    goto/16 :goto_c

    .line 405
    .line 406
    :cond_11
    invoke-static {v1}, Lvd1;->O(Lxhh;)Lcf7;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v1}, Lxhh;->u()Lt0d;

    .line 411
    .line 412
    .line 413
    move-result-object v14

    .line 414
    invoke-virtual {v1}, Lxhh;->n()F

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    invoke-virtual {v1}, Lxhh;->n()F

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    neg-float v4, v2

    .line 423
    const/high16 v5, 0x43b40000    # 360.0f

    .line 424
    .line 425
    mul-float v15, v4, v5

    .line 426
    .line 427
    const/high16 v4, 0x3f800000    # 1.0f

    .line 428
    .line 429
    div-float/2addr v4, v3

    .line 430
    sub-float/2addr v4, v2

    .line 431
    mul-float v16, v4, v5

    .line 432
    .line 433
    new-instance v13, Lzsg;

    .line 434
    .line 435
    iget-wide v2, v0, Lcf7;->a:J

    .line 436
    .line 437
    iget-wide v4, v0, Lcf7;->b:J

    .line 438
    .line 439
    iget-object v6, v0, Lcf7;->c:Ljava/util/ArrayList;

    .line 440
    .line 441
    iget-object v7, v0, Lcf7;->d:Ljava/util/List;

    .line 442
    .line 443
    iget-object v0, v0, Lcf7;->e:Ljava/util/List;

    .line 444
    .line 445
    move-object/from16 v23, v0

    .line 446
    .line 447
    move-wide/from16 v17, v2

    .line 448
    .line 449
    move-wide/from16 v19, v4

    .line 450
    .line 451
    move-object/from16 v21, v6

    .line 452
    .line 453
    move-object/from16 v22, v7

    .line 454
    .line 455
    invoke-direct/range {v13 .. v23}, Lzsg;-><init>(Lt0d;FFJJLjava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V

    .line 456
    .line 457
    .line 458
    :goto_a
    move-object v6, v13

    .line 459
    goto/16 :goto_11

    .line 460
    .line 461
    :sswitch_8
    const-string v2, "SkImageShader"

    .line 462
    .line 463
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-nez v2, :cond_12

    .line 468
    .line 469
    goto/16 :goto_c

    .line 470
    .line 471
    :cond_12
    invoke-virtual/range {p0 .. p1}, Lvd1;->P(Lxhh;)Lo38;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    goto/16 :goto_11

    .line 476
    .line 477
    :sswitch_9
    const-string v2, "SkColor4Shader"

    .line 478
    .line 479
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    if-nez v2, :cond_13

    .line 484
    .line 485
    goto/16 :goto_c

    .line 486
    .line 487
    :cond_13
    invoke-virtual {v1}, Lxhh;->m()Lpd3;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-virtual {v1}, Lxhh;->B()I

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-ne v2, v7, :cond_15

    .line 496
    .line 497
    invoke-virtual {v1}, Lxhh;->q()I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    new-instance v3, Ljava/util/ArrayList;

    .line 502
    .line 503
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 504
    .line 505
    .line 506
    move v4, v12

    .line 507
    :goto_b
    if-ge v4, v2, :cond_14

    .line 508
    .line 509
    invoke-virtual {v1}, Lxhh;->k()B

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    add-int/lit8 v4, v4, 0x1

    .line 521
    .line 522
    goto :goto_b

    .line 523
    :cond_14
    new-instance v6, Lod3;

    .line 524
    .line 525
    invoke-direct {v6, v0, v3}, Lod3;-><init>(Lpd3;Ljava/util/ArrayList;)V

    .line 526
    .line 527
    .line 528
    goto/16 :goto_11

    .line 529
    .line 530
    :cond_15
    new-instance v2, Lod3;

    .line 531
    .line 532
    invoke-direct {v2, v0, v6}, Lod3;-><init>(Lpd3;Ljava/util/ArrayList;)V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_2

    .line 536
    .line 537
    :sswitch_a
    const-string v2, "SkRTShader"

    .line 538
    .line 539
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    if-nez v2, :cond_16

    .line 544
    .line 545
    goto :goto_c

    .line 546
    :cond_16
    invoke-virtual {v1, v8, v12}, Lxhh;->C(IZ)V

    .line 547
    .line 548
    .line 549
    goto/16 :goto_11

    .line 550
    .line 551
    :sswitch_b
    const-string v2, "SkLinearGradient"

    .line 552
    .line 553
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    if-nez v2, :cond_17

    .line 558
    .line 559
    goto :goto_c

    .line 560
    :cond_17
    invoke-static {v1}, Lvd1;->O(Lxhh;)Lcf7;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-virtual {v1}, Lxhh;->u()Lt0d;

    .line 565
    .line 566
    .line 567
    move-result-object v14

    .line 568
    invoke-virtual {v1}, Lxhh;->u()Lt0d;

    .line 569
    .line 570
    .line 571
    move-result-object v15

    .line 572
    new-instance v13, Lsp9;

    .line 573
    .line 574
    iget-wide v2, v0, Lcf7;->a:J

    .line 575
    .line 576
    iget-wide v4, v0, Lcf7;->b:J

    .line 577
    .line 578
    iget-object v6, v0, Lcf7;->c:Ljava/util/ArrayList;

    .line 579
    .line 580
    iget-object v7, v0, Lcf7;->d:Ljava/util/List;

    .line 581
    .line 582
    iget-object v0, v0, Lcf7;->e:Ljava/util/List;

    .line 583
    .line 584
    move-object/from16 v22, v0

    .line 585
    .line 586
    move-wide/from16 v16, v2

    .line 587
    .line 588
    move-wide/from16 v18, v4

    .line 589
    .line 590
    move-object/from16 v20, v6

    .line 591
    .line 592
    move-object/from16 v21, v7

    .line 593
    .line 594
    invoke-direct/range {v13 .. v22}, Lsp9;-><init>(Lt0d;Lt0d;JJLjava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V

    .line 595
    .line 596
    .line 597
    goto/16 :goto_a

    .line 598
    .line 599
    :sswitch_c
    const-string v3, "SkLocalMatrixShader"

    .line 600
    .line 601
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    if-nez v3, :cond_18

    .line 606
    .line 607
    goto :goto_c

    .line 608
    :cond_18
    invoke-virtual {v1}, Lxhh;->r()Ljava/util/ArrayList;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    invoke-static {v10}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    invoke-virtual {v0, v1, v2, v4, v12}, Lvd1;->N(Lxhh;Ljava/util/List;Lp73;Z)Lrp6;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    check-cast v0, Lcvf;

    .line 621
    .line 622
    new-instance v6, Lmu9;

    .line 623
    .line 624
    invoke-direct {v6, v3, v0}, Lmu9;-><init>(Ljava/util/ArrayList;Lcvf;)V

    .line 625
    .line 626
    .line 627
    goto/16 :goto_11

    .line 628
    .line 629
    :sswitch_d
    const-string v2, "SkRadialGradient"

    .line 630
    .line 631
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    if-nez v2, :cond_19

    .line 636
    .line 637
    :goto_c
    invoke-virtual {v1, v8, v12}, Lxhh;->C(IZ)V

    .line 638
    .line 639
    .line 640
    new-instance v2, Lcom/microsoft/clarity/exceptions/UnknownSkPictureTokenException;

    .line 641
    .line 642
    const-string v3, "Unknown shader factory "

    .line 643
    .line 644
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    const-string v5, "Shader"

    .line 657
    .line 658
    invoke-direct {v2, v3, v5, v0}, Lcom/microsoft/clarity/exceptions/UnknownSkPictureTokenException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v4, v2, v11}, Lsuc;->a(Ljava/lang/Exception;Lqy5;)V

    .line 662
    .line 663
    .line 664
    goto/16 :goto_11

    .line 665
    .line 666
    :cond_19
    invoke-static {v1}, Lvd1;->O(Lxhh;)Lcf7;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-virtual {v1}, Lxhh;->u()Lt0d;

    .line 671
    .line 672
    .line 673
    move-result-object v14

    .line 674
    invoke-virtual {v1}, Lxhh;->n()F

    .line 675
    .line 676
    .line 677
    move-result v15

    .line 678
    new-instance v13, Lm3e;

    .line 679
    .line 680
    iget-wide v2, v0, Lcf7;->a:J

    .line 681
    .line 682
    iget-wide v4, v0, Lcf7;->b:J

    .line 683
    .line 684
    iget-object v6, v0, Lcf7;->c:Ljava/util/ArrayList;

    .line 685
    .line 686
    iget-object v7, v0, Lcf7;->d:Ljava/util/List;

    .line 687
    .line 688
    iget-object v0, v0, Lcf7;->e:Ljava/util/List;

    .line 689
    .line 690
    move-object/from16 v22, v0

    .line 691
    .line 692
    move-wide/from16 v16, v2

    .line 693
    .line 694
    move-wide/from16 v18, v4

    .line 695
    .line 696
    move-object/from16 v20, v6

    .line 697
    .line 698
    move-object/from16 v21, v7

    .line 699
    .line 700
    invoke-direct/range {v13 .. v22}, Lm3e;-><init>(Lt0d;FJJLjava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V

    .line 701
    .line 702
    .line 703
    goto/16 :goto_a

    .line 704
    .line 705
    :cond_1a
    const-class v10, Lmb9;

    .line 706
    .line 707
    invoke-static {v10}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 708
    .line 709
    .line 710
    move-result-object v10

    .line 711
    invoke-virtual {v3, v10}, Lp73;->equals(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v10

    .line 715
    if-eqz v10, :cond_1e

    .line 716
    .line 717
    const-string v3, "SkLayerDrawLooper"

    .line 718
    .line 719
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    if-eqz v3, :cond_1d

    .line 724
    .line 725
    invoke-virtual {v1}, Lxhh;->q()I

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    new-instance v4, Ljava/util/ArrayList;

    .line 730
    .line 731
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 732
    .line 733
    .line 734
    move v5, v12

    .line 735
    :goto_d
    if-ge v5, v3, :cond_1c

    .line 736
    .line 737
    invoke-virtual {v1, v14, v12}, Lxhh;->C(IZ)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v1}, Lxhh;->q()I

    .line 741
    .line 742
    .line 743
    move-result v6

    .line 744
    invoke-virtual {v1}, Lxhh;->q()I

    .line 745
    .line 746
    .line 747
    move-result v8

    .line 748
    invoke-virtual {v1}, Lxhh;->B()I

    .line 749
    .line 750
    .line 751
    move-result v10

    .line 752
    if-eqz v10, :cond_1b

    .line 753
    .line 754
    move v10, v7

    .line 755
    goto :goto_e

    .line 756
    :cond_1b
    move v10, v12

    .line 757
    :goto_e
    invoke-virtual {v1}, Lxhh;->n()F

    .line 758
    .line 759
    .line 760
    move-result v11

    .line 761
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 762
    .line 763
    .line 764
    move-result-object v11

    .line 765
    invoke-virtual {v1}, Lxhh;->n()F

    .line 766
    .line 767
    .line 768
    move-result v13

    .line 769
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 770
    .line 771
    .line 772
    move-result-object v13

    .line 773
    filled-new-array {v11, v13}, [Ljava/lang/Float;

    .line 774
    .line 775
    .line 776
    move-result-object v11

    .line 777
    invoke-static {v11}, Ldd3;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 778
    .line 779
    .line 780
    move-result-object v11

    .line 781
    invoke-virtual/range {p0 .. p2}, Lvd1;->Q(Lxhh;Ljava/util/List;)Lkgc;

    .line 782
    .line 783
    .line 784
    move-result-object v13

    .line 785
    new-instance v15, Lkb9;

    .line 786
    .line 787
    new-instance v7, Lvb9;

    .line 788
    .line 789
    invoke-direct {v7, v6, v8, v11, v10}, Lvb9;-><init>(IILjava/util/ArrayList;Z)V

    .line 790
    .line 791
    .line 792
    invoke-direct {v15, v7, v13}, Lkb9;-><init>(Lvb9;Lkgc;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    add-int/lit8 v5, v5, 0x1

    .line 799
    .line 800
    const/4 v7, 0x1

    .line 801
    goto :goto_d

    .line 802
    :cond_1c
    new-instance v6, Lmb9;

    .line 803
    .line 804
    invoke-direct {v6, v4}, Lmb9;-><init>(Ljava/util/ArrayList;)V

    .line 805
    .line 806
    .line 807
    goto/16 :goto_11

    .line 808
    .line 809
    :cond_1d
    invoke-virtual {v1, v8, v12}, Lxhh;->C(IZ)V

    .line 810
    .line 811
    .line 812
    new-instance v2, Lcom/microsoft/clarity/exceptions/UnknownSkPictureTokenException;

    .line 813
    .line 814
    const-string v3, "Unknown looper factory "

    .line 815
    .line 816
    invoke-static {v3, v5}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    const-string v5, "Looper"

    .line 829
    .line 830
    invoke-direct {v2, v3, v5, v0}, Lcom/microsoft/clarity/exceptions/UnknownSkPictureTokenException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v4, v2, v11}, Lsuc;->a(Ljava/lang/Exception;Lqy5;)V

    .line 834
    .line 835
    .line 836
    goto/16 :goto_11

    .line 837
    .line 838
    :cond_1e
    const-class v2, Ljlc;

    .line 839
    .line 840
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    invoke-virtual {v3, v2}, Lp73;->equals(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v2

    .line 848
    if-eqz v2, :cond_24

    .line 849
    .line 850
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 851
    .line 852
    .line 853
    move-result v2

    .line 854
    sparse-switch v2, :sswitch_data_2

    .line 855
    .line 856
    .line 857
    goto :goto_f

    .line 858
    :sswitch_e
    const-string v2, "SkCornerPathEffect"

    .line 859
    .line 860
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    if-nez v2, :cond_1f

    .line 865
    .line 866
    goto :goto_f

    .line 867
    :cond_1f
    invoke-virtual {v1}, Lxhh;->n()F

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    new-instance v6, Lx64;

    .line 872
    .line 873
    invoke-direct {v6, v0}, Lx64;-><init>(F)V

    .line 874
    .line 875
    .line 876
    goto/16 :goto_11

    .line 877
    .line 878
    :sswitch_f
    const-string v2, "SkPath1DPathEffectImpl"

    .line 879
    .line 880
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    if-nez v2, :cond_20

    .line 885
    .line 886
    goto :goto_f

    .line 887
    :sswitch_10
    const-string v2, "SkPath1DPathEffect"

    .line 888
    .line 889
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    if-nez v2, :cond_20

    .line 894
    .line 895
    goto :goto_f

    .line 896
    :cond_20
    invoke-virtual {v1}, Lxhh;->n()F

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    invoke-static {v1}, Lv87;->k(Lxhh;)Ldlc;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    invoke-virtual {v1}, Lxhh;->n()F

    .line 905
    .line 906
    .line 907
    move-result v3

    .line 908
    invoke-virtual {v1}, Lxhh;->B()I

    .line 909
    .line 910
    .line 911
    move-result v4

    .line 912
    new-instance v5, Lelc;

    .line 913
    .line 914
    if-nez v2, :cond_21

    .line 915
    .line 916
    goto/16 :goto_11

    .line 917
    .line 918
    :cond_21
    invoke-direct {v5, v0, v2, v3, v4}, Lelc;-><init>(FLdlc;FI)V

    .line 919
    .line 920
    .line 921
    move-object v6, v5

    .line 922
    goto :goto_11

    .line 923
    :sswitch_11
    const-string v2, "SkDashImpl"

    .line 924
    .line 925
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move-result v2

    .line 929
    if-nez v2, :cond_22

    .line 930
    .line 931
    :goto_f
    invoke-virtual {v1, v8, v12}, Lxhh;->C(IZ)V

    .line 932
    .line 933
    .line 934
    new-instance v2, Lcom/microsoft/clarity/exceptions/UnknownSkPictureTokenException;

    .line 935
    .line 936
    const-string v3, "Unknown PathEffect factory "

    .line 937
    .line 938
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    const-string v5, "PathEffect"

    .line 951
    .line 952
    invoke-direct {v2, v3, v5, v0}, Lcom/microsoft/clarity/exceptions/UnknownSkPictureTokenException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v4, v2, v11}, Lsuc;->a(Ljava/lang/Exception;Lqy5;)V

    .line 956
    .line 957
    .line 958
    goto :goto_11

    .line 959
    :cond_22
    invoke-virtual {v1}, Lxhh;->n()F

    .line 960
    .line 961
    .line 962
    move-result v0

    .line 963
    invoke-virtual {v1}, Lxhh;->B()I

    .line 964
    .line 965
    .line 966
    move-result v2

    .line 967
    new-instance v3, Ljava/util/ArrayList;

    .line 968
    .line 969
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 970
    .line 971
    .line 972
    move v4, v12

    .line 973
    :goto_10
    if-ge v4, v2, :cond_23

    .line 974
    .line 975
    invoke-virtual {v1}, Lxhh;->n()F

    .line 976
    .line 977
    .line 978
    move-result v5

    .line 979
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 980
    .line 981
    .line 982
    move-result-object v5

    .line 983
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    add-int/lit8 v4, v4, 0x1

    .line 987
    .line 988
    goto :goto_10

    .line 989
    :cond_23
    new-instance v6, Lfj4;

    .line 990
    .line 991
    invoke-direct {v6, v0, v3}, Lfj4;-><init>(FLjava/util/ArrayList;)V

    .line 992
    .line 993
    .line 994
    goto :goto_11

    .line 995
    :cond_24
    if-nez p4, :cond_25

    .line 996
    .line 997
    new-instance v2, Lcom/microsoft/clarity/exceptions/UnknownSkPictureTokenException;

    .line 998
    .line 999
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1000
    .line 1001
    const-string v7, "Unknown flattenable class "

    .line 1002
    .line 1003
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v3}, Lp73;->e()Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v3

    .line 1010
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v3

    .line 1017
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    const-string v5, "Flattenable"

    .line 1026
    .line 1027
    invoke-direct {v2, v3, v5, v0}, Lcom/microsoft/clarity/exceptions/UnknownSkPictureTokenException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v4, v2, v11}, Lsuc;->a(Ljava/lang/Exception;Lqy5;)V

    .line 1031
    .line 1032
    .line 1033
    :cond_25
    :goto_11
    iget v0, v1, Lxhh;->a:I

    .line 1034
    .line 1035
    sub-int/2addr v9, v0

    .line 1036
    invoke-virtual {v1, v9, v12}, Lxhh;->C(IZ)V

    .line 1037
    .line 1038
    .line 1039
    return-object v6

    .line 1040
    nop

    .line 1041
    :sswitch_data_0
    .sparse-switch
        -0x44698c55 -> :sswitch_6
        -0x2b109d5e -> :sswitch_5
        -0x2ef2f83 -> :sswitch_4
        0x20a11980 -> :sswitch_3
        0x3bff714f -> :sswitch_2
        0x4a25aa5b -> :sswitch_1
        0x6201491f -> :sswitch_0
    .end sparse-switch

    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    :sswitch_data_1
    .sparse-switch
        -0x5d38a4f9 -> :sswitch_d
        -0x649b987 -> :sswitch_c
        0x3ea51a0d -> :sswitch_b
        0x619f473f -> :sswitch_a
        0x6b8f230e -> :sswitch_9
        0x701d3f88 -> :sswitch_8
        0x783cc6a4 -> :sswitch_7
    .end sparse-switch

    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    :sswitch_data_2
    .sparse-switch
        -0x666fdc96 -> :sswitch_11
        -0x3083b41a -> :sswitch_10
        -0x20d540da -> :sswitch_f
        0x699820e3 -> :sswitch_e
    .end sparse-switch
.end method

.method public abstract P(Lxhh;)Lo38;
.end method

.method public Q(Lxhh;Ljava/util/List;)Lkgc;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Lxhh;->n()F

    .line 8
    .line 9
    .line 10
    move-result v10

    .line 11
    invoke-virtual {v1}, Lxhh;->n()F

    .line 12
    .line 13
    .line 14
    move-result v11

    .line 15
    invoke-virtual {v1}, Lxhh;->m()Lpd3;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v1}, Lxhh;->B()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    and-int/lit8 v5, v4, 0x1

    .line 24
    .line 25
    sget-object v6, Lbsh;->b:Lash;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    const/4 v12, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v12, v6

    .line 33
    :goto_0
    and-int/lit8 v5, v4, 0x2

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    const/4 v13, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v13, v6

    .line 40
    :goto_1
    ushr-int/lit8 v5, v4, 0x8

    .line 41
    .line 42
    and-int/lit16 v5, v5, 0xff

    .line 43
    .line 44
    ushr-int/lit8 v8, v4, 0x10

    .line 45
    .line 46
    and-int/lit8 v8, v8, 0x3

    .line 47
    .line 48
    ushr-int/lit8 v9, v4, 0x12

    .line 49
    .line 50
    and-int/lit8 v9, v9, 0x3

    .line 51
    .line 52
    ushr-int/lit8 v14, v4, 0x14

    .line 53
    .line 54
    and-int/lit8 v14, v14, 0x3

    .line 55
    .line 56
    ushr-int/lit8 v4, v4, 0x18

    .line 57
    .line 58
    and-int/lit8 v4, v4, 0x2

    .line 59
    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    const-class v4, Ljlc;

    .line 63
    .line 64
    invoke-static {v4}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v0, v1, v2, v4, v6}, Lvd1;->N(Lxhh;Ljava/util/List;Lp73;Z)Lrp6;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ljlc;

    .line 73
    .line 74
    const-class v16, Lcvf;

    .line 75
    .line 76
    invoke-static/range {v16 .. v16}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    invoke-virtual {v0, v1, v2, v15, v6}, Lvd1;->N(Lxhh;Ljava/util/List;Lp73;Z)Lrp6;

    .line 81
    .line 82
    .line 83
    move-result-object v15

    .line 84
    check-cast v15, Lcvf;

    .line 85
    .line 86
    const-class v16, Luo1;

    .line 87
    .line 88
    invoke-static/range {v16 .. v16}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v0, v1, v2, v7, v6}, Lvd1;->N(Lxhh;Ljava/util/List;Lp73;Z)Lrp6;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Luo1;

    .line 97
    .line 98
    const-class v16, Lvd3;

    .line 99
    .line 100
    move-object/from16 v19, v3

    .line 101
    .line 102
    invoke-static/range {v16 .. v16}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v0, v1, v2, v3, v6}, Lvd1;->N(Lxhh;Ljava/util/List;Lp73;Z)Lrp6;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lvd3;

    .line 111
    .line 112
    invoke-virtual {v0}, Lvd1;->a0()Z

    .line 113
    .line 114
    .line 115
    move-result v16

    .line 116
    if-eqz v16, :cond_2

    .line 117
    .line 118
    const-class v16, Lmb9;

    .line 119
    .line 120
    move-object/from16 v20, v3

    .line 121
    .line 122
    invoke-static/range {v16 .. v16}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v0, v1, v2, v3, v6}, Lvd1;->N(Lxhh;Ljava/util/List;Lp73;Z)Lrp6;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lmb9;

    .line 131
    .line 132
    move-object/from16 v17, v3

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    move-object/from16 v20, v3

    .line 136
    .line 137
    const/16 v17, 0x0

    .line 138
    .line 139
    :goto_2
    const-class v3, Lrp6;

    .line 140
    .line 141
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    move-object/from16 v16, v3

    .line 146
    .line 147
    const/4 v3, 0x1

    .line 148
    invoke-virtual {v0, v1, v2, v6, v3}, Lvd1;->N(Lxhh;Ljava/util/List;Lp73;Z)Lrp6;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lvd1;->Z()Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_3

    .line 156
    .line 157
    invoke-static/range {v16 .. v16}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v0, v1, v2, v6, v3}, Lvd1;->N(Lxhh;Ljava/util/List;Lp73;Z)Lrp6;

    .line 162
    .line 163
    .line 164
    :cond_3
    move-object/from16 v18, v4

    .line 165
    .line 166
    move-object/from16 v16, v15

    .line 167
    .line 168
    move-object/from16 v0, v17

    .line 169
    .line 170
    move-object/from16 v15, v20

    .line 171
    .line 172
    move-object/from16 v17, v7

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_4
    move-object/from16 v19, v3

    .line 176
    .line 177
    const/4 v0, 0x0

    .line 178
    const/4 v15, 0x0

    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    :goto_3
    new-instance v1, Lkgc;

    .line 186
    .line 187
    int-to-long v2, v14

    .line 188
    const-wide v6, 0xffffffffL

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    and-long/2addr v2, v6

    .line 194
    int-to-long v4, v5

    .line 195
    and-long/2addr v4, v6

    .line 196
    move-wide/from16 p0, v6

    .line 197
    .line 198
    int-to-long v6, v8

    .line 199
    and-long v6, v6, p0

    .line 200
    .line 201
    int-to-long v8, v9

    .line 202
    and-long v8, v8, p0

    .line 203
    .line 204
    move-object v14, v15

    .line 205
    move-object/from16 v15, v17

    .line 206
    .line 207
    move-object/from16 v17, v0

    .line 208
    .line 209
    move-object v0, v1

    .line 210
    move-object/from16 v1, v19

    .line 211
    .line 212
    invoke-direct/range {v0 .. v18}, Lkgc;-><init>(Lpd3;JJJJFFZZLvd3;Luo1;Lcvf;Lmb9;Ljlc;)V

    .line 213
    .line 214
    .line 215
    return-object v0
.end method

.method public R(Lxhh;)Lpcc;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lxhh;->x()Lpcc;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public S(Lxhh;)Lvpa;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lvpa;

    .line 5
    .line 6
    invoke-virtual {p1}, Lxhh;->B()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-long v0, v0

    .line 11
    const-wide v2, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v0, v2

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lxhh;->B()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    int-to-long v4, p1

    .line 26
    and-long v1, v4, v2

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-direct {p0, v0, p1, v1, v2}, Lvpa;-><init>(Ljava/lang/Long;Lpd3;J)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public T(Lnbd;Ljava/lang/Object;Lu04;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lvd1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyk4;

    .line 4
    .line 5
    new-instance v0, Lvk;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x9

    .line 9
    .line 10
    invoke-direct {v0, p2, p1, v1, v2}, Lvk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0, p3}, Lkcc;->h(Lyk4;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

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

.method public U(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lvd1;->f0(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lvd1;->r(Ljava/lang/String;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public V(Ljava/lang/String;Ljava/lang/Boolean;Lu04;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lnbd;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lnbd;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p2, p3}, Lvd1;->T(Lnbd;Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lt74;->a:Lt74;

    .line 11
    .line 12
    if-ne p0, p1, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method public abstract W(Ljava/lang/Object;)V
.end method

.method public X(Ljava/lang/String;Ljava/lang/Integer;Lu04;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnbd;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lnbd;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, p2, p3}, Lvd1;->T(Lnbd;Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lt74;->a:Lt74;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method

.method public Y(Ljava/lang/String;Ljava/lang/String;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lgcc;->v(Ljava/lang/String;)Lnbd;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lvd1;->T(Lnbd;Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lt74;->a:Lt74;

    .line 10
    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method public abstract Z()Z
.end method

.method public a()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lvd1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public abstract a0()Z
.end method

.method public b()Lcyc;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public b0(Lglh;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c()Lfbj;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public c0()V
    .locals 0

    .line 1
    return-void
.end method

.method public d()Lx77;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public d0(Ljava/lang/Object;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvd1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lvd1;->F()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    if-ne v1, p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lvd1;->G()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lvd1;->r(Ljava/lang/String;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lvd1;->f0(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p1, p2}, Ljd3;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public e0(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f()Lvcj;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public f0(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public abstract g0()Ljava/lang/Object;
.end method

.method public h()Landroid/content/Context;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public h0(Lhnj;Lz9c;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lvd1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lvd1;->g0()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_3

    .line 21
    .line 22
    invoke-virtual {p2}, Lz9c;->L()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-ge v0, p1, :cond_2

    .line 28
    .line 29
    sget-object v1, Lanj;->f:Lzmj;

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Lz9c;->M(I)Ljnj;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Lz9c;->N(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-object p0

    .line 48
    :cond_3
    return-object p1
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lvd1;->f0(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lvd1;->r(Ljava/lang/String;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public i0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lvd1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbdj;

    .line 4
    .line 5
    iget-object p0, p0, Lbdj;->g:Lvcj;

    .line 6
    .line 7
    invoke-static {p0}, Lbdj;->m(Lcej;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lvcj;->i0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public k(Ljlg;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lepa;

    .line 5
    .line 6
    const/16 v1, 0x15

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lepa;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Ljlg;->b(Lkotlin/jvm/functions/Function2;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public m(ILug7;Ljava/lang/Object;)Z
    .locals 7

    .line 1
    iget-object v0, p2, Lug7;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lvd1;->n(ILug7;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    if-ge v4, v2, :cond_5

    .line 18
    .line 19
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    instance-of v6, v5, Liv;

    .line 24
    .line 25
    if-eqz v6, :cond_2

    .line 26
    .line 27
    if-eq v5, p3, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p0, v3, p2, v5}, Lvd1;->n(ILug7;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :cond_2
    instance-of v6, v5, Lug7;

    .line 35
    .line 36
    if-eqz v6, :cond_4

    .line 37
    .line 38
    move-object v6, v5

    .line 39
    check-cast v6, Lug7;

    .line 40
    .line 41
    invoke-virtual {p0, p1, v6, p3}, Lvd1;->m(ILug7;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0, v3, p2, v5}, Lvd1;->n(ILug7;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return v1

    .line 51
    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    const-string p0, "Unexpected child source info "

    .line 55
    .line 56
    invoke-static {v5, p0}, Lim5;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_5
    return v3
.end method

.method public n(ILug7;Ljava/lang/Object;)V
    .locals 0

    .line 1
    new-instance p2, Ljn3;

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    invoke-direct {p2, p1, p3, p3}, Ljn3;-><init>(ILcub;Ljava/lang/Integer;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lvd1;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public o()V
    .locals 0

    .line 1
    iget-object p0, p0, Lvd1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public p(Lw04;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lvd1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyk4;

    .line 4
    .line 5
    new-instance v0, Lam0;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v1, v3, v2}, Lam0;-><init>(ILu04;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0, p1}, Lkcc;->h(Lyk4;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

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

.method public q()V
    .locals 2

    .line 1
    iget-object p0, p0, Lvd1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldz8;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Ldz8;->d()Lxef;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lc30;

    .line 14
    .line 15
    const/16 v1, 0x9

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Lc30;-><init>(Lxef;B)V

    .line 18
    .line 19
    .line 20
    monitor-enter p0

    .line 21
    :try_start_0
    invoke-virtual {v0}, Lc30;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit p0

    .line 28
    throw v0

    .line 29
    :cond_0
    return-void
.end method

.method public r(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lvd1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/util/List;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lvd1;->e0(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v1
.end method

.method public s(Lnbd;Ljava/lang/Object;)Lqq6;
    .locals 2

    .line 1
    iget-object p0, p0, Lvd1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyk4;

    .line 4
    .line 5
    invoke-interface {p0}, Lyk4;->getData()Lqq6;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lzd1;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, p1, p2, v1}, Lzd1;-><init>(Lqq6;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcwe;->D(Lqq6;)Lqq6;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public t(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lvd1;->u(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public u(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvd1;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/List;

    .line 13
    .line 14
    return-object p0
.end method

.method public abstract v(IIIJ)Lag9;
.end method

.method public w(Ljava/lang/String;Z)Lqq6;
    .locals 1

    .line 1
    new-instance v0, Lnbd;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lnbd;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lvd1;->s(Lnbd;Ljava/lang/Object;)Lqq6;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public abstract x()Ljava/lang/Object;
.end method

.method public y(ILjava/lang/String;)Lqq6;
    .locals 1

    .line 1
    new-instance v0, Lnbd;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lnbd;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lvd1;->s(Lnbd;Ljava/lang/Object;)Lqq6;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public z(Lzf9;IJ)Ljava/util/List;
    .locals 4

    .line 1
    iget-object p0, p0, Lvd1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldva;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lke8;->b(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {p1, p2}, Lzf9;->a(I)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_0
    if-ge v2, v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Leda;

    .line 35
    .line 36
    invoke-interface {v3, p3, p4}, Leda;->B(J)Lcvc;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0, p2, v1}, Ldva;->i(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method
