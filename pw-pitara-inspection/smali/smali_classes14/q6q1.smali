.class public final Lq6q1;
.super Lm2p1;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lhcq1;


# direct methods
.method public constructor <init>(Lhcq1;Ll5q1;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq6q1;->e:Lhcq1;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Lm2p1;-><init>(Ll5q1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    iget-object v1, p0, Lq6q1;->e:Lhcq1;

    .line 4
    .line 5
    iget-object v1, v1, Lg5q1;->a:Lq1q1;

    .line 6
    .line 7
    iget-object v1, v1, Lq1q1;->m:Lhcq1;

    .line 8
    .line 9
    invoke-static {v1}, Lq1q1;->l(Lbup1;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lo6q1;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Lo6q1;-><init>(Lhcq1;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
