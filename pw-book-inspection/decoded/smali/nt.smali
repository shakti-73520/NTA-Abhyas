.class public final Lnt;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ltd5;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lnt;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method

.method private final d()V
    .locals 0

    .line 1
    return-void
.end method

.method private final e()V
    .locals 0

    .line 1
    return-void
.end method

.method private final f()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-byte p0, p0, Lnt;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    sget-object p0, Lw9b;->b:Ltf;

    .line 8
    .line 9
    invoke-virtual {p0}, Lvd1;->q()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_1
    sget-object p0, Lcnf;->b:Ltf;

    .line 14
    .line 15
    invoke-virtual {p0}, Lvd1;->q()V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lug;->b:Ltf;

    .line 19
    .line 20
    invoke-virtual {p0}, Lvd1;->q()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    sget-object p0, Lhdf;->b:Ltf;

    .line 25
    .line 26
    invoke-virtual {p0}, Lvd1;->q()V

    .line 27
    .line 28
    .line 29
    :pswitch_3
    return-void

    .line 30
    :pswitch_4
    sget-object p0, Ljdc;->b:Ltf;

    .line 31
    .line 32
    invoke-virtual {p0}, Lvd1;->q()V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lw9b;->b:Ltf;

    .line 36
    .line 37
    invoke-virtual {p0}, Lvd1;->q()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_5
    sget-object p0, Lawb;->b:Ltf;

    .line 42
    .line 43
    invoke-virtual {p0}, Lvd1;->q()V

    .line 44
    .line 45
    .line 46
    :pswitch_6
    return-void

    .line 47
    :pswitch_7
    sget-object p0, Lb6c;->a:Lsi0;

    .line 48
    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    :try_start_0
    sget-object v0, Lb6c;->b:Ltd9;

    .line 52
    .line 53
    invoke-interface {v0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/content/Context;

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    :catch_0
    const/4 p0, 0x0

    .line 63
    sput-object p0, Lb6c;->a:Lsi0;

    .line 64
    .line 65
    :cond_0
    return-void

    .line 66
    :pswitch_8
    sget-object p0, Lawb;->b:Ltf;

    .line 67
    .line 68
    invoke-virtual {p0}, Lvd1;->q()V

    .line 69
    .line 70
    .line 71
    :pswitch_9
    return-void

    .line 72
    :pswitch_a
    sget-object p0, Ldi3;->b:Ltf;

    .line 73
    .line 74
    invoke-virtual {p0}, Lvd1;->q()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_b
    sget-object p0, Lw9b;->b:Ltf;

    .line 79
    .line 80
    invoke-virtual {p0}, Lvd1;->q()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_c
    sget-object p0, Lw9b;->b:Ltf;

    .line 85
    .line 86
    invoke-virtual {p0}, Lvd1;->q()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_d
    sget-object p0, Lla4;->b:Ltf;

    .line 91
    .line 92
    invoke-virtual {p0}, Lvd1;->q()V

    .line 93
    .line 94
    .line 95
    sget-object p0, Ldud;->b:Ltf;

    .line 96
    .line 97
    invoke-virtual {p0}, Lvd1;->q()V

    .line 98
    .line 99
    .line 100
    sget-object p0, Lo22;->b:Ltf;

    .line 101
    .line 102
    invoke-virtual {p0}, Lvd1;->q()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_e
    sget-object p0, Lcq0;->b:Ltf;

    .line 107
    .line 108
    invoke-virtual {p0}, Lvd1;->q()V

    .line 109
    .line 110
    .line 111
    :pswitch_f
    return-void

    .line 112
    :pswitch_10
    sget-object p0, Lbt;->b:Ltf;

    .line 113
    .line 114
    invoke-virtual {p0}, Lvd1;->q()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
