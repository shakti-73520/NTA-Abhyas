.class public final Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwyg1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u000f\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00cf\u0001\u0012\u0014\u0008\u0002\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0002\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0002\u0012\u0014\u0008\u0002\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\u0002\u0012\u001e\u0008\u0002\u0010\u000f\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\r0\u000cj\u0008\u0012\u0004\u0012\u00020\r`\u000e0\u0002\u0012\u0010\u0008\u0002\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0002\u0012\u000e\u0008\u0002\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0002\u0012\u0016\u0008\u0002\u0010\u0014\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00130\u00030\u0002\u0012\u0010\u0008\u0002\u0010\u0016\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00150\u0002\u0012\u000e\u0008\u0002\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001c\u0010\u001b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0016\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0016\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001cJ\u001c\u0010\u001f\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001cJ&\u0010 \u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\r0\u000cj\u0008\u0012\u0004\u0012\u00020\r`\u000e0\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001cJ\u0018\u0010!\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u001cJ\u0016\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010\u001cJ\u001e\u0010#\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00130\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u001cJ\u0018\u0010$\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00150\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010\u001cJ\u0016\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010\u001cJ\u00d8\u0001\u0010\'\u001a\u00020&2\u0014\u0008\u0002\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00022\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00022\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00022\u0014\u0008\u0002\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\u00022\u001e\u0008\u0002\u0010\u000f\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\r0\u000cj\u0008\u0012\u0004\u0012\u00020\r`\u000e0\u00022\u0010\u0008\u0002\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u00022\u000e\u0008\u0002\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00022\u0016\u0008\u0002\u0010\u0014\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00130\u00030\u00022\u0010\u0008\u0002\u0010\u0016\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00150\u00022\u000e\u0008\u0002\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010,\u001a\u00020+H\u00d6\u0001\u00a2\u0006\u0004\u0008,\u0010-J\u001a\u00100\u001a\u00020\u00112\u0008\u0010/\u001a\u0004\u0018\u00010.H\u00d6\u0003\u00a2\u0006\u0004\u00080\u00101R#\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00102\u001a\u0004\u00083\u0010\u001cR\u001d\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00102\u001a\u0004\u00084\u0010\u001cR\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00102\u001a\u0004\u00085\u0010\u001cR#\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00102\u001a\u0004\u00086\u0010\u001cR-\u0010\u000f\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\r0\u000cj\u0008\u0012\u0004\u0012\u00020\r`\u000e0\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u00102\u001a\u0004\u00087\u0010\u001cR\u001f\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u00102\u001a\u0004\u00088\u0010\u001cR\u001d\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u00102\u001a\u0004\u00089\u0010\u001cR%\u0010\u0014\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00130\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u00102\u001a\u0004\u0008:\u0010\u001cR\u001f\u0010\u0016\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00150\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u00102\u001a\u0004\u0008;\u0010\u001cR\u001d\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u00102\u001a\u0004\u0008<\u0010\u001c\u00a8\u0006="
    }
    d2 = {
        "com/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State",
        "Lwyg1;",
        "Lgti0;",
        "Leyz0;",
        "Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;",
        "eventDetailsData",
        "",
        "registrationVerticalId",
        "registrationVerticalSlug",
        "",
        "Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;",
        "registrationPopularCities",
        "Landroidx/paging/w0;",
        "Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;",
        "Lapp/cash/paging/PagingData;",
        "registrationAllCities",
        "registrationPrepareError",
        "",
        "registrationIsPreparing",
        "Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;",
        "eventBookingDetails",
        "Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;",
        "eventRegistrationBookingArgs",
        "Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;",
        "registrationUiState",
        "<init>",
        "(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;)V",
        "component1",
        "()Lgti0;",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;",
        "copy",
        "(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;)Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lgti0;",
        "getEventDetailsData",
        "getRegistrationVerticalId",
        "getRegistrationVerticalSlug",
        "getRegistrationPopularCities",
        "getRegistrationAllCities",
        "getRegistrationPrepareError",
        "getRegistrationIsPreparing",
        "getEventBookingDetails",
        "getEventRegistrationBookingArgs",
        "getRegistrationUiState",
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


# instance fields
.field private final eventBookingDetails:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Leyz0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventDetailsData:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Leyz0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventRegistrationBookingArgs:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final registrationAllCities:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final registrationIsPreparing:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final registrationPopularCities:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final registrationPrepareError:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final registrationUiState:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final registrationVerticalId:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final registrationVerticalSlug:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 1
    const/16 v11, 0x3ff

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;-><init>(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;)V
    .locals 1
    .param p1    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgti0<",
            "Leyz0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;",
            ">;>;",
            "Lgti0<",
            "Ljava/lang/String;",
            ">;",
            "Lgti0<",
            "Ljava/lang/String;",
            ">;",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;",
            ">;>;",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;",
            ">;>;",
            "Lgti0<",
            "Ljava/lang/String;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Leyz0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;",
            ">;>;",
            "Lgti0<",
            "Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;",
            ">;",
            "Lgti0<",
            "Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;",
            ">;)V"
        }
    .end annotation

    const-string v0, "eventDetailsData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "registrationVerticalId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "registrationVerticalSlug"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "registrationPopularCities"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "registrationAllCities"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "registrationPrepareError"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "registrationIsPreparing"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventBookingDetails"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventRegistrationBookingArgs"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "registrationUiState"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->eventDetailsData:Lgti0;

    .line 33
    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationVerticalId:Lgti0;

    .line 34
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationVerticalSlug:Lgti0;

    .line 35
    iput-object p4, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationPopularCities:Lgti0;

    .line 36
    iput-object p5, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationAllCities:Lgti0;

    .line 37
    iput-object p6, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationPrepareError:Lgti0;

    .line 38
    iput-object p7, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationIsPreparing:Lgti0;

    .line 39
    iput-object p8, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->eventBookingDetails:Lgti0;

    .line 40
    iput-object p9, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->eventRegistrationBookingArgs:Lgti0;

    .line 41
    iput-object p10, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationUiState:Lgti0;

    return-void
.end method

.method public constructor <init>(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {}, Lwn0;->a()Lq461;

    move-result-object p1

    :cond_0
    and-int/lit8 v1, v0, 0x2

    .line 3
    const-string v2, ""

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object p2

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    .line 5
    invoke-static {v2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object p3

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    .line 6
    sget-object p4, Ld1x;->a:Ld1x;

    .line 7
    invoke-static {p4}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object p4

    :cond_3
    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    .line 8
    new-instance v1, Landroidx/paging/w0;

    .line 9
    new-instance v3, Landroidx/paging/PageEvent$StaticList;

    .line 10
    sget-object v4, Ld1x;->a:Ld1x;

    .line 11
    invoke-direct {v3, v4, v2, v2}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 12
    new-instance v4, Lut00;

    invoke-direct {v4, v3}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 13
    sget-object v3, Landroidx/paging/w0;->f:Landroidx/paging/w0$a;

    .line 14
    sget-object v5, Landroidx/paging/w0$c$a;->c:Landroidx/paging/w0$c$a;

    .line 15
    sget-object v6, Landroidx/paging/w0;->e:Landroidx/paging/w0$b;

    invoke-direct {v1, v4, v6, v3, v5}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 16
    invoke-static {v1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v1

    goto :goto_0

    :cond_4
    move-object v1, p5

    :goto_0
    and-int/lit8 v3, v0, 0x20

    if-eqz v3, :cond_5

    .line 17
    invoke-static {v2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v3

    goto :goto_1

    :cond_5
    move-object v3, p6

    :goto_1
    and-int/lit8 v4, v0, 0x40

    if-eqz v4, :cond_6

    .line 18
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v4

    goto :goto_2

    :cond_6
    move-object v4, p7

    :goto_2
    and-int/lit16 v5, v0, 0x80

    if-eqz v5, :cond_7

    .line 19
    invoke-static {}, Lwn0;->a()Lq461;

    move-result-object v5

    goto :goto_3

    :cond_7
    move-object v5, p8

    :goto_3
    and-int/lit16 v6, v0, 0x100

    if-eqz v6, :cond_8

    .line 20
    invoke-static {v2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v2

    goto :goto_4

    :cond_8
    move-object/from16 v2, p9

    :goto_4
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    .line 21
    sget-object v0, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->Companion:Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-static {}, Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;->access$getInactive$cp()Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;

    move-result-object v0

    .line 23
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v0

    move-object/from16 p12, v0

    :goto_5
    move-object p5, p3

    move-object p6, p4

    move-object p7, v1

    move-object/from16 p11, v2

    move-object p8, v3

    move-object/from16 p9, v4

    move-object/from16 p10, v5

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    goto :goto_6

    :cond_9
    move-object/from16 p12, p10

    goto :goto_5

    .line 24
    :goto_6
    invoke-direct/range {p2 .. p12}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;-><init>(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;
    .locals 0

    .line 1
    and-int/lit8 p12, p11, 0x1

    .line 2
    .line 3
    if-eqz p12, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->eventDetailsData:Lgti0;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x2

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationVerticalId:Lgti0;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p12, p11, 0x4

    .line 14
    .line 15
    if-eqz p12, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationVerticalSlug:Lgti0;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p12, p11, 0x8

    .line 20
    .line 21
    if-eqz p12, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationPopularCities:Lgti0;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p12, p11, 0x10

    .line 26
    .line 27
    if-eqz p12, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationAllCities:Lgti0;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p12, p11, 0x20

    .line 32
    .line 33
    if-eqz p12, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationPrepareError:Lgti0;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p12, p11, 0x40

    .line 38
    .line 39
    if-eqz p12, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationIsPreparing:Lgti0;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p12, p11, 0x80

    .line 44
    .line 45
    if-eqz p12, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->eventBookingDetails:Lgti0;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p12, p11, 0x100

    .line 50
    .line 51
    if-eqz p12, :cond_8

    .line 52
    .line 53
    iget-object p9, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->eventRegistrationBookingArgs:Lgti0;

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p11, p11, 0x200

    .line 56
    .line 57
    if-eqz p11, :cond_9

    .line 58
    .line 59
    iget-object p10, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationUiState:Lgti0;

    .line 60
    .line 61
    :cond_9
    move-object p11, p9

    .line 62
    move-object p12, p10

    .line 63
    move-object p9, p7

    .line 64
    move-object p10, p8

    .line 65
    move-object p7, p5

    .line 66
    move-object p8, p6

    .line 67
    move-object p5, p3

    .line 68
    move-object p6, p4

    .line 69
    move-object p3, p1

    .line 70
    move-object p4, p2

    .line 71
    move-object p2, p0

    .line 72
    invoke-virtual/range {p2 .. p12}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->copy(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;)Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method


# virtual methods
.method public final component1()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Leyz0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->eventDetailsData:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationVerticalId:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationVerticalSlug:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationPopularCities:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationAllCities:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationPrepareError:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationIsPreparing:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Leyz0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->eventBookingDetails:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->eventRegistrationBookingArgs:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;)Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;
    .locals 12
    .param p1    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgti0<",
            "Leyz0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;",
            ">;>;",
            "Lgti0<",
            "Ljava/lang/String;",
            ">;",
            "Lgti0<",
            "Ljava/lang/String;",
            ">;",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;",
            ">;>;",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;",
            ">;>;",
            "Lgti0<",
            "Ljava/lang/String;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Leyz0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;",
            ">;>;",
            "Lgti0<",
            "Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;",
            ">;",
            "Lgti0<",
            "Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;",
            ">;)",
            "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "eventDetailsData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "registrationVerticalId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "registrationVerticalSlug"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "registrationPopularCities"

    .line 17
    .line 18
    move-object/from16 v5, p4

    .line 19
    .line 20
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "registrationAllCities"

    .line 24
    .line 25
    move-object/from16 v6, p5

    .line 26
    .line 27
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "registrationPrepareError"

    .line 31
    .line 32
    move-object/from16 v7, p6

    .line 33
    .line 34
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "registrationIsPreparing"

    .line 38
    .line 39
    move-object/from16 v8, p7

    .line 40
    .line 41
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "eventBookingDetails"

    .line 45
    .line 46
    move-object/from16 v9, p8

    .line 47
    .line 48
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "eventRegistrationBookingArgs"

    .line 52
    .line 53
    move-object/from16 v10, p9

    .line 54
    .line 55
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "registrationUiState"

    .line 59
    .line 60
    move-object/from16 v11, p10

    .line 61
    .line 62
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;

    .line 66
    .line 67
    move-object v2, p1

    .line 68
    move-object v3, p2

    .line 69
    move-object v4, p3

    .line 70
    invoke-direct/range {v1 .. v11}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;-><init>(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;)V

    .line 71
    .line 72
    .line 73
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
    instance-of v1, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;

    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->eventDetailsData:Lgti0;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->eventDetailsData:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationVerticalId:Lgti0;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationVerticalId:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationVerticalSlug:Lgti0;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationVerticalSlug:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationPopularCities:Lgti0;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationPopularCities:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationAllCities:Lgti0;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationAllCities:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationPrepareError:Lgti0;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationPrepareError:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationIsPreparing:Lgti0;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationIsPreparing:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->eventBookingDetails:Lgti0;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->eventBookingDetails:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->eventRegistrationBookingArgs:Lgti0;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->eventRegistrationBookingArgs:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationUiState:Lgti0;

    iget-object p1, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationUiState:Lgti0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getEventBookingDetails()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Leyz0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->eventBookingDetails:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEventDetailsData()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Leyz0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->eventDetailsData:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEventRegistrationBookingArgs()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->eventRegistrationBookingArgs:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRegistrationAllCities()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationAllCities:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRegistrationIsPreparing()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationIsPreparing:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRegistrationPopularCities()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationPopularCities:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRegistrationPrepareError()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationPrepareError:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRegistrationUiState()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/centerPage/centrepage/ui/states/EventDetailsRegistrationState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRegistrationVerticalId()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationVerticalId:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRegistrationVerticalSlug()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationVerticalSlug:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->eventDetailsData:Lgti0;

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
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationVerticalId:Lgti0;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationVerticalSlug:Lgti0;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationPopularCities:Lgti0;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationAllCities:Lgti0;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationPrepareError:Lgti0;

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationIsPreparing:Lgti0;

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->eventBookingDetails:Lgti0;

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->eventRegistrationBookingArgs:Lgti0;

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationUiState:Lgti0;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    add-int/2addr v1, v0

    .line 65
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->eventDetailsData:Lgti0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationVerticalId:Lgti0;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationVerticalSlug:Lgti0;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationPopularCities:Lgti0;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationAllCities:Lgti0;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationPrepareError:Lgti0;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationIsPreparing:Lgti0;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->eventBookingDetails:Lgti0;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->eventRegistrationBookingArgs:Lgti0;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;->registrationUiState:Lgti0;

    .line 20
    .line 21
    new-instance v10, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v11, "State(eventDetailsData="

    .line 24
    .line 25
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", registrationVerticalId="

    .line 32
    .line 33
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", registrationVerticalSlug="

    .line 40
    .line 41
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, ", registrationPopularCities="

    .line 45
    .line 46
    const-string v1, ", registrationAllCities="

    .line 47
    .line 48
    invoke-static {v10, v2, v0, v3, v1}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, ", registrationPrepareError="

    .line 52
    .line 53
    const-string v1, ", registrationIsPreparing="

    .line 54
    .line 55
    invoke-static {v10, v4, v0, v5, v1}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v0, ", eventBookingDetails="

    .line 59
    .line 60
    const-string v1, ", eventRegistrationBookingArgs="

    .line 61
    .line 62
    invoke-static {v10, v6, v0, v7, v1}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, ", registrationUiState="

    .line 69
    .line 70
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, ")"

    .line 77
    .line 78
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0
.end method
