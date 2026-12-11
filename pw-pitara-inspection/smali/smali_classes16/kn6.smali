.class public final synthetic Lkn6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn6;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lkn6;->b:Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "<this>"

    .line 9
    .line 10
    iget-object v0, p0, Lkn6;->b:Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;->getId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;->getCity()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;->getLocation()Lcom/penpencil/centerPage/centrepage/domain/model/LocationModel;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/LocationModel;->getLatitude()D

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/LocationModel;->getLongitude()D

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ","

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 p1, 0x0

    .line 59
    :goto_0
    if-nez p1, :cond_1

    .line 60
    .line 61
    const-string p1, ""

    .line 62
    .line 63
    :cond_1
    move-object v4, p1

    .line 64
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;->getSlug()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;->isEventCapacityAvailable()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    new-instance v1, Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;

    .line 73
    .line 74
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lhn6;->c:Lhn6;

    .line 78
    .line 79
    iget-object v0, p0, Lkn6;->a:Lkotlin/jvm/functions/Function2;

    .line 80
    .line 81
    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1
.end method
