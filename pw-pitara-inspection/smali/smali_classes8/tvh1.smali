.class public final Ltvh1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.centrepage.utils.UserLocationManager$getUserLatLng$3"
    f = "UserLocation.kt"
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

.field public final synthetic c:Laj7;

.field public final synthetic d:Landroidx/lifecycle/l;

.field public final synthetic e:Ljm51;

.field public final synthetic f:Lhc40;

.field public final synthetic g:Lic40;

.field public final synthetic h:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/google/android/gms/location/LocationRequest;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Loif;


# direct methods
.method public constructor <init>(Lts10;Landroid/content/Context;Laj7;Landroidx/lifecycle/l;Ljm51;Lhc40;Lic40;Lkotlin/Lazy;Loif;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltvh1;->a:Lts10;

    .line 2
    .line 3
    iput-object p2, p0, Ltvh1;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Ltvh1;->c:Laj7;

    .line 6
    .line 7
    iput-object p4, p0, Ltvh1;->d:Landroidx/lifecycle/l;

    .line 8
    .line 9
    iput-object p5, p0, Ltvh1;->e:Ljm51;

    .line 10
    .line 11
    iput-object p6, p0, Ltvh1;->f:Lhc40;

    .line 12
    .line 13
    iput-object p7, p0, Ltvh1;->g:Lic40;

    .line 14
    .line 15
    iput-object p8, p0, Ltvh1;->h:Lkotlin/Lazy;

    .line 16
    .line 17
    iput-object p9, p0, Ltvh1;->i:Loif;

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

.method public static a(Landroid/content/Context;Laj7;Landroidx/lifecycle/l;Ljm51;Lhc40;Lic40;Lts10;Lkotlin/Lazy;Loif;Landroid/location/Location;)Lkotlin/Unit;
    .locals 9

    .line 1
    move-object/from16 v2, p9

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    if-nez v2, :cond_3

    .line 5
    .line 6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v4, 0x1c

    .line 9
    .line 10
    const-string v5, "getString(...)"

    .line 11
    .line 12
    if-le v2, v4, :cond_1

    .line 13
    .line 14
    const-string v2, "location"

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    instance-of v4, v2, Landroid/location/LocationManager;

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    check-cast v2, Landroid/location/LocationManager;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v2, v3

    .line 28
    :goto_0
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/location/LocationManager;->isLocationEnabled()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Laj7;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget v1, Ldex0;->please_enable_your_gps_to_access_this_feature:I

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v2, Lc9w0;->d:Lc9w0;

    .line 49
    .line 50
    const-wide/16 v3, 0x0

    .line 51
    .line 52
    const/16 v5, 0x74

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    move-object p1, p0

    .line 58
    move-object p2, v1

    .line 59
    move-object p4, v2

    .line 60
    move-wide/from16 p7, v3

    .line 61
    .line 62
    move/from16 p9, v5

    .line 63
    .line 64
    move-object p3, v6

    .line 65
    move p5, v7

    .line 66
    move-object p6, v8

    .line 67
    invoke-static/range {p1 .. p9}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_1
    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    .line 72
    .line 73
    invoke-static {p0, v2}, Lm8p;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    new-instance v2, Ltvh1$a;

    .line 80
    .line 81
    invoke-direct {v2, p3, p0, p4, v3}, Ltvh1$a;-><init>(Ljm51;Landroid/content/Context;Lhc40;Lhap;)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x3

    .line 85
    invoke-static {p2, v3, v3, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    sget v1, Ldex0;->fetching_your_location_please_wait:I

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object v3, Lc9w0;->d:Lc9w0;

    .line 99
    .line 100
    const-wide/16 v6, 0x0

    .line 101
    .line 102
    const/16 v8, 0x74

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    const/4 v4, 0x0

    .line 106
    const/4 v5, 0x0

    .line 107
    move-object v0, p0

    .line 108
    invoke-static/range {v0 .. v8}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 109
    .line 110
    .line 111
    :goto_1
    sget-object v0, Luvh1;->a:Lqvh1;

    .line 112
    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    invoke-virtual {p5}, Lic40;->invoke()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    invoke-interface/range {p7 .. p7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lcom/google/android/gms/location/LocationRequest;

    .line 123
    .line 124
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-interface {p6, v1, v0, v2}, Lts10;->c(Lcom/google/android/gms/location/LocationRequest;Ls4e0;Landroid/os/Looper;)Lcxq1;

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    sget-object v4, Ltnt;->a:Lobs;

    .line 133
    .line 134
    sget-object v4, Lr8s;->b:Lr8s;

    .line 135
    .line 136
    new-instance v5, Ltvh1$b;

    .line 137
    .line 138
    move-object/from16 v6, p8

    .line 139
    .line 140
    invoke-direct {v5, v2, p0, v6, v3}, Ltvh1$b;-><init>(Landroid/location/Location;Landroid/content/Context;Loif;Lhap;)V

    .line 141
    .line 142
    .line 143
    const/4 v0, 0x2

    .line 144
    invoke-static {p2, v4, v3, v5, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 145
    .line 146
    .line 147
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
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
    new-instance v0, Ltvh1;

    .line 2
    .line 3
    iget-object v8, p0, Ltvh1;->h:Lkotlin/Lazy;

    .line 4
    .line 5
    iget-object v9, p0, Ltvh1;->i:Loif;

    .line 6
    .line 7
    iget-object v1, p0, Ltvh1;->a:Lts10;

    .line 8
    .line 9
    iget-object v2, p0, Ltvh1;->b:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Ltvh1;->c:Laj7;

    .line 12
    .line 13
    iget-object v4, p0, Ltvh1;->d:Landroidx/lifecycle/l;

    .line 14
    .line 15
    iget-object v5, p0, Ltvh1;->e:Ljm51;

    .line 16
    .line 17
    iget-object v6, p0, Ltvh1;->f:Lhc40;

    .line 18
    .line 19
    iget-object v7, p0, Ltvh1;->g:Lic40;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Ltvh1;-><init>(Lts10;Landroid/content/Context;Laj7;Landroidx/lifecycle/l;Ljm51;Lhc40;Lic40;Lkotlin/Lazy;Loif;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ltvh1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltvh1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltvh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Ltvh1;->a:Lts10;

    .line 7
    .line 8
    invoke-interface {p1}, Lts10;->e()Lcxq1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lrvh1;

    .line 13
    .line 14
    iget-object v1, p0, Ltvh1;->b:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v2, p0, Ltvh1;->c:Laj7;

    .line 17
    .line 18
    iget-object v3, p0, Ltvh1;->d:Landroidx/lifecycle/l;

    .line 19
    .line 20
    iget-object v4, p0, Ltvh1;->e:Ljm51;

    .line 21
    .line 22
    iget-object v5, p0, Ltvh1;->f:Lhc40;

    .line 23
    .line 24
    iget-object v6, p0, Ltvh1;->g:Lic40;

    .line 25
    .line 26
    iget-object v7, p0, Ltvh1;->a:Lts10;

    .line 27
    .line 28
    iget-object v8, p0, Ltvh1;->h:Lkotlin/Lazy;

    .line 29
    .line 30
    iget-object v9, p0, Ltvh1;->i:Loif;

    .line 31
    .line 32
    invoke-direct/range {v0 .. v9}, Lrvh1;-><init>(Landroid/content/Context;Laj7;Landroidx/lifecycle/l;Ljm51;Lhc40;Lic40;Lts10;Lkotlin/Lazy;Loif;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lsvh1;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lsvh1;-><init>(Lrvh1;)V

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
