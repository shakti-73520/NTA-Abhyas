.class public final Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0013\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0013\u0008\u0087\u0008\u0018\u00002\u00020\u0001BW\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u0010\u0010\u0017\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0015J\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0015J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0012\u0010!\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J`\u0010#\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\rH\u00c6\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010&\u001a\u00020%H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010)\u001a\u00020(H\u00d6\u0001\u00a2\u0006\u0004\u0008)\u0010*J\u001a\u0010,\u001a\u00020\u00112\u0008\u0010+\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008,\u0010-R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010.\u001a\u0004\u0008/\u0010\u0015R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010.\u001a\u0004\u00080\u0010\u0015R\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u00101\u001a\u0004\u00082\u0010\u001aR\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00103\u001a\u0004\u00084\u0010\u001cR\u0019\u0010\n\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00105\u001a\u0004\u00086\u0010\u001eR\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00107\u001a\u0004\u00088\u0010 R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u00109\u001a\u0004\u0008:\u0010\"\u00a8\u0006;"
    }
    d2 = {
        "Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;",
        "",
        "Ly180;",
        "cityInputState",
        "centerInputState",
        "Lcom/penpencil/order/domain/model/CityData;",
        "selectedCity",
        "Lcom/penpencil/order/domain/model/CenterData;",
        "selectedCentre",
        "Lcom/penpencil/order/domain/model/ProgrammeScheduleData;",
        "selectedProgrammeScheduleData",
        "Lcom/penpencil/order/domain/model/ProgrammeDatesData;",
        "selectedProgrammeDatesData",
        "Lcom/penpencil/order/domain/model/PreferenceCapacityData;",
        "selectedPreference",
        "<init>",
        "(Ly180;Ly180;Lcom/penpencil/order/domain/model/CityData;Lcom/penpencil/order/domain/model/CenterData;Lcom/penpencil/order/domain/model/ProgrammeScheduleData;Lcom/penpencil/order/domain/model/ProgrammeDatesData;Lcom/penpencil/order/domain/model/PreferenceCapacityData;)V",
        "",
        "isDetailsValid",
        "()Z",
        "getInputStateForCity",
        "()Ly180;",
        "getInputStateForCenter",
        "component1",
        "component2",
        "component3",
        "()Lcom/penpencil/order/domain/model/CityData;",
        "component4",
        "()Lcom/penpencil/order/domain/model/CenterData;",
        "component5",
        "()Lcom/penpencil/order/domain/model/ProgrammeScheduleData;",
        "component6",
        "()Lcom/penpencil/order/domain/model/ProgrammeDatesData;",
        "component7",
        "()Lcom/penpencil/order/domain/model/PreferenceCapacityData;",
        "copy",
        "(Ly180;Ly180;Lcom/penpencil/order/domain/model/CityData;Lcom/penpencil/order/domain/model/CenterData;Lcom/penpencil/order/domain/model/ProgrammeScheduleData;Lcom/penpencil/order/domain/model/ProgrammeDatesData;Lcom/penpencil/order/domain/model/PreferenceCapacityData;)Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ly180;",
        "getCityInputState",
        "getCenterInputState",
        "Lcom/penpencil/order/domain/model/CityData;",
        "getSelectedCity",
        "Lcom/penpencil/order/domain/model/CenterData;",
        "getSelectedCentre",
        "Lcom/penpencil/order/domain/model/ProgrammeScheduleData;",
        "getSelectedProgrammeScheduleData",
        "Lcom/penpencil/order/domain/model/ProgrammeDatesData;",
        "getSelectedProgrammeDatesData",
        "Lcom/penpencil/order/domain/model/PreferenceCapacityData;",
        "getSelectedPreference",
        "orderShared_pwProdRelease"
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
.field private final centerInputState:Ly180;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cityInputState:Ly180;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedCentre:Lcom/penpencil/order/domain/model/CenterData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final selectedCity:Lcom/penpencil/order/domain/model/CityData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final selectedPreference:Lcom/penpencil/order/domain/model/PreferenceCapacityData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final selectedProgrammeDatesData:Lcom/penpencil/order/domain/model/ProgrammeDatesData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final selectedProgrammeScheduleData:Lcom/penpencil/order/domain/model/ProgrammeScheduleData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;-><init>(Ly180;Ly180;Lcom/penpencil/order/domain/model/CityData;Lcom/penpencil/order/domain/model/CenterData;Lcom/penpencil/order/domain/model/ProgrammeScheduleData;Lcom/penpencil/order/domain/model/ProgrammeDatesData;Lcom/penpencil/order/domain/model/PreferenceCapacityData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ly180;Ly180;Lcom/penpencil/order/domain/model/CityData;Lcom/penpencil/order/domain/model/CenterData;Lcom/penpencil/order/domain/model/ProgrammeScheduleData;Lcom/penpencil/order/domain/model/ProgrammeDatesData;Lcom/penpencil/order/domain/model/PreferenceCapacityData;)V
    .locals 1
    .param p1    # Ly180;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ly180;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/order/domain/model/CityData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/order/domain/model/CenterData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/order/domain/model/ProgrammeScheduleData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/order/domain/model/ProgrammeDatesData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/order/domain/model/PreferenceCapacityData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "cityInputState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centerInputState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->cityInputState:Ly180;

    .line 4
    iput-object p2, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->centerInputState:Ly180;

    .line 5
    iput-object p3, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->selectedCity:Lcom/penpencil/order/domain/model/CityData;

    .line 6
    iput-object p4, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->selectedCentre:Lcom/penpencil/order/domain/model/CenterData;

    .line 7
    iput-object p5, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->selectedProgrammeScheduleData:Lcom/penpencil/order/domain/model/ProgrammeScheduleData;

    .line 8
    iput-object p6, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->selectedProgrammeDatesData:Lcom/penpencil/order/domain/model/ProgrammeDatesData;

    .line 9
    iput-object p7, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->selectedPreference:Lcom/penpencil/order/domain/model/PreferenceCapacityData;

    return-void
.end method

.method public synthetic constructor <init>(Ly180;Ly180;Lcom/penpencil/order/domain/model/CityData;Lcom/penpencil/order/domain/model/CenterData;Lcom/penpencil/order/domain/model/ProgrammeScheduleData;Lcom/penpencil/order/domain/model/ProgrammeDatesData;Lcom/penpencil/order/domain/model/PreferenceCapacityData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    .line 10
    sget-object p1, Ly180;->d:Ly180;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    .line 11
    sget-object p2, Ly180;->d:Ly180;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    const/4 v0, 0x0

    if-eqz p9, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    move-object p9, v0

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    goto :goto_0

    :cond_6
    move-object p9, p7

    move-object p8, p6

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 12
    :goto_0
    invoke-direct/range {p2 .. p9}, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;-><init>(Ly180;Ly180;Lcom/penpencil/order/domain/model/CityData;Lcom/penpencil/order/domain/model/CenterData;Lcom/penpencil/order/domain/model/ProgrammeScheduleData;Lcom/penpencil/order/domain/model/ProgrammeDatesData;Lcom/penpencil/order/domain/model/PreferenceCapacityData;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;Ly180;Ly180;Lcom/penpencil/order/domain/model/CityData;Lcom/penpencil/order/domain/model/CenterData;Lcom/penpencil/order/domain/model/ProgrammeScheduleData;Lcom/penpencil/order/domain/model/ProgrammeDatesData;Lcom/penpencil/order/domain/model/PreferenceCapacityData;ILjava/lang/Object;)Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;
    .locals 0

    .line 1
    and-int/lit8 p9, p8, 0x1

    .line 2
    .line 3
    if-eqz p9, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->cityInputState:Ly180;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->centerInputState:Ly180;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p9, p8, 0x4

    .line 14
    .line 15
    if-eqz p9, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->selectedCity:Lcom/penpencil/order/domain/model/CityData;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p9, p8, 0x8

    .line 20
    .line 21
    if-eqz p9, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->selectedCentre:Lcom/penpencil/order/domain/model/CenterData;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p9, p8, 0x10

    .line 26
    .line 27
    if-eqz p9, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->selectedProgrammeScheduleData:Lcom/penpencil/order/domain/model/ProgrammeScheduleData;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p9, p8, 0x20

    .line 32
    .line 33
    if-eqz p9, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->selectedProgrammeDatesData:Lcom/penpencil/order/domain/model/ProgrammeDatesData;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p8, p8, 0x40

    .line 38
    .line 39
    if-eqz p8, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->selectedPreference:Lcom/penpencil/order/domain/model/PreferenceCapacityData;

    .line 42
    .line 43
    :cond_6
    move-object p8, p6

    .line 44
    move-object p9, p7

    .line 45
    move-object p6, p4

    .line 46
    move-object p7, p5

    .line 47
    move-object p4, p2

    .line 48
    move-object p5, p3

    .line 49
    move-object p2, p0

    .line 50
    move-object p3, p1

    .line 51
    invoke-virtual/range {p2 .. p9}, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->copy(Ly180;Ly180;Lcom/penpencil/order/domain/model/CityData;Lcom/penpencil/order/domain/model/CenterData;Lcom/penpencil/order/domain/model/ProgrammeScheduleData;Lcom/penpencil/order/domain/model/ProgrammeDatesData;Lcom/penpencil/order/domain/model/PreferenceCapacityData;)Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method


# virtual methods
.method public final component1()Ly180;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->cityInputState:Ly180;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ly180;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->centerInputState:Ly180;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lcom/penpencil/order/domain/model/CityData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->selectedCity:Lcom/penpencil/order/domain/model/CityData;

    return-object v0
.end method

.method public final component4()Lcom/penpencil/order/domain/model/CenterData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->selectedCentre:Lcom/penpencil/order/domain/model/CenterData;

    return-object v0
.end method

.method public final component5()Lcom/penpencil/order/domain/model/ProgrammeScheduleData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->selectedProgrammeScheduleData:Lcom/penpencil/order/domain/model/ProgrammeScheduleData;

    return-object v0
.end method

.method public final component6()Lcom/penpencil/order/domain/model/ProgrammeDatesData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->selectedProgrammeDatesData:Lcom/penpencil/order/domain/model/ProgrammeDatesData;

    return-object v0
.end method

.method public final component7()Lcom/penpencil/order/domain/model/PreferenceCapacityData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->selectedPreference:Lcom/penpencil/order/domain/model/PreferenceCapacityData;

    return-object v0
.end method

.method public final copy(Ly180;Ly180;Lcom/penpencil/order/domain/model/CityData;Lcom/penpencil/order/domain/model/CenterData;Lcom/penpencil/order/domain/model/ProgrammeScheduleData;Lcom/penpencil/order/domain/model/ProgrammeDatesData;Lcom/penpencil/order/domain/model/PreferenceCapacityData;)Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;
    .locals 9
    .param p1    # Ly180;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ly180;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/order/domain/model/CityData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/order/domain/model/CenterData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/order/domain/model/ProgrammeScheduleData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/order/domain/model/ProgrammeDatesData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/order/domain/model/PreferenceCapacityData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "cityInputState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "centerInputState"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move-object v4, p3

    .line 16
    move-object v5, p4

    .line 17
    move-object v6, p5

    .line 18
    move-object v7, p6

    .line 19
    move-object/from16 v8, p7

    .line 20
    .line 21
    invoke-direct/range {v1 .. v8}, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;-><init>(Ly180;Ly180;Lcom/penpencil/order/domain/model/CityData;Lcom/penpencil/order/domain/model/CenterData;Lcom/penpencil/order/domain/model/ProgrammeScheduleData;Lcom/penpencil/order/domain/model/ProgrammeDatesData;Lcom/penpencil/order/domain/model/PreferenceCapacityData;)V

    .line 22
    .line 23
    .line 24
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
    instance-of v1, p1, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;

    iget-object v1, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->cityInputState:Ly180;

    iget-object v3, p1, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->cityInputState:Ly180;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->centerInputState:Ly180;

    iget-object v3, p1, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->centerInputState:Ly180;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->selectedCity:Lcom/penpencil/order/domain/model/CityData;

    iget-object v3, p1, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->selectedCity:Lcom/penpencil/order/domain/model/CityData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->selectedCentre:Lcom/penpencil/order/domain/model/CenterData;

    iget-object v3, p1, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->selectedCentre:Lcom/penpencil/order/domain/model/CenterData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->selectedProgrammeScheduleData:Lcom/penpencil/order/domain/model/ProgrammeScheduleData;

    iget-object v3, p1, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->selectedProgrammeScheduleData:Lcom/penpencil/order/domain/model/ProgrammeScheduleData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->selectedProgrammeDatesData:Lcom/penpencil/order/domain/model/ProgrammeDatesData;

    iget-object v3, p1, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->selectedProgrammeDatesData:Lcom/penpencil/order/domain/model/ProgrammeDatesData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->selectedPreference:Lcom/penpencil/order/domain/model/PreferenceCapacityData;

    iget-object p1, p1, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->selectedPreference:Lcom/penpencil/order/domain/model/PreferenceCapacityData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getCenterInputState()Ly180;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->centerInputState:Ly180;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCityInputState()Ly180;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->cityInputState:Ly180;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInputStateForCenter()Ly180;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->selectedCentre:Lcom/penpencil/order/domain/model/CenterData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ly180;->b:Ly180;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    sget-object v0, Ly180;->d:Ly180;

    .line 9
    .line 10
    return-object v0
.end method

.method public final getInputStateForCity()Ly180;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->selectedCity:Lcom/penpencil/order/domain/model/CityData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ly180;->b:Ly180;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    sget-object v0, Ly180;->d:Ly180;

    .line 9
    .line 10
    return-object v0
.end method

.method public final getSelectedCentre()Lcom/penpencil/order/domain/model/CenterData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->selectedCentre:Lcom/penpencil/order/domain/model/CenterData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedCity()Lcom/penpencil/order/domain/model/CityData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->selectedCity:Lcom/penpencil/order/domain/model/CityData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedPreference()Lcom/penpencil/order/domain/model/PreferenceCapacityData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->selectedPreference:Lcom/penpencil/order/domain/model/PreferenceCapacityData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedProgrammeDatesData()Lcom/penpencil/order/domain/model/ProgrammeDatesData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->selectedProgrammeDatesData:Lcom/penpencil/order/domain/model/ProgrammeDatesData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedProgrammeScheduleData()Lcom/penpencil/order/domain/model/ProgrammeScheduleData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->selectedProgrammeScheduleData:Lcom/penpencil/order/domain/model/ProgrammeScheduleData;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->cityInputState:Ly180;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->centerInputState:Ly180;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->selectedCity:Lcom/penpencil/order/domain/model/CityData;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/CityData;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->selectedCentre:Lcom/penpencil/order/domain/model/CenterData;

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/CenterData;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->selectedProgrammeScheduleData:Lcom/penpencil/order/domain/model/ProgrammeScheduleData;

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/ProgrammeScheduleData;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->selectedProgrammeDatesData:Lcom/penpencil/order/domain/model/ProgrammeDatesData;

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/ProgrammeDatesData;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->selectedPreference:Lcom/penpencil/order/domain/model/PreferenceCapacityData;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/PreferenceCapacityData;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    return v1
.end method

.method public final isDetailsValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->selectedCity:Lcom/penpencil/order/domain/model/CityData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->selectedCentre:Lcom/penpencil/order/domain/model/CenterData;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->selectedProgrammeScheduleData:Lcom/penpencil/order/domain/model/ProgrammeScheduleData;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->selectedProgrammeDatesData:Lcom/penpencil/order/domain/model/ProgrammeDatesData;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->cityInputState:Ly180;

    iget-object v1, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->centerInputState:Ly180;

    iget-object v2, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->selectedCity:Lcom/penpencil/order/domain/model/CityData;

    iget-object v3, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->selectedCentre:Lcom/penpencil/order/domain/model/CenterData;

    iget-object v4, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->selectedProgrammeScheduleData:Lcom/penpencil/order/domain/model/ProgrammeScheduleData;

    iget-object v5, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->selectedProgrammeDatesData:Lcom/penpencil/order/domain/model/ProgrammeDatesData;

    iget-object v6, p0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->selectedPreference:Lcom/penpencil/order/domain/model/PreferenceCapacityData;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "SelectedCourseDetailsData(cityInputState="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", centerInputState="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedCity="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedCentre="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedProgrammeScheduleData="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedProgrammeDatesData="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedPreference="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
