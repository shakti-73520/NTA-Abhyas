.class public final Log0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lykd;


# instance fields
.field public final synthetic a:B

.field public final b:Lma8;


# direct methods
.method public synthetic constructor <init>(Lma8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Log0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Log0;->b:Lma8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Log0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Log0;->b:Lma8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ly3f;

    .line 9
    .line 10
    iget-object p0, p0, Lma8;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lmm6;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p0, v1}, Ly3f;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object p0, p0, Lma8;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lhn6;

    .line 22
    .line 23
    invoke-static {p0}, Lz9c;->l(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_1
    iget-object p0, p0, Lma8;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lmm6;

    .line 30
    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
