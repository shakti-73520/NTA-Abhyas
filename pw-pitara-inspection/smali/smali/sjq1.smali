.class public final Lsjq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:J

.field public final b:J

.field public final synthetic c:Lujq1;


# direct methods
.method public constructor <init>(Lujq1;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsjq1;->c:Lujq1;

    .line 8
    .line 9
    iput-wide p2, p0, Lsjq1;->a:J

    .line 10
    .line 11
    iput-wide p4, p0, Lsjq1;->b:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsjq1;->c:Lujq1;

    .line 2
    .line 3
    iget-object v0, v0, Lujq1;->b:Lpkq1;

    .line 4
    .line 5
    iget-object v0, v0, Lg5q1;->a:Lq1q1;

    .line 6
    .line 7
    iget-object v0, v0, Lq1q1;->g:Lo0q1;

    .line 8
    .line 9
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lrjq1;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lrjq1;-><init>(Lsjq1;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lo0q1;->p(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
