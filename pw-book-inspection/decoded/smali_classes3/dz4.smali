.class public final Ldz4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvbb;


# direct methods
.method public synthetic constructor <init>(Lvbb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldz4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldz4;->b:Lvbb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Ldz4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Ldz4;->b:Lvbb;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lvbb;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lq7a;

    .line 13
    .line 14
    iget-object v0, p0, Lq7a;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v3, "Channel must have been shut down"

    .line 21
    .line 22
    invoke-static {v3, v0}, Ln7c;->y(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    iput-boolean v2, p0, Lq7a;->H:Z

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lq7a;->k(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lq7a;->i()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    invoke-virtual {p0, v1}, Lvbb;->F(Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    invoke-virtual {p0, v2}, Lvbb;->F(Z)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
