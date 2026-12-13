.class public final synthetic Lvn2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwn2;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lwn2;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvn2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvn2;->b:Lwn2;

    .line 4
    .line 5
    iput-object p2, p0, Lvn2;->c:Ljava/lang/String;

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
    iget-byte v0, p0, Lvn2;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lvn2;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lvn2;->b:Lwn2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lwn2;->b:Lxk2;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lxk2;->onCameraUnavailable(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lwn2;->b:Lxk2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lxk2;->onCameraAvailable(Ljava/lang/String;)V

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
