.class public final Lsv3;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.utils.AndroidUserLocationManager$getUserLatLng$3"
    f = "AndroidUserLocationManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lts10;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkqp;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljm51;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lhj80;

.field public final synthetic i:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/google/android/gms/location/LocationRequest;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lts10;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkqp;Lkotlin/jvm/functions/Function1;Ljm51;Lkotlin/jvm/functions/Function0;Lhj80;Lkotlin/Lazy;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsv3;->a:Lts10;

    .line 2
    .line 3
    iput-object p2, p0, Lsv3;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lsv3;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, Lsv3;->d:Lkqp;

    .line 8
    .line 9
    iput-object p5, p0, Lsv3;->e:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p6, p0, Lsv3;->f:Ljm51;

    .line 12
    .line 13
    iput-object p7, p0, Lsv3;->g:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iput-object p8, p0, Lsv3;->h:Lhj80;

    .line 16
    .line 17
    iput-object p9, p0, Lsv3;->i:Lkotlin/Lazy;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Labb1;-><init>(ILhap;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static a(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkqp;Lts10;Lkotlin/jvm/functions/Function1;Ljm51;Lkotlin/jvm/functions/Function0;Lhj80;Lkotlin/Lazy;Landroid/location/Location;)Lkotlin/Unit;
    .locals 13

    .line 1
    move-object/from16 v9, p3

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v3, p9

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-nez v3, :cond_4

    .line 9
    .line 10
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v5, 0x1c

    .line 13
    .line 14
    const-string v6, "getString(...)"

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    if-le v3, v5, :cond_1

    .line 18
    .line 19
    const-string v3, "location"

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    instance-of v5, v3, Landroid/location/LocationManager;

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    check-cast v3, Landroid/location/LocationManager;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v3, v4

    .line 33
    :goto_0
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/location/LocationManager;->isLocationEnabled()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :try_start_0
    sget v1, Lscx0;->please_enable_your_gps_to_access_this_feature:I

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v2, Lc9w0;->d:Lc9w0;

    .line 54
    .line 55
    const-wide/16 v3, 0x0

    .line 56
    .line 57
    const/16 v5, 0x74

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    move-object p1, p0

    .line 63
    move-object p2, v1

    .line 64
    move-object/from16 p4, v2

    .line 65
    .line 66
    move-wide/from16 p7, v3

    .line 67
    .line 68
    move/from16 p9, v5

    .line 69
    .line 70
    move-object/from16 p3, v6

    .line 71
    .line 72
    move/from16 p5, v7

    .line 73
    .line 74
    move-object/from16 p6, v8

    .line 75
    .line 76
    invoke-static/range {p1 .. p9}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :catch_0
    sget v1, Lscx0;->please_enable_your_gps_to_access_this_feature:I

    .line 82
    .line 83
    invoke-static {p0, v1, p0, v10}, Lb010;->a(Landroid/content/Context;ILandroid/content/Context;I)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_1
    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    .line 89
    .line 90
    invoke-static {p0, v3}, Lm8p;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_3

    .line 95
    .line 96
    const-string v3, "android.permission.ACCESS_COARSE_LOCATION"

    .line 97
    .line 98
    invoke-static {p0, v3}, Lm8p;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_2

    .line 103
    .line 104
    const-string v3, "context"

    .line 105
    .line 106
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, "scope"

    .line 110
    .line 111
    .line 112
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string v3, "fusedLocationClient"

    .line 116
    .line 117
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, "userLocation"

    .line 121
    .line 122
    .line 123
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/google/android/gms/location/LocationRequest;->S4()Lcom/google/android/gms/location/LocationRequest;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-virtual {v11}, Lcom/google/android/gms/location/LocationRequest;->s5()V

    .line 131
    .line 132
    .line 133
    const-wide/16 v3, 0x1f4

    .line 134
    .line 135
    iput-wide v3, v11, Lcom/google/android/gms/location/LocationRequest;->c:J

    .line 136
    .line 137
    const/16 v3, 0x66

    .line 138
    .line 139
    invoke-static {v3}, Lrzo1;->a(I)V

    .line 140
    .line 141
    .line 142
    iput v3, v11, Lcom/google/android/gms/location/LocationRequest;->a:I

    .line 143
    .line 144
    const-string v3, "apply(...)"

    .line 145
    .line 146
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v12, Lov3;

    .line 150
    .line 151
    invoke-direct {v12, v9, p2, p0, v2}, Lov3;-><init>(Lts10;Lkqp;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 152
    .line 153
    .line 154
    :try_start_1
    const-string v1, "Getting approximate location..."

    .line 155
    .line 156
    sget-object v3, Lc9w0;->d:Lc9w0;

    .line 157
    .line 158
    const-wide/16 v6, 0x0

    .line 159
    .line 160
    const/16 v8, 0x74

    .line 161
    .line 162
    const/4 v2, 0x0

    .line 163
    const/4 v4, 0x0

    .line 164
    const/4 v5, 0x0

    .line 165
    move-object v0, p0

    .line 166
    invoke-static/range {v0 .. v8}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :catch_1
    const-string v1, "Getting approximate location..."

    .line 171
    .line 172
    invoke-static {p0, v1, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 177
    .line 178
    .line 179
    :goto_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-interface {v9, v11, v12, v0}, Lts10;->c(Lcom/google/android/gms/location/LocationRequest;Ls4e0;Landroid/os/Looper;)Lcxq1;

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_2
    new-instance v2, Lsv3$a;

    .line 188
    .line 189
    move-object/from16 v3, p5

    .line 190
    .line 191
    move-object/from16 v5, p6

    .line 192
    .line 193
    invoke-direct {v2, v3, p0, v5, v4}, Lsv3$a;-><init>(Ljm51;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 194
    .line 195
    .line 196
    const/4 v0, 0x3

    .line 197
    invoke-static {p2, v4, v4, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_3
    :try_start_2
    sget v1, Lscx0;->fetching_your_location_please_wait:I

    .line 202
    .line 203
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    sget-object v3, Lc9w0;->d:Lc9w0;

    .line 211
    .line 212
    const-wide/16 v6, 0x0

    .line 213
    .line 214
    const/16 v8, 0x74

    .line 215
    .line 216
    const/4 v2, 0x0

    .line 217
    const/4 v4, 0x0

    .line 218
    const/4 v5, 0x0

    .line 219
    move-object v0, p0

    .line 220
    invoke-static/range {v0 .. v8}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :catch_2
    sget v1, Lscx0;->fetching_your_location_please_wait:I

    .line 225
    .line 226
    invoke-static {p0, v1, p0, v10}, Lb010;->a(Landroid/content/Context;ILandroid/content/Context;I)V

    .line 227
    .line 228
    .line 229
    :goto_2
    sget-object v0, Ltv3;->a:Lpv3;

    .line 230
    .line 231
    if-eqz v0, :cond_5

    .line 232
    .line 233
    invoke-virtual/range {p7 .. p7}, Lhj80;->invoke()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    invoke-interface/range {p8 .. p8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lcom/google/android/gms/location/LocationRequest;

    .line 241
    .line 242
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-interface {v9, v1, v0, v2}, Lts10;->c(Lcom/google/android/gms/location/LocationRequest;Ls4e0;Landroid/os/Looper;)Lcxq1;

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_4
    sget-object v5, Ltnt;->a:Lobs;

    .line 251
    .line 252
    sget-object v5, Lr8s;->b:Lr8s;

    .line 253
    .line 254
    new-instance v6, Lsv3$b;

    .line 255
    .line 256
    invoke-direct {v6, v3, p0, v2, v4}, Lsv3$b;-><init>(Landroid/location/Location;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 257
    .line 258
    .line 259
    const/4 v0, 0x2

    .line 260
    invoke-static {p2, v5, v4, v6, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 261
    .line 262
    .line 263
    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 264
    .line 265
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lsv3;

    .line 2
    .line 3
    iget-object v8, p0, Lsv3;->h:Lhj80;

    .line 4
    .line 5
    iget-object v9, p0, Lsv3;->i:Lkotlin/Lazy;

    .line 6
    .line 7
    iget-object v1, p0, Lsv3;->a:Lts10;

    .line 8
    .line 9
    iget-object v2, p0, Lsv3;->b:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lsv3;->c:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iget-object v4, p0, Lsv3;->d:Lkqp;

    .line 14
    .line 15
    iget-object v5, p0, Lsv3;->e:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iget-object v6, p0, Lsv3;->f:Ljm51;

    .line 18
    .line 19
    iget-object v7, p0, Lsv3;->g:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lsv3;-><init>(Lts10;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkqp;Lkotlin/jvm/functions/Function1;Ljm51;Lkotlin/jvm/functions/Function0;Lhj80;Lkotlin/Lazy;Lhap;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lsv3;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsv3;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lsv3;->a:Lts10;

    .line 7
    .line 8
    invoke-interface {p1}, Lts10;->e()Lcxq1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lqv3;

    .line 13
    .line 14
    iget-object v1, p0, Lsv3;->b:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v2, p0, Lsv3;->c:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iget-object v3, p0, Lsv3;->d:Lkqp;

    .line 19
    .line 20
    iget-object v4, p0, Lsv3;->a:Lts10;

    .line 21
    .line 22
    iget-object v5, p0, Lsv3;->e:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iget-object v6, p0, Lsv3;->f:Ljm51;

    .line 25
    .line 26
    iget-object v7, p0, Lsv3;->g:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iget-object v8, p0, Lsv3;->h:Lhj80;

    .line 29
    .line 30
    iget-object v9, p0, Lsv3;->i:Lkotlin/Lazy;

    .line 31
    .line 32
    invoke-direct/range {v0 .. v9}, Lqv3;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkqp;Lts10;Lkotlin/jvm/functions/Function1;Ljm51;Lkotlin/jvm/functions/Function0;Lhj80;Lkotlin/Lazy;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lrv3;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lrv3;-><init>(Lqv3;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lcxq1;->f(Liul0;)Lcxq1;

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
