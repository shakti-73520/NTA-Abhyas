.class public final synthetic Lmrg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lprg;


# direct methods
.method public synthetic constructor <init>(Lprg;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmrg;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmrg;->b:Lprg;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Lmrg;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lmrg;->b:Lprg;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lprg;->r:Lwrg;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lwrg;->q()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lprg;->q:Lly4;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lprg;->p:Landroidx/concurrent/futures/b;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/concurrent/futures/b;->c()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void

    .line 25
    :pswitch_0
    invoke-virtual {p0}, Lly4;->b()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    invoke-virtual {p0}, Lprg;->a()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
