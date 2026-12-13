.class public final synthetic Lcx7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lfif;Lt27;J)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lcx7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcx7;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcx7;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lcx7;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p4, p0, Lcx7;->d:J

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lin/juspay/hypersdk/services/HyperPaymentsServices;JLorg/json/JSONObject;Lin/juspay/hypersdk/ui/HyperPaymentsCallback;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lcx7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcx7;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lcx7;->d:J

    iput-object p4, p0, Lcx7;->c:Ljava/lang/Object;

    iput-object p5, p0, Lcx7;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lin/juspay/hypersdk/services/HyperPaymentsServices;Lorg/json/JSONObject;JLorg/json/JSONObject;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Lcx7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcx7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcx7;->c:Ljava/lang/Object;

    iput-wide p3, p0, Lcx7;->d:J

    iput-object p5, p0, Lcx7;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lcx7;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcx7;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/content/Context;

    .line 9
    .line 10
    iget-object v1, p0, Lcx7;->c:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Lfif;

    .line 14
    .line 15
    iget-object v1, p0, Lcx7;->e:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v3, v1

    .line 18
    check-cast v3, Lt27;

    .line 19
    .line 20
    iget-wide v7, p0, Lcx7;->d:J

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object p0, Leni;->d:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter p0

    .line 28
    :try_start_0
    sget-object v1, Lp68;->a:Lmyi;

    .line 29
    .line 30
    invoke-static {v0, v2}, Lp68;->f(Landroid/content/Context;Lfif;)Lr78;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v4, v1, Lr78;->a:Lwrf;

    .line 35
    .line 36
    invoke-virtual {v4}, Lwrf;->Y()Li27;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x7

    .line 42
    const/4 v11, 0x0

    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lv17;

    .line 50
    .line 51
    const/16 v2, 0xa

    .line 52
    .line 53
    invoke-direct {v1, v2}, Lv17;-><init>(B)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v9, v11, v1, v10}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    :goto_0
    monitor-exit p0

    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_0
    :try_start_1
    iget-object v4, v1, Lr78;->a:Lwrf;

    .line 66
    .line 67
    invoke-virtual {v4}, Lwrf;->Q()Lu55;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    new-instance v6, Lxo4;

    .line 76
    .line 77
    const/16 v12, 0x1d

    .line 78
    .line 79
    invoke-direct {v6, v3, v4, v12}, Lxo4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {v5, v9, v11, v6, v10}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v2}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iget-object v5, v5, La64;->b:Lhl0;

    .line 90
    .line 91
    iget-object v5, v5, Lhl0;->f:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v5, Lp8f;

    .line 94
    .line 95
    invoke-virtual {v5}, Lp8f;->F()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {}, Leni;->H()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static/range {v2 .. v8}, Leni;->l0(Lfif;Lt27;Lu55;Ljava/lang/String;Ljava/lang/String;J)Lu55;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-eqz v4, :cond_1

    .line 108
    .line 109
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    new-instance v6, Lm27;

    .line 114
    .line 115
    invoke-direct {v6, v4, v9}, Lm27;-><init>(Lu55;B)V

    .line 116
    .line 117
    .line 118
    invoke-static {v5, v9, v11, v6, v10}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v4}, Lr78;->h(Lu55;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    iget-object v4, v1, Lr78;->a:Lwrf;

    .line 125
    .line 126
    invoke-virtual {v4}, Lwrf;->h0()Lt27;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    if-nez v4, :cond_2

    .line 131
    .line 132
    new-instance v5, Lt27;

    .line 133
    .line 134
    const/4 v11, 0x0

    .line 135
    const/16 v12, 0x3f

    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    const/4 v7, 0x0

    .line 139
    const/4 v8, 0x0

    .line 140
    const/4 v9, 0x0

    .line 141
    const/4 v10, 0x0

    .line 142
    invoke-direct/range {v5 .. v12}, Lt27;-><init>(IIIIIII)V

    .line 143
    .line 144
    .line 145
    move-object v4, v5

    .line 146
    :cond_2
    invoke-static {v4, v3}, Lfu3;->B0(Lt27;Lt27;)Lt27;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iget-object v1, v1, Lr78;->a:Lwrf;

    .line 151
    .line 152
    iget-object v1, v1, Lwrf;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Lpj4;

    .line 155
    .line 156
    iget-object v1, v1, Lpj4;->c:Lx58;

    .line 157
    .line 158
    const-string v4, "inapp_frequency_capping_session_data"

    .line 159
    .line 160
    sget-object v5, Lqu8;->a:Lft8;

    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v6, Lt27;->Companion:Ls27;

    .line 166
    .line 167
    invoke-virtual {v6}, Ls27;->serializer()Lrw8;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, Lrw8;

    .line 172
    .line 173
    invoke-virtual {v5, v6, v3}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v1, v4, v3}, Lx58;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    sget-object v1, Lrzh;->a:Lrzh;

    .line 181
    .line 182
    invoke-static {v0, v2, v1}, Leni;->f0(Landroid/content/Context;Lfif;Lrzh;)V

    .line 183
    .line 184
    .line 185
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :goto_1
    return-void

    .line 190
    :goto_2
    monitor-exit p0

    .line 191
    throw v0

    .line 192
    :pswitch_0
    iget-object v0, p0, Lcx7;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lin/juspay/hypersdk/services/HyperPaymentsServices;

    .line 195
    .line 196
    iget-object v1, p0, Lcx7;->c:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Lorg/json/JSONObject;

    .line 199
    .line 200
    iget-wide v2, p0, Lcx7;->d:J

    .line 201
    .line 202
    iget-object p0, p0, Lcx7;->e:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Lorg/json/JSONObject;

    .line 205
    .line 206
    invoke-static {v0, v1, v2, v3, p0}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->k(Lin/juspay/hypersdk/services/HyperPaymentsServices;Lorg/json/JSONObject;JLorg/json/JSONObject;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :pswitch_1
    iget-object v0, p0, Lcx7;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lin/juspay/hypersdk/services/HyperPaymentsServices;

    .line 213
    .line 214
    iget-wide v1, p0, Lcx7;->d:J

    .line 215
    .line 216
    iget-object v3, p0, Lcx7;->c:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v3, Lorg/json/JSONObject;

    .line 219
    .line 220
    iget-object p0, p0, Lcx7;->e:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Lin/juspay/hypersdk/ui/HyperPaymentsCallback;

    .line 223
    .line 224
    invoke-static {v0, v1, v2, v3, p0}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->d(Lin/juspay/hypersdk/services/HyperPaymentsServices;JLorg/json/JSONObject;Lin/juspay/hypersdk/ui/HyperPaymentsCallback;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
