.class public final Lwdq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lafq1;


# direct methods
.method public constructor <init>(Lafq1;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lwdq1;->a:J

    .line 5
    .line 6
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lwdq1;->b:Lafq1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwdq1;->b:Lafq1;

    .line 2
    .line 3
    iget-object v1, v0, Lg5q1;->a:Lq1q1;

    .line 4
    .line 5
    iget-object v1, v1, Lq1q1;->n:Lmep1;

    .line 6
    .line 7
    invoke-static {v1}, Lq1q1;->j(Lfop1;)V

    .line 8
    .line 9
    .line 10
    iget-wide v2, p0, Lwdq1;->a:J

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Lmep1;->j(J)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, v0, Lafq1;->e:Lkdq1;

    .line 17
    .line 18
    return-void
.end method
