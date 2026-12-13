.class public final synthetic Lwih;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwcc;


# direct methods
.method public synthetic constructor <init>(Lwcc;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwih;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwih;->b:Lwcc;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lwih;->a:B

    .line 2
    .line 3
    const-class v1, Lhwc;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lwih;->b:Lwcc;

    .line 7
    .line 8
    check-cast p1, Lxef;

    .line 9
    .line 10
    check-cast p2, Lphc;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance p2, Ljih;

    .line 22
    .line 23
    const-class v0, Lm06;

    .line 24
    .line 25
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0, v2, v2}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lm06;

    .line 34
    .line 35
    const-class v3, Lzih;

    .line 36
    .line 37
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p1, v3, v2, v2}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lzih;

    .line 46
    .line 47
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1, v1, v2, v2}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lhwc;

    .line 56
    .line 57
    invoke-direct {p2, p0, v0, v3, p1}, Ljih;-><init>(Lwcc;Lm06;Lzih;Lhwc;)V

    .line 58
    .line 59
    .line 60
    return-object p2

    .line 61
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance p2, Lzih;

    .line 68
    .line 69
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1, v0, v2, v2}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lhwc;

    .line 78
    .line 79
    invoke-direct {p2, p0, p1}, Lzih;-><init>(Lwcc;Lhwc;)V

    .line 80
    .line 81
    .line 82
    return-object p2

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
