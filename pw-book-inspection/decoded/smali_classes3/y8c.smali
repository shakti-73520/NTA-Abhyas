.class public final Ly8c;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Leh2;


# instance fields
.field public final synthetic a:B

.field public b:Lsg2;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 31
    const/4 v0, 0x0

    iput-byte v0, p0, Ly8c;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lc9c;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ly8c;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lsg2;

    .line 8
    .line 9
    invoke-direct {v0}, Lsg2;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ly8c;->b:Lsg2;

    .line 13
    .line 14
    sget-object p0, Lzg2;->m2:Lzg2;

    .line 15
    .line 16
    sget-object v1, Lzg2;->w:Lzg2;

    .line 17
    .line 18
    invoke-virtual {v0, p0, v1}, Lsg2;->m0(Lzg2;Lqg2;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p1, Lc9c;->a:Lug2;

    .line 22
    .line 23
    iget-object p0, p0, Lug2;->d:Lsg2;

    .line 24
    .line 25
    sget-object p1, Lzg2;->X1:Lzg2;

    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Lsg2;->m0(Lzg2;Lqg2;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lc9c;Lsg2;)V
    .locals 0

    const/4 p1, 0x1

    iput-byte p1, p0, Ly8c;->a:B

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p2, p0, Ly8c;->b:Lsg2;

    return-void
.end method

.method public constructor <init>(Lfh2;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ly8c;->a:B

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Ly8c;->b:Lsg2;

    return-void
.end method


# virtual methods
.method public final v()Lqg2;
    .locals 1

    .line 1
    iget-byte v0, p0, Ly8c;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ly8c;->b:Lsg2;

    .line 7
    .line 8
    check-cast p0, Lfh2;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Ly8c;->b:Lsg2;

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_1
    iget-object p0, p0, Ly8c;->b:Lsg2;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
