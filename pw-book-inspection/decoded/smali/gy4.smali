.class public final synthetic Lgy4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgc8;


# direct methods
.method public synthetic constructor <init>(Lgc8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgy4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgy4;->b:Lgc8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lgy4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lgy4;->b:Lgc8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lgc8;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lhy4;

    .line 11
    .line 12
    iget-object p0, p0, Lhy4;->g:Lz9i;

    .line 13
    .line 14
    invoke-interface {p0}, Lz9i;->c()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lgc8;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lhy4;

    .line 21
    .line 22
    iget-object p0, p0, Lhy4;->g:Lz9i;

    .line 23
    .line 24
    invoke-interface {p0}, Lz9i;->b()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
