.class public final synthetic Ltxd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltxd;->a:I

    iput-object p1, p0, Ltxd;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Ltxd;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ltxd;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    check-cast v1, Lfti0;

    .line 17
    .line 18
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    check-cast v1, Lwkt;

    .line 27
    .line 28
    iget-object v0, v1, Lwkt;->f:Lkotlin/Lazy;

    .line 29
    .line 30
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lf0a0;

    .line 35
    .line 36
    new-instance v2, Lwkt$d;

    .line 37
    .line 38
    invoke-direct {v2, v1, v0}, Lwkt$d;-><init>(Lwkt;Lf0a0;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lkotlin/Pair;

    .line 42
    .line 43
    const-string v3, "HostApi"

    .line 44
    .line 45
    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Ltph;

    .line 49
    .line 50
    invoke-direct {v2}, Ltph;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lkotlin/Pair;

    .line 54
    .line 55
    const-string v4, "SocketZiplineService"

    .line 56
    .line 57
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lgjk1;

    .line 61
    .line 62
    invoke-direct {v2}, Lgjk1;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v4, Lkotlin/Pair;

    .line 66
    .line 67
    const-string v5, "VoiceRecorderZiplineService"

    .line 68
    .line 69
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lfi5;

    .line 73
    .line 74
    invoke-direct {v2}, Lfi5;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v5, Lkotlin/Pair;

    .line 78
    .line 79
    const-string v6, "AudioPlayerZiplineService"

    .line 80
    .line 81
    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lkkt;

    .line 85
    .line 86
    invoke-direct {v2}, Lkkt;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v6, Lkotlin/Pair;

    .line 90
    .line 91
    const-string v7, "FileInteractorZiplineService"

    .line 92
    .line 93
    invoke-direct {v6, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Lvyz0;

    .line 97
    .line 98
    invoke-direct {v2}, Lvyz0;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v7, Lkotlin/Pair;

    .line 102
    .line 103
    const-string v8, "ResourceDownloadZiplineService"

    .line 104
    .line 105
    invoke-direct {v7, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance v2, Lqlq0;

    .line 109
    .line 110
    invoke-direct {v2}, Lqlq0;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance v8, Lkotlin/Pair;

    .line 114
    .line 115
    const-string v9, "PermissionZiplineService"

    .line 116
    .line 117
    invoke-direct {v8, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Lqto;

    .line 121
    .line 122
    invoke-direct {v2}, Lqto;-><init>()V

    .line 123
    .line 124
    .line 125
    new-instance v9, Lkotlin/Pair;

    .line 126
    .line 127
    const-string v10, "ConnectivityZiplineService"

    .line 128
    .line 129
    invoke-direct {v9, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance v2, Lwvi1;

    .line 133
    .line 134
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance v10, Lkotlin/Pair;

    .line 138
    .line 139
    const-string v11, "VibrationZiplineService"

    .line 140
    .line 141
    invoke-direct {v10, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Lwkt;->i()Lj1s;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v2, Lkotlin/Pair;

    .line 149
    .line 150
    const-string v11, "DeeplinkZiplineService"

    .line 151
    .line 152
    invoke-direct {v2, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    new-instance v1, Le1a0;

    .line 156
    .line 157
    invoke-direct {v1}, Le1a0;-><init>()V

    .line 158
    .line 159
    .line 160
    new-instance v11, Lkotlin/Pair;

    .line 161
    .line 162
    const-string v12, "KeyboardZiplineService"

    .line 163
    .line 164
    invoke-direct {v11, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    new-instance v1, Lxfj;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    new-instance v12, Lkotlin/Pair;

    .line 173
    .line 174
    const-string v13, "ClipboardInteractorZiplineService"

    .line 175
    .line 176
    invoke-direct {v12, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    const/16 v1, 0xc

    .line 180
    .line 181
    new-array v1, v1, [Lkotlin/Pair;

    .line 182
    .line 183
    const/4 v13, 0x0

    .line 184
    aput-object v0, v1, v13

    .line 185
    .line 186
    const/4 v0, 0x1

    .line 187
    aput-object v3, v1, v0

    .line 188
    .line 189
    const/4 v0, 0x2

    .line 190
    aput-object v4, v1, v0

    .line 191
    .line 192
    const/4 v0, 0x3

    .line 193
    aput-object v5, v1, v0

    .line 194
    .line 195
    const/4 v0, 0x4

    .line 196
    aput-object v6, v1, v0

    .line 197
    .line 198
    const/4 v0, 0x5

    .line 199
    aput-object v7, v1, v0

    .line 200
    .line 201
    const/4 v0, 0x6

    .line 202
    aput-object v8, v1, v0

    .line 203
    .line 204
    const/4 v0, 0x7

    .line 205
    aput-object v9, v1, v0

    .line 206
    .line 207
    const/16 v0, 0x8

    .line 208
    .line 209
    aput-object v10, v1, v0

    .line 210
    .line 211
    const/16 v0, 0x9

    .line 212
    .line 213
    aput-object v2, v1, v0

    .line 214
    .line 215
    const/16 v0, 0xa

    .line 216
    .line 217
    aput-object v11, v1, v0

    .line 218
    .line 219
    const/16 v0, 0xb

    .line 220
    .line 221
    aput-object v12, v1, v0

    .line 222
    .line 223
    invoke-static {v1}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    return-object v0

    .line 228
    :pswitch_2
    check-cast v1, Lfyd;

    .line 229
    .line 230
    new-instance v0, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v2, "TriggerEvaluator_3.0.0_CampaignHandler onSdkInitialised() : "

    .line 233
    .line 234
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    iget-object v1, v1, Lfyd;->c:Lhyd;

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    return-object v0

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
