.class public final Landroidx/appcompat/app/AppCompatDelegateImpl$m;
.super Landroidx/appcompat/app/AppCompatDelegateImpl$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/AppCompatDelegateImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "m"
.end annotation


# instance fields
.field public final c:Lhqg1;

.field public final synthetic d:Landroidx/appcompat/app/AppCompatDelegateImpl;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatDelegateImpl;Lhqg1;)V
    .locals 0
    .param p1    # Landroidx/appcompat/app/AppCompatDelegateImpl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$m;->d:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl$l;-><init>(Landroidx/appcompat/app/AppCompatDelegateImpl;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$m;->c:Lhqg1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Landroid/content/IntentFilter;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "android.intent.action.TIME_SET"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "android.intent.action.TIME_TICK"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$m;->d:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1, v1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->G(ZZ)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e()I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/appcompat/app/AppCompatDelegateImpl$m;->c:Lhqg1;

    .line 4
    .line 5
    iget-object v2, v1, Lhqg1;->c:Lhqg1$a;

    .line 6
    .line 7
    iget-object v3, v1, Lhqg1;->b:Landroid/location/LocationManager;

    .line 8
    .line 9
    iget-wide v4, v2, Lhqg1$a;->b:J

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v6

    .line 15
    cmp-long v4, v4, v6

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    if-lez v4, :cond_0

    .line 19
    .line 20
    iget-boolean v1, v2, Lhqg1$a;->a:Z

    .line 21
    .line 22
    goto/16 :goto_6

    .line 23
    .line 24
    :cond_0
    iget-object v1, v1, Lhqg1;->a:Landroid/content/Context;

    .line 25
    .line 26
    const-string v4, "android.permission.ACCESS_COARSE_LOCATION"

    .line 27
    .line 28
    invoke-static {v1, v4}, Lmkq0;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v6, 0x0

    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    const-string v4, "network"

    .line 36
    .line 37
    :try_start_0
    invoke-virtual {v3, v4}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 44
    .line 45
    .line 46
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    goto :goto_0

    .line 48
    :catch_0
    :cond_1
    move-object v4, v6

    .line 49
    :goto_0
    const-string v7, "android.permission.ACCESS_FINE_LOCATION"

    .line 50
    .line 51
    invoke-static {v1, v7}, Lmkq0;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    const-string v1, "gps"

    .line 58
    .line 59
    :try_start_1
    invoke-virtual {v3, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_2

    .line 64
    .line 65
    invoke-virtual {v3, v1}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 66
    .line 67
    .line 68
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 69
    :catch_1
    :cond_2
    if-eqz v6, :cond_3

    .line 70
    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    invoke-virtual {v6}, Landroid/location/Location;->getTime()J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    invoke-virtual {v4}, Landroid/location/Location;->getTime()J

    .line 78
    .line 79
    .line 80
    move-result-wide v9

    .line 81
    cmp-long v1, v7, v9

    .line 82
    .line 83
    if-lez v1, :cond_4

    .line 84
    .line 85
    :goto_1
    move-object v4, v6

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    if-eqz v6, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    :goto_2
    const/4 v1, 0x0

    .line 91
    if-eqz v4, :cond_b

    .line 92
    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    sget-object v3, Lgqg1;->d:Lgqg1;

    .line 98
    .line 99
    if-nez v3, :cond_5

    .line 100
    .line 101
    new-instance v3, Lgqg1;

    .line 102
    .line 103
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    sput-object v3, Lgqg1;->d:Lgqg1;

    .line 107
    .line 108
    :cond_5
    sget-object v9, Lgqg1;->d:Lgqg1;

    .line 109
    .line 110
    const-wide/32 v16, 0x5265c00

    .line 111
    .line 112
    .line 113
    sub-long v10, v7, v16

    .line 114
    .line 115
    invoke-virtual {v4}, Landroid/location/Location;->getLatitude()D

    .line 116
    .line 117
    .line 118
    move-result-wide v12

    .line 119
    invoke-virtual {v4}, Landroid/location/Location;->getLongitude()D

    .line 120
    .line 121
    .line 122
    move-result-wide v14

    .line 123
    invoke-virtual/range {v9 .. v15}, Lgqg1;->a(JDD)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Landroid/location/Location;->getLatitude()D

    .line 127
    .line 128
    .line 129
    move-result-wide v10

    .line 130
    move-object v6, v9

    .line 131
    move-wide v9, v10

    .line 132
    invoke-virtual {v4}, Landroid/location/Location;->getLongitude()D

    .line 133
    .line 134
    .line 135
    move-result-wide v11

    .line 136
    invoke-virtual/range {v6 .. v12}, Lgqg1;->a(JDD)V

    .line 137
    .line 138
    .line 139
    move-object v9, v6

    .line 140
    iget v3, v9, Lgqg1;->c:I

    .line 141
    .line 142
    if-ne v3, v5, :cond_6

    .line 143
    .line 144
    move v1, v5

    .line 145
    :cond_6
    iget-wide v10, v9, Lgqg1;->b:J

    .line 146
    .line 147
    iget-wide v12, v9, Lgqg1;->a:J

    .line 148
    .line 149
    add-long v14, v7, v16

    .line 150
    .line 151
    move-wide/from16 v16, v12

    .line 152
    .line 153
    invoke-virtual {v4}, Landroid/location/Location;->getLatitude()D

    .line 154
    .line 155
    .line 156
    move-result-wide v12

    .line 157
    invoke-virtual {v4}, Landroid/location/Location;->getLongitude()D

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    move-wide/from16 v18, v14

    .line 162
    .line 163
    move-wide v14, v3

    .line 164
    move-wide v3, v10

    .line 165
    move-wide/from16 v10, v18

    .line 166
    .line 167
    invoke-virtual/range {v9 .. v15}, Lgqg1;->a(JDD)V

    .line 168
    .line 169
    .line 170
    iget-wide v10, v9, Lgqg1;->b:J

    .line 171
    .line 172
    const-wide/16 v12, -0x1

    .line 173
    .line 174
    cmp-long v6, v3, v12

    .line 175
    .line 176
    if-eqz v6, :cond_a

    .line 177
    .line 178
    cmp-long v6, v16, v12

    .line 179
    .line 180
    if-nez v6, :cond_7

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_7
    cmp-long v6, v7, v16

    .line 184
    .line 185
    if-lez v6, :cond_8

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_8
    cmp-long v6, v7, v3

    .line 189
    .line 190
    if-lez v6, :cond_9

    .line 191
    .line 192
    move-wide/from16 v10, v16

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_9
    move-wide v10, v3

    .line 196
    :goto_3
    const-wide/32 v3, 0xea60

    .line 197
    .line 198
    .line 199
    add-long/2addr v10, v3

    .line 200
    goto :goto_5

    .line 201
    :cond_a
    :goto_4
    const-wide/32 v3, 0x2932e00

    .line 202
    .line 203
    .line 204
    add-long v10, v7, v3

    .line 205
    .line 206
    :goto_5
    iput-boolean v1, v2, Lhqg1$a;->a:Z

    .line 207
    .line 208
    iput-wide v10, v2, Lhqg1$a;->b:J

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_b
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const/16 v3, 0xb

    .line 216
    .line 217
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    const/4 v3, 0x6

    .line 222
    if-lt v2, v3, :cond_c

    .line 223
    .line 224
    const/16 v3, 0x16

    .line 225
    .line 226
    if-lt v2, v3, :cond_d

    .line 227
    .line 228
    :cond_c
    move v1, v5

    .line 229
    :cond_d
    :goto_6
    if-eqz v1, :cond_e

    .line 230
    .line 231
    const/4 v1, 0x2

    .line 232
    return v1

    .line 233
    :cond_e
    return v5
.end method
