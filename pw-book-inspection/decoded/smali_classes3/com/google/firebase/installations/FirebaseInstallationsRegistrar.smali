.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-installations"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljla;)Lhn6;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->lambda$getComponents$0(Lel3;)Lhn6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static lambda$getComponents$0(Lel3;)Lhn6;
    .locals 7

    .line 1
    new-instance v0, Lgn6;

    .line 2
    .line 3
    const-class v1, Lmm6;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Lel3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lmm6;

    .line 10
    .line 11
    const-class v2, Lxj7;

    .line 12
    .line 13
    invoke-interface {p0, v2}, Lel3;->c(Ljava/lang/Class;)Lvkd;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lrxd;

    .line 18
    .line 19
    const-class v4, Lpa1;

    .line 20
    .line 21
    const-class v5, Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    invoke-direct {v3, v4, v5}, Lrxd;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v3}, Lel3;->h(Lrxd;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    new-instance v4, Lrxd;

    .line 33
    .line 34
    const-class v5, Ljo1;

    .line 35
    .line 36
    const-class v6, Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    invoke-direct {v4, v5, v6}, Lrxd;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, v4}, Lel3;->h(Lrxd;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    new-instance v4, Lqqf;

    .line 48
    .line 49
    invoke-direct {v4, p0}, Lqqf;-><init>(Ljava/util/concurrent/Executor;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1, v2, v3, v4}, Lgn6;-><init>(Lmm6;Lvkd;Ljava/util/concurrent/ExecutorService;Lqqf;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lok3;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p0, Lhn6;

    .line 2
    .line 3
    invoke-static {p0}, Lok3;->b(Ljava/lang/Class;)Lnk3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "fire-installations"

    .line 8
    .line 9
    iput-object v0, p0, Lnk3;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-class v1, Lmm6;

    .line 12
    .line 13
    invoke-static {v1}, Lq15;->c(Ljava/lang/Class;)Lq15;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v1}, Lnk3;->a(Lq15;)V

    .line 18
    .line 19
    .line 20
    const-class v1, Lxj7;

    .line 21
    .line 22
    invoke-static {v1}, Lq15;->a(Ljava/lang/Class;)Lq15;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0, v1}, Lnk3;->a(Lq15;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lrxd;

    .line 30
    .line 31
    const-class v2, Lpa1;

    .line 32
    .line 33
    const-class v3, Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    invoke-direct {v1, v2, v3}, Lrxd;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lq15;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {v2, v1, v3, v4}, Lq15;-><init>(Lrxd;II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lnk3;->a(Lq15;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lrxd;

    .line 49
    .line 50
    const-class v2, Ljo1;

    .line 51
    .line 52
    const-class v5, Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    invoke-direct {v1, v2, v5}, Lrxd;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lq15;

    .line 58
    .line 59
    invoke-direct {v2, v1, v3, v4}, Lq15;-><init>(Lrxd;II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v2}, Lnk3;->a(Lq15;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lin6;

    .line 66
    .line 67
    invoke-direct {v1, v4}, Lin6;-><init>(B)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lnk3;->f:Lil3;

    .line 71
    .line 72
    invoke-virtual {p0}, Lnk3;->b()Lok3;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance v1, Lwj7;

    .line 77
    .line 78
    invoke-direct {v1, v4}, Lwj7;-><init>(B)V

    .line 79
    .line 80
    .line 81
    const-class v2, Lwj7;

    .line 82
    .line 83
    invoke-static {v2}, Lok3;->b(Ljava/lang/Class;)Lnk3;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-boolean v3, v2, Lnk3;->e:Z

    .line 88
    .line 89
    new-instance v3, Lmk3;

    .line 90
    .line 91
    invoke-direct {v3, v1, v4}, Lmk3;-><init>(Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    iput-object v3, v2, Lnk3;->f:Lil3;

    .line 95
    .line 96
    invoke-virtual {v2}, Lnk3;->b()Lok3;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v2, "19.1.0"

    .line 101
    .line 102
    invoke-static {v0, v2}, Lv6a;->o(Ljava/lang/String;Ljava/lang/String;)Lok3;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    filled-new-array {p0, v1, v0}, [Lok3;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method
