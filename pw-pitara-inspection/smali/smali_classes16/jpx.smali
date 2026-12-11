.class public final Ljpx;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.states.booking.EventBookingSubmitActionKt"
    f = "EventBookingSubmitAction.kt"
    l = {
        0xaa,
        0xab,
        0xb6,
        0xba
    }
    m = "finalizeEventBookingSuccess"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

.field public b:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

.field public c:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

.field public d:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

.field public e:Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;

.field public f:Ldhg;

.field public g:Likk1;

.field public h:Ljava/lang/String;

.field public i:Z

.field public synthetic j:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Ljpx;->j:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ljpx;->k:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ljpx;->k:I

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v8, p0

    .line 19
    invoke-static/range {v0 .. v8}, Llpx;->a(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;ZLcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;Ldhg;Likk1;Llap;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
