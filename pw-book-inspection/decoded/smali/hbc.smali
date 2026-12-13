.class public final synthetic Lhbc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrbc;

.field public final synthetic c:Lbw8;


# direct methods
.method public synthetic constructor <init>(Lrbc;Lbw8;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhbc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhbc;->b:Lrbc;

    .line 4
    .line 5
    iput-object p2, p0, Lhbc;->c:Lbw8;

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
    iget-byte v0, p0, Lhbc;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lhbc;->c:Lbw8;

    .line 4
    .line 5
    iget-object p0, p0, Lhbc;->b:Lrbc;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Long;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-object p0, p0, Lrbc;->d:Lis9;

    .line 17
    .line 18
    iget-boolean p0, p0, Lis9;->a:Z

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1}, Lbw8;->Q()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lbw8;->L()J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    const-wide/16 v4, 0x3e8

    .line 30
    .line 31
    div-long/2addr p0, v4

    .line 32
    sub-long/2addr p0, v2

    .line 33
    invoke-virtual {v1}, Lbw8;->L()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    div-long/2addr v2, v4

    .line 38
    cmp-long v0, p0, v2

    .line 39
    .line 40
    if-lez v0, :cond_0

    .line 41
    .line 42
    move-wide p0, v2

    .line 43
    :cond_0
    iget-object v0, v1, Lbw8;->a:Lt36;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    mul-long/2addr p0, v4

    .line 48
    invoke-virtual {v0, p0, p1}, Lt36;->G(J)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {v1}, Lbw8;->R()V

    .line 52
    .line 53
    .line 54
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, Lrbc;->G:F

    .line 64
    .line 65
    invoke-virtual {v1, p1}, Lbw8;->T(F)V

    .line 66
    .line 67
    .line 68
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_1
    check-cast p1, Lwxd;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lrbc;->F:Lwxd;

    .line 77
    .line 78
    invoke-virtual {v1, p1}, Lbw8;->p(Lwxd;)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
