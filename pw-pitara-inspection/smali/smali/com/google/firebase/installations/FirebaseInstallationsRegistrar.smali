.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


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

.method public static synthetic a(Lq101;)Lwh00;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->lambda$getComponents$0(Lpgl;)Lwh00;

    move-result-object p0

    return-object p0
.end method

.method private static lambda$getComponents$0(Lpgl;)Lwh00;
    .locals 7

    .line 1
    new-instance v0, Lvh00;

    .line 2
    .line 3
    const-class v1, Lgh00;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Lpgl;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lgh00;

    .line 10
    .line 11
    const-class v2, Let40;

    .line 12
    .line 13
    invoke-interface {p0, v2}, Lpgl;->c(Ljava/lang/Class;)Laku0;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lzcw0;

    .line 18
    .line 19
    const-class v4, Lra6;

    .line 20
    .line 21
    const-class v5, Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    invoke-direct {v3, v4, v5}, Lzcw0;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v3}, Lpgl;->b(Lzcw0;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    new-instance v4, Lzcw0;

    .line 33
    .line 34
    const-class v5, Lw7b;

    .line 35
    .line 36
    const-class v6, Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    invoke-direct {v4, v5, v6}, Lzcw0;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, v4}, Lpgl;->b(Lzcw0;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    new-instance v4, Lr641;

    .line 48
    .line 49
    invoke-direct {v4, p0}, Lr641;-><init>(Ljava/util/concurrent/Executor;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1, v2, v3, v4}, Lvh00;-><init>(Lgh00;Laku0;Ljava/util/concurrent/ExecutorService;Lr641;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltfl<",
            "*>;>;"
        }
    .end annotation

    .line 1
    const-class v0, Lwh00;

    .line 2
    .line 3
    invoke-static {v0}, Ltfl;->b(Ljava/lang/Class;)Ltfl$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "fire-installations"

    .line 8
    .line 9
    iput-object v1, v0, Ltfl$a;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-class v2, Lgh00;

    .line 12
    .line 13
    invoke-static {v2}, Lons;->c(Ljava/lang/Class;)Lons;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Ltfl$a;->a(Lons;)V

    .line 18
    .line 19
    .line 20
    const-class v2, Let40;

    .line 21
    .line 22
    invoke-static {v2}, Lons;->a(Ljava/lang/Class;)Lons;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Ltfl$a;->a(Lons;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lzcw0;

    .line 30
    .line 31
    const-class v3, Lra6;

    .line 32
    .line 33
    const-class v4, Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    invoke-direct {v2, v3, v4}, Lzcw0;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lons;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-direct {v3, v2, v4, v5}, Lons;-><init>(Lzcw0;II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ltfl$a;->a(Lons;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lzcw0;

    .line 49
    .line 50
    const-class v3, Lw7b;

    .line 51
    .line 52
    const-class v6, Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    invoke-direct {v2, v3, v6}, Lzcw0;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Lons;

    .line 58
    .line 59
    invoke-direct {v3, v2, v4, v5}, Lons;-><init>(Lzcw0;II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ltfl$a;->a(Lons;)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lyh00;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v2, v0, Ltfl$a;->f:Lugl;

    .line 71
    .line 72
    invoke-virtual {v0}, Ltfl$a;->b()Ltfl;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v2, Ldt40;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    const-class v3, Lct40;

    .line 82
    .line 83
    invoke-static {v3}, Ltfl;->b(Ljava/lang/Class;)Ltfl$a;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput v4, v3, Ltfl$a;->e:I

    .line 88
    .line 89
    new-instance v6, Lsfl;

    .line 90
    .line 91
    invoke-direct {v6, v2}, Lsfl;-><init>(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iput-object v6, v3, Ltfl$a;->f:Lugl;

    .line 95
    .line 96
    invoke-virtual {v3}, Ltfl$a;->b()Ltfl;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string v3, "19.1.2"

    .line 101
    .line 102
    invoke-static {v1, v3}, Llwc0;->a(Ljava/lang/String;Ljava/lang/String;)Ltfl;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const/4 v3, 0x3

    .line 107
    new-array v3, v3, [Ltfl;

    .line 108
    .line 109
    aput-object v0, v3, v5

    .line 110
    .line 111
    aput-object v2, v3, v4

    .line 112
    .line 113
    const/4 v0, 0x2

    .line 114
    aput-object v1, v3, v0

    .line 115
    .line 116
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0
.end method
