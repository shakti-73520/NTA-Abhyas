.class public final synthetic Lp58;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Li9;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq58;

.field public final synthetic c:Lmq2;


# direct methods
.method public synthetic constructor <init>(Lq58;Lmq2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lp58;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp58;->b:Lq58;

    .line 4
    .line 5
    iput-object p2, p0, Lp58;->c:Lmq2;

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
    iget-byte v0, p0, Lp58;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lp58;->c:Lmq2;

    .line 4
    .line 5
    iget-object p0, p0, Lp58;->b:Lq58;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lvba;->a(Ljava/lang/Object;)Ljca;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lq58;->b:Lvba;

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lvba;->a(Ljava/lang/Object;)Ljca;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lq58;->b:Lvba;

    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
