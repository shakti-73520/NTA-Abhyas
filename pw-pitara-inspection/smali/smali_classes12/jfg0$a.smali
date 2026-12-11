.class public final Ljfg0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljfg0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljfg0$a$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lbfg0$b;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljfg0$a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILbfg0$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljfg0$a$a;",
            ">;I",
            "Lbfg0$b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljfg0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    iput p2, p0, Ljfg0$a;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Ljfg0$a;->b:Lbfg0$b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lbyo;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbyo<",
            "Ljfg0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljfg0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljfg0$a$a;

    .line 18
    .line 19
    iget-object v2, v1, Ljfg0$a$a;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v1, v1, Ljfg0$a$a;->a:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v3, Lifg0;

    .line 24
    .line 25
    invoke-direct {v3, p1, v2}, Lifg0;-><init>(Lbyo;Ljfg0;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v3}, Lxzh1;->a0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final b(ILandroidx/media3/common/a;ILjava/lang/Object;J)V
    .locals 10

    .line 1
    new-instance v0, Ln8g0;

    .line 2
    .line 3
    invoke-static/range {p5 .. p6}, Lxzh1;->n0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    move v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move v4, p3

    .line 16
    move-object v5, p4

    .line 17
    invoke-direct/range {v0 .. v9}, Ln8g0;-><init>(IILandroidx/media3/common/a;ILjava/lang/Object;JJ)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lhfg0;

    .line 21
    .line 22
    invoke-direct {p1, p0, v0}, Lhfg0;-><init>(Ljfg0$a;Ln8g0;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljfg0$a;->a(Lbyo;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final c(Ltrd0;IILandroidx/media3/common/a;ILjava/lang/Object;JJ)V
    .locals 10

    .line 1
    new-instance v0, Ln8g0;

    .line 2
    .line 3
    invoke-static/range {p7 .. p8}, Lxzh1;->n0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static/range {p9 .. p10}, Lxzh1;->n0(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    move v1, p2

    .line 12
    move v2, p3

    .line 13
    move-object v3, p4

    .line 14
    move v4, p5

    .line 15
    move-object/from16 v5, p6

    .line 16
    .line 17
    invoke-direct/range {v0 .. v9}, Ln8g0;-><init>(IILandroidx/media3/common/a;ILjava/lang/Object;JJ)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Lffg0;

    .line 21
    .line 22
    invoke-direct {p2, p0, p1, v0}, Lffg0;-><init>(Ljfg0$a;Ltrd0;Ln8g0;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2}, Ljfg0$a;->a(Lbyo;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final d(Ltrd0;IILandroidx/media3/common/a;ILjava/lang/Object;JJ)V
    .locals 10

    .line 1
    new-instance v0, Ln8g0;

    .line 2
    .line 3
    invoke-static/range {p7 .. p8}, Lxzh1;->n0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static/range {p9 .. p10}, Lxzh1;->n0(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    move v1, p2

    .line 12
    move v2, p3

    .line 13
    move-object v3, p4

    .line 14
    move v4, p5

    .line 15
    move-object/from16 v5, p6

    .line 16
    .line 17
    invoke-direct/range {v0 .. v9}, Ln8g0;-><init>(IILandroidx/media3/common/a;ILjava/lang/Object;JJ)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Ldfg0;

    .line 21
    .line 22
    invoke-direct {p2, p0, p1, v0}, Ldfg0;-><init>(Ljfg0$a;Ltrd0;Ln8g0;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2}, Ljfg0$a;->a(Lbyo;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final e(Ltrd0;IILandroidx/media3/common/a;ILjava/lang/Object;JJLjava/io/IOException;Z)V
    .locals 10

    .line 1
    new-instance v0, Ln8g0;

    .line 2
    .line 3
    invoke-static/range {p7 .. p8}, Lxzh1;->n0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static/range {p9 .. p10}, Lxzh1;->n0(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    move v1, p2

    .line 12
    move v2, p3

    .line 13
    move-object v3, p4

    .line 14
    move v4, p5

    .line 15
    move-object/from16 v5, p6

    .line 16
    .line 17
    invoke-direct/range {v0 .. v9}, Ln8g0;-><init>(IILandroidx/media3/common/a;ILjava/lang/Object;JJ)V

    .line 18
    .line 19
    .line 20
    move-object p5, v0

    .line 21
    new-instance p2, Lefg0;

    .line 22
    .line 23
    move-object p3, p0

    .line 24
    move-object p4, p1

    .line 25
    move-object/from16 p6, p11

    .line 26
    .line 27
    move/from16 p7, p12

    .line 28
    .line 29
    invoke-direct/range {p2 .. p7}, Lefg0;-><init>(Ljfg0$a;Ltrd0;Ln8g0;Ljava/io/IOException;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Ljfg0$a;->a(Lbyo;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final f(Ltrd0;ILjava/io/IOException;Z)V
    .locals 13

    .line 1
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move v2, p2

    .line 18
    move-object/from16 v11, p3

    .line 19
    .line 20
    move/from16 v12, p4

    .line 21
    .line 22
    invoke-virtual/range {v0 .. v12}, Ljfg0$a;->e(Ltrd0;IILandroidx/media3/common/a;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final g(Ltrd0;IILandroidx/media3/common/a;ILjava/lang/Object;JJI)V
    .locals 10

    .line 1
    new-instance v0, Ln8g0;

    .line 2
    .line 3
    invoke-static/range {p7 .. p8}, Lxzh1;->n0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static/range {p9 .. p10}, Lxzh1;->n0(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    move v1, p2

    .line 12
    move v2, p3

    .line 13
    move-object v3, p4

    .line 14
    move v4, p5

    .line 15
    move-object/from16 v5, p6

    .line 16
    .line 17
    invoke-direct/range {v0 .. v9}, Ln8g0;-><init>(IILandroidx/media3/common/a;ILjava/lang/Object;JJ)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Lcfg0;

    .line 21
    .line 22
    move/from16 p3, p11

    .line 23
    .line 24
    invoke-direct {p2, p0, p1, v0, p3}, Lcfg0;-><init>(Ljfg0$a;Ltrd0;Ln8g0;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2}, Ljfg0$a;->a(Lbyo;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final h(JIJ)V
    .locals 10

    .line 1
    new-instance v0, Ln8g0;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lxzh1;->n0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static {p4, p5}, Lxzh1;->n0(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    move v2, p3

    .line 16
    invoke-direct/range {v0 .. v9}, Ln8g0;-><init>(IILandroidx/media3/common/a;ILjava/lang/Object;JJ)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Ljfg0$a;->b:Lbfg0$b;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance p2, Lgfg0;

    .line 25
    .line 26
    invoke-direct {p2, p0, p1, v0}, Lgfg0;-><init>(Ljfg0$a;Lbfg0$b;Ln8g0;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2}, Ljfg0$a;->a(Lbyo;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
