.class public abstract Lk7o1;
.super Lkxn1;
.source "SourceFile"


# virtual methods
.method public final n2(Landroid/os/Parcel;I)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x2

    .line 5
    if-eq p2, v3, :cond_4

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    if-eq p2, v3, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    sget-object p2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 12
    .line 13
    invoke-static {p1}, Lvzn1;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string v0, "com.google.android.play.core.assetpacks.protocol.IAssetPackExtractionServiceCallback"

    .line 27
    .line 28
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v3, v0, Lv7o1;

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    check-cast v0, Lv7o1;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    new-instance v0, Lv7o1;

    .line 40
    .line 41
    invoke-direct {v0, p2}, Lv7o1;-><init>(Landroid/os/IBinder;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-static {p1}, Lvzn1;->b(Landroid/os/Parcel;)V

    .line 45
    .line 46
    .line 47
    move-object p1, p0

    .line 48
    check-cast p1, Ljxn1;

    .line 49
    .line 50
    iget-object p2, p1, Ljxn1;->m:Lj9o1;

    .line 51
    .line 52
    const-string v3, "clearAssetPackStorage AIDL call"

    .line 53
    .line 54
    new-array v4, v2, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {p2, v3, v4}, Lj9o1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p1, Ljxn1;->n:Landroid/content/Context;

    .line 60
    .line 61
    invoke-static {p2}, Lwun1;->a(Landroid/content/Context;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {p2, v3}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-eqz p2, :cond_3

    .line 80
    .line 81
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const-string v3, "com.android.vending"

    .line 86
    .line 87
    invoke-interface {p2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_3

    .line 92
    .line 93
    iget-object p1, p1, Ljxn1;->o:Layn1;

    .line 94
    .line 95
    invoke-virtual {p1}, Layn1;->d()Ljava/io/File;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Layn1;->f(Ljava/io/File;)Z

    .line 100
    .line 101
    .line 102
    new-instance p1, Landroid/os/Bundle;

    .line 103
    .line 104
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lxtn1;->n2()Landroid/os/Parcel;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2, v2}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 115
    .line 116
    .line 117
    const/4 p1, 0x4

    .line 118
    invoke-virtual {v0, p2, p1}, Lxtn1;->o2(Landroid/os/Parcel;I)V

    .line 119
    .line 120
    .line 121
    return v1

    .line 122
    :cond_3
    new-instance p1, Landroid/os/Bundle;

    .line 123
    .line 124
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p1}, Lv7o1;->B0(Landroid/os/Bundle;)V

    .line 128
    .line 129
    .line 130
    return v1

    .line 131
    :cond_4
    sget-object p2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 132
    .line 133
    invoke-static {p1}, Lvzn1;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Landroid/os/Bundle;

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    if-nez v4, :cond_5

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    const-string v0, "com.google.android.play.core.assetpacks.protocol.IAssetPackExtractionServiceCallback"

    .line 147
    .line 148
    invoke-interface {v4, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    instance-of v5, v0, Lv7o1;

    .line 153
    .line 154
    if-eqz v5, :cond_6

    .line 155
    .line 156
    check-cast v0, Lv7o1;

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_6
    new-instance v0, Lv7o1;

    .line 160
    .line 161
    invoke-direct {v0, v4}, Lv7o1;-><init>(Landroid/os/IBinder;)V

    .line 162
    .line 163
    .line 164
    :goto_1
    invoke-static {p1}, Lvzn1;->b(Landroid/os/Parcel;)V

    .line 165
    .line 166
    .line 167
    move-object p1, p0

    .line 168
    check-cast p1, Ljxn1;

    .line 169
    .line 170
    monitor-enter p1

    .line 171
    :try_start_0
    iget-object v4, p1, Ljxn1;->m:Lj9o1;

    .line 172
    .line 173
    const-string v5, "updateServiceState AIDL call"

    .line 174
    .line 175
    new-array v6, v2, [Ljava/lang/Object;

    .line 176
    .line 177
    invoke-virtual {v4, v5, v6}, Lj9o1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-object v4, p1, Ljxn1;->n:Landroid/content/Context;

    .line 181
    .line 182
    invoke-static {v4}, Lwun1;->a(Landroid/content/Context;)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_b

    .line 187
    .line 188
    iget-object v4, p1, Ljxn1;->n:Landroid/content/Context;

    .line 189
    .line 190
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    invoke-virtual {v4, v5}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    if-eqz v4, :cond_7

    .line 203
    .line 204
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    const-string v5, "com.android.vending"

    .line 209
    .line 210
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-eqz v4, :cond_7

    .line 215
    .line 216
    move v4, v1

    .line 217
    goto :goto_2

    .line 218
    :cond_7
    move v4, v2

    .line 219
    :goto_2
    if-nez v4, :cond_8

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_8
    const-string v4, "action_type"

    .line 223
    .line 224
    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    iget-object v5, p1, Ljxn1;->q:La1o1;

    .line 229
    .line 230
    invoke-virtual {v5, v0}, La1o1;->b(Lv7o1;)V

    .line 231
    .line 232
    .line 233
    if-ne v4, v1, :cond_9

    .line 234
    .line 235
    iget-object v0, p1, Ljxn1;->r:Lo3o1;

    .line 236
    .line 237
    invoke-virtual {v0, p2}, Lo3o1;->b(Landroid/os/Bundle;)V

    .line 238
    .line 239
    .line 240
    iget-object v0, p1, Ljxn1;->p:Lg8o1;

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Lg8o1;->a(Z)V

    .line 243
    .line 244
    .line 245
    iget-object v0, p1, Ljxn1;->q:La1o1;

    .line 246
    .line 247
    iget-object v2, p1, Ljxn1;->r:Lo3o1;

    .line 248
    .line 249
    invoke-virtual {v2, p2}, Lo3o1;->a(Landroid/os/Bundle;)Landroid/app/Notification;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    iput-object p2, v0, La1o1;->e:Landroid/app/Notification;

    .line 254
    .line 255
    iget-object p2, p1, Ljxn1;->n:Landroid/content/Context;

    .line 256
    .line 257
    const-class v0, Lcom/google/android/play/core/assetpacks/ExtractionForegroundService;

    .line 258
    .line 259
    new-instance v2, Landroid/content/Intent;

    .line 260
    .line 261
    invoke-direct {v2, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 262
    .line 263
    .line 264
    iget-object p2, p1, Ljxn1;->n:Landroid/content/Context;

    .line 265
    .line 266
    iget-object v0, p1, Ljxn1;->q:La1o1;

    .line 267
    .line 268
    invoke-virtual {p2, v2, v0, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 269
    .line 270
    .line 271
    monitor-exit p1

    .line 272
    return v1

    .line 273
    :catchall_0
    move-exception p2

    .line 274
    goto :goto_4

    .line 275
    :cond_9
    if-ne v4, v3, :cond_a

    .line 276
    .line 277
    :try_start_1
    iget-object p2, p1, Ljxn1;->p:Lg8o1;

    .line 278
    .line 279
    invoke-virtual {p2, v2}, Lg8o1;->a(Z)V

    .line 280
    .line 281
    .line 282
    iget-object p2, p1, Ljxn1;->q:La1o1;

    .line 283
    .line 284
    invoke-virtual {p2}, La1o1;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 285
    .line 286
    .line 287
    monitor-exit p1

    .line 288
    return v1

    .line 289
    :cond_a
    :try_start_2
    iget-object p2, p1, Ljxn1;->m:Lj9o1;

    .line 290
    .line 291
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    new-array v4, v1, [Ljava/lang/Object;

    .line 296
    .line 297
    aput-object v3, v4, v2

    .line 298
    .line 299
    const-string v2, "Unknown action type received: %d"

    .line 300
    .line 301
    invoke-virtual {p2, v2, v4}, Lj9o1;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    new-instance p2, Landroid/os/Bundle;

    .line 305
    .line 306
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, p2}, Lv7o1;->B0(Landroid/os/Bundle;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 310
    .line 311
    .line 312
    monitor-exit p1

    .line 313
    return v1

    .line 314
    :cond_b
    :goto_3
    :try_start_3
    new-instance p2, Landroid/os/Bundle;

    .line 315
    .line 316
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, p2}, Lv7o1;->B0(Landroid/os/Bundle;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 320
    .line 321
    .line 322
    monitor-exit p1

    .line 323
    return v1

    .line 324
    :goto_4
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 325
    throw p2
.end method
