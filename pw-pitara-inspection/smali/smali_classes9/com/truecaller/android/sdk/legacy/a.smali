.class public final Lcom/truecaller/android/sdk/legacy/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:Lcom/truecaller/android/sdk/legacy/a;


# instance fields
.field public a:Lasb1;


# direct methods
.method public static a(Lcom/truecaller/android/sdk/legacy/TruecallerSdkScope;)Lcom/truecaller/android/sdk/legacy/a;
    .locals 14
    .param p0    # Lcom/truecaller/android/sdk/legacy/TruecallerSdkScope;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v1, Lcom/truecaller/android/sdk/legacy/a;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/truecaller/android/sdk/legacy/TruecallerSdkScope;->context:Landroid/content/Context;

    .line 7
    .line 8
    const-string v2, "content://"

    .line 9
    .line 10
    const-string v3, "com.truecaller.android.sdk.intent.action.v1.SHARE_PROFILE"

    .line 11
    .line 12
    invoke-static {v0, v3}, Las41;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v3, :cond_6

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    new-instance v8, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v9, ".TcInfoContentProvider/tcAccountState"

    .line 40
    .line 41
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    if-nez v7, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    new-instance v7, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v6, ".TcAccountStateProvider/tcAccountState"

    .line 75
    .line 76
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    const/4 v12, 0x0

    .line 88
    const/4 v13, 0x0

    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v11, 0x0

    .line 91
    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    :cond_0
    if-eqz v7, :cond_2

    .line 96
    .line 97
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_2

    .line 102
    .line 103
    invoke-interface {v7, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-ne v6, v4, :cond_1

    .line 108
    .line 109
    move v6, v4

    .line 110
    goto :goto_0

    .line 111
    :cond_1
    move v6, v5

    .line 112
    :goto_0
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catch_0
    :cond_2
    move v6, v4

    .line 117
    :goto_1
    if-eqz v6, :cond_6

    .line 118
    .line 119
    invoke-virtual {v3}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v2, ".TcInfoContentProvider/tc1Tap"

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    const/4 v10, 0x0

    .line 152
    const/4 v11, 0x0

    .line 153
    const/4 v8, 0x0

    .line 154
    const/4 v9, 0x0

    .line 155
    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 156
    .line 157
    .line 158
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 159
    if-eqz v2, :cond_4

    .line 160
    .line 161
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_4

    .line 166
    .line 167
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 168
    .line 169
    .line 170
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 171
    if-ne v0, v4, :cond_3

    .line 172
    .line 173
    move v0, v4

    .line 174
    goto :goto_2

    .line 175
    :cond_3
    move v0, v5

    .line 176
    :goto_2
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :catchall_0
    move-exception v0

    .line 181
    move-object v3, v0

    .line 182
    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :catchall_1
    move-exception v0

    .line 187
    :try_start_5
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    :goto_3
    throw v3

    .line 191
    :cond_4
    if-eqz v2, :cond_5

    .line 192
    .line 193
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 194
    .line 195
    .line 196
    :catch_1
    :cond_5
    move v0, v4

    .line 197
    :goto_4
    if-eqz v0, :cond_6

    .line 198
    .line 199
    move v0, v4

    .line 200
    goto :goto_5

    .line 201
    :cond_6
    move v0, v5

    .line 202
    :goto_5
    new-instance v2, Lox21;

    .line 203
    .line 204
    iget v3, p0, Lcom/truecaller/android/sdk/legacy/TruecallerSdkScope;->sdkFlag:I

    .line 205
    .line 206
    iget v6, p0, Lcom/truecaller/android/sdk/legacy/TruecallerSdkScope;->consentTitleOption:I

    .line 207
    .line 208
    iget-object v7, p0, Lcom/truecaller/android/sdk/legacy/TruecallerSdkScope;->customDataBundle:Lcom/truecaller/android/sdk/legacy/clients/CustomDataBundle;

    .line 209
    .line 210
    invoke-direct {v2, v3, v6, v7}, Lox21;-><init>(IILcom/truecaller/android/sdk/legacy/clients/CustomDataBundle;)V

    .line 211
    .line 212
    .line 213
    if-eqz v0, :cond_7

    .line 214
    .line 215
    new-instance v0, Lzlg1;

    .line 216
    .line 217
    iget-object v3, p0, Lcom/truecaller/android/sdk/legacy/TruecallerSdkScope;->context:Landroid/content/Context;

    .line 218
    .line 219
    iget-object v4, p0, Lcom/truecaller/android/sdk/legacy/TruecallerSdkScope;->partnerKey:Ljava/lang/String;

    .line 220
    .line 221
    iget-object p0, p0, Lcom/truecaller/android/sdk/legacy/TruecallerSdkScope;->callback:Lcom/truecaller/android/sdk/legacy/ITrueCallback;

    .line 222
    .line 223
    invoke-direct {v0, v3, v4, p0, v2}, Lzlg1;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/truecaller/android/sdk/legacy/ITrueCallback;Lox21;)V

    .line 224
    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_7
    const/16 v0, 0x20

    .line 228
    .line 229
    and-int/lit8 v2, v3, 0x20

    .line 230
    .line 231
    if-ne v2, v0, :cond_8

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_8
    move v4, v5

    .line 235
    :goto_6
    if-eqz v4, :cond_9

    .line 236
    .line 237
    new-instance v0, Ljqi1;

    .line 238
    .line 239
    iget-object v2, p0, Lcom/truecaller/android/sdk/legacy/TruecallerSdkScope;->context:Landroid/content/Context;

    .line 240
    .line 241
    iget-object v3, p0, Lcom/truecaller/android/sdk/legacy/TruecallerSdkScope;->partnerKey:Ljava/lang/String;

    .line 242
    .line 243
    iget-object p0, p0, Lcom/truecaller/android/sdk/legacy/TruecallerSdkScope;->callback:Lcom/truecaller/android/sdk/legacy/ITrueCallback;

    .line 244
    .line 245
    invoke-direct {v0, v2, v3, p0, v5}, Ljqi1;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/truecaller/android/sdk/legacy/ITrueCallback;Z)V

    .line 246
    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_9
    const/4 v0, 0x0

    .line 250
    :goto_7
    iput-object v0, v1, Lcom/truecaller/android/sdk/legacy/a;->a:Lasb1;

    .line 251
    .line 252
    sput-object v1, Lcom/truecaller/android/sdk/legacy/a;->b:Lcom/truecaller/android/sdk/legacy/a;

    .line 253
    .line 254
    return-object v1
.end method
