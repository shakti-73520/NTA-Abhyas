.class public final Ll0g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/penpencil/centerPage/centrepage/domain/model/c;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll0g;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/c;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "vpBatchesData"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "offeringType"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lcom/penpencil/centerPage/centrepage/domain/model/c;->e:Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;

    .line 16
    .line 17
    invoke-static {p1}, Lgkk1;->b(Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;)Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnBatchExploreClick;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnBatchExploreClick;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Ll0g;->a:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;

    .line 32
    .line 33
    new-instance v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBatchExploreClick;

    .line 34
    .line 35
    const-string v3, "centre_home"

    .line 36
    .line 37
    const-string v4, "programmes_at_booked_centre_visit"

    .line 38
    .line 39
    invoke-direct {v2, p1, p2, v3, v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents$OnCentreBatchExploreClick;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$OnAnalyticsEvent;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$AnalyticsEvents;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
