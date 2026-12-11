.class public final Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0008\u0081\u0008\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJN\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000cH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u0019J\u0010\u0010 \u001a\u00020\u001fH\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u001a\u0010$\u001a\u00020#2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008$\u0010%R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010&\u001a\u0004\u0008\'\u0010\u0011R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010(\u001a\u0004\u0008)\u0010\u0013R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010*\u001a\u0004\u0008+\u0010\u0015R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010,\u001a\u0004\u0008-\u0010\u0017R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010.\u001a\u0004\u0008/\u0010\u0019R\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00100\u001a\u0004\u00081\u0010\u001b\u00a8\u00062"
    }
    d2 = {
        "Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;",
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
        "Lbpg;",
        "mode",
        "<init>",
        "(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Ljava/lang/String;Lbpg;)V",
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
        "()Lbpg;",
        "copy",
        "(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Ljava/lang/String;Lbpg;)Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "",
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
        "Lbpg;",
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

.field private final mode:Lbpg;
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

.field private final verticalId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Ljava/lang/String;Lbpg;)V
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
    .param p6    # Lbpg;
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
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->bookingData:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->selectedDate:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->selectedTime:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->existingBooking:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->verticalId:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p6, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->mode:Lbpg;

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Ljava/lang/String;Lbpg;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->bookingData:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->selectedDate:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->selectedTime:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->existingBooking:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 26
    .line 27
    if-eqz p8, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->verticalId:Ljava/lang/String;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 32
    .line 33
    if-eqz p7, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->mode:Lbpg;

    .line 36
    .line 37
    :cond_5
    move-object p7, p5

    .line 38
    move-object p8, p6

    .line 39
    move-object p5, p3

    .line 40
    move-object p6, p4

    .line 41
    move-object p3, p1

    .line 42
    move-object p4, p2

    .line 43
    move-object p2, p0

    .line 44
    invoke-virtual/range {p2 .. p8}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->copy(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Ljava/lang/String;Lbpg;)Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->bookingData:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->selectedDate:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->selectedTime:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    return-object v0
.end method

.method public final component4()Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->existingBooking:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->verticalId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lbpg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->mode:Lbpg;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Ljava/lang/String;Lbpg;)Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;
    .locals 8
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
    .param p6    # Lbpg;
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
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;

    .line 27
    .line 28
    move-object v2, p1

    .line 29
    move-object v3, p2

    .line 30
    move-object v4, p3

    .line 31
    move-object v5, p4

    .line 32
    move-object v6, p5

    .line 33
    move-object v7, p6

    .line 34
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Ljava/lang/String;Lbpg;)V

    .line 35
    .line 36
    .line 37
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
    instance-of v1, p1, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;

    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->bookingData:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->bookingData:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->selectedDate:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->selectedDate:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->selectedTime:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->selectedTime:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->existingBooking:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->existingBooking:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->verticalId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->verticalId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->mode:Lbpg;

    iget-object p1, p1, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->mode:Lbpg;

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getBookingData()Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->bookingData:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExistingBooking()Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->existingBooking:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMode()Lbpg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->mode:Lbpg;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedDate()Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->selectedDate:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedTime()Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->selectedTime:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVerticalId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->verticalId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->bookingData:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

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
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->selectedDate:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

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
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->selectedTime:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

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
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->existingBooking:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    :goto_0
    add-int/2addr v0, v2

    .line 37
    mul-int/2addr v0, v1

    .line 38
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->verticalId:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->mode:Lbpg;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    add-int/2addr v1, v0

    .line 51
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->bookingData:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->selectedDate:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->selectedTime:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->existingBooking:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    iget-object v4, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->verticalId:Ljava/lang/String;

    iget-object v5, p0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->mode:Lbpg;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "CentreVisitBookingSubmitRequest(bookingData="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedDate="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedTime="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", existingBooking="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", verticalId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mode="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
