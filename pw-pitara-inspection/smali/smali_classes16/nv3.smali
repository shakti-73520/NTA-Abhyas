.class public final Lnv3;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.utils.AndroidUserLocationManager$getAddressFromLatLng$2"
    f = "AndroidUserLocationManager.kt"
    l = {
        0x19b
    }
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
        "Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:D

.field public final synthetic d:D


# direct methods
.method public constructor <init>(Landroid/content/Context;DDLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "DD",
            "Lhap<",
            "-",
            "Lnv3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnv3;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-wide p2, p0, Lnv3;->c:D

    .line 4
    .line 5
    iput-wide p4, p0, Lnv3;->d:D

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lnv3;

    .line 2
    .line 3
    iget-wide v2, p0, Lnv3;->c:D

    .line 4
    .line 5
    iget-wide v4, p0, Lnv3;->d:D

    .line 6
    .line 7
    iget-object v1, p0, Lnv3;->b:Landroid/content/Context;

    .line 8
    .line 9
    move-object v6, p2

    .line 10
    invoke-direct/range {v0 .. v6}, Lnv3;-><init>(Landroid/content/Context;DDLhap;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p1, p2}, Lnv3;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnv3;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lnv3;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    move-object p1, v0

    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :catch_1
    move-exception v0

    .line 20
    move-object p1, v0

    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :try_start_1
    new-instance v4, Landroid/location/Geocoder;

    .line 35
    .line 36
    iget-object p1, p0, Lnv3;->b:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v4, p1, v1}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    .line 47
    .line 48
    .line 49
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/16 v1, 0x21

    .line 52
    .line 53
    if-lt p1, v1, :cond_4

    .line 54
    .line 55
    iget-wide v5, p0, Lnv3;->c:D

    .line 56
    .line 57
    iget-wide v7, p0, Lnv3;->d:D

    .line 58
    .line 59
    iput v2, p0, Lnv3;->a:I

    .line 60
    .line 61
    new-instance p1, Lkotlinx/coroutines/c;

    .line 62
    .line 63
    invoke-static {p0}, Lfe80;->b(Lhap;)Lhap;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {p1, v2, v1}, Lkotlinx/coroutines/c;-><init>(ILhap;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lkotlinx/coroutines/c;->r()V

    .line 71
    .line 72
    .line 73
    new-instance v10, Lnv3$a;

    .line 74
    .line 75
    invoke-direct {v10, p1}, Lnv3$a;-><init>(Lkotlinx/coroutines/c;)V

    .line 76
    .line 77
    .line 78
    const/4 v9, 0x1

    .line 79
    invoke-virtual/range {v4 .. v10}, Landroid/location/Geocoder;->getFromLocation(DDILandroid/location/Geocoder$GeocodeListener;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lkotlinx/coroutines/c;->q()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_2

    .line 87
    .line 88
    const-string v1, "frame"

    .line 89
    .line 90
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    if-ne p1, v0, :cond_3

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_3
    :goto_0
    check-cast p1, Landroid/location/Address;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    iget-wide v5, p0, Lnv3;->c:D

    .line 100
    .line 101
    iget-wide v7, p0, Lnv3;->d:D

    .line 102
    .line 103
    const/4 v9, 0x1

    .line 104
    invoke-virtual/range {v4 .. v9}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Landroid/location/Address;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    move-object p1, v3

    .line 118
    :goto_1
    if-eqz p1, :cond_6

    .line 119
    .line 120
    new-instance v4, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/location/Address;->getLatitude()D

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    new-instance v5, Ljava/lang/Double;

    .line 127
    .line 128
    invoke-direct {v5, v0, v1}, Ljava/lang/Double;-><init>(D)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/location/Address;->getLongitude()D

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    new-instance v6, Ljava/lang/Double;

    .line 136
    .line 137
    invoke-direct {v6, v0, v1}, Ljava/lang/Double;-><init>(D)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-virtual {p1}, Landroid/location/Address;->getPostalCode()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-virtual {p1}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-virtual {p1}, Landroid/location/Address;->getSubLocality()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    invoke-direct/range {v4 .. v10}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 173
    .line 174
    .line 175
    return-object v4

    .line 176
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 181
    .line 182
    .line 183
    :cond_6
    :goto_4
    return-object v3
.end method
