.class public final Lsb21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ler10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ler10<",
        "Lg41;",
        "Lzva1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lgux;


# direct methods
.method public constructor <init>(Lgux;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsb21;->a:Lgux;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lg41;

    .line 2
    .line 3
    iget-object v0, p0, Lsb21;->a:Lgux;

    .line 4
    .line 5
    iget-object v0, v0, Lgux;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lgux$b;

    .line 12
    .line 13
    iget v1, v0, Lgux$b;->a:I

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget-object v0, Lgux;->c:Lgux$c;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v2, v0, Lgux$b;->b:[Lgux$c;

    .line 21
    .line 22
    iget-wide v3, v0, Lgux$b;->c:J

    .line 23
    .line 24
    const-wide/16 v5, 0x1

    .line 25
    .line 26
    add-long/2addr v5, v3

    .line 27
    iput-wide v5, v0, Lgux$b;->c:J

    .line 28
    .line 29
    int-to-long v0, v1

    .line 30
    rem-long/2addr v3, v0

    .line 31
    long-to-int v0, v3

    .line 32
    aget-object v0, v2, v0

    .line 33
    .line 34
    :goto_0
    const-wide/16 v1, -0x1

    .line 35
    .line 36
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 37
    .line 38
    invoke-virtual {v0, p1, v1, v2, v3}, Llhk0;->g(Lg41;JLjava/util/concurrent/TimeUnit;)Lie21;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method
