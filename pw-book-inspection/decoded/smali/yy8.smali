.class public final Lyy8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Ll28;

.field public final b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ll28;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, v1}, Ll28;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lyy8;->a:Ll28;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lyy8;->b:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyy8;->a:Ll28;

    .line 5
    .line 6
    iget-object v1, v0, Ll28;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Las2;

    .line 9
    .line 10
    sget-object v2, Lbm9;->b:Lbm9;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v3, Lbm9;->e:Lbm9;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    iget-boolean p0, p0, Lyy8;->b:Z

    .line 23
    .line 24
    if-gtz v2, :cond_0

    .line 25
    .line 26
    sget-object v2, Ldbh;->a:Ldbh;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v2, Lbra;->a:Lbra;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lbra;->b()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    invoke-virtual {v0, p1, p0, v3}, Ll28;->U(Ljava/util/List;ZZ)V

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v5}, Lcbh;->b(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    iget-object v0, v0, Ll28;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ll28;

    .line 50
    .line 51
    iget-object v0, v0, Ll28;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 56
    .line 57
    .line 58
    sget-object v0, Lvo5;->b:Luo5;

    .line 59
    .line 60
    sget-object v0, Lzo5;->c:Lzo5;

    .line 61
    .line 62
    invoke-static {p0, p1, v0}, Lvo5;->j(JLzo5;)J

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    invoke-virtual {v0, p1, p0, v3}, Ll28;->U(Ljava/util/List;ZZ)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
