.class public final Lapq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqnq1;


# instance fields
.field public final a:Lgpq1;

.field public final synthetic b:Lbpq1;


# direct methods
.method public constructor <init>(Lbpq1;Lgpq1;)V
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
    iput-object p1, p0, Lapq1;->b:Lbpq1;

    .line 8
    .line 9
    iput-object p2, p0, Lapq1;->a:Lgpq1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lonq1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lapq1;->b:Lbpq1;

    .line 2
    .line 3
    iget-object v0, v0, Lbpq1;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lzoq1;

    .line 21
    .line 22
    invoke-virtual {p1}, Lonq1;->y()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lsro1;

    .line 27
    .line 28
    invoke-interface {v2, v3}, Lzoq1;->a(Lsro1;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Lapq1;->a:Lgpq1;

    .line 37
    .line 38
    invoke-interface {v1}, Lgpq1;->a()V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method
