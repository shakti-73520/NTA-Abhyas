.class public final synthetic Lbv4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lcqg;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lrk4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lrk4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbv4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbv4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lbv4;->c:Lrk4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lbv4;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lbv4;->c:Lrk4;

    .line 4
    .line 5
    iget-object p0, p0, Lbv4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Ltt9;

    .line 11
    .line 12
    new-instance v0, Lrid;

    .line 13
    .line 14
    iget-object p0, p0, Ltt9;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lkt4;

    .line 17
    .line 18
    invoke-direct {v0, v1, p0}, Lrid;-><init>(Lrk4;Lkt4;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    check-cast p0, Ljava/lang/Class;

    .line 23
    .line 24
    invoke-static {p0, v1}, Ldv4;->e(Ljava/lang/Class;Lrk4;)Lifa;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_1
    check-cast p0, Ljava/lang/Class;

    .line 30
    .line 31
    invoke-static {p0, v1}, Ldv4;->e(Ljava/lang/Class;Lrk4;)Lifa;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_2
    check-cast p0, Ljava/lang/Class;

    .line 37
    .line 38
    invoke-static {p0, v1}, Ldv4;->e(Ljava/lang/Class;Lrk4;)Lifa;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
