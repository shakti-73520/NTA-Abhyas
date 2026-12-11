.class public final La8q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lhcq1;


# direct methods
.method public constructor <init>(Lhcq1;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, La8q1;->a:J

    .line 5
    .line 6
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, La8q1;->b:Lhcq1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, La8q1;->b:Lhcq1;

    .line 2
    .line 3
    iget-object v0, v0, Lg5q1;->a:Lq1q1;

    .line 4
    .line 5
    iget-object v1, v0, Lq1q1;->e:Lwyp1;

    .line 6
    .line 7
    invoke-static {v1}, Lq1q1;->k(Lg5q1;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v1, Lwyp1;->k:Llyp1;

    .line 11
    .line 12
    iget-wide v2, p0, La8q1;->a:J

    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Llyp1;->b(J)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lq1q1;->f:Ljwp1;

    .line 18
    .line 19
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Ljwp1;->m:Ldwp1;

    .line 23
    .line 24
    const-string v1, "Session timeout duration set"

    .line 25
    .line 26
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2, v1}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
