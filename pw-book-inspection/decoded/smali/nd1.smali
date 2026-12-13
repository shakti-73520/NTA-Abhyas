.class public final synthetic Lnd1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lnd1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lnd1;->c:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p1, p0, Lnd1;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lnd1;->a:B

    iput-object p1, p0, Lnd1;->b:Ljava/lang/String;

    iput-object p2, p0, Lnd1;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lnd1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lnd1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lnd1;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lko2;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lko2;->a:Llo2;

    .line 16
    .line 17
    sget-object v0, Llo2;->a:Llo2;

    .line 18
    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Llo2;->e:Llo2;

    .line 22
    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    sget-object p0, Lyn0;->a:Lyn0;

    .line 29
    .line 30
    invoke-static {p0, v1}, Lyn0;->n(Lyn0;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_0
    check-cast p1, Lipf;

    .line 37
    .line 38
    invoke-static {p1, v1}, Lfpf;->c(Lipf;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lpra;

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-direct {v0, p0, v1}, Lpra;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0}, Lfpf;->b(Lipf;Lkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_1
    check-cast p1, Lipf;

    .line 54
    .line 55
    sget-object v0, Lfpf;->a:[Lqw8;

    .line 56
    .line 57
    sget-object v0, Ldpf;->t:Lhpf;

    .line 58
    .line 59
    sget-object v2, Lfpf;->a:[Lqw8;

    .line 60
    .line 61
    const/16 v3, 0xb

    .line 62
    .line 63
    aget-object v2, v2, v3

    .line 64
    .line 65
    const/high16 v2, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {p1, v0, v2}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v1}, Lfpf;->c(Lipf;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lc28;

    .line 78
    .line 79
    const/16 v1, 0x1c

    .line 80
    .line 81
    invoke-direct {v0, p0, v1}, Lc28;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v0}, Lfpf;->b(Lipf;Lkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_2
    check-cast p1, Lipf;

    .line 91
    .line 92
    invoke-static {p1, v1}, Lfpf;->c(Lipf;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lc28;

    .line 96
    .line 97
    const/16 v1, 0x1b

    .line 98
    .line 99
    invoke-direct {v0, p0, v1}, Lc28;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v0}, Lfpf;->b(Lipf;Lkotlin/jvm/functions/Function0;)V

    .line 103
    .line 104
    .line 105
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_3
    check-cast p1, Lkt7;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    const-string v0, "https://api.penpencil.co/"

    .line 114
    .line 115
    invoke-static {p1, v0, v1, p0}, Lq1c;->b(Lkt7;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
