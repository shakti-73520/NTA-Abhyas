.class public final synthetic Lj28;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Laz6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk28;


# direct methods
.method public synthetic constructor <init>(Lk28;Lk28;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lj28;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lj28;->b:Lk28;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lbz6;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lj28;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lj28;->b:Lk28;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Landroidx/camera/core/ImageProcessingUtil;->a:I

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    sget p1, Landroidx/camera/core/ImageProcessingUtil;->a:I

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
