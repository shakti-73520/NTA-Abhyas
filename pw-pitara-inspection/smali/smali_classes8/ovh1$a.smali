.class public final Lovh1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.centrepage.utils.UserLocationKt$getAddress$2$1"
    f = "UserLocation.kt"
    l = {
        0xbb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lovh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Landroid/location/Address;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Landroid/location/Geocoder;

.field public final synthetic c:Landroid/location/Location;


# direct methods
.method public constructor <init>(Landroid/location/Geocoder;Landroid/location/Location;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/location/Geocoder;",
            "Landroid/location/Location;",
            "Lhap<",
            "-",
            "Lovh1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lovh1$a;->b:Landroid/location/Geocoder;

    .line 2
    .line 3
    iput-object p2, p0, Lovh1$a;->c:Landroid/location/Location;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lovh1$a;

    .line 2
    .line 3
    iget-object v0, p0, Lovh1$a;->b:Landroid/location/Geocoder;

    .line 4
    .line 5
    iget-object v1, p0, Lovh1$a;->c:Landroid/location/Location;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lovh1$a;-><init>(Landroid/location/Geocoder;Landroid/location/Location;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lovh1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lovh1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lovh1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lovh1$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v1, 0x21

    .line 28
    .line 29
    iget-object v3, p0, Lovh1$a;->b:Landroid/location/Geocoder;

    .line 30
    .line 31
    iget-object v4, p0, Lovh1$a;->c:Landroid/location/Location;

    .line 32
    .line 33
    if-lt p1, v1, :cond_4

    .line 34
    .line 35
    iput v2, p0, Lovh1$a;->a:I

    .line 36
    .line 37
    new-instance p1, Lb711;

    .line 38
    .line 39
    invoke-static {p0}, Lfe80;->b(Lhap;)Lhap;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {p1, v1}, Lb711;-><init>(Lhap;)V

    .line 44
    .line 45
    .line 46
    move-object v1, v4

    .line 47
    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    new-instance v9, Lovh1$a$a;

    .line 56
    .line 57
    invoke-direct {v9, p1}, Lovh1$a$a;-><init>(Lb711;)V

    .line 58
    .line 59
    .line 60
    const/4 v8, 0x1

    .line 61
    invoke-virtual/range {v3 .. v9}, Landroid/location/Geocoder;->getFromLocation(DDILandroid/location/Geocoder$GeocodeListener;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lb711;->a()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_2

    .line 69
    .line 70
    const-string v1, "frame"

    .line 71
    .line 72
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    if-ne p1, v0, :cond_3

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_3
    :goto_0
    check-cast p1, Landroid/location/Address;

    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_4
    move-object v1, v4

    .line 82
    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    const/4 v8, 0x1

    .line 91
    invoke-virtual/range {v3 .. v8}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Landroid/location/Address;

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_5
    const/4 p1, 0x0

    .line 105
    return-object p1
.end method
