.class public final Lzdq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkdq1;

.field public final synthetic b:J

.field public final synthetic c:Lafq1;


# direct methods
.method public constructor <init>(Lafq1;Lkdq1;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lzdq1;->a:Lkdq1;

    .line 5
    .line 6
    iput-wide p3, p0, Lzdq1;->b:J

    .line 7
    .line 8
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lzdq1;->c:Lafq1;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lzdq1;->b:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    iget-object v3, p0, Lzdq1;->c:Lafq1;

    .line 5
    .line 6
    iget-object v4, p0, Lzdq1;->a:Lkdq1;

    .line 7
    .line 8
    invoke-virtual {v3, v4, v2, v0, v1}, Lafq1;->p(Lkdq1;ZJ)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, v3, Lafq1;->e:Lkdq1;

    .line 13
    .line 14
    iget-object v1, v3, Lg5q1;->a:Lq1q1;

    .line 15
    .line 16
    invoke-virtual {v1}, Lq1q1;->p()Lviq1;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lfop1;->g()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lbup1;->h()V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lhgq1;

    .line 27
    .line 28
    invoke-direct {v2, v1, v0}, Lhgq1;-><init>(Lviq1;Lkdq1;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lviq1;->u(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
