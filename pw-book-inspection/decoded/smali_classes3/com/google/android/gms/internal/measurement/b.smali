.class public final Lcom/google/android/gms/internal/measurement/b;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final j:Ljava/lang/Object;

.field public static final k:Ljava/util/concurrent/atomic/AtomicReference;

.field public static volatile l:Lcom/google/android/gms/internal/measurement/b;

.field public static final m:Lcqg;


# instance fields
.field public final a:Lboi;

.field public final b:Landroid/content/Context;

.field public final c:Lcqg;

.field public final d:Lcqg;

.field public final e:Lcqg;

.field public final f:Lcqg;

.field public final g:Lalj;

.field public final h:Lcqg;

.field public final i:Lnkj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/b;->j:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/google/android/gms/internal/measurement/b;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput-object v0, Lcom/google/android/gms/internal/measurement/b;->l:Lcom/google/android/gms/internal/measurement/b;

    .line 17
    .line 18
    sget-object v0, Lzg7;->b:Lzg7;

    .line 19
    .line 20
    invoke-static {v0}, Lsxb;->u(Lcqg;)Lcqg;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/google/android/gms/internal/measurement/b;->m:Lcqg;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcqg;Lcqg;Lcqg;Lcqg;Lcqg;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lboi;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, v1}, Lboi;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/b;->a:Lboi;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Lsxb;->u(Lcqg;)Lcqg;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {p3}, Lsxb;->u(Lcqg;)Lcqg;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    new-instance v0, Lhgj;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {v0, p4, v1}, Lhgj;-><init>(Lcqg;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lsxb;->u(Lcqg;)Lcqg;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    invoke-static {p5}, Lsxb;->u(Lcqg;)Lcqg;

    .line 53
    .line 54
    .line 55
    move-result-object p5

    .line 56
    invoke-static {p6}, Lsxb;->u(Lcqg;)Lcqg;

    .line 57
    .line 58
    .line 59
    move-result-object p6

    .line 60
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/b;->b:Landroid/content/Context;

    .line 61
    .line 62
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/b;->c:Lcqg;

    .line 63
    .line 64
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/b;->d:Lcqg;

    .line 65
    .line 66
    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/b;->e:Lcqg;

    .line 67
    .line 68
    iput-object p5, p0, Lcom/google/android/gms/internal/measurement/b;->f:Lcqg;

    .line 69
    .line 70
    new-instance v0, Lalj;

    .line 71
    .line 72
    invoke-direct {v0, p1, p2, p5, p3}, Lalj;-><init>(Landroid/content/Context;Lcqg;Lcqg;Lcqg;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/b;->g:Lalj;

    .line 76
    .line 77
    iput-object p6, p0, Lcom/google/android/gms/internal/measurement/b;->h:Lcqg;

    .line 78
    .line 79
    new-instance p5, Lnkj;

    .line 80
    .line 81
    invoke-direct {p5, p1, p2, p4, p3}, Lnkj;-><init>(Landroid/content/Context;Lcqg;Lcqg;Lcqg;)V

    .line 82
    .line 83
    .line 84
    iput-object p5, p0, Lcom/google/android/gms/internal/measurement/b;->i:Lnkj;

    .line 85
    .line 86
    return-void
.end method

.method public static b()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    sget-object v0, Lcom/google/android/gms/internal/measurement/b;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/google/android/gms/internal/measurement/c;->b:Lcom/google/android/gms/internal/measurement/zzlr;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzlr;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/google/android/gms/internal/measurement/c;->b:Lcom/google/android/gms/internal/measurement/zzlr;

    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v1
.end method


# virtual methods
.method public final a()Lnra;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/b;->c:Lcqg;

    .line 2
    .line 3
    invoke-interface {p0}, Lcqg;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnra;

    .line 8
    .line 9
    return-object p0
.end method
