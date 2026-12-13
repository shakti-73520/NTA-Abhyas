.class public final synthetic Lb9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmhd;

.field public final synthetic c:Lkwa;


# direct methods
.method public synthetic constructor <init>(Lmhd;Lkwa;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lb9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lb9;->b:Lmhd;

    .line 4
    .line 5
    iput-object p2, p0, Lb9;->c:Lkwa;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lb9;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lb9;->c:Lkwa;

    .line 4
    .line 5
    iget-object p0, p0, Lb9;->b:Lmhd;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lzn3;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    and-int/lit8 v0, p2, 0x3

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq v0, v2, :cond_0

    .line 24
    .line 25
    move v0, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v3

    .line 28
    :goto_0
    and-int/2addr p2, v4

    .line 29
    invoke-virtual {p1, p2, v0}, Lzn3;->V(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_4

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-virtual {p1}, Lzn3;->S()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v2, Lrn3;->a:La87;

    .line 44
    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    if-ne v0, v2, :cond_2

    .line 48
    .line 49
    :cond_1
    new-instance v0, Lygd;

    .line 50
    .line 51
    invoke-direct {v0, p0, v1, v3}, Lygd;-><init>(Lmhd;Lkwa;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    invoke-virtual {p1}, Lzn3;->S()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-ne p0, v2, :cond_3

    .line 64
    .line 65
    new-instance p0, Lvdc;

    .line 66
    .line 67
    const/16 p2, 0x18

    .line 68
    .line 69
    invoke-direct {p0, v1, p2}, Lvdc;-><init>(Lkwa;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    const/16 p2, 0x30

    .line 78
    .line 79
    invoke-static {v0, p0, p1, p2}, Lh92;->q(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 84
    .line 85
    .line 86
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_0
    check-cast p1, Lc20;

    .line 90
    .line 91
    check-cast p2, [B

    .line 92
    .line 93
    if-eqz p2, :cond_5

    .line 94
    .line 95
    new-instance p1, Ldgd;

    .line 96
    .line 97
    invoke-direct {p1, p2}, Ldgd;-><init>([B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lq5a;->l(Lysh;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-interface {v1, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
