.class public final Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0002\u0008\u0015\u0008\u0081\u0008\u0018\u00002\u00020\u0001BM\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000c\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u0010\u0010 \u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!Jf\u0010\"\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000fH\u00c6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010\u001cJ\u0010\u0010&\u001a\u00020%H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u001a\u0010)\u001a\u00020\u000c2\u0008\u0010(\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008)\u0010*R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010+\u001a\u0004\u0008,\u0010\u0014R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010-\u001a\u0004\u0008.\u0010\u0016R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010/\u001a\u0004\u00080\u0010\u0018R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00101\u001a\u0004\u00082\u0010\u001aR\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00103\u001a\u0004\u00084\u0010\u001cR\u0019\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00105\u001a\u0004\u00086\u0010\u001eR\u0019\u0010\u000e\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u00105\u001a\u0004\u00087\u0010\u001eR\u0017\u0010\u0010\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u00108\u001a\u0004\u00089\u0010!\u00a8\u0006:"
    }
    d2 = {
        "Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;",
        "",
        "Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;",
        "bookingData",
        "Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;",
        "selectedDate",
        "Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;",
        "selectedTime",
        "Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;",
        "existingBooking",
        "",
        "verticalId",
        "",
        "showDatePickerOverride",
        "showTimePickerOverride",
        "Lmpx;",
        "mode",
        "<init>",
        "(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lmpx;)V",
        "component1",
        "()Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;",
        "component2",
        "()Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;",
        "component3",
        "()Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;",
        "component4",
        "()Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;",
        "component5",
        "()Ljava/lang/String;",
        "component6",
        "()Ljava/lang/Boolean;",
        "component7",
        "component8",
        "()Lmpx;",
        "copy",
        "(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lmpx;)Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;",
        "getBookingData",
        "Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;",
        "getSelectedDate",
        "Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;",
        "getSelectedTime",
        "Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;",
        "getExistingBooking",
        "Ljava/lang/String;",
        "getVerticalId",
        "Ljava/lang/Boolean;",
        "getShowDatePickerOverride",
        "getShowTimePickerOverride",
        "Lmpx;",
        "getMode",
        "vp-center-page_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final bookingData:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final existingBooking:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mode:Lmpx;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedDate:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedTime:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showDatePickerOverride:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final showTimePickerOverride:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final verticalId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lmpx;)V
    .locals 1
    .param p1    # Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lmpx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "bookingData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "selectedDate"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "selectedTime"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "verticalId"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "mode"

    .line 22
    .line 23
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->bookingData:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->selectedDate:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->selectedTime:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->existingBooking:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->verticalId:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p6, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->showDatePickerOverride:Ljava/lang/Boolean;

    .line 40
    .line 41
    iput-object p7, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->showTimePickerOverride:Ljava/lang/Boolean;

    .line 42
    .line 43
    iput-object p8, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->mode:Lmpx;

    .line 44
    .line 45
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lmpx;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;
    .locals 0

    .line 1
    and-int/lit8 p10, p9, 0x1

    .line 2
    .line 3
    if-eqz p10, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->bookingData:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p10, p9, 0x2

    .line 8
    .line 9
    if-eqz p10, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->selectedDate:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p10, p9, 0x4

    .line 14
    .line 15
    if-eqz p10, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->selectedTime:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p10, p9, 0x8

    .line 20
    .line 21
    if-eqz p10, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->existingBooking:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p10, p9, 0x10

    .line 26
    .line 27
    if-eqz p10, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->verticalId:Ljava/lang/String;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p10, p9, 0x20

    .line 32
    .line 33
    if-eqz p10, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->showDatePickerOverride:Ljava/lang/Boolean;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p10, p9, 0x40

    .line 38
    .line 39
    if-eqz p10, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->showTimePickerOverride:Ljava/lang/Boolean;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p9, p9, 0x80

    .line 44
    .line 45
    if-eqz p9, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->mode:Lmpx;

    .line 48
    .line 49
    :cond_7
    move-object p9, p7

    .line 50
    move-object p10, p8

    .line 51
    move-object p7, p5

    .line 52
    move-object p8, p6

    .line 53
    move-object p5, p3

    .line 54
    move-object p6, p4

    .line 55
    move-object p3, p1

    .line 56
    move-object p4, p2

    .line 57
    move-object p2, p0

    .line 58
    invoke-virtual/range {p2 .. p10}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->copy(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lmpx;)Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->bookingData:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->selectedDate:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->selectedTime:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    return-object v0
.end method

.method public final component4()Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->existingBooking:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->verticalId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->showDatePickerOverride:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component7()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->showTimePickerOverride:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component8()Lmpx;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->mode:Lmpx;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lmpx;)Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;
    .locals 10
    .param p1    # Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lmpx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "bookingData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "selectedDate"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "selectedTime"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "verticalId"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "mode"

    .line 22
    .line 23
    move-object/from16 v9, p8

    .line 24
    .line 25
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;

    .line 29
    .line 30
    move-object v2, p1

    .line 31
    move-object v3, p2

    .line 32
    move-object v4, p3

    .line 33
    move-object v5, p4

    .line 34
    move-object v6, p5

    .line 35
    move-object/from16 v7, p6

    .line 36
    .line 37
    move-object/from16 v8, p7

    .line 38
    .line 39
    invoke-direct/range {v1 .. v9}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lmpx;)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;

    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->bookingData:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->bookingData:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->selectedDate:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->selectedDate:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->selectedTime:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->selectedTime:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->existingBooking:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->existingBooking:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->verticalId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->verticalId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->showDatePickerOverride:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->showDatePickerOverride:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->showTimePickerOverride:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->showTimePickerOverride:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->mode:Lmpx;

    iget-object p1, p1, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->mode:Lmpx;

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getBookingData()Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->bookingData:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExistingBooking()Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->existingBooking:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMode()Lmpx;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->mode:Lmpx;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedDate()Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->selectedDate:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedTime()Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->selectedTime:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowDatePickerOverride()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->showDatePickerOverride:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowTimePickerOverride()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->showTimePickerOverride:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVerticalId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->verticalId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->bookingData:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->selectedDate:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->selectedTime:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->existingBooking:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    move v2, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_0
    add-int/2addr v0, v2

    .line 38
    mul-int/2addr v0, v1

    .line 39
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->verticalId:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->showDatePickerOverride:Ljava/lang/Boolean;

    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    move v2, v3

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    :goto_1
    add-int/2addr v0, v2

    .line 56
    mul-int/2addr v0, v1

    .line 57
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->showTimePickerOverride:Ljava/lang/Boolean;

    .line 58
    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    :goto_2
    add-int/2addr v0, v3

    .line 67
    mul-int/2addr v0, v1

    .line 68
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->mode:Lmpx;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    add-int/2addr v1, v0

    .line 75
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->bookingData:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->selectedDate:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->selectedTime:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->existingBooking:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->verticalId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->showDatePickerOverride:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->showTimePickerOverride:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->mode:Lmpx;

    .line 16
    .line 17
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v9, "EventBookingSubmitRequest(bookingData="

    .line 20
    .line 21
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", selectedDate="

    .line 28
    .line 29
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", selectedTime="

    .line 36
    .line 37
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", existingBooking="

    .line 44
    .line 45
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ", verticalId="

    .line 52
    .line 53
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, ", showDatePickerOverride="

    .line 57
    .line 58
    const-string v1, ", showTimePickerOverride="

    .line 59
    .line 60
    invoke-static {v5, v4, v0, v1, v8}, Lsq0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, ", mode="

    .line 67
    .line 68
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v0, ")"

    .line 75
    .line 76
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0
.end method
