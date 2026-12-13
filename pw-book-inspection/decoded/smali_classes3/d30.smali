.class public final synthetic Ld30;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxef;


# direct methods
.method public synthetic constructor <init>(Lxef;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ld30;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld30;->b:Lxef;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Ld30;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-class v2, Lzn6;

    .line 5
    .line 6
    iget-object p0, p0, Ld30;->b:Lxef;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lhv7;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lxef;->a(Lp73;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lzn6;

    .line 25
    .line 26
    invoke-static {p1, p0}, Lw;->G(Lhv7;Lzn6;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_0
    check-cast p1, Lhv7;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v0}, Lxef;->a(Lp73;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lzn6;

    .line 46
    .line 47
    invoke-static {p1, p0}, Lw;->G(Lhv7;Lzn6;)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_1
    check-cast p1, Lhv7;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0, v0}, Lxef;->a(Lp73;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lzn6;

    .line 67
    .line 68
    invoke-static {p1, p0}, Lw;->G(Lhv7;Lzn6;)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_2
    check-cast p1, Lde/jensklingenberg/ktorfit/Ktorfit$Builder;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const-string v0, "https://api.penpencil.co/"

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    const/4 v3, 0x2

    .line 83
    invoke-static {p1, v0, v2, v3, v1}, Lde/jensklingenberg/ktorfit/Ktorfit$Builder;->baseUrl$default(Lde/jensklingenberg/ktorfit/Ktorfit$Builder;Ljava/lang/String;ZILjava/lang/Object;)Lde/jensklingenberg/ktorfit/Ktorfit$Builder;

    .line 84
    .line 85
    .line 86
    new-instance v0, Lalg;

    .line 87
    .line 88
    const-string v4, "client"

    .line 89
    .line 90
    invoke-direct {v0, v4}, Lalg;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-class v4, Lct7;

    .line 94
    .line 95
    invoke-static {v4}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {p0, v4, v1, v0}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lct7;

    .line 104
    .line 105
    invoke-virtual {p1, p0}, Lde/jensklingenberg/ktorfit/Ktorfit$Builder;->httpClient(Lct7;)Lde/jensklingenberg/ktorfit/Ktorfit$Builder;

    .line 106
    .line 107
    .line 108
    new-instance p0, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory;

    .line 109
    .line 110
    invoke-direct {p0}, Lde/jensklingenberg/ktorfit/converter/FlowConverterFactory;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance v0, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory;

    .line 114
    .line 115
    invoke-direct {v0}, Lde/jensklingenberg/ktorfit/converter/CallConverterFactory;-><init>()V

    .line 116
    .line 117
    .line 118
    new-instance v1, Lde/jensklingenberg/ktorfit/converter/ResponseConverterFactory;

    .line 119
    .line 120
    invoke-direct {v1}, Lde/jensklingenberg/ktorfit/converter/ResponseConverterFactory;-><init>()V

    .line 121
    .line 122
    .line 123
    const/4 v4, 0x3

    .line 124
    new-array v4, v4, [Lde/jensklingenberg/ktorfit/converter/Converter$Factory;

    .line 125
    .line 126
    aput-object p0, v4, v2

    .line 127
    .line 128
    const/4 p0, 0x1

    .line 129
    aput-object v0, v4, p0

    .line 130
    .line 131
    aput-object v1, v4, v3

    .line 132
    .line 133
    invoke-virtual {p1, v4}, Lde/jensklingenberg/ktorfit/Ktorfit$Builder;->converterFactories([Lde/jensklingenberg/ktorfit/converter/Converter$Factory;)Lde/jensklingenberg/ktorfit/Ktorfit$Builder;

    .line 134
    .line 135
    .line 136
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_3
    check-cast p1, Ljava/lang/Long;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide v2

    .line 145
    const-class p1, Ldoh;

    .line 146
    .line 147
    invoke-static {p1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p0, p1, v1, v1}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Ldoh;

    .line 156
    .line 157
    invoke-virtual {p0, v2, v3}, Ldoh;->c(J)V

    .line 158
    .line 159
    .line 160
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
