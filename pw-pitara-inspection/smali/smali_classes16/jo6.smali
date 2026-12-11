.class public final synthetic Ljo6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

.field public final synthetic h:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

.field public final synthetic i:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;


# direct methods
.method public synthetic constructor <init>(ZZZLkotlin/jvm/functions/Function1;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lkotlin/jvm/functions/Function2;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljo6;->a:Z

    iput-boolean p2, p0, Ljo6;->b:Z

    iput-boolean p3, p0, Ljo6;->c:Z

    iput-object p4, p0, Ljo6;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Ljo6;->e:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    iput-object p6, p0, Ljo6;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Ljo6;->g:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    iput-object p8, p0, Ljo6;->h:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    iput-object p9, p0, Ljo6;->i:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-boolean v0, p0, Ljo6;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Ljo6;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-boolean v0, p0, Ljo6;->c:Z

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Ljo6;->e:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Ljo6;->d:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/penpencil/centerPage/centrepage/domain/model/b;->a:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 25
    .line 26
    iget-object v0, p0, Ljo6;->g:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 27
    .line 28
    const-string v1, "<this>"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;->getDateLabel()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;->getDayLabel()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :cond_0
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;->getApiDate()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :cond_1
    iget-object v3, p0, Ljo6;->h:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    .line 58
    .line 59
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;->getTimeLabel()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v4, p0, Ljo6;->f:Lkotlin/jvm/functions/Function2;

    .line 67
    .line 68
    invoke-interface {v4, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Ljo6;->i:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;->getSubmitBooking()Lkotlin/jvm/functions/Function2;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v1, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object v0
.end method
