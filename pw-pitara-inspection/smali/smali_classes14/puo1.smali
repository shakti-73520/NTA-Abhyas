.class public abstract Lpuo1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lpuo1;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsun/misc/Unsafe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpuo1;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/Object;
.end method

.method public abstract b(Ljava/lang/Object;JB)V
.end method

.method public c(Li0r1;Lyza;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lpuo1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0}, Lpuo1;->a()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, p1, v1}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_5

    .line 21
    .line 22
    invoke-virtual {p2}, Lyza;->g()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-ge v2, v0, :cond_4

    .line 29
    .line 30
    sget-object v4, Lnzq1;->f:Llzq1;

    .line 31
    .line 32
    invoke-virtual {p2, v2}, Lyza;->p(I)Lo0r1;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    invoke-virtual {p2, v2}, Lyza;->q(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    instance-of v5, v4, Lm0r1;

    .line 47
    .line 48
    if-nez v5, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    if-nez v3, :cond_2

    .line 52
    .line 53
    new-instance v3, Lj0r1;

    .line 54
    .line 55
    invoke-direct {v3, p0, p1}, Lj0r1;-><init>(Lpuo1;Li0r1;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    check-cast v4, Lm0r1;

    .line 59
    .line 60
    invoke-virtual {v4}, Lm0r1;->a()V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    return-object v1

    .line 67
    :cond_5
    return-object v0
.end method

.method public abstract d(JLjava/lang/Object;)Z
.end method

.method public abstract e(Ljava/lang/Object;JZ)V
.end method

.method public abstract f(JLjava/lang/Object;)F
.end method

.method public abstract g(Ljava/lang/Object;JF)V
.end method

.method public abstract h(JLjava/lang/Object;)D
.end method

.method public abstract i(Ljava/lang/Object;JD)V
.end method
