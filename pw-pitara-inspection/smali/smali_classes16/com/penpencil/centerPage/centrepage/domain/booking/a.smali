.class public final Lcom/penpencil/centerPage/centrepage/domain/booking/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;)Z
    .locals 4
    .param p0    # Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getViewDetailsCta()Lwlb;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lwlb;->c:Lwlb;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getEventId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/booking/BookingFlowKind$EventBooking;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getEventId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Lcom/penpencil/centerPage/centrepage/domain/booking/BookingFlowKind$EventBooking;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v0, Lcom/penpencil/centerPage/centrepage/domain/booking/BookingFlowKind$a;->a:Lcom/penpencil/centerPage/centrepage/domain/booking/BookingFlowKind$a;

    .line 38
    .line 39
    :goto_0
    instance-of v1, v0, Lcom/penpencil/centerPage/centrepage/domain/booking/BookingFlowKind$EventBooking;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    check-cast v0, Lcom/penpencil/centerPage/centrepage/domain/booking/BookingFlowKind$EventBooking;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/booking/BookingFlowKind$EventBooking;->getEventId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_1

    .line 66
    .line 67
    return v3

    .line 68
    :cond_1
    return v2

    .line 69
    :cond_2
    sget-object v1, Lcom/penpencil/centerPage/centrepage/domain/booking/BookingFlowKind$a;->a:Lcom/penpencil/centerPage/centrepage/domain/booking/BookingFlowKind$a;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_3

    .line 86
    .line 87
    return v3

    .line 88
    :cond_3
    return v2

    .line 89
    :cond_4
    new-instance p0, Ltok0;

    .line 90
    .line 91
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 92
    .line 93
    .line 94
    throw p0
.end method
