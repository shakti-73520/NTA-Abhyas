.class public final Lya1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final e:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lo7a;

.field public final b:Led4;

.field public c:Lw96;

.field public d:Lkyf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lya1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lya1;->e:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcyc;Lo7a;Led4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lya1;->a:Lo7a;

    .line 5
    .line 6
    iput-object p3, p0, Lya1;->b:Led4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lguc;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lya1;->b:Led4;

    .line 2
    .line 3
    invoke-virtual {v0}, Led4;->e()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lya1;->c:Lw96;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcyc;->g()Lw96;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Lya1;->c:Lw96;

    .line 15
    .line 16
    :cond_0
    iget-object v2, p0, Lya1;->d:Lkyf;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, v2, Lkyf;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lstg;

    .line 23
    .line 24
    iget-boolean v3, v2, Lstg;->c:Z

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    iget-boolean v2, v2, Lstg;->b:Z

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {v1}, Lw96;->a()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 38
    .line 39
    iget-object v1, p0, Lya1;->a:Lo7a;

    .line 40
    .line 41
    move-object v2, p1

    .line 42
    invoke-virtual/range {v0 .. v5}, Led4;->c(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lkyf;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lya1;->d:Lkyf;

    .line 47
    .line 48
    sget-object p0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 49
    .line 50
    const-string p1, "Scheduling DNS resolution backoff for {0}ns"

    .line 51
    .line 52
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Lya1;->e:Ljava/util/logging/Logger;

    .line 57
    .line 58
    invoke-virtual {v1, p0, p1, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
