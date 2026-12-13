.class public final synthetic Lg6a;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lj15;

.field public final synthetic c:Lkwa;


# direct methods
.method public synthetic constructor <init>(Lj15;Lkwa;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lg6a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg6a;->b:Lj15;

    .line 4
    .line 5
    iput-object p2, p0, Lg6a;->c:Lkwa;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lg6a;->a:B

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Lg6a;->c:Lkwa;

    .line 9
    .line 10
    iget-object p0, p0, Lg6a;->b:Lj15;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lli5;

    .line 16
    .line 17
    iget-wide v4, p1, Lli5;->a:J

    .line 18
    .line 19
    invoke-static {v4, v5}, Lli5;->b(J)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-interface {p0, v0}, Lj15;->s0(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-wide v4, p1, Lli5;->a:J

    .line 28
    .line 29
    invoke-static {v4, v5}, Lli5;->a(J)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-interface {p0, p1}, Lj15;->s0(F)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    int-to-long v4, v0

    .line 38
    const/16 p1, 0x20

    .line 39
    .line 40
    shl-long/2addr v4, p1

    .line 41
    int-to-long p0, p0

    .line 42
    and-long/2addr p0, v1

    .line 43
    or-long/2addr p0, v4

    .line 44
    new-instance v0, Lue8;

    .line 45
    .line 46
    invoke-direct {v0, p0, p1}, Lue8;-><init>(J)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v3, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_0
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    new-instance v0, Lbk;

    .line 58
    .line 59
    const/16 v1, 0x15

    .line 60
    .line 61
    invoke-direct {v0, p1, v1}, Lbk;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lg6a;

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    invoke-direct {p1, p0, v3, v1}, Lg6a;-><init>(Lj15;Lkwa;B)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lv5a;->a()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    .line 78
    const/16 v1, 0x1c

    .line 79
    .line 80
    if-ne p0, v1, :cond_0

    .line 81
    .line 82
    sget-object p0, Lfc9;->b:Lfc9;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    sget-object p0, Lrwc;->a:Lrwc;

    .line 86
    .line 87
    :goto_0
    invoke-static {}, Lv5a;->a()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    new-instance v1, Ls5a;

    .line 94
    .line 95
    invoke-direct {v1, v0, p1, p0}, Ls5a;-><init>(Lbk;Lg6a;Lowc;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    sget-object v1, Lgqa;->b:Lgqa;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    const-string p0, "Magnifier is only supported on API level 28 and higher."

    .line 103
    .line 104
    invoke-static {p0}, Lbof;->p(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    :goto_1
    return-object v1

    .line 109
    :pswitch_1
    check-cast p1, Lue8;

    .line 110
    .line 111
    iget-wide v4, p1, Lue8;->a:J

    .line 112
    .line 113
    and-long v0, v4, v1

    .line 114
    .line 115
    long-to-int p1, v0

    .line 116
    invoke-interface {p0, p1}, Lj15;->Q(I)F

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    new-instance p1, Lii5;

    .line 121
    .line 122
    invoke-direct {p1, p0}, Lii5;-><init>(F)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v3, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
