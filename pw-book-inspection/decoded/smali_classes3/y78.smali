.class public final Ly78;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz78;

.field public final synthetic c:Lx0i;


# direct methods
.method public synthetic constructor <init>(Lz78;Lx0i;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ly78;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly78;->b:Lz78;

    .line 4
    .line 5
    iput-object p2, p0, Ly78;->c:Lx0i;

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
    iget-byte v0, p0, Ly78;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ly78;->c:Lx0i;

    .line 4
    .line 5
    iget-object p0, p0, Ly78;->b:Lz78;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lwq5;

    .line 11
    .line 12
    const/16 v2, 0x17

    .line 13
    .line 14
    invoke-direct {v0, v2}, Lwq5;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lz78;->a:Landroid/content/Context;

    .line 18
    .line 19
    iget-object p0, p0, Lz78;->b:Lfif;

    .line 20
    .line 21
    invoke-virtual {v0, v2, p0, v1}, Lwq5;->q(Landroid/content/Context;Lfif;Lx0i;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    sget-object v0, Lp68;->a:Lmyi;

    .line 26
    .line 27
    iget-object v0, p0, Lz78;->b:Lfif;

    .line 28
    .line 29
    invoke-static {v0}, Lp68;->b(Lfif;)Lm68;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object p0, p0, Lz78;->a:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {v0, p0, v1}, Lm68;->n(Landroid/content/Context;Lx0i;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
