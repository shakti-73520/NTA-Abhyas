.class public final Lvye;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Laze;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvye;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvye;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lhze;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lvye;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lvye;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lhze;->a:Lr93;

    .line 9
    .line 10
    check-cast p0, Lmq4;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Lr93;->i(Lmq4;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p1, p1, Lhze;->a:Lr93;

    .line 17
    .line 18
    check-cast p0, Ljo4;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lr93;->k(Ljo4;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    iget-object p1, p1, Lhze;->a:Lr93;

    .line 25
    .line 26
    check-cast p0, Leb3;

    .line 27
    .line 28
    invoke-interface {p1, p0}, Lvhg;->f(Leb3;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
