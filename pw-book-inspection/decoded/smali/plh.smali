.class public final Lplh;
.super Lllh;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic a:B

.field public b:Lelh;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 9
    const/4 v0, 0x1

    iput-byte v0, p0, Lplh;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lelh;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lplh;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lplh;->b:Lelh;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lelh;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lplh;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lplh;->b:Lelh;

    .line 8
    .line 9
    invoke-virtual {v0}, Lelh;->E()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lelh;->B(Ldlh;)Lelh;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    iget-object v0, p0, Lplh;->b:Lelh;

    .line 17
    .line 18
    check-cast v0, Lqlh;

    .line 19
    .line 20
    iget v1, v0, Lqlh;->G:I

    .line 21
    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    iput v1, v0, Lqlh;->G:I

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-boolean v1, v0, Lqlh;->H:Z

    .line 30
    .line 31
    invoke-virtual {v0}, Lelh;->n()V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p1, p0}, Lelh;->B(Ldlh;)Lelh;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lelh;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lplh;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lplh;->b:Lelh;

    .line 8
    .line 9
    check-cast p0, Lqlh;

    .line 10
    .line 11
    iget-boolean p1, p0, Lqlh;->H:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lelh;->M()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lqlh;->H:Z

    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lelh;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lplh;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lplh;->b:Lelh;

    .line 8
    .line 9
    check-cast p0, Lqlh;

    .line 10
    .line 11
    iget-object v0, p0, Lqlh;->E:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lqlh;->t()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    sget-object p1, Lbof;->d:Lbof;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, p0, p1, v0}, Lelh;->y(Lelh;Lbof;Z)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lelh;->r:Z

    .line 30
    .line 31
    sget-object p1, Lbof;->c:Lbof;

    .line 32
    .line 33
    invoke-virtual {p0, p0, p1, v0}, Lelh;->y(Lelh;Lbof;Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
