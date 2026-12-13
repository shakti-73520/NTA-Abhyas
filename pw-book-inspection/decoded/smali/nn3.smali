.class public final synthetic Lnn3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lzhc;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lzhc;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnn3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnn3;->b:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p2, p0, Lnn3;->c:Lzhc;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lnn3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lnn3;->c:Lzhc;

    .line 4
    .line 5
    iget-object p0, p0, Lnn3;->b:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lsd8;->a:Loa3;

    .line 11
    .line 12
    invoke-interface {v0}, Loa3;->p()Lqd8;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lqd8;->d()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-virtual {v1}, Lzhc;->h()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    sub-long v4, v2, v4

    .line 25
    .line 26
    const-wide/16 v6, 0x190

    .line 27
    .line 28
    cmp-long v0, v4, v6

    .line 29
    .line 30
    if-ltz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Lzhc;->i(J)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_0
    sget-object v0, Lsd8;->a:Loa3;

    .line 42
    .line 43
    invoke-interface {v0}, Loa3;->p()Lqd8;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lqd8;->d()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-virtual {v1}, Lzhc;->h()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    sub-long v4, v2, v4

    .line 56
    .line 57
    const-wide/16 v6, 0x3e8

    .line 58
    .line 59
    cmp-long v0, v4, v6

    .line 60
    .line 61
    if-gez v0, :cond_1

    .line 62
    .line 63
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v1, v2, v3}, Lzhc;->i(J)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    :goto_0
    return-object p0

    .line 75
    :pswitch_1
    sget-object v0, Lsd8;->a:Loa3;

    .line 76
    .line 77
    invoke-interface {v0}, Loa3;->p()Lqd8;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lqd8;->d()J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    invoke-virtual {v1}, Lzhc;->h()J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    sub-long v4, v2, v4

    .line 90
    .line 91
    const-wide/16 v6, 0x1f4

    .line 92
    .line 93
    cmp-long v0, v4, v6

    .line 94
    .line 95
    if-ltz v0, :cond_2

    .line 96
    .line 97
    invoke-virtual {v1, v2, v3}, Lzhc;->i(J)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
