.class public final synthetic Lc5c;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lc5c;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lc5c;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Lc5c;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const-string p0, "RichPush_7.1.0_PayloadParser parseTemplate() : "

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_0
    new-instance p0, Lx1d;

    .line 13
    .line 14
    const-class v0, Ln30;

    .line 15
    .line 16
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-array v1, v2, [Ljava/lang/annotation/Annotation;

    .line 21
    .line 22
    invoke-direct {p0, v0, v1}, Lx1d;-><init>(Lp73;[Ljava/lang/annotation/Annotation;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    const-string p0, "PushBase_10.1.0_Parser buttonFromJson() : "

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_2
    const-string p0, "InApp_11.2.1_Parser campaignFromResponse() : "

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_3
    const-string p0, "PushBase_10.1.0_Parser actionButtonsFromJson() : "

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_4
    const-string p0, "InApp_11.2.1_Parser campaignEntitiesFromJson() : "

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_5
    const-string p0, "PushBase_10.1.0_Parser hasTemplate() : "

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_6
    const-string p0, "PushBase_10.1.0_Parser getText() : "

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_7
    invoke-static {}, Lvui;->values()[Lvui;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v0, Lmx5;

    .line 52
    .line 53
    const-string v1, "live.pw.kmp.common.core.utils.ZoneState"

    .line 54
    .line 55
    invoke-direct {v0, v1, p0}, Lmx5;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_8
    new-instance p0, Lxs0;

    .line 60
    .line 61
    sget-object v0, Lbqf;->a:Lbqf;

    .line 62
    .line 63
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_a
    new-instance p0, Lxs0;

    .line 71
    .line 72
    sget-object v0, Lflg;->a:Lflg;

    .line 73
    .line 74
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_b
    new-instance p0, Lxs0;

    .line 79
    .line 80
    sget-object v0, Lflg;->a:Lflg;

    .line 81
    .line 82
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_c
    new-instance p0, Lwi7;

    .line 87
    .line 88
    sget-object v0, Lflg;->a:Lflg;

    .line 89
    .line 90
    invoke-direct {p0, v0, v0, v1}, Lwi7;-><init>(Lrw8;Lrw8;B)V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_d
    const-string p0, "PWCYoutubePlayer called"

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_11
    return-object v0

    .line 107
    :pswitch_12
    new-instance p0, Lwi7;

    .line 108
    .line 109
    sget-object v0, Lflg;->a:Lflg;

    .line 110
    .line 111
    invoke-direct {p0, v0, v0, v1}, Lwi7;-><init>(Lrw8;Lrw8;B)V

    .line 112
    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_13
    new-instance p0, Ls8a;

    .line 116
    .line 117
    sget-object v0, Lse8;->a:Lse8;

    .line 118
    .line 119
    invoke-direct {p0, v0, v0, v1}, Ls8a;-><init>(Lrw8;Lrw8;B)V

    .line 120
    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_14
    sget-object p0, Llue;->Companion:Lkue;

    .line 124
    .line 125
    invoke-virtual {p0}, Lkue;->serializer()Lrw8;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_15
    new-instance p0, Lwi7;

    .line 131
    .line 132
    sget-object v0, Lflg;->a:Lflg;

    .line 133
    .line 134
    invoke-direct {p0, v0, v0, v1}, Lwi7;-><init>(Lrw8;Lrw8;B)V

    .line 135
    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_16
    invoke-static {}, Le7i;->values()[Le7i;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    new-instance v0, Lmx5;

    .line 146
    .line 147
    const-string v1, "live.pw.kmp.common.player.composePlayer.VideoCookiesType"

    .line 148
    .line 149
    invoke-direct {v0, v1, p0}, Lmx5;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 150
    .line 151
    .line 152
    return-object v0

    .line 153
    :pswitch_17
    const-string p0, "Error"

    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_19
    return-object v0

    .line 160
    :pswitch_1a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_1b
    new-instance p0, Lj8c;

    .line 164
    .line 165
    invoke-direct {p0}, Lj8c;-><init>()V

    .line 166
    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_1c
    new-instance p0, Lxs0;

    .line 170
    .line 171
    sget-object v0, Ly4c;->a:Ly4c;

    .line 172
    .line 173
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 174
    .line 175
    .line 176
    return-object p0

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
