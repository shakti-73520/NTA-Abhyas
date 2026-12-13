.class public abstract Lp63;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ldt9;


# instance fields
.field public final a:J

.field public final b:Lxk4;

.field public final c:B

.field public final d:Lqy6;

.field public final e:I

.field public final f:Ljava/lang/Object;

.field public final g:J

.field public final h:J

.field public final i:Lreg;


# direct methods
.method public constructor <init>(Luk4;Lxk4;ILqy6;ILjava/lang/Object;JJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lreg;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lreg;-><init>(Luk4;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lp63;->i:Lreg;

    .line 10
    .line 11
    iput-object p2, p0, Lp63;->b:Lxk4;

    .line 12
    .line 13
    iput-byte p3, p0, Lp63;->c:B

    .line 14
    .line 15
    iput-object p4, p0, Lp63;->d:Lqy6;

    .line 16
    .line 17
    iput p5, p0, Lp63;->e:I

    .line 18
    .line 19
    iput-object p6, p0, Lp63;->f:Ljava/lang/Object;

    .line 20
    .line 21
    iput-wide p7, p0, Lp63;->g:J

    .line 22
    .line 23
    iput-wide p9, p0, Lp63;->h:J

    .line 24
    .line 25
    sget-object p1, Lys9;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    iput-wide p1, p0, Lp63;->a:J

    .line 32
    .line 33
    return-void
.end method
