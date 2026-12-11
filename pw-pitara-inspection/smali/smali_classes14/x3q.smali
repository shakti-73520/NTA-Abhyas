.class public final synthetic Lx3q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lz3q;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lz3q;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx3q;->a:Lz3q;

    iput-wide p2, p0, Lx3q;->b:J

    iput-object p4, p0, Lx3q;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lx3q;->a:Lz3q;

    .line 2
    .line 3
    iget-object v0, v0, Lz3q;->g:Lp3q;

    .line 4
    .line 5
    iget-object v1, v0, Lp3q;->n:Lb5q;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lb5q;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, v0, Lp3q;->i:Lh8e0;

    .line 19
    .line 20
    iget-object v0, v0, Lh8e0;->b:Lhtz;

    .line 21
    .line 22
    iget-wide v1, p0, Lx3q;->b:J

    .line 23
    .line 24
    iget-object v3, p0, Lx3q;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v0, v1, v2, v3}, Lhtz;->a(JLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
