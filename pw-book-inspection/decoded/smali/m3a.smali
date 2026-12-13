.class public final synthetic Lm3a;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lt3a;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lu3a;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lu3a;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lm3a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm3a;->b:Lu3a;

    .line 4
    .line 5
    iput p2, p0, Lm3a;->c:I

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
    iget-byte v0, p0, Lm3a;->a:B

    .line 2
    .line 3
    iget v1, p0, Lm3a;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Lm3a;->b:Lu3a;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lu3a;->v(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p0, v1}, Lu3a;->p(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    invoke-virtual {p0, v1}, Lu3a;->o(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
