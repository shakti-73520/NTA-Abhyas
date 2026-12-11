.class public final Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0015\u0008\u0087\u0008\u0018\u0000 92\u00020\u0001:\u0001:Bc\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0012\u0010\u001b\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0016\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u0016J\u0010\u0010 \u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u0016Jl\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010$\u001a\u00020#H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010\'\u001a\u00020&H\u00d6\u0001\u00a2\u0006\u0004\u0008\'\u0010(J\u001a\u0010*\u001a\u00020\u00042\u0008\u0010)\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008*\u0010+R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010,\u001a\u0004\u0008-\u0010\u0014R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010.\u001a\u0004\u0008\u0005\u0010\u0016R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010/\u001a\u0004\u00080\u0010\u0018R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00101\u001a\u0004\u00082\u0010\u001aR\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00103\u001a\u0004\u00084\u0010\u001cR\u001d\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u00105\u001a\u0004\u00086\u0010\u001eR\u0017\u0010\u000f\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010.\u001a\u0004\u0008\u000f\u0010\u0016R\u0017\u0010\u0010\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010.\u001a\u0004\u0008\u0010\u0010\u0016R\u0011\u00108\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u00087\u0010\u0016\u00a8\u0006;"
    }
    d2 = {
        "Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;",
        "",
        "Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus;",
        "registrationStatus",
        "",
        "isUserRegistered",
        "Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;",
        "eventBooking",
        "Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;",
        "existingBooking",
        "Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;",
        "registeredBookingDetails",
        "",
        "Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailItemData;",
        "introDetailRows",
        "isIntroDetailRowsLoading",
        "isModifyBookingEnabled",
        "<init>",
        "(Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus;ZLcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;Ljava/util/List;ZZ)V",
        "component1",
        "()Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus;",
        "component2",
        "()Z",
        "component3",
        "()Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;",
        "component4",
        "()Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;",
        "component5",
        "()Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;",
        "component6",
        "()Ljava/util/List;",
        "component7",
        "component8",
        "copy",
        "(Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus;ZLcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;Ljava/util/List;ZZ)Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus;",
        "getRegistrationStatus",
        "Z",
        "Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;",
        "getEventBooking",
        "Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;",
        "getExistingBooking",
        "Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;",
        "getRegisteredBookingDetails",
        "Ljava/util/List;",
        "getIntroDetailRows",
        "getCanModifyBooking",
        "canModifyBooking",
        "Companion",
        "a",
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
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Inactive:Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final eventBooking:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final existingBooking:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final introDetailRows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailItemData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isIntroDetailRowsLoading:Z

.field private final isModifyBookingEnabled:Z

.field private final isUserRegistered:Z

.field private final registeredBookingDetails:Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final registrationStatus:Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->Companion:Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState$a;

    .line 7
    .line 8
    new-instance v1, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;

    .line 9
    .line 10
    const/16 v10, 0xff

    .line 11
    .line 12
    const/4 v11, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    invoke-direct/range {v1 .. v11}, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;-><init>(Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus;ZLcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->Inactive:Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 1
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;-><init>(Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus;ZLcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus;ZLcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;Ljava/util/List;ZZ)V
    .locals 1
    .param p1    # Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus;",
            "Z",
            "Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailItemData;",
            ">;ZZ)V"
        }
    .end annotation

    const-string v0, "registrationStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "introDetailRows"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->registrationStatus:Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus;

    .line 4
    iput-boolean p2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->isUserRegistered:Z

    .line 5
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->eventBooking:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 6
    iput-object p4, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->existingBooking:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    .line 7
    iput-object p5, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->registeredBookingDetails:Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;

    .line 8
    iput-object p6, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->introDetailRows:Ljava/util/List;

    .line 9
    iput-boolean p7, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->isIntroDetailRowsLoading:Z

    .line 10
    iput-boolean p8, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->isModifyBookingEnabled:Z

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus;ZLcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    .line 11
    sget-object p1, Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus$a;->a:Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus$a;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    const/4 v0, 0x0

    if-eqz p10, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p10, p9, 0x4

    const/4 v1, 0x0

    if-eqz p10, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    move-object p5, v1

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    .line 12
    sget-object p6, Ld1x;->a:Ld1x;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    move p7, v0

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    move p10, v0

    move-object p8, p6

    move p9, p7

    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    goto :goto_0

    :cond_7
    move p10, p8

    move p9, p7

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    .line 13
    :goto_0
    invoke-direct/range {p2 .. p10}, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;-><init>(Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus;ZLcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;Ljava/util/List;ZZ)V

    return-void
.end method

.method public static final synthetic access$getInactive$cp()Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->Inactive:Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus;ZLcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;Ljava/util/List;ZZILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->registrationStatus:Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-boolean p2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->isUserRegistered:Z

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->eventBooking:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->existingBooking:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->registeredBookingDetails:Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->introDetailRows:Ljava/util/List;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-boolean p7, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->isIntroDetailRowsLoading:Z

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-boolean p8, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->isModifyBookingEnabled:Z

    :cond_7
    move p9, p7

    move p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->copy(Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus;ZLcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;Ljava/util/List;ZZ)Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->registrationStatus:Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->isUserRegistered:Z

    return v0
.end method

.method public final component3()Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->eventBooking:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    return-object v0
.end method

.method public final component4()Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->existingBooking:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    return-object v0
.end method

.method public final component5()Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->registeredBookingDetails:Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailItemData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->introDetailRows:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->isIntroDetailRowsLoading:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->isModifyBookingEnabled:Z

    return v0
.end method

.method public final copy(Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus;ZLcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;Ljava/util/List;ZZ)Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;
    .locals 10
    .param p1    # Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus;",
            "Z",
            "Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailItemData;",
            ">;ZZ)",
            "Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "registrationStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "introDetailRows"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;-><init>(Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus;ZLcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;Ljava/util/List;ZZ)V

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
    instance-of v1, p1, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;

    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->registrationStatus:Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->registrationStatus:Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->isUserRegistered:Z

    iget-boolean v3, p1, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->isUserRegistered:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->eventBooking:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->eventBooking:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->existingBooking:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->existingBooking:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->registeredBookingDetails:Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->registeredBookingDetails:Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->introDetailRows:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->introDetailRows:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->isIntroDetailRowsLoading:Z

    iget-boolean v3, p1, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->isIntroDetailRowsLoading:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->isModifyBookingEnabled:Z

    iget-boolean p1, p1, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->isModifyBookingEnabled:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getCanModifyBooking()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->isUserRegistered:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->eventBooking:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->isModifyBookingEnabled:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    return v0

    .line 30
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 31
    return v0
.end method

.method public final getEventBooking()Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->eventBooking:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExistingBooking()Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->existingBooking:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIntroDetailRows()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailItemData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->introDetailRows:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRegisteredBookingDetails()Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->registeredBookingDetails:Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRegistrationStatus()Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->registrationStatus:Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->registrationStatus:Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-boolean v2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->isUserRegistered:Z

    .line 11
    .line 12
    const/16 v3, 0x4d5

    .line 13
    .line 14
    const/16 v4, 0x4cf

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    move v2, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v3

    .line 21
    :goto_0
    add-int/2addr v0, v2

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->eventBooking:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    move v2, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :goto_1
    add-int/2addr v0, v2

    .line 35
    mul-int/2addr v0, v1

    .line 36
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->existingBooking:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    move v2, v5

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_2
    add-int/2addr v0, v2

    .line 47
    mul-int/2addr v0, v1

    .line 48
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->registeredBookingDetails:Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;

    .line 49
    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    :goto_3
    add-int/2addr v0, v5

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->introDetailRows:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-boolean v2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->isIntroDetailRowsLoading:Z

    .line 66
    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    move v2, v4

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    move v2, v3

    .line 72
    :goto_4
    add-int/2addr v0, v2

    .line 73
    mul-int/2addr v0, v1

    .line 74
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->isModifyBookingEnabled:Z

    .line 75
    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    move v3, v4

    .line 79
    :cond_5
    add-int/2addr v0, v3

    .line 80
    return v0
.end method

.method public final isIntroDetailRowsLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->isIntroDetailRowsLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isModifyBookingEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->isModifyBookingEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isUserRegistered()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->isUserRegistered:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->registrationStatus:Lcom/penpencil/centerPage/centrepage/ui/states/EventRegistrationStatus;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->isUserRegistered:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->eventBooking:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->existingBooking:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->registeredBookingDetails:Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->introDetailRows:Ljava/util/List;

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->isIntroDetailRowsLoading:Z

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->isModifyBookingEnabled:Z

    .line 16
    .line 17
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v9, "EventDetailsRegistrationState(registrationStatus="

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
    const-string v0, ", isUserRegistered="

    .line 28
    .line 29
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", eventBooking="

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
    const-string v0, ", registeredBookingDetails="

    .line 52
    .line 53
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, ", introDetailRows="

    .line 60
    .line 61
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ", isIntroDetailRowsLoading="

    .line 68
    .line 69
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, ", isModifyBookingEnabled="

    .line 73
    .line 74
    const-string v1, ")"

    .line 75
    .line 76
    invoke-static {v0, v1, v8, v6, v7}, Lxwn1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method
