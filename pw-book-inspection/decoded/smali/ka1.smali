.class public final Lka1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg5;


# direct methods
.method public synthetic constructor <init>(Lpo9;Lg5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lka1;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lka1;->b:Lg5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lka1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lka1;->b:Lg5;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Ldn3;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ldn3;->s(Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    check-cast p0, Lpm3;

    .line 16
    .line 17
    iget-object v0, p0, Lg5;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lga1;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lxsb;->setEnabled(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lg5;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lfa1;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lx8b;->f(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
