.class public final Lmoq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmop1;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Lh5z;


# direct methods
.method public constructor <init>(Lh5z;Ljava/util/ArrayList;Ljava/util/ArrayList;JZLjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmoq1;->f:Lh5z;

    .line 5
    .line 6
    iput-object p2, p0, Lmoq1;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lmoq1;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-wide p4, p0, Lmoq1;->c:J

    .line 11
    .line 12
    iput-boolean p6, p0, Lmoq1;->d:Z

    .line 13
    .line 14
    iput-object p7, p0, Lmoq1;->e:Ljava/util/ArrayList;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lmoq1;->f:Lh5z;

    .line 2
    .line 3
    iget-object v1, v0, Lh5z;->l:Ljava/util/Set;

    .line 4
    .line 5
    iget-object v2, p0, Lmoq1;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lh5z;->m:Ljava/util/Set;

    .line 11
    .line 12
    iget-object v2, p0, Lmoq1;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    iget-wide v1, p0, Lmoq1;->c:J

    .line 18
    .line 19
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v1, 0x5

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    move-object v4, v3

    .line 29
    invoke-virtual/range {v0 .. v7}, Lh5z;->h(IILjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/util/ArrayList;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final c()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lmoq1;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Lmoq1;->f:Lh5z;

    .line 6
    .line 7
    iget-object v0, v2, Lh5z;->i:Lakq1;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lakq1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lkxp1;

    .line 19
    .line 20
    new-instance v1, Lmoq1;

    .line 21
    .line 22
    iget-object v3, p0, Lmoq1;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v4, p0, Lmoq1;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-wide v5, p0, Lmoq1;->c:J

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    iget-object v8, p0, Lmoq1;->e:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v8}, Lmoq1;-><init>(Lh5z;Ljava/util/ArrayList;Ljava/util/ArrayList;JZLjava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v8, v1}, Lkxp1;->a(Ljava/util/List;Lmop1;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final k(I)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    iget-object v0, p0, Lmoq1;->f:Lh5z;

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    move v2, p1

    .line 10
    invoke-virtual/range {v0 .. v7}, Lh5z;->h(IILjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/util/ArrayList;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
