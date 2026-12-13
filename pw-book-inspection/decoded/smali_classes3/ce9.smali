.class public final synthetic Lce9;
.super Ljjd;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lce9;->b:B

    .line 2
    .line 3
    invoke-direct/range {p0 .. p5}, Lnjd;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lce9;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lvj2;->receiver:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lpdg;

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
    check-cast p0, Lpdg;

    .line 18
    .line 19
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    iget-object p0, p0, Lvj2;->receiver:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ly1a;

    .line 27
    .line 28
    invoke-virtual {p0}, Ly1a;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_2
    iget-object p0, p0, Lvj2;->receiver:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_3
    iget-object p0, p0, Lvj2;->receiver:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lpdg;

    .line 47
    .line 48
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_4
    iget-object p0, p0, Lvj2;->receiver:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lpdg;

    .line 56
    .line 57
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_5
    iget-object p0, p0, Lvj2;->receiver:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lpdg;

    .line 65
    .line 66
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
