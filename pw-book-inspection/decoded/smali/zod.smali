.class public final synthetic Lzod;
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
    iput-byte p1, p0, Lzod;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lt6j;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lzod;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte p0, p0, Lzod;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance p0, Lxs0;

    .line 8
    .line 9
    sget-object v1, Lt0e;->a:Lt0e;

    .line 10
    .line 11
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    new-instance v2, Lxif;

    .line 16
    .line 17
    const-class p0, Lb1e;

    .line 18
    .line 19
    invoke-static {p0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    new-array v5, v0, [Lqv8;

    .line 24
    .line 25
    new-array v6, v0, [Lrw8;

    .line 26
    .line 27
    new-array v7, v0, [Ljava/lang/annotation/Annotation;

    .line 28
    .line 29
    const-string v3, "com.ai_quiz.domain.model.QuizOptionStatus"

    .line 30
    .line 31
    invoke-direct/range {v2 .. v7}, Lxif;-><init>(Ljava/lang/String;Lp73;[Lqv8;[Lrw8;[Ljava/lang/annotation/Annotation;)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_1
    sget-object p0, Lb1e;->Companion:Lw0e;

    .line 36
    .line 37
    invoke-virtual {p0}, Lw0e;->serializer()Lrw8;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_5
    new-instance p0, Lxs0;

    .line 52
    .line 53
    sget-object v1, Ll0i;->a:Ll0i;

    .line 54
    .line 55
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_6
    new-instance p0, Lxs0;

    .line 60
    .line 61
    sget-object v1, Li0i;->a:Li0i;

    .line 62
    .line 63
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_7
    new-instance p0, Lxs0;

    .line 68
    .line 69
    sget-object v1, Lflg;->a:Lflg;

    .line 70
    .line 71
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_a
    new-instance p0, Lxs0;

    .line 82
    .line 83
    sget-object v1, Lflg;->a:Lflg;

    .line 84
    .line 85
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_b
    new-instance p0, Lxs0;

    .line 94
    .line 95
    sget-object v1, Lflg;->a:Lflg;

    .line 96
    .line 97
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 102
    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_c
    new-instance p0, Lxs0;

    .line 106
    .line 107
    sget-object v1, Lflg;->a:Lflg;

    .line 108
    .line 109
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_d
    new-instance p0, Lxs0;

    .line 114
    .line 115
    sget-object v1, Ls7g;->a:Ls7g;

    .line 116
    .line 117
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 118
    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_e
    new-instance p0, Lxs0;

    .line 122
    .line 123
    sget-object v1, Loyd;->a:Loyd;

    .line 124
    .line 125
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 126
    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_f
    new-instance p0, Lxs0;

    .line 130
    .line 131
    sget-object v1, Lhwd;->a:Lhwd;

    .line 132
    .line 133
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 134
    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_10
    new-instance p0, Lxs0;

    .line 138
    .line 139
    sget-object v1, Lflg;->a:Lflg;

    .line 140
    .line 141
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 146
    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_11
    new-instance p0, Lxs0;

    .line 150
    .line 151
    sget-object v1, Lflg;->a:Lflg;

    .line 152
    .line 153
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 154
    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_12
    sget-object p0, Lcwd;->a:Lnp5;

    .line 158
    .line 159
    sget-object p0, Li0;->h:Li0;

    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_13
    sget-object p0, Lrvd;->a:Lnp5;

    .line 163
    .line 164
    sget-object p0, Lqvd;->a:Lqvd;

    .line 165
    .line 166
    return-object p0

    .line 167
    :pswitch_14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p0

    .line 170
    :pswitch_15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object p0

    .line 173
    :pswitch_16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p0

    .line 176
    :pswitch_17
    new-instance p0, Lxs0;

    .line 177
    .line 178
    sget-object v1, Lltd;->a:Lltd;

    .line 179
    .line 180
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 181
    .line 182
    .line 183
    return-object p0

    .line 184
    :pswitch_18
    new-instance p0, Lxs0;

    .line 185
    .line 186
    sget-object v1, Lgsd;->a:Lgsd;

    .line 187
    .line 188
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 189
    .line 190
    .line 191
    return-object p0

    .line 192
    :pswitch_19
    const-string p0, "pw_cash_dashboard"

    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_1a
    new-instance p0, Landroid/os/Handler;

    .line 196
    .line 197
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 202
    .line 203
    .line 204
    return-object p0

    .line 205
    :pswitch_1b
    const-string p0, "InApp_11.2.1_PushToInAppHandler getTestInAppDataFromPushPayload() : Legacy meta"

    .line 206
    .line 207
    return-object p0

    .line 208
    :pswitch_1c
    const-string p0, "InApp_11.2.1_PushToInAppHandler getTestInAppDataFromPushPayload() : New TestInApp Meta"

    .line 209
    .line 210
    return-object p0

    .line 211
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
