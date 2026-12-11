.class public final Lgux;
.super Lle21;
.source "SourceFile"

# interfaces
.implements Lpe21;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgux$c;,
        Lgux$a;,
        Lgux$b;
    }
.end annotation


# static fields
.field public static final b:I

.field public static final c:Lgux$c;

.field public static final d:Lgux$b;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lgux$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "rx.scheduler.max-computation-threads"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Runtime;->availableProcessors()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    if-le v0, v2, :cond_1

    .line 24
    .line 25
    :cond_0
    move v0, v2

    .line 26
    :cond_1
    sput v0, Lgux;->b:I

    .line 27
    .line 28
    new-instance v0, Lgux$c;

    .line 29
    .line 30
    sget-object v2, Les01;->b:Les01$a;

    .line 31
    .line 32
    invoke-direct {v0, v2}, Llhk0;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lgux;->c:Lgux$c;

    .line 36
    .line 37
    invoke-virtual {v0}, Llhk0;->e()V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lgux$b;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {v0, v2, v1}, Lgux$b;-><init>(Les01;I)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lgux;->d:Lgux$b;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Les01;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lle21;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    sget-object v1, Lgux;->d:Lgux$b;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lgux;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    new-instance v2, Lgux$b;

    .line 14
    .line 15
    sget v3, Lgux;->b:I

    .line 16
    .line 17
    invoke-direct {v2, p1, v3}, Lgux$b;-><init>(Les01;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eq p1, v1, :cond_0

    .line 32
    .line 33
    iget-object p1, v2, Lgux$b;->b:[Lgux$c;

    .line 34
    .line 35
    array-length v0, p1

    .line 36
    const/4 v1, 0x0

    .line 37
    :goto_0
    if-ge v1, v0, :cond_2

    .line 38
    .line 39
    aget-object v2, p1, v1

    .line 40
    .line 41
    invoke-virtual {v2}, Llhk0;->e()V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()Lle21$a;
    .locals 8

    .line 1
    new-instance v0, Lgux$a;

    .line 2
    .line 3
    iget-object v1, p0, Lgux;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lgux$b;

    .line 10
    .line 11
    iget v2, v1, Lgux$b;->a:I

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    sget-object v1, Lgux;->c:Lgux$c;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v3, v1, Lgux$b;->b:[Lgux$c;

    .line 19
    .line 20
    iget-wide v4, v1, Lgux$b;->c:J

    .line 21
    .line 22
    const-wide/16 v6, 0x1

    .line 23
    .line 24
    add-long/2addr v6, v4

    .line 25
    iput-wide v6, v1, Lgux$b;->c:J

    .line 26
    .line 27
    int-to-long v1, v2

    .line 28
    rem-long/2addr v4, v1

    .line 29
    long-to-int v1, v4

    .line 30
    aget-object v1, v3, v1

    .line 31
    .line 32
    :goto_0
    invoke-direct {v0, v1}, Lgux$a;-><init>(Lgux$c;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public final shutdown()V
    .locals 4

    .line 1
    :cond_0
    iget-object v0, p0, Lgux;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lgux$b;

    .line 8
    .line 9
    sget-object v2, Lgux;->d:Lgux$b;

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-static {v0, v1, v2}, Lfux;->a(Ljava/util/concurrent/atomic/AtomicReference;Lgux$b;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v1, Lgux$b;->b:[Lgux$c;

    .line 21
    .line 22
    array-length v1, v0

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, v1, :cond_2

    .line 25
    .line 26
    aget-object v3, v0, v2

    .line 27
    .line 28
    invoke-virtual {v3}, Llhk0;->e()V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    :goto_1
    return-void
.end method
