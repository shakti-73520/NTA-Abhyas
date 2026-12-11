.class public final Ln5e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpka0;


# direct methods
.method public static a()V
    .locals 12

    .line 1
    sget-object v0, Lg5e0;->a:Lq461;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhq0;

    .line 8
    .line 9
    instance-of v1, v0, Lhq0$d;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    check-cast v0, Lhq0$d;

    .line 14
    .line 15
    iget-object v0, v0, Lhq0$d;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroid/location/Location;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v1, Lh5e0;->a:Lq461;

    .line 22
    .line 23
    new-instance v2, Lcom/penpencil/revenueShared/location/LocationModel;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    const/16 v10, 0x18

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    invoke-direct/range {v2 .. v11}, Lcom/penpencil/revenueShared/location/LocationModel;-><init>(DDLjava/lang/Float;Ljava/lang/Double;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lh5e0;->a:Lq461;

    .line 50
    .line 51
    :cond_0
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    move-object v3, v1

    .line 56
    check-cast v3, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 57
    .line 58
    move-object v4, v2

    .line 59
    new-instance v2, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 60
    .line 61
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-direct/range {v2 .. v8}, Llive/pw/kmp/common/network/response/ApiResponse;-><init>(Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;Lse90;Llive/pw/kmp/common/network/response/PagingResponse;Ljava/lang/Integer;)V

    .line 68
    .line 69
    .line 70
    move-object v3, v2

    .line 71
    move-object v2, v4

    .line 72
    invoke-virtual {v0, v1, v3}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    :cond_1
    return-void
.end method
