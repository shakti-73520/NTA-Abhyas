.class public final synthetic Lvy5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lba;


# direct methods
.method public synthetic constructor <init>(Lba;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvy5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvy5;->b:Lba;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lvy5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lvy5;->b:Lba;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lba;->a:Lfif;

    .line 12
    .line 13
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v4, Lwy5;

    .line 18
    .line 19
    invoke-direct {v4, p0, v3}, Lwy5;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v3, v2, v4, v1}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Ln27;

    .line 26
    .line 27
    new-instance v0, Lt27;

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    const/16 v7, 0x1f

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-direct/range {v0 .. v7}, Lt27;-><init>(IIIIIII)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lry5;->i:Lry5;

    .line 41
    .line 42
    invoke-direct {p0, v0, v1}, Ln27;-><init>(Lt27;Lry5;)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_0
    iget-object v0, p0, Lba;->a:Lfif;

    .line 47
    .line 48
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v4, Lwy5;

    .line 53
    .line 54
    const/4 v5, 0x3

    .line 55
    invoke-direct {v4, p0, v5}, Lwy5;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v3, v2, v4, v1}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 59
    .line 60
    .line 61
    new-instance p0, Ln27;

    .line 62
    .line 63
    new-instance v0, Lt27;

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    const/16 v7, 0x3e

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-direct/range {v0 .. v7}, Lt27;-><init>(IIIIIII)V

    .line 74
    .line 75
    .line 76
    sget-object v1, Lry5;->i:Lry5;

    .line 77
    .line 78
    invoke-direct {p0, v0, v1}, Ln27;-><init>(Lt27;Lry5;)V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v1, "InApp_11.2.1_Evaluator getEligibleCampaignFromList(): Exclude already scheduled delay in-app campaigns with campaignIds="

    .line 85
    .line 86
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object v1, Lp68;->a:Lmyi;

    .line 90
    .line 91
    iget-object p0, p0, Lba;->a:Lfif;

    .line 92
    .line 93
    invoke-static {p0}, Lp68;->a(Lfif;)Lv58;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iget-object p0, p0, Lv58;->m:Ljava/util/Map;

    .line 98
    .line 99
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_2
    iget-object v0, p0, Lba;->a:Lfif;

    .line 112
    .line 113
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v4, Ldv5;

    .line 118
    .line 119
    const/16 v5, 0x1b

    .line 120
    .line 121
    invoke-direct {v4, p0, v5}, Ldv5;-><init>(Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v3, v2, v4, v1}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 125
    .line 126
    .line 127
    new-instance p0, Ln27;

    .line 128
    .line 129
    new-instance v0, Lt27;

    .line 130
    .line 131
    const/4 v6, 0x0

    .line 132
    const/16 v7, 0x37

    .line 133
    .line 134
    const/4 v1, 0x0

    .line 135
    const/4 v2, 0x0

    .line 136
    const/4 v3, 0x0

    .line 137
    const/4 v4, 0x1

    .line 138
    const/4 v5, 0x0

    .line 139
    invoke-direct/range {v0 .. v7}, Lt27;-><init>(IIIIIII)V

    .line 140
    .line 141
    .line 142
    sget-object v1, Lry5;->i:Lry5;

    .line 143
    .line 144
    invoke-direct {p0, v0, v1}, Ln27;-><init>(Lt27;Lry5;)V

    .line 145
    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_3
    iget-object v0, p0, Lba;->a:Lfif;

    .line 149
    .line 150
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v4, Lwy5;

    .line 155
    .line 156
    const/4 v5, 0x1

    .line 157
    invoke-direct {v4, p0, v5}, Lwy5;-><init>(Ljava/lang/Object;B)V

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v3, v2, v4, v1}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 161
    .line 162
    .line 163
    new-instance p0, Ln27;

    .line 164
    .line 165
    new-instance v0, Lt27;

    .line 166
    .line 167
    const/4 v6, 0x0

    .line 168
    const/16 v7, 0x3d

    .line 169
    .line 170
    const/4 v1, 0x0

    .line 171
    const/4 v2, 0x1

    .line 172
    const/4 v3, 0x0

    .line 173
    const/4 v4, 0x0

    .line 174
    const/4 v5, 0x0

    .line 175
    invoke-direct/range {v0 .. v7}, Lt27;-><init>(IIIIIII)V

    .line 176
    .line 177
    .line 178
    sget-object v1, Lry5;->i:Lry5;

    .line 179
    .line 180
    invoke-direct {p0, v0, v1}, Ln27;-><init>(Lt27;Lry5;)V

    .line 181
    .line 182
    .line 183
    return-object p0

    .line 184
    :pswitch_4
    iget-object v0, p0, Lba;->a:Lfif;

    .line 185
    .line 186
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    new-instance v4, Ldv5;

    .line 191
    .line 192
    const/16 v5, 0x1d

    .line 193
    .line 194
    invoke-direct {v4, p0, v5}, Ldv5;-><init>(Ljava/lang/Object;B)V

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v3, v2, v4, v1}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 198
    .line 199
    .line 200
    new-instance p0, Ln27;

    .line 201
    .line 202
    new-instance v0, Lt27;

    .line 203
    .line 204
    const/4 v6, 0x0

    .line 205
    const/16 v7, 0x2f

    .line 206
    .line 207
    const/4 v1, 0x0

    .line 208
    const/4 v2, 0x0

    .line 209
    const/4 v3, 0x0

    .line 210
    const/4 v4, 0x0

    .line 211
    const/4 v5, 0x1

    .line 212
    invoke-direct/range {v0 .. v7}, Lt27;-><init>(IIIIIII)V

    .line 213
    .line 214
    .line 215
    sget-object v1, Lry5;->i:Lry5;

    .line 216
    .line 217
    invoke-direct {p0, v0, v1}, Ln27;-><init>(Lt27;Lry5;)V

    .line 218
    .line 219
    .line 220
    return-object p0

    .line 221
    :pswitch_5
    iget-object v0, p0, Lba;->a:Lfif;

    .line 222
    .line 223
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    new-instance v4, Ldv5;

    .line 228
    .line 229
    const/16 v5, 0x1c

    .line 230
    .line 231
    invoke-direct {v4, p0, v5}, Ldv5;-><init>(Ljava/lang/Object;B)V

    .line 232
    .line 233
    .line 234
    invoke-static {v0, v3, v2, v4, v1}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 235
    .line 236
    .line 237
    new-instance p0, Ln27;

    .line 238
    .line 239
    new-instance v0, Lt27;

    .line 240
    .line 241
    const/4 v6, 0x0

    .line 242
    const/16 v7, 0x3b

    .line 243
    .line 244
    const/4 v1, 0x0

    .line 245
    const/4 v2, 0x0

    .line 246
    const/4 v3, 0x1

    .line 247
    const/4 v4, 0x0

    .line 248
    const/4 v5, 0x0

    .line 249
    invoke-direct/range {v0 .. v7}, Lt27;-><init>(IIIIIII)V

    .line 250
    .line 251
    .line 252
    sget-object v1, Lry5;->i:Lry5;

    .line 253
    .line 254
    invoke-direct {p0, v0, v1}, Ln27;-><init>(Lt27;Lry5;)V

    .line 255
    .line 256
    .line 257
    return-object p0

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
