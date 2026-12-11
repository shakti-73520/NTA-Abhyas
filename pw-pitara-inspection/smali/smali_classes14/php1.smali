.class public final Lphp1;
.super Lhmp1;
.source "SourceFile"


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Landroid/os/Bundle;

.field public final synthetic g:Laop1;


# direct methods
.method public constructor <init>(Laop1;Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lphp1;->e:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p3, p0, Lphp1;->f:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p1, p0, Lphp1;->g:Laop1;

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    invoke-direct {p0, p1, p2}, Lhmp1;-><init>(Laop1;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    :try_start_0
    iget-object v4, v1, Lphp1;->e:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v4}, Lskt0;->h(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v4}, Ld0q1;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    invoke-static {v4}, Ld0q1;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    goto/16 :goto_8

    .line 31
    .line 32
    :cond_0
    :goto_0
    const-string v6, "google_analytics_force_disable_updates"

    .line 33
    .line 34
    const-string v7, "bool"

    .line 35
    .line 36
    invoke-virtual {v5, v6, v7, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    const/4 v6, 0x0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    :catch_1
    move-object v5, v6

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :try_start_1
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v0
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 53
    move-object v5, v0

    .line 54
    :goto_1
    :try_start_2
    iget-object v7, v1, Lphp1;->g:Laop1;

    .line 55
    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    :cond_2
    move v0, v3

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move v0, v2

    .line 67
    :goto_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 68
    .line 69
    .line 70
    const-string v8, "com.google.android.gms.measurement.dynamite"

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    :try_start_3
    sget-object v0, Lcom/google/android/gms/dynamite/DynamiteModule;->d:Lcom/google/android/gms/dynamite/d;

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :catch_2
    move-exception v0

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    sget-object v0, Lcom/google/android/gms/dynamite/DynamiteModule;->c:Lcom/google/android/gms/dynamite/c;

    .line 80
    .line 81
    :goto_3
    invoke-static {v4, v0, v8}, Lcom/google/android/gms/dynamite/DynamiteModule;->c(Landroid/content/Context;Lcom/google/android/gms/dynamite/DynamiteModule$b;Ljava/lang/String;)Lcom/google/android/gms/dynamite/DynamiteModule;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v9, "com.google.android.gms.measurement.internal.AppMeasurementDynamiteService"

    .line 86
    .line 87
    invoke-virtual {v0, v9}, Lcom/google/android/gms/dynamite/DynamiteModule;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lncp1;->asInterface(Landroid/os/IBinder;)Lqcp1;

    .line 92
    .line 93
    .line 94
    move-result-object v6
    :try_end_3
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$a; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 95
    goto :goto_5

    .line 96
    :goto_4
    :try_start_4
    invoke-virtual {v7, v0, v3, v2}, Laop1;->d(Ljava/lang/Exception;ZZ)V

    .line 97
    .line 98
    .line 99
    :goto_5
    iput-object v6, v7, Laop1;->f:Lqcp1;

    .line 100
    .line 101
    iget-object v0, v7, Laop1;->f:Lqcp1;

    .line 102
    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_5
    invoke-static {v4, v8}, Lcom/google/android/gms/dynamite/DynamiteModule;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-static {v4, v8, v2}, Lcom/google/android/gms/dynamite/DynamiteModule;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v9, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-nez v5, :cond_6

    .line 125
    .line 126
    if-ge v6, v0, :cond_7

    .line 127
    .line 128
    :cond_6
    move v14, v3

    .line 129
    goto :goto_6

    .line 130
    :cond_7
    move v14, v2

    .line 131
    :goto_6
    int-to-long v12, v8

    .line 132
    iput-wide v12, v7, Laop1;->g:J

    .line 133
    .line 134
    new-instance v17, Lcom/google/android/gms/internal/measurement/zzdb;

    .line 135
    .line 136
    iget-object v15, v1, Lphp1;->f:Landroid/os/Bundle;

    .line 137
    .line 138
    invoke-static {v4}, Ld0q1;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v16

    .line 142
    const-wide/32 v10, 0x274e8

    .line 143
    .line 144
    .line 145
    move-object/from16 v9, v17

    .line 146
    .line 147
    invoke-direct/range {v9 .. v16}, Lcom/google/android/gms/internal/measurement/zzdb;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-wide v5, v7, Laop1;->g:J

    .line 151
    .line 152
    const-wide/16 v8, 0xa9

    .line 153
    .line 154
    cmp-long v0, v5, v8

    .line 155
    .line 156
    if-ltz v0, :cond_8

    .line 157
    .line 158
    iget-object v15, v7, Laop1;->f:Lqcp1;

    .line 159
    .line 160
    invoke-static {v15}, Lskt0;->h(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Lpbl0;

    .line 164
    .line 165
    invoke-direct {v0, v4}, Lpbl0;-><init>(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-wide v4, v1, Lhmp1;->a:J

    .line 169
    .line 170
    iget-wide v6, v1, Lhmp1;->b:J

    .line 171
    .line 172
    move-object/from16 v16, v0

    .line 173
    .line 174
    move-wide/from16 v18, v4

    .line 175
    .line 176
    move-wide/from16 v20, v6

    .line 177
    .line 178
    invoke-interface/range {v15 .. v21}, Lqcp1;->initializeWithElapsedTime(Lt760;Lcom/google/android/gms/internal/measurement/zzdb;JJ)V

    .line 179
    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_8
    move-object/from16 v9, v17

    .line 183
    .line 184
    iget-object v0, v7, Laop1;->f:Lqcp1;

    .line 185
    .line 186
    invoke-static {v0}, Lskt0;->h(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    new-instance v5, Lpbl0;

    .line 190
    .line 191
    invoke-direct {v5, v4}, Lpbl0;-><init>(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iget-wide v6, v1, Lhmp1;->a:J

    .line 195
    .line 196
    invoke-interface {v0, v5, v9, v6, v7}, Lqcp1;->initialize(Lt760;Lcom/google/android/gms/internal/measurement/zzdb;J)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 197
    .line 198
    .line 199
    :goto_7
    return-void

    .line 200
    :goto_8
    iget-object v4, v1, Lphp1;->g:Laop1;

    .line 201
    .line 202
    invoke-virtual {v4, v0, v3, v2}, Laop1;->d(Ljava/lang/Exception;ZZ)V

    .line 203
    .line 204
    .line 205
    return-void
.end method
