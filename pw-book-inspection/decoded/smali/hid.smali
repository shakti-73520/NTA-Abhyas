.class public final synthetic Lhid;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLya3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lhid;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lhid;->b:F

    .line 8
    .line 9
    iput-object p2, p0, Lhid;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lglh;F)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Lhid;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhid;->c:Ljava/lang/Object;

    iput p2, p0, Lhid;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lhid;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget v2, p0, Lhid;->b:F

    .line 5
    .line 6
    iget-object p0, p0, Lhid;->c:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lglh;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-virtual {p0}, Lglh;->g()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object v0, p0, Lglh;->g:Lzhc;

    .line 24
    .line 25
    if-nez p1, :cond_3

    .line 26
    .line 27
    invoke-virtual {v0}, Lzhc;->h()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    const-wide/high16 v7, -0x8000000000000000L

    .line 32
    .line 33
    cmp-long p1, v5, v7

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, v3, v4}, Lzhc;->i(J)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lglh;->a:Lvd1;

    .line 41
    .line 42
    iget-object p1, p1, Lvd1;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lbic;

    .line 45
    .line 46
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p1, v5}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {v0}, Lzhc;->h()J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    sub-long/2addr v3, v5

    .line 56
    const/4 p1, 0x0

    .line 57
    cmpg-float p1, v2, p1

    .line 58
    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    long-to-double v3, v3

    .line 63
    float-to-double v5, v2

    .line 64
    div-double/2addr v3, v5

    .line 65
    invoke-static {v3, v4}, Ljba;->d(D)J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    :goto_0
    invoke-virtual {p0, v3, v4}, Lglh;->n(J)V

    .line 70
    .line 71
    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const/4 v1, 0x0

    .line 76
    :goto_1
    invoke-virtual {p0, v3, v4, v1}, Lglh;->h(JZ)V

    .line 77
    .line 78
    .line 79
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_0
    check-cast p0, Lya3;

    .line 83
    .line 84
    check-cast p1, Lipf;

    .line 85
    .line 86
    new-instance v0, Lvhd;

    .line 87
    .line 88
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2, p0}, Lk4e;->h(Ljava/lang/Comparable;Lya3;)Ljava/lang/Comparable;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-direct {v0, v2, p0}, Lvhd;-><init>(FLya3;)V

    .line 103
    .line 104
    .line 105
    sget-object p0, Lfpf;->a:[Lqw8;

    .line 106
    .line 107
    sget-object p0, Ldpf;->c:Lhpf;

    .line 108
    .line 109
    sget-object v2, Lfpf;->a:[Lqw8;

    .line 110
    .line 111
    aget-object v1, v2, v1

    .line 112
    .line 113
    invoke-interface {p1, p0, v0}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
