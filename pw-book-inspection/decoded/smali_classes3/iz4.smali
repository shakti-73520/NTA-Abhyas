.class public final Liz4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lez4;


# direct methods
.method public synthetic constructor <init>(Lez4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Liz4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Liz4;->b:Lez4;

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
    iget-byte v0, p0, Liz4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Liz4;->b:Lez4;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lez4;->c:Lr93;

    .line 9
    .line 10
    invoke-interface {p0}, Lr93;->n()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lez4;->c:Lr93;

    .line 15
    .line 16
    invoke-interface {p0}, Lvhg;->flush()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    invoke-virtual {p0}, Lez4;->b()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    iget-object p0, p0, Lez4;->c:Lr93;

    .line 25
    .line 26
    invoke-interface {p0}, Lvhg;->A()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_3
    iget-object p0, p0, Lez4;->c:Lr93;

    .line 31
    .line 32
    invoke-interface {p0}, Lvhg;->x()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
