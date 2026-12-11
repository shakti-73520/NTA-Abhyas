.class public final synthetic Llgg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/pw/kmpzipline/init/a;


# direct methods
.method public synthetic constructor <init>(Lcom/pw/kmpzipline/init/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgg1;->a:Lcom/pw/kmpzipline/init/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    new-instance v0, Ld17;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v2, v1, Llgg1;->a:Lcom/pw/kmpzipline/init/a;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/pw/kmpzipline/init/a;->e:Lkotlin/Lazy;

    .line 8
    .line 9
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    sget-object v3, Lxgr0;->a:Lkotlin/Lazy;

    .line 16
    .line 17
    const-string v3, "fileName"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v4, Lxgr0;->b:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const/4 v6, 0x7

    .line 29
    const/4 v7, 0x1

    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    new-instance v5, Lhm3;

    .line 33
    .line 34
    invoke-static {}, Ljcp;->b()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    const-string v9, "<this>"

    .line 39
    .line 40
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Llb7;

    .line 47
    .line 48
    invoke-direct {v3, v2, v8, v7}, Llb7;-><init>(Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-static {v8, v3, v6}, Limt0;->b(Ll9p;Lkotlin/jvm/functions/Function0;I)Lemt0;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-direct {v5, v3}, Lhm3;-><init>(Ldhr;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_0
    check-cast v5, Lf0a0;

    .line 63
    .line 64
    invoke-direct {v0, v5}, Ld17;-><init>(Lf0a0;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lkotlin/Pair;

    .line 68
    .line 69
    const-string v3, "HostApi"

    .line 70
    .line 71
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Ltph;

    .line 75
    .line 76
    invoke-direct {v0}, Ltph;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lkotlin/Pair;

    .line 80
    .line 81
    const-string v4, "SocketZiplineService"

    .line 82
    .line 83
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lgjk1;

    .line 87
    .line 88
    invoke-direct {v0}, Lgjk1;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v4, Lkotlin/Pair;

    .line 92
    .line 93
    const-string v5, "VoiceRecorderZiplineService"

    .line 94
    .line 95
    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lfi5;

    .line 99
    .line 100
    invoke-direct {v0}, Lfi5;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance v5, Lkotlin/Pair;

    .line 104
    .line 105
    const-string v8, "AudioPlayerZiplineService"

    .line 106
    .line 107
    invoke-direct {v5, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Ldsz;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v8, Lkotlin/Pair;

    .line 116
    .line 117
    const-string v9, "FileInteractorZiplineService"

    .line 118
    .line 119
    invoke-direct {v8, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lvyz0;

    .line 123
    .line 124
    invoke-direct {v0}, Lvyz0;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v9, Lkotlin/Pair;

    .line 128
    .line 129
    const-string v10, "ResourceDownloadZiplineService"

    .line 130
    .line 131
    invoke-direct {v9, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Lqlq0;

    .line 135
    .line 136
    invoke-direct {v0}, Lqlq0;-><init>()V

    .line 137
    .line 138
    .line 139
    new-instance v10, Lkotlin/Pair;

    .line 140
    .line 141
    const-string v11, "PermissionZiplineService"

    .line 142
    .line 143
    invoke-direct {v10, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Lqto;

    .line 147
    .line 148
    invoke-direct {v0}, Lqto;-><init>()V

    .line 149
    .line 150
    .line 151
    new-instance v11, Lkotlin/Pair;

    .line 152
    .line 153
    const-string v12, "ConnectivityZiplineService"

    .line 154
    .line 155
    invoke-direct {v11, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-instance v0, Lxfj;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 161
    .line 162
    .line 163
    new-instance v12, Lkotlin/Pair;

    .line 164
    .line 165
    const-string v13, "ClipboardInteractorZiplineService"

    .line 166
    .line 167
    invoke-direct {v12, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    new-instance v0, Lwvi1;

    .line 171
    .line 172
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 173
    .line 174
    .line 175
    new-instance v13, Lkotlin/Pair;

    .line 176
    .line 177
    const-string v14, "VibrationZiplineService"

    .line 178
    .line 179
    invoke-direct {v13, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    new-instance v0, Lj1s;

    .line 183
    .line 184
    invoke-direct {v0}, Lj1s;-><init>()V

    .line 185
    .line 186
    .line 187
    new-instance v14, Lkotlin/Pair;

    .line 188
    .line 189
    const-string v15, "DeeplinkZiplineService"

    .line 190
    .line 191
    invoke-direct {v14, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    new-instance v0, Le1a0;

    .line 195
    .line 196
    invoke-direct {v0}, Le1a0;-><init>()V

    .line 197
    .line 198
    .line 199
    new-instance v15, Lkotlin/Pair;

    .line 200
    .line 201
    move/from16 v16, v6

    .line 202
    .line 203
    const-string v6, "KeyboardZiplineService"

    .line 204
    .line 205
    invoke-direct {v15, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    const/16 v0, 0xc

    .line 209
    .line 210
    new-array v0, v0, [Lkotlin/Pair;

    .line 211
    .line 212
    const/4 v6, 0x0

    .line 213
    aput-object v2, v0, v6

    .line 214
    .line 215
    aput-object v3, v0, v7

    .line 216
    .line 217
    const/4 v2, 0x2

    .line 218
    aput-object v4, v0, v2

    .line 219
    .line 220
    const/4 v2, 0x3

    .line 221
    aput-object v5, v0, v2

    .line 222
    .line 223
    const/4 v2, 0x4

    .line 224
    aput-object v8, v0, v2

    .line 225
    .line 226
    const/4 v2, 0x5

    .line 227
    aput-object v9, v0, v2

    .line 228
    .line 229
    const/4 v2, 0x6

    .line 230
    aput-object v10, v0, v2

    .line 231
    .line 232
    aput-object v11, v0, v16

    .line 233
    .line 234
    const/16 v2, 0x8

    .line 235
    .line 236
    aput-object v12, v0, v2

    .line 237
    .line 238
    const/16 v2, 0x9

    .line 239
    .line 240
    aput-object v13, v0, v2

    .line 241
    .line 242
    const/16 v2, 0xa

    .line 243
    .line 244
    aput-object v14, v0, v2

    .line 245
    .line 246
    const/16 v2, 0xb

    .line 247
    .line 248
    aput-object v15, v0, v2

    .line 249
    .line 250
    invoke-static {v0}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    return-object v0
.end method
