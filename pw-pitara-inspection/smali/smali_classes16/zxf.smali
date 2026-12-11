.class public final synthetic Lzxf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;ILjava/lang/String;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzxf;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lzxf;->b:Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;

    iput p3, p0, Lzxf;->c:I

    iput-object p4, p0, Lzxf;->d:Ljava/lang/String;

    iput-object p5, p0, Lzxf;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 2
    .line 3
    const-string v0, "bookingData"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;

    .line 9
    .line 10
    new-instance v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBookVisitClick;

    .line 11
    .line 12
    iget-object v2, p0, Lzxf;->b:Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;

    .line 13
    .line 14
    move-object v3, v2

    .line 15
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;->getCenterName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;->getCityDetails()Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$CityDetails;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$CityDetails;->getCity()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget v4, p0, Lzxf;->c:I

    .line 28
    .line 29
    add-int/lit8 v4, v4, 0x1

    .line 30
    .line 31
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const/16 v10, 0xe8

    .line 36
    .line 37
    const/4 v11, 0x0

    .line 38
    const-string v4, "centre_home"

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    invoke-direct/range {v1 .. v11}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBookVisitClick;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lzxf;->a:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lzxf;->d:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, p0, Lzxf;->e:Lfti0;

    .line 58
    .line 59
    invoke-static {v0, v1, p1}, Ll3g;->u(Ljava/lang/String;Lfti0;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1
.end method
