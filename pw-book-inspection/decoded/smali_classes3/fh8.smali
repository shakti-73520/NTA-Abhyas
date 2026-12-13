.class public final Lfh8;
.super Lvd1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lwg8;


# direct methods
.method public synthetic constructor <init>(Lwg8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfh8;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Lfh8;->c:Lwg8;

    .line 4
    .line 5
    const/4 p1, 0x7

    .line 6
    invoke-direct {p0, p1}, Lvd1;-><init>(B)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lfh8;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lfh8;->c:Lwg8;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Ldsb;

    .line 10
    .line 11
    iget-object p0, p0, Ldsb;->h:Ld2g;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ld2g;->r(Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast p0, Lq7a;

    .line 18
    .line 19
    invoke-virtual {p0}, Lq7a;->g()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    check-cast p0, Llh8;

    .line 24
    .line 25
    iget-object v0, p0, Llh8;->d:Lpo5;

    .line 26
    .line 27
    iget-object v0, v0, Lpo5;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lp7a;

    .line 30
    .line 31
    iget-object v0, v0, Lp7a;->A:Lq7a;

    .line 32
    .line 33
    iget-object v0, v0, Lq7a;->Y:Lfh8;

    .line 34
    .line 35
    invoke-virtual {v0, p0, v1}, Lvd1;->d0(Ljava/lang/Object;Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final G()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lfh8;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lfh8;->c:Lwg8;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Ldsb;

    .line 10
    .line 11
    iget-object p0, p0, Ldsb;->h:Ld2g;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ld2g;->r(Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast p0, Lq7a;

    .line 18
    .line 19
    iget-object v0, p0, Lq7a;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lq7a;->j()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :pswitch_1
    check-cast p0, Llh8;

    .line 33
    .line 34
    iget-object v0, p0, Llh8;->d:Lpo5;

    .line 35
    .line 36
    iget-object v0, v0, Lpo5;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lp7a;

    .line 39
    .line 40
    iget-object v0, v0, Lp7a;->A:Lq7a;

    .line 41
    .line 42
    iget-object v0, v0, Lq7a;->Y:Lfh8;

    .line 43
    .line 44
    invoke-virtual {v0, p0, v1}, Lvd1;->d0(Ljava/lang/Object;Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
