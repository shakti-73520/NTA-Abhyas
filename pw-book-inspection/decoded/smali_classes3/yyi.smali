.class public final synthetic Lyyi;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld7j;


# direct methods
.method public synthetic constructor <init>(Ld7j;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyyi;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyyi;->b:Ld7j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lyyi;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lyyi;->b:Ld7j;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lzej;

    .line 9
    .line 10
    iget-object p0, p0, Ld7j;->d:Lhbf;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lzej;-><init>(Lhbf;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lzej;

    .line 17
    .line 18
    iget-object p0, p0, Ld7j;->c:Lboi;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lzej;-><init>(Lboi;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
