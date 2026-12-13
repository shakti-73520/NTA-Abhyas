.class public final synthetic Lo58;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lnw3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq58;


# direct methods
.method public synthetic constructor <init>(Lq58;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo58;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo58;->b:Lq58;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lo58;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lo58;->b:Lq58;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Throwable;

    .line 9
    .line 10
    sget-object p1, Lyba;->a:Lyba;

    .line 11
    .line 12
    iput-object p1, p0, Lq58;->b:Lvba;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    check-cast p1, Lmq2;

    .line 16
    .line 17
    invoke-static {p1}, Lvba;->a(Ljava/lang/Object;)Ljca;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lq58;->b:Lvba;

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
