.class public final synthetic Ljn5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lln5;

.field public final synthetic c:Lmn5;


# direct methods
.method public synthetic constructor <init>(Lln5;Lmn5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljn5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljn5;->b:Lln5;

    .line 4
    .line 5
    iput-object p2, p0, Ljn5;->c:Lmn5;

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
    iget-byte v0, p0, Ljn5;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ljn5;->c:Lmn5;

    .line 4
    .line 5
    iget-object p0, p0, Ljn5;->b:Lln5;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lln5;->a:I

    .line 11
    .line 12
    iget-object p0, p0, Lln5;->b:Ljfa;

    .line 13
    .line 14
    invoke-interface {v1, v0, p0}, Lmn5;->D(ILjfa;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget v0, p0, Lln5;->a:I

    .line 19
    .line 20
    iget-object p0, p0, Lln5;->b:Ljfa;

    .line 21
    .line 22
    invoke-interface {v1, v0, p0}, Lmn5;->x(ILjfa;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget v0, p0, Lln5;->a:I

    .line 27
    .line 28
    iget-object p0, p0, Lln5;->b:Ljfa;

    .line 29
    .line 30
    invoke-interface {v1, v0, p0}, Lmn5;->r(ILjfa;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
