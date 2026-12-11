.class public final synthetic Ltee0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfti0;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Letx;Lfti0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ltee0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltee0;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltee0;->b:Lfti0;

    return-void
.end method

.method public synthetic constructor <init>(Lfti0;Lfti0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Ltee0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltee0;->b:Lfti0;

    iput-object p2, p0, Ltee0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Ltee0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltee0;->b:Lfti0;

    .line 7
    .line 8
    iget-object v1, p0, Ltee0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lfti0;

    .line 11
    .line 12
    check-cast p1, Lrkb0;

    .line 13
    .line 14
    const-string v2, "coordinates"

    .line 15
    .line 16
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lrcy0;

    .line 24
    .line 25
    sget-object v2, Lrcy0;->a:Lrcy0;

    .line 26
    .line 27
    if-ne v0, v2, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Lrkb0;->a()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    const-wide v4, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v2, v4

    .line 39
    long-to-int p1, v2

    .line 40
    int-to-float p1, p1

    .line 41
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_0
    iget-object v0, p0, Ltee0;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Letx;

    .line 54
    .line 55
    iget-object v1, p0, Ltee0;->b:Lfti0;

    .line 56
    .line 57
    check-cast p1, Ljava/lang/String;

    .line 58
    .line 59
    const-string v2, "it"

    .line 60
    .line 61
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-boolean v2, v0, Letx;->f:Z

    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    iget-object v2, v0, Letx;->a:Laxx;

    .line 69
    .line 70
    iget-object v0, v0, Letx;->e:Lkvx0;

    .line 71
    .line 72
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 73
    .line 74
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;

    .line 79
    .line 80
    const-string v3, "eventState"

    .line 81
    .line 82
    invoke-static {v2, v0, v3}, Ldtx;->a(Laxx;Lcom/penpencil/loginsignupkmp/loginEvents/EventState;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    new-instance v4, Lkotlin/Pair;

    .line 87
    .line 88
    const-string v5, "device_id"

    .line 89
    .line 90
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getPageName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    new-instance v5, Lkotlin/Pair;

    .line 98
    .line 99
    const-string v6, "page_name"

    .line 100
    .line 101
    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getCommonData()Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/loginEvents/CommonData;->getPlatform()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    new-instance v6, Lkotlin/Pair;

    .line 113
    .line 114
    const-string v7, "platform"

    .line 115
    .line 116
    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lbtx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    new-instance v7, Lkotlin/Pair;

    .line 124
    .line 125
    const-string v8, "deeplink"

    .line 126
    .line 127
    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lysx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    new-instance v8, Lkotlin/Pair;

    .line 135
    .line 136
    const-string v9, "is_save_login_info_checked_by_default"

    .line 137
    .line 138
    invoke-direct {v8, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Lzsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    new-instance v9, Lkotlin/Pair;

    .line 146
    .line 147
    const-string v10, "is_truecaller_present"

    .line 148
    .line 149
    invoke-direct {v9, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Lwsx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    new-instance v10, Lkotlin/Pair;

    .line 157
    .line 158
    const-string v11, "is_login_info_saved"

    .line 159
    .line 160
    invoke-direct {v10, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v0}, Lxsx;->b(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    new-instance v11, Lkotlin/Pair;

    .line 168
    .line 169
    const-string v12, "is_save_login_info_checked"

    .line 170
    .line 171
    invoke-direct {v11, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/loginEvents/EventState;->getEntryOrigin()Lowx;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    iget-object v3, v3, Lowx;->a:Ljava/lang/String;

    .line 179
    .line 180
    new-instance v12, Lkotlin/Pair;

    .line 181
    .line 182
    const-string v13, "origin"

    .line 183
    .line 184
    invoke-direct {v12, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v0}, Latx;->a(Lcom/penpencil/loginsignupkmp/loginEvents/EventState;)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    new-instance v3, Lkotlin/Pair;

    .line 192
    .line 193
    const-string v13, "total_profiles_saved_on_device"

    .line 194
    .line 195
    invoke-direct {v3, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    new-instance v0, Lkotlin/Pair;

    .line 203
    .line 204
    const-string v13, "source"

    .line 205
    .line 206
    invoke-direct {v0, v13, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    const/16 p1, 0xb

    .line 210
    .line 211
    new-array p1, p1, [Lkotlin/Pair;

    .line 212
    .line 213
    const/4 v13, 0x0

    .line 214
    aput-object v4, p1, v13

    .line 215
    .line 216
    const/4 v4, 0x1

    .line 217
    aput-object v5, p1, v4

    .line 218
    .line 219
    const/4 v4, 0x2

    .line 220
    aput-object v6, p1, v4

    .line 221
    .line 222
    const/4 v4, 0x3

    .line 223
    aput-object v7, p1, v4

    .line 224
    .line 225
    const/4 v4, 0x4

    .line 226
    aput-object v8, p1, v4

    .line 227
    .line 228
    const/4 v4, 0x5

    .line 229
    aput-object v9, p1, v4

    .line 230
    .line 231
    const/4 v4, 0x6

    .line 232
    aput-object v10, p1, v4

    .line 233
    .line 234
    const/4 v4, 0x7

    .line 235
    aput-object v11, p1, v4

    .line 236
    .line 237
    const/16 v4, 0x8

    .line 238
    .line 239
    aput-object v12, p1, v4

    .line 240
    .line 241
    const/16 v4, 0x9

    .line 242
    .line 243
    aput-object v3, p1, v4

    .line 244
    .line 245
    const/16 v3, 0xa

    .line 246
    .line 247
    aput-object v0, p1, v3

    .line 248
    .line 249
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    const-string v0, "know_more_details_closed"

    .line 254
    .line 255
    invoke-virtual {v2, v0, p1}, Laxx;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 256
    .line 257
    .line 258
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 264
    .line 265
    return-object p1

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
