.class public final Lfs7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzw8;


# direct methods
.method public constructor <init>(Lzw8;J)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput-byte p2, p0, Lfs7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfs7;->b:Lzw8;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lzw8;Ljava/lang/Throwable;)V
    .locals 0

    const/4 p2, 0x1

    iput-byte p2, p0, Lfs7;->a:B

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfs7;->b:Lzw8;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lfs7;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lfs7;->b:Lzw8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lzw8;->a:Lt6j;

    .line 9
    .line 10
    iget-object p0, p0, Lt6j;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ldsb;

    .line 13
    .line 14
    sget-object v0, Lueg;->m:Lueg;

    .line 15
    .line 16
    const-string v1, "Keepalive failed. The connection is likely gone"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Ldsb;->p(Lueg;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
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
