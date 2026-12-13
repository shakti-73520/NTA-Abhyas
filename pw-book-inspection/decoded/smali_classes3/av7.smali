.class public final Lav7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Liu7;


# instance fields
.field public final a:Lnsh;

.field public b:Lku7;

.field public final c:Lpj7;

.field public d:Ljava/lang/Object;

.field public e:Lbqg;

.field public final f:Laq3;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnsh;

    .line 5
    .line 6
    invoke-direct {v0}, Lnsh;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lav7;->a:Lnsh;

    .line 10
    .line 11
    sget-object v0, Lku7;->b:Lku7;

    .line 12
    .line 13
    iput-object v0, p0, Lav7;->b:Lku7;

    .line 14
    .line 15
    new-instance v0, Lpj7;

    .line 16
    .line 17
    const/16 v1, 0xb

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lvd1;-><init>(B)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lav7;->c:Lpj7;

    .line 23
    .line 24
    sget-object v0, Lut5;->a:Lut5;

    .line 25
    .line 26
    iput-object v0, p0, Lav7;->d:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Lx;->h()Lbqg;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lav7;->e:Lbqg;

    .line 33
    .line 34
    new-instance v0, Laq3;

    .line 35
    .line 36
    invoke-direct {v0}, Laq3;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lav7;->f:Laq3;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Ldqh;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lav7;->f:Laq3;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object v0, Lkte;->a:Lax0;

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Laq3;->f(Lax0;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object p1, Lkte;->a:Lax0;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Laq3;->d()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final b(Lku7;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lav7;->b:Lku7;

    .line 5
    .line 6
    return-void
.end method

.method public final c(Lav7;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lav7;->b:Lku7;

    .line 5
    .line 6
    iput-object v0, p0, Lav7;->b:Lku7;

    .line 7
    .line 8
    iget-object v0, p1, Lav7;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v0, p0, Lav7;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, p1, Lav7;->f:Laq3;

    .line 13
    .line 14
    sget-object v1, Lkte;->a:Lax0;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Laq3;->e(Lax0;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ldqh;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lav7;->a(Ldqh;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p1, Lav7;->a:Lnsh;

    .line 26
    .line 27
    iget-object v2, p0, Lav7;->a:Lnsh;

    .line 28
    .line 29
    invoke-static {v2, v1}, Lq1c;->z(Lnsh;Lnsh;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v2, Lnsh;->h:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lnsh;->e(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lav7;->c:Lpj7;

    .line 38
    .line 39
    iget-object p1, p1, Lav7;->c:Lpj7;

    .line 40
    .line 41
    invoke-static {v1, p1}, Lwbc;->m(Lklg;Lklg;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Laq3;->d()Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lax0;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Laq3;->c(Lax0;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v3, p0, Lav7;->f:Laq3;

    .line 82
    .line 83
    invoke-virtual {v3, v1, v2}, Laq3;->f(Lax0;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    return-void
.end method

.method public final d(Lav7;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lav7;->e:Lbqg;

    .line 5
    .line 6
    iput-object v0, p0, Lav7;->e:Lbqg;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lav7;->c(Lav7;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final getHeaders()Lpj7;
    .locals 0

    .line 1
    iget-object p0, p0, Lav7;->c:Lpj7;

    .line 2
    .line 3
    return-object p0
.end method
