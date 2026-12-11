.class public final synthetic Lr97;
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
    iput p2, p0, Lr97;->a:I

    iput-object p1, p0, Lr97;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lr97;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lr97;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ludr0;

    .line 9
    .line 10
    iget-object v0, v1, Ludr0;->f:Lkotlin/Lazy;

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lf0a0;

    .line 17
    .line 18
    new-instance v1, Ludr0$c;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Ld17;-><init>(Lf0a0;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lkotlin/Pair;

    .line 24
    .line 25
    const-string v2, "HostApi"

    .line 26
    .line 27
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Ltph;

    .line 31
    .line 32
    invoke-direct {v1}, Ltph;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lkotlin/Pair;

    .line 36
    .line 37
    const-string v3, "SocketZiplineService"

    .line 38
    .line 39
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lgjk1;

    .line 43
    .line 44
    invoke-direct {v1}, Lgjk1;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lkotlin/Pair;

    .line 48
    .line 49
    const-string v4, "VoiceRecorderZiplineService"

    .line 50
    .line 51
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lfi5;

    .line 55
    .line 56
    invoke-direct {v1}, Lfi5;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lkotlin/Pair;

    .line 60
    .line 61
    const-string v5, "AudioPlayerZiplineService"

    .line 62
    .line 63
    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Ldsz;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v5, Lkotlin/Pair;

    .line 72
    .line 73
    const-string v6, "FileInteractorZiplineService"

    .line 74
    .line 75
    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lvyz0;

    .line 79
    .line 80
    invoke-direct {v1}, Lvyz0;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v6, Lkotlin/Pair;

    .line 84
    .line 85
    const-string v7, "ResourceDownloadZiplineService"

    .line 86
    .line 87
    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lqlq0;

    .line 91
    .line 92
    invoke-direct {v1}, Lqlq0;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v7, Lkotlin/Pair;

    .line 96
    .line 97
    const-string v8, "PermissionZiplineService"

    .line 98
    .line 99
    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance v1, Lqto;

    .line 103
    .line 104
    invoke-direct {v1}, Lqto;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v8, Lkotlin/Pair;

    .line 108
    .line 109
    const-string v9, "ConnectivityZiplineService"

    .line 110
    .line 111
    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Lxfj;

    .line 115
    .line 116
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v9, Lkotlin/Pair;

    .line 120
    .line 121
    const-string v10, "ClipboardInteractorZiplineService"

    .line 122
    .line 123
    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v1, Lwvi1;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance v10, Lkotlin/Pair;

    .line 132
    .line 133
    const-string v11, "VibrationZiplineService"

    .line 134
    .line 135
    invoke-direct {v10, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance v1, Lj1s;

    .line 139
    .line 140
    invoke-direct {v1}, Lj1s;-><init>()V

    .line 141
    .line 142
    .line 143
    new-instance v11, Lkotlin/Pair;

    .line 144
    .line 145
    const-string v12, "DeeplinkZiplineService"

    .line 146
    .line 147
    invoke-direct {v11, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    new-instance v1, Le1a0;

    .line 151
    .line 152
    invoke-direct {v1}, Le1a0;-><init>()V

    .line 153
    .line 154
    .line 155
    new-instance v12, Lkotlin/Pair;

    .line 156
    .line 157
    const-string v13, "KeyboardZiplineService"

    .line 158
    .line 159
    invoke-direct {v12, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    const/16 v1, 0xc

    .line 163
    .line 164
    new-array v1, v1, [Lkotlin/Pair;

    .line 165
    .line 166
    const/4 v13, 0x0

    .line 167
    aput-object v0, v1, v13

    .line 168
    .line 169
    const/4 v0, 0x1

    .line 170
    aput-object v2, v1, v0

    .line 171
    .line 172
    const/4 v0, 0x2

    .line 173
    aput-object v3, v1, v0

    .line 174
    .line 175
    const/4 v0, 0x3

    .line 176
    aput-object v4, v1, v0

    .line 177
    .line 178
    const/4 v0, 0x4

    .line 179
    aput-object v5, v1, v0

    .line 180
    .line 181
    const/4 v0, 0x5

    .line 182
    aput-object v6, v1, v0

    .line 183
    .line 184
    const/4 v0, 0x6

    .line 185
    aput-object v7, v1, v0

    .line 186
    .line 187
    const/4 v0, 0x7

    .line 188
    aput-object v8, v1, v0

    .line 189
    .line 190
    const/16 v0, 0x8

    .line 191
    .line 192
    aput-object v9, v1, v0

    .line 193
    .line 194
    const/16 v0, 0x9

    .line 195
    .line 196
    aput-object v10, v1, v0

    .line 197
    .line 198
    const/16 v0, 0xa

    .line 199
    .line 200
    aput-object v11, v1, v0

    .line 201
    .line 202
    const/16 v0, 0xb

    .line 203
    .line 204
    aput-object v12, v1, v0

    .line 205
    .line 206
    invoke-static {v1}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    return-object v0

    .line 211
    :pswitch_0
    check-cast v1, Lfti0;

    .line 212
    .line 213
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lrkb0;

    .line 218
    .line 219
    if-eqz v0, :cond_0

    .line 220
    .line 221
    return-object v0

    .line 222
    :cond_0
    const-string v0, "Required value was null."

    .line 223
    .line 224
    invoke-static {v0}, Lxx70;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 225
    .line 226
    .line 227
    new-instance v0, Lmma0;

    .line 228
    .line 229
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 230
    .line 231
    .line 232
    throw v0

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
