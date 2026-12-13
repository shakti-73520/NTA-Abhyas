.class public final synthetic Ldub;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyhc;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkwa;

.field public final synthetic f:Lkwa;


# direct methods
.method public synthetic constructor <init>(Lyhc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkwa;Lkwa;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Ldub;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldub;->b:Lyhc;

    .line 4
    .line 5
    iput-object p2, p0, Ldub;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Ldub;->d:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p4, p0, Ldub;->e:Lkwa;

    .line 10
    .line 11
    iput-object p5, p0, Ldub;->f:Lkwa;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ldub;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ldub;->f:Lkwa;

    .line 4
    .line 5
    iget-object v2, p0, Ldub;->e:Lkwa;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v4, p0, Ldub;->b:Lyhc;

    .line 11
    .line 12
    invoke-virtual {v4}, Lyhc;->i()Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v3, 0x1

    .line 21
    iget-object v7, p0, Ldub;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v8, p0, Ldub;->d:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    if-le v0, v3, :cond_0

    .line 26
    .line 27
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    move-object v3, p0

    .line 32
    check-cast v3, Lxvb;

    .line 33
    .line 34
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    new-instance v9, Lzq5;

    .line 45
    .line 46
    const/16 p0, 0x1d

    .line 47
    .line 48
    invoke-direct {v9, v1, p0}, Lzq5;-><init>(Lkwa;B)V

    .line 49
    .line 50
    .line 51
    invoke-static/range {v3 .. v9}, Lbp4;->q(Lxvb;Lyhc;JLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    sget-object p0, Lsd8;->a:Loa3;

    .line 56
    .line 57
    invoke-interface {p0}, Loa3;->p()Lqd8;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lqd8;->d()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    sub-long v4, v2, v4

    .line 76
    .line 77
    const-wide/16 v9, 0x7d0

    .line 78
    .line 79
    cmp-long p0, v4, v9

    .line 80
    .line 81
    if-gez p0, :cond_1

    .line 82
    .line 83
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-interface {v1, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Lyn0;->a:Lyn0;

    .line 95
    .line 96
    invoke-static {p0, v7}, Lyn0;->n(Lyn0;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_0
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    move-object v2, v0

    .line 107
    check-cast v2, Lxvb;

    .line 108
    .line 109
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    new-instance v8, Lzq5;

    .line 120
    .line 121
    const/16 v0, 0x1c

    .line 122
    .line 123
    invoke-direct {v8, v1, v0}, Lzq5;-><init>(Lkwa;B)V

    .line 124
    .line 125
    .line 126
    iget-object v3, p0, Ldub;->b:Lyhc;

    .line 127
    .line 128
    iget-object v6, p0, Ldub;->c:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v7, p0, Ldub;->d:Lkotlin/jvm/functions/Function0;

    .line 131
    .line 132
    invoke-static/range {v2 .. v8}, Lbp4;->q(Lxvb;Lyhc;JLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 133
    .line 134
    .line 135
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p0

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
