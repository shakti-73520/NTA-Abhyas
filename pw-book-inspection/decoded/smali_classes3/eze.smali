.class public final Leze;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhze;

.field public final synthetic c:Lgze;


# direct methods
.method public synthetic constructor <init>(Lgze;Lhze;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leze;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Leze;->c:Lgze;

    .line 4
    .line 5
    iput-object p2, p0, Leze;->b:Lhze;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Leze;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Leze;->c:Lgze;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lgze;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lg7a;

    .line 11
    .line 12
    sget-object v1, Lg7a;->E:Lmka;

    .line 13
    .line 14
    iget-object p0, p0, Leze;->b:Lhze;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lg7a;->e(Lhze;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, v1, Lgze;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lg7a;

    .line 23
    .line 24
    iget-object v0, v0, Lg7a;->b:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    new-instance v1, Lguc;

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-direct {v1, p0, v2}, Lguc;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
