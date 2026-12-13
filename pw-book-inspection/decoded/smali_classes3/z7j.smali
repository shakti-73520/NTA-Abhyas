.class public final Lz7j;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljkj;
.implements Lytb;
.implements Lntb;
.implements Ljtb;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lv04;

.field public final d:Lemj;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lv04;Lemj;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lz7j;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz7j;->b:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    iput-object p2, p0, Lz7j;->c:Lv04;

    .line 6
    .line 7
    iput-object p3, p0, Lz7j;->d:Lemj;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lz7j;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lw78;

    .line 7
    .line 8
    const/16 v1, 0x1b

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, p0, p1, v2, v1}, Lw78;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lz7j;->b:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    new-instance v0, Lw78;

    .line 21
    .line 22
    const/16 v1, 0x1a

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v0, p0, p1, v2, v1}, Lw78;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lz7j;->b:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lz7j;->d:Lemj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lemj;->p()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz7j;->d:Lemj;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lemj;->m(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public z(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz7j;->d:Lemj;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lemj;->o(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
