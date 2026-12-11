.class public final synthetic Ld0y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

.field public final synthetic c:Liqx;

.field public final synthetic d:Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;

.field public final synthetic e:Leyz0$d;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Liqx;Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;Leyz0$d;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0y;->a:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    iput-object p2, p0, Ld0y;->b:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    iput-object p3, p0, Ld0y;->c:Liqx;

    iput-object p4, p0, Ld0y;->d:Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;

    iput-object p5, p0, Ld0y;->e:Leyz0$d;

    iput-object p6, p0, Ld0y;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ld0y;->a:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, p0, Ld0y;->b:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Ld0y;->d:Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;->getCentreCity()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-nez v2, :cond_1

    .line 24
    .line 25
    const-string v2, ""

    .line 26
    .line 27
    :cond_1
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreCity()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, "bookingDetailsCentreCity"

    .line 32
    .line 33
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v4, "bookingCentreCity"

    .line 37
    .line 38
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    move-object v2, v3

    .line 48
    :cond_2
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getEventId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Ld0y;->e:Leyz0$d;

    .line 59
    .line 60
    iget-object v0, v0, Leyz0$d;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;->getId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_3
    new-instance v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$Event$OnCentreVisitModifyBookingClick;

    .line 69
    .line 70
    const-string v4, "event_details_page"

    .line 71
    .line 72
    invoke-direct {v3, v1, v2, v4, v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$Event$OnCentreVisitModifyBookingClick;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Ld0y;->c:Liqx;

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Lj9f0;->setEvent(Lpyg1;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    iget-object v1, p0, Ld0y;->f:Lfti0;

    .line 83
    .line 84
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object v0
.end method
