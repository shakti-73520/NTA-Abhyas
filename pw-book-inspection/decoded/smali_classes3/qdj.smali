.class public final Lqdj;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lykj;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Laej;


# direct methods
.method public synthetic constructor <init>(Laej;Lykj;Landroid/os/Bundle;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lqdj;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lqdj;->b:Lykj;

    .line 4
    .line 5
    iput-object p3, p0, Lqdj;->c:Landroid/os/Bundle;

    .line 6
    .line 7
    iput-object p1, p0, Lqdj;->d:Laej;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lqdj;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lqdj;->c:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object v2, p0, Lqdj;->b:Lykj;

    .line 6
    .line 7
    iget-object p0, p0, Lqdj;->d:Laej;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Laej;->e:Lujj;

    .line 13
    .line 14
    invoke-virtual {p0}, Lujj;->W()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1, v2}, Lujj;->e0(Landroid/os/Bundle;Lykj;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    iget-object p0, p0, Laej;->e:Lujj;

    .line 23
    .line 24
    invoke-virtual {p0}, Lujj;->W()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1, v2}, Lujj;->e0(Landroid/os/Bundle;Lykj;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
