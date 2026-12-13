.class public final Law8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbw8;


# direct methods
.method public synthetic constructor <init>(Lbw8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Law8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Law8;->b:Lbw8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Law8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Law8;->b:Lbw8;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    instance-of v0, p0, Ldz8;

    .line 10
    .line 11
    const-class v2, Lq0g;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p0, Ldz8;

    .line 16
    .line 17
    invoke-interface {p0}, Ldz8;->d()Lxef;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {v2, p0, v1, v1}, Ljq;->h(Ljava/lang/Class;Lxef;Lsxd;Lphc;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lfu3;->q0()Ll28;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p0, p0, Ll28;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lzef;

    .line 33
    .line 34
    iget-object p0, p0, Lzef;->d:Lxef;

    .line 35
    .line 36
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, v0, v1, v1}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    return-object p0

    .line 45
    :pswitch_0
    instance-of v0, p0, Ldz8;

    .line 46
    .line 47
    const-class v2, Lh20;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    check-cast p0, Ldz8;

    .line 52
    .line 53
    invoke-interface {p0}, Ldz8;->d()Lxef;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {v2, p0, v1, v1}, Ljq;->h(Ljava/lang/Class;Lxef;Lsxd;Lphc;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-static {}, Lfu3;->q0()Ll28;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iget-object p0, p0, Ll28;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lzef;

    .line 69
    .line 70
    iget-object p0, p0, Lzef;->d:Lxef;

    .line 71
    .line 72
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p0, v0, v1, v1}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :goto_1
    return-object p0

    .line 81
    :pswitch_1
    instance-of v0, p0, Ldz8;

    .line 82
    .line 83
    const-class v2, Lu9i;

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    check-cast p0, Ldz8;

    .line 88
    .line 89
    invoke-interface {p0}, Ldz8;->d()Lxef;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {v2, p0, v1, v1}, Ljq;->h(Ljava/lang/Class;Lxef;Lsxd;Lphc;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    invoke-static {}, Lfu3;->q0()Ll28;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    iget-object p0, p0, Ll28;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lzef;

    .line 105
    .line 106
    iget-object p0, p0, Lzef;->d:Lxef;

    .line 107
    .line 108
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p0, v0, v1, v1}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    :goto_2
    return-object p0

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
