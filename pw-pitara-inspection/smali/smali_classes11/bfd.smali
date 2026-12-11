.class public final Lbfd;
.super Lle21;
.source "SourceFile"

# interfaces
.implements Lpe21;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbfd$c;,
        Lbfd$b;,
        Lbfd$a;
    }
.end annotation


# static fields
.field public static final b:J

.field public static final c:Ljava/util/concurrent/TimeUnit;

.field public static final d:Lbfd$c;

.field public static final e:Lbfd$a;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lbfd$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    sput-object v0, Lbfd;->c:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    new-instance v0, Lbfd$c;

    .line 6
    .line 7
    sget-object v1, Les01;->b:Les01$a;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lbfd$c;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lbfd;->d:Lbfd$c;

    .line 13
    .line 14
    invoke-virtual {v0}, Llhk0;->e()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lbfd$a;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    invoke-direct {v0, v1, v2, v3, v1}, Lbfd$a;-><init>(Les01;JLjava/util/concurrent/TimeUnit;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lbfd;->e:Lbfd$a;

    .line 26
    .line 27
    invoke-virtual {v0}, Lbfd$a;->a()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "rx.io-scheduler.keepalive"

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x3c

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-long v0, v0

    .line 44
    sput-wide v0, Lbfd;->b:J

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(Les01;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lle21;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    sget-object v1, Lbfd;->e:Lbfd$a;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lbfd;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    new-instance v2, Lbfd$a;

    .line 14
    .line 15
    sget-wide v3, Lbfd;->b:J

    .line 16
    .line 17
    sget-object v5, Lbfd;->c:Ljava/util/concurrent/TimeUnit;

    .line 18
    .line 19
    invoke-direct {v2, p1, v3, v4, v5}, Lbfd$a;-><init>(Les01;JLjava/util/concurrent/TimeUnit;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eq p1, v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Lbfd$a;->a()V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()Lle21$a;
    .locals 2

    .line 1
    new-instance v0, Lbfd$b;

    .line 2
    .line 3
    iget-object v1, p0, Lbfd;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lbfd$a;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lbfd$b;-><init>(Lbfd$a;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final shutdown()V
    .locals 3

    .line 1
    :cond_0
    iget-object v0, p0, Lbfd;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lbfd$a;

    .line 8
    .line 9
    sget-object v2, Lbfd;->e:Lbfd$a;

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-static {v0, v1, v2}, Lyed;->a(Ljava/util/concurrent/atomic/AtomicReference;Lbfd$a;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lbfd$a;->a()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
