.class public final synthetic Lz4e;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lnw3;
.implements Lm37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb5e;


# direct methods
.method public synthetic constructor <init>(Lb5e;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lz4e;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz4e;->b:Lb5e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lz4e;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lz4e;->b:Lb5e;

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
    iput-object p1, p0, Lb5e;->c:Lvba;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    check-cast p1, Lv4e;

    .line 16
    .line 17
    invoke-static {p1}, Lvba;->a(Ljava/lang/Object;)Ljca;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lb5e;->c:Lvba;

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

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lv4e;

    .line 2
    .line 3
    iget-object p0, p0, Lz4e;->b:Lb5e;

    .line 4
    .line 5
    iget-object v0, p0, Lb5e;->a:Lakd;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v1, Lrq3;

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-direct {v1, v0, p1, v2}, Lrq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lxj3;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v0, v1, v2}, Lxj3;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    new-instance v1, La5e;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, La5e;-><init>(Lb5e;Lv4e;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lsj3;->a(Li9;)Lak3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
