.class public final Lem1;
.super Lhu8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic b:B


# direct methods
.method public constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lem1;->b:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcq6;->c:Lcq6;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lhu8;-><init>(Lrw8;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    sget-object p1, Ls52;->a:Ls52;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object p1, Lt52;->a:Lt52;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lhu8;-><init>(Lrw8;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    sget-object p1, Ldm1;->Companion:Lcm1;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcm1;->serializer()Lrw8;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p0, p1}, Lhu8;-><init>(Lrw8;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Lrw8;)V
    .locals 1

    .line 33
    const/4 v0, 0x3

    iput-byte v0, p0, Lem1;->b:B

    invoke-direct {p0, p1}, Lhu8;-><init>(Lrw8;)V

    return-void
.end method


# virtual methods
.method public final f(Lvs8;)Lvs8;
    .locals 2

    .line 1
    iget-byte p0, p0, Lem1;->b:B

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    instance-of p0, p1, Lxt8;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    new-instance p0, Lfs8;

    .line 14
    .line 15
    invoke-static {p1}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Lfs8;-><init>(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    move-object p1, p0

    .line 23
    :cond_0
    return-object p1

    .line 24
    :pswitch_0
    move-object p0, p1

    .line 25
    check-cast p0, Lxt8;

    .line 26
    .line 27
    invoke-static {p0}, Lxs8;->f(Lxt8;)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const/4 p1, 0x0

    .line 38
    const/4 v0, 0x1

    .line 39
    if-ne p0, v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v0, p1

    .line 43
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance v0, Lit8;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {v0, p0, p1, v1}, Lit8;-><init>(Ljava/lang/Object;ZLtqf;)V

    .line 51
    .line 52
    .line 53
    move-object p1, v0

    .line 54
    :cond_2
    return-object p1

    .line 55
    :pswitch_1
    instance-of p0, p1, Lfs8;

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    check-cast p1, Ljava/util/List;

    .line 60
    .line 61
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    move-object p1, p0

    .line 66
    check-cast p1, Lvs8;

    .line 67
    .line 68
    :cond_3
    return-object p1

    .line 69
    :pswitch_2
    instance-of p0, p1, Lxt8;

    .line 70
    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    new-instance p0, Lfs8;

    .line 74
    .line 75
    invoke-static {p1}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {p0, p1}, Lfs8;-><init>(Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    move-object p1, p0

    .line 83
    :cond_4
    return-object p1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
