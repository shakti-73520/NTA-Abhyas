.class public final synthetic Lzrg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbsg;

.field public final synthetic c:Lv81;


# direct methods
.method public synthetic constructor <init>(Lbsg;Lv81;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzrg;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzrg;->b:Lbsg;

    .line 4
    .line 5
    iput-object p2, p0, Lzrg;->c:Lv81;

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
    iget-byte v0, p0, Lzrg;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lzrg;->c:Lv81;

    .line 4
    .line 5
    iget-object p0, p0, Lzrg;->b:Lbsg;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v1}, Lbsg;->c(Lv81;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-interface {p0, v1}, Lbsg;->c(Lv81;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
