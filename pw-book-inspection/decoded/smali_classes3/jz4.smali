.class public final Ljz4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Lez4;


# direct methods
.method public synthetic constructor <init>(Lez4;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljz4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljz4;->c:Lez4;

    .line 4
    .line 5
    iput p2, p0, Ljz4;->b:I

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
    .locals 2

    .line 1
    iget-byte v0, p0, Ljz4;->a:B

    .line 2
    .line 3
    iget v1, p0, Ljz4;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Ljz4;->c:Lez4;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lez4;->c:Lr93;

    .line 11
    .line 12
    invoke-interface {p0, v1}, Lr93;->g(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lez4;->c:Lr93;

    .line 17
    .line 18
    invoke-interface {p0, v1}, Lr93;->r(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
