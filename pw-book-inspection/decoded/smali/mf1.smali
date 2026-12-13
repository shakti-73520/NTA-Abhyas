.class public final Lmf1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Luu4;
.implements Lote;


# instance fields
.field public final synthetic a:B

.field public final b:Ljn9;

.field public final c:Lvp8;


# direct methods
.method public synthetic constructor <init>(Ljn9;Lvp8;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmf1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmf1;->b:Ljn9;

    .line 4
    .line 5
    iput-object p2, p0, Lmf1;->c:Lvp8;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Llie;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lmf1;->b:Ljn9;

    .line 2
    .line 3
    invoke-static {p0, p1}, Leeb;->u(Ljn9;Lw04;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lt74;->a:Lt74;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmf1;->b:Ljn9;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljn9;->d(Lfo9;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onDestroy(Lgo9;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lmf1;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lmf1;->c:Lvp8;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0}, Lvp8;->q(Ljava/util/concurrent/CancellationException;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-interface {p0, v0}, Lvp8;->q(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmf1;->b:Ljn9;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljn9;->a(Lfo9;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
