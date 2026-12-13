.class public final synthetic Lfo8;
.super Lxva;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Lfo8;->b:B

    invoke-direct/range {p0 .. p5}, Lnjd;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lra6;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lfo8;->b:B

    .line 3
    .line 4
    const-string v5, "getConsole()Lio/github/alexzhirkevich/keight/Console;"

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    const-class v3, Lra6;

    .line 8
    .line 9
    const-string v4, "console"

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p1

    .line 13
    invoke-direct/range {v1 .. v6}, Lnjd;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lfo8;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lvj2;->receiver:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lkwa;

    .line 9
    .line 10
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lvj2;->receiver:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lra6;

    .line 18
    .line 19
    iget-object p0, p0, Lra6;->b:Lzr4;

    .line 20
    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
