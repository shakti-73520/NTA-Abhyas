.class public final Lt6q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:Lhcq1;


# direct methods
.method public constructor <init>(Lhcq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt6q1;->a:Lhcq1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt6q1;->a:Lhcq1;

    .line 2
    .line 3
    iget-object v0, v0, Lg5q1;->a:Lq1q1;

    .line 4
    .line 5
    iget-object v0, v0, Lq1q1;->g:Lo0q1;

    .line 6
    .line 7
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lo0q1;->p(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
