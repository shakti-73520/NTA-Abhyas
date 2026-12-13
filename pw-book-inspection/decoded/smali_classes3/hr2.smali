.class public final Lhr2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lrw8;


# static fields
.field public static final a:Lhr2;

.field public static final b:Lwi7;

.field public static final c:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lhr2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhr2;->a:Lhr2;

    .line 7
    .line 8
    sget-object v0, Lqkg;->a:Lqkg;

    .line 9
    .line 10
    invoke-static {v0}, Lcwa;->X(Lqkg;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lflg;->a:Lflg;

    .line 14
    .line 15
    sget-object v1, Lu78;->Companion:Lt78;

    .line 16
    .line 17
    invoke-virtual {v1}, Lt78;->serializer()Lrw8;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v2, Lxs0;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v2, v1, v3}, Lxs0;-><init>(Lrw8;B)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lwi7;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-direct {v1, v0, v2, v3}, Lwi7;-><init>(Lrw8;Lrw8;B)V

    .line 34
    .line 35
    .line 36
    sput-object v1, Lhr2;->b:Lwi7;

    .line 37
    .line 38
    iget-object v0, v1, Lwi7;->d:Lvi7;

    .line 39
    .line 40
    sput-object v0, Lhr2;->c:Ltqf;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lgr2;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lgr2;->a:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    sget-object p2, Lhr2;->b:Lwi7;

    .line 9
    .line 10
    invoke-interface {p1, p2, p0}, Ltu5;->g(Lrw8;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c(Leq4;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object p0, Lhr2;->b:Lwi7;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Leq4;->e(Lrw8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Map;

    .line 8
    .line 9
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ld9a;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-direct {p1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/util/Map$Entry;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->x0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lgr2;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Lgr2;-><init>(Ljava/util/LinkedHashMap;)V

    .line 70
    .line 71
    .line 72
    return-object p1
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lhr2;->c:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
