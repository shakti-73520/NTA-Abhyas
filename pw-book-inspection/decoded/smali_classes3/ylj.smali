.class public final Lylj;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static f:Lylj;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lylj;->a:B

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lylj;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 100
    iput-object v0, p0, Lylj;->d:Ljava/lang/Object;

    .line 101
    iput-object v0, p0, Lylj;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 102
    iput v0, p0, Lylj;->b:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V
    .locals 0

    const/16 p1, 0x9

    iput-byte p1, p0, Lylj;->a:B

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    iput-object p2, p0, Lylj;->c:Ljava/lang/Object;

    .line 105
    iput p3, p0, Lylj;->b:I

    if-nez p4, :cond_0

    .line 106
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    .line 107
    :cond_0
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lylj;->d:Ljava/lang/Object;

    .line 108
    iput-object p5, p0, Lylj;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILjava/util/ArrayList;Lop6;Lfif;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lylj;->a:B

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput p1, p0, Lylj;->b:I

    .line 73
    iput-object p2, p0, Lylj;->c:Ljava/lang/Object;

    .line 74
    iput-object p3, p0, Lylj;->d:Ljava/lang/Object;

    .line 75
    iput-object p4, p0, Lylj;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lylj;->a:B

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqjj;

    invoke-direct {v0, p0}, Lqjj;-><init>(Lylj;)V

    iput-object v0, p0, Lylj;->e:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lylj;->b:I

    iput-object p2, p0, Lylj;->d:Ljava/lang/Object;

    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lylj;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lylj;->a:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "nav-entry-state:id"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iput-object v1, p0, Lylj;->c:Ljava/lang/Object;

    .line 22
    .line 23
    const-string v0, "nav-entry-state:destination-id"

    .line 24
    .line 25
    invoke-static {v0, p1}, Lv;->k(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lylj;->b:I

    .line 30
    .line 31
    const-string v0, "nav-entry-state:args"

    .line 32
    .line 33
    invoke-static {v0, p1}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lylj;->d:Ljava/lang/Object;

    .line 38
    .line 39
    const-string v0, "nav-entry-state:saved-state"

    .line 40
    .line 41
    invoke-static {v0, p1}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lylj;->e:Ljava/lang/Object;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-static {v0}, Lcub;->C(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    throw p0
.end method

.method public constructor <init>(Ldsb;Lx06;)V
    .locals 2

    const/4 v0, 0x6

    iput-byte v0, p0, Lylj;->a:B

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    iput-object p1, p0, Lylj;->c:Ljava/lang/Object;

    .line 95
    iput-object p2, p0, Lylj;->d:Ljava/lang/Object;

    const p1, 0xffff

    .line 96
    iput p1, p0, Lylj;->b:I

    .line 97
    new-instance p2, Lf6c;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1, p1, v0}, Lf6c;-><init>(Lylj;IILzrb;)V

    iput-object p2, p0, Lylj;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le80;Le80;Le80;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lylj;->a:B

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, Lylj;->c:Ljava/lang/Object;

    .line 63
    iput-object p2, p0, Lylj;->d:Ljava/lang/Object;

    .line 64
    iput-object p3, p0, Lylj;->e:Ljava/lang/Object;

    .line 65
    iput p4, p0, Lylj;->b:I

    return-void
.end method

.method public constructor <init>(Lms8;)V
    .locals 3

    const/4 v0, 0x3

    iput-byte v0, p0, Lylj;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lylj;->c:Ljava/lang/Object;

    const/16 p1, 0x8

    .line 68
    new-array v0, p1, [Ljava/lang/Object;

    iput-object v0, p0, Lylj;->d:Ljava/lang/Object;

    .line 69
    new-array v0, p1, [I

    const/4 v1, 0x0

    :goto_0
    const/4 v2, -0x1

    if-ge v1, p1, :cond_0

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lylj;->e:Ljava/lang/Object;

    .line 70
    iput v2, p0, Lylj;->b:I

    return-void
.end method

.method public constructor <init>(Lq6b;I)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lylj;->a:B

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    iget-object v0, p1, Lq6b;->f:Ljava/lang/String;

    .line 78
    iput-object v0, p0, Lylj;->c:Ljava/lang/Object;

    .line 79
    iput p2, p0, Lylj;->b:I

    .line 80
    iget-object p1, p1, Lq6b;->h:Ls6b;

    invoke-virtual {p1}, Ls6b;->a()Landroid/os/Bundle;

    move-result-object p2

    .line 81
    iput-object p2, p0, Lylj;->d:Ljava/lang/Object;

    .line 82
    sget-object p2, Lzt5;->a:Lzt5;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    .line 83
    new-array v0, p2, [Lkotlin/Pair;

    .line 84
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lkotlin/Pair;

    invoke-static {p2}, Leeb;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    .line 85
    iput-object p2, p0, Lylj;->e:Ljava/lang/Object;

    .line 86
    iget-object p0, p1, Ls6b;->h:Lbbf;

    invoke-virtual {p0, p2}, Lbbf;->c(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(ZILx58;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lylj;->a:B

    if-eqz p2, :cond_0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput p2, p0, Lylj;->b:I

    .line 57
    iput-object p3, p0, Lylj;->c:Ljava/lang/Object;

    .line 58
    new-instance p2, Lts0;

    invoke-direct {p2}, Lts0;-><init>()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, p1}, Lts0;->addLast(Ljava/lang/Object;)V

    iput-object p2, p0, Lylj;->d:Ljava/lang/Object;

    .line 59
    new-instance p1, Lts0;

    invoke-direct {p1}, Lts0;-><init>()V

    iput-object p1, p0, Lylj;->e:Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 60
    throw p0
.end method

.method public constructor <init>([Ljava/lang/String;Lgze;Ljava/lang/String;II)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lylj;->a:B

    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x20

    if-eqz p5, :cond_1

    const/4 p4, -0x1

    .line 87
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    iput-object p1, p0, Lylj;->c:Ljava/lang/Object;

    .line 90
    iput-object p2, p0, Lylj;->d:Ljava/lang/Object;

    .line 91
    iput-object p3, p0, Lylj;->e:Ljava/lang/Object;

    .line 92
    iput p4, p0, Lylj;->b:I

    return-void
.end method

.method public static declared-synchronized n(Landroid/content/Context;)Lylj;
    .locals 5

    .line 1
    const-class v0, Lylj;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lylj;->f:Lylj;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lylj;

    .line 9
    .line 10
    new-instance v2, Lkoa;

    .line 11
    .line 12
    const-string v3, "MessengerIpcClient"

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-direct {v2, v3, v4}, Lkoa;-><init>(Ljava/lang/String;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {v4, v2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Ljava/util/concurrent/Executors;->unconfigurableScheduledExecutorService(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v1, p0, v2}, Lylj;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lylj;->f:Lylj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit v0

    .line 35
    return-object v1

    .line 36
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p0
.end method


# virtual methods
.method public a(ZLf6c;Lib2;Z)V
    .locals 6

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p3, v0}, Ln7c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p2, Lf6c;->c:I

    .line 7
    .line 8
    iget-object v1, p2, Lf6c;->g:Lylj;

    .line 9
    .line 10
    iget-object v1, v1, Lylj;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lf6c;

    .line 13
    .line 14
    iget v1, v1, Lf6c;->c:I

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p2, Lf6c;->a:Lib2;

    .line 21
    .line 22
    iget-wide v2, v1, Lib2;->b:J

    .line 23
    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    cmp-long v2, v2, v4

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-lez v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v2, v3

    .line 34
    :goto_0
    iget-wide v4, p3, Lib2;->b:J

    .line 35
    .line 36
    long-to-int v4, v4

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    if-lt v0, v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {p2, v4, p3, p1}, Lf6c;->b(ILib2;Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    if-nez v2, :cond_2

    .line 46
    .line 47
    if-lez v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p2, v0, p3, v3}, Lf6c;->b(ILib2;Z)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-wide v2, p3, Lib2;->b:J

    .line 53
    .line 54
    long-to-int v0, v2

    .line 55
    int-to-long v2, v0

    .line 56
    invoke-virtual {v1, p3, v2, v3}, Lib2;->t0(Lib2;J)V

    .line 57
    .line 58
    .line 59
    iget-boolean p3, p2, Lf6c;->f:Z

    .line 60
    .line 61
    or-int/2addr p1, p3

    .line 62
    iput-boolean p1, p2, Lf6c;->f:Z

    .line 63
    .line 64
    :goto_1
    if-eqz p4, :cond_3

    .line 65
    .line 66
    :try_start_0
    iget-object p0, p0, Lylj;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lx06;

    .line 69
    .line 70
    invoke-virtual {p0}, Lx06;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catch_0
    move-exception p0

    .line 75
    invoke-static {p0}, Lin6;->o(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lylj;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lop6;

    .line 4
    .line 5
    iget-object v0, v0, Lop6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lbte;

    .line 8
    .line 9
    iget-boolean v0, v0, Lbte;->e:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lylj;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lfif;

    .line 16
    .line 17
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v5, Lhg8;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-direct {v5, p1, p0, p2, v0}, Lhg8;-><init>(Ljava/lang/String;Lylj;Ljava/lang/String;B)V

    .line 30
    .line 31
    .line 32
    const/4 v6, 0x6

    .line 33
    const/4 v2, 0x4

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public c(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lylj;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lts0;

    .line 4
    .line 5
    iget-object v1, p0, Lylj;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lx58;

    .line 8
    .line 9
    iget-object v2, v1, Lx58;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    iget-object p0, p0, Lylj;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lts0;

    .line 16
    .line 17
    invoke-virtual {p0}, Lts0;->h()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x1

    .line 38
    if-ne v3, v4, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    iget-object v2, v1, Lx58;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-object v1, v1, Lx58;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lts0;->addLast(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    :goto_0
    return-void

    .line 87
    :cond_3
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lts0;->addLast(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p0, p1}, Lts0;->addLast(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lylj;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lop6;

    .line 4
    .line 5
    iget-object v0, v0, Lop6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lbte;

    .line 8
    .line 9
    iget-boolean v0, v0, Lbte;->e:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lylj;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lfif;

    .line 16
    .line 17
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v5, Lhg8;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {v5, p1, p0, p2, v0}, Lhg8;-><init>(Ljava/lang/String;Lylj;Ljava/lang/String;B)V

    .line 30
    .line 31
    .line 32
    const/4 v6, 0x4

    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    move-object v3, p3

    .line 36
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public e(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lylj;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lts0;

    .line 4
    .line 5
    iget-object p0, p0, Lylj;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lts0;

    .line 8
    .line 9
    invoke-virtual {p0}, Lts0;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lts0;->last()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ne v1, p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lts0;->removeLast()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget p0, v0, Lts0;->c:I

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    if-le p0, v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lts0;->removeLast()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance p0, Lcom/microsoft/clarity/exceptions/MaskingException;

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v1, "Masking stack underflow while exiting node "

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const/16 p1, 0x2e

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p0, p1}, Lcom/microsoft/clarity/exceptions/MaskingException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_1
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lylj;->b:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_4

    .line 14
    .line 15
    iget-object v3, p0, Lylj;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aget-object v3, v3, v2

    .line 20
    .line 21
    instance-of v4, v3, Ltqf;

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    check-cast v3, Ltqf;

    .line 26
    .line 27
    invoke-interface {v3}, Ltqf;->e()Lifc;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    sget-object v5, Lcmg;->c:Lcmg;

    .line 32
    .line 33
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    iget-object v5, p0, Lylj;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v5, [I

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    aget v3, v5, v2

    .line 44
    .line 45
    const/4 v4, -0x1

    .line 46
    if-eq v3, v4, :cond_3

    .line 47
    .line 48
    const-string v3, "["

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lylj;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, [I

    .line 56
    .line 57
    aget v3, v3, v2

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v3, "]"

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    aget v4, v5, v2

    .line 69
    .line 70
    if-ltz v4, :cond_3

    .line 71
    .line 72
    const-string v5, "."

    .line 73
    .line 74
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-interface {v3, v4}, Ltqf;->g(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    sget-object v4, Lq09;->d:Lq09;

    .line 86
    .line 87
    if-ne v3, v4, :cond_2

    .line 88
    .line 89
    const-string v3, "[<debug info disabled>]"

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    sget-object v4, Lzw9;->e:Lzw9;

    .line 96
    .line 97
    if-eq v3, v4, :cond_3

    .line 98
    .line 99
    const-string v4, "[\'"

    .line 100
    .line 101
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v3, "\']"

    .line 108
    .line 109
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0
.end method

.method public g()I
    .locals 1

    .line 1
    iget p0, p0, Lylj;->b:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/16 p0, 0x200

    .line 12
    .line 13
    return p0

    .line 14
    :cond_1
    const/16 p0, 0x800

    .line 15
    .line 16
    return p0
.end method

.method public h(Lop6;)Lvbb;
    .locals 4

    .line 1
    iget v0, p0, Lylj;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lylj;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-lt v0, v2, :cond_1

    .line 12
    .line 13
    new-instance p0, Lvbb;

    .line 14
    .line 15
    iget-object p1, p1, Lop6;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lddb;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    new-instance p1, Lcxe;

    .line 22
    .line 23
    sget-object v0, Lzt5;->a:Lzt5;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/16 v1, -0x64

    .line 29
    .line 30
    const-string v2, ""

    .line 31
    .line 32
    invoke-direct {p1, v1, v2, v0}, Lcxe;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const/16 v0, 0x14

    .line 36
    .line 37
    invoke-direct {p0, p1, v0}, Lvbb;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lgg8;

    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    new-instance v3, Lylj;

    .line 50
    .line 51
    iget-object p0, p0, Lylj;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lfif;

    .line 54
    .line 55
    invoke-direct {v3, v0, v1, p1, p0}, Lylj;-><init>(ILjava/util/ArrayList;Lop6;Lfif;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v2, v3}, Lgg8;->a(Lylj;)Lvbb;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lylj;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lylj;->b:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    move v1, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-static {v1}, Lcwa;->z(Z)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lylj;->b:I

    .line 16
    .line 17
    sub-int/2addr v1, v2

    .line 18
    iput v1, p0, Lylj;->b:I

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lylj;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Landroid/os/HandlerThread;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-object v1, p0, Lylj;->e:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object v1, p0, Lylj;->d:Ljava/lang/Object;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    :goto_1
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0
.end method

.method public j()V
    .locals 5

    .line 1
    iget v0, p0, Lylj;->b:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iget-object v1, p0, Lylj;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lylj;->d:Ljava/lang/Object;

    .line 14
    .line 15
    new-array v1, v0, [I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    if-ge v3, v0, :cond_0

    .line 20
    .line 21
    const/4 v4, -0x1

    .line 22
    aput v4, v1, v3

    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lylj;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, [I

    .line 30
    .line 31
    const/16 v3, 0xe

    .line 32
    .line 33
    invoke-static {v2, v2, v3, v0, v1}, Lmt0;->j(III[I[I)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lylj;->e:Ljava/lang/Object;

    .line 37
    .line 38
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    iget-object p0, p0, Lylj;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lts0;

    .line 4
    .line 5
    iget v0, p0, Lts0;->c:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lcom/microsoft/clarity/exceptions/MaskingException;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "Masking failed: imbalanced enter/exit boundaries. Expected stack size=1 (frame default), actual="

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget p0, p0, Lts0;->c:I

    .line 21
    .line 22
    const/16 v2, 0x2e

    .line 23
    .line 24
    invoke-static {v1, p0, v2}, Lhc6;->k(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Lcom/microsoft/clarity/exceptions/MaskingException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public l(Lf6c;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lylj;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lf6c;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lf6c;->a(I)I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lylj;->m()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1, p2}, Lf6c;->a(I)I

    .line 15
    .line 16
    .line 17
    new-instance p2, Loib;

    .line 18
    .line 19
    const/4 v0, 0x7

    .line 20
    invoke-direct {p2, v0}, Loib;-><init>(B)V

    .line 21
    .line 22
    .line 23
    iget v0, p1, Lf6c;->c:I

    .line 24
    .line 25
    iget-object v1, p1, Lf6c;->g:Lylj;

    .line 26
    .line 27
    iget-object v1, v1, Lylj;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lf6c;

    .line 30
    .line 31
    iget v1, v1, Lf6c;->c:I

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1, v0, p2}, Lf6c;->c(ILoib;)V

    .line 38
    .line 39
    .line 40
    iget p1, p2, Loib;->b:I

    .line 41
    .line 42
    if-lez p1, :cond_1

    .line 43
    .line 44
    :try_start_0
    iget-object p0, p0, Lylj;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lx06;

    .line 47
    .line 48
    invoke-virtual {p0}, Lx06;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    move-exception p0

    .line 53
    invoke-static {p0}, Lin6;->o(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public m()V
    .locals 13

    .line 1
    iget-object v0, p0, Lylj;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldsb;

    .line 4
    .line 5
    invoke-virtual {v0}, Ldsb;->h()[Lf6c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lylj;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lf6c;

    .line 19
    .line 20
    iget v2, v2, Lf6c;->c:I

    .line 21
    .line 22
    array-length v3, v1

    .line 23
    :goto_0
    const/4 v4, 0x0

    .line 24
    if-lez v3, :cond_3

    .line 25
    .line 26
    if-lez v2, :cond_3

    .line 27
    .line 28
    int-to-float v5, v2

    .line 29
    int-to-float v6, v3

    .line 30
    div-float/2addr v5, v6

    .line 31
    float-to-double v5, v5

    .line 32
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    double-to-int v5, v5

    .line 37
    move v6, v4

    .line 38
    move v7, v6

    .line 39
    :goto_1
    if-ge v7, v3, :cond_2

    .line 40
    .line 41
    if-lez v2, :cond_2

    .line 42
    .line 43
    aget-object v8, v1, v7

    .line 44
    .line 45
    iget v9, v8, Lf6c;->c:I

    .line 46
    .line 47
    iget-object v10, v8, Lf6c;->a:Lib2;

    .line 48
    .line 49
    iget-wide v11, v10, Lib2;->b:J

    .line 50
    .line 51
    long-to-int v11, v11

    .line 52
    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    iget v11, v8, Lf6c;->d:I

    .line 61
    .line 62
    sub-int/2addr v9, v11

    .line 63
    invoke-static {v9, v5}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-lez v9, :cond_0

    .line 72
    .line 73
    iget v11, v8, Lf6c;->d:I

    .line 74
    .line 75
    add-int/2addr v11, v9

    .line 76
    iput v11, v8, Lf6c;->d:I

    .line 77
    .line 78
    sub-int/2addr v2, v9

    .line 79
    :cond_0
    iget v9, v8, Lf6c;->c:I

    .line 80
    .line 81
    iget-wide v10, v10, Lib2;->b:J

    .line 82
    .line 83
    long-to-int v10, v10

    .line 84
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    iget v10, v8, Lf6c;->d:I

    .line 93
    .line 94
    sub-int/2addr v9, v10

    .line 95
    if-lez v9, :cond_1

    .line 96
    .line 97
    add-int/lit8 v9, v6, 0x1

    .line 98
    .line 99
    aput-object v8, v1, v6

    .line 100
    .line 101
    move v6, v9

    .line 102
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    move v3, v6

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    new-instance v1, Loib;

    .line 108
    .line 109
    const/4 v2, 0x7

    .line 110
    invoke-direct {v1, v2}, Loib;-><init>(B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ldsb;->h()[Lf6c;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    array-length v2, v0

    .line 118
    move v3, v4

    .line 119
    :goto_2
    if-ge v3, v2, :cond_4

    .line 120
    .line 121
    aget-object v5, v0, v3

    .line 122
    .line 123
    iget v6, v5, Lf6c;->d:I

    .line 124
    .line 125
    invoke-virtual {v5, v6, v1}, Lf6c;->c(ILoib;)V

    .line 126
    .line 127
    .line 128
    iput v4, v5, Lf6c;->d:I

    .line 129
    .line 130
    add-int/lit8 v3, v3, 0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    iget v0, v1, Loib;->b:I

    .line 134
    .line 135
    if-lez v0, :cond_5

    .line 136
    .line 137
    :try_start_0
    iget-object p0, p0, Lylj;->d:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Lx06;

    .line 140
    .line 141
    invoke-virtual {p0}, Lx06;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :catch_0
    move-exception p0

    .line 146
    invoke-static {p0}, Lin6;->o(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    return-void
.end method

.method public declared-synchronized o(Lzkj;)Lemj;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "MessengerIpcClient"

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lzkj;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "Queueing "

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    iget-object v0, p0, Lylj;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lqjj;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lqjj;->d(Lzkj;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Lqjj;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lqjj;-><init>(Lylj;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lylj;->e:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lqjj;->d(Lzkj;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p1, p1, Lzkj;->b:Loxg;

    .line 44
    .line 45
    iget-object p1, p1, Loxg;->a:Lemj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    monitor-exit p0

    .line 48
    return-object p1

    .line 49
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lylj;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lylj;->f()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
