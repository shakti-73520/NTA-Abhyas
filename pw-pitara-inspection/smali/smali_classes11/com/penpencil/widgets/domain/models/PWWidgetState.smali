.class public final Lcom/penpencil/widgets/domain/models/PWWidgetState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/widgets/domain/models/PWWidgetState$$serializer;,
        Lcom/penpencil/widgets/domain/models/PWWidgetState$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008)\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000f\u0008\u0087\u0008\u0018\u0000 K2\u00020\u0001:\u0002LKB7\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rBI\u0008\u0010\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u000c\u0010\u0012J\r\u0010\u0013\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0015\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\r\u0010\u0016\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0016\u0010\u0014J\r\u0010\u0017\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0017\u0010\u0014J\r\u0010\u0018\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0018\u0010\u0014J\r\u0010\u0019\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0019\u0010\u0014J\r\u0010\u001a\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001a\u0010\u0014J\r\u0010\u001b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001b\u0010\u0014J\r\u0010\u001c\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001c\u0010\u0014J\r\u0010\u001d\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001d\u0010\u0014J\r\u0010\u001e\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001e\u0010\u0014J\r\u0010\u001f\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001f\u0010\u0014J\r\u0010 \u001a\u00020\u0008\u00a2\u0006\u0004\u0008 \u0010\u0014J\r\u0010!\u001a\u00020\u0008\u00a2\u0006\u0004\u0008!\u0010\u0014J\r\u0010\"\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\"\u0010\u0014J\r\u0010#\u001a\u00020\u0008\u00a2\u0006\u0004\u0008#\u0010\u0014J\r\u0010$\u001a\u00020\u0008\u00a2\u0006\u0004\u0008$\u0010\u0014J\r\u0010%\u001a\u00020\u0008\u00a2\u0006\u0004\u0008%\u0010\u0014J\r\u0010&\u001a\u00020\u0008\u00a2\u0006\u0004\u0008&\u0010\u0014J\r\u0010\'\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010+\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u0012\u0010-\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010(J\u0010\u0010.\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010\u0014J\u0010\u0010/\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008/\u00100JD\u00101\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u00c6\u0001\u00a2\u0006\u0004\u00081\u00102J\u0010\u00103\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u00083\u0010(J\u0010\u00104\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u00084\u00105J\u001a\u00107\u001a\u00020\u00082\u0008\u00106\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00087\u00108J\'\u0010A\u001a\u00020>2\u0006\u00109\u001a\u00020\u00002\u0006\u0010;\u001a\u00020:2\u0006\u0010=\u001a\u00020<H\u0001\u00a2\u0006\u0004\u0008?\u0010@R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010B\u001a\u0004\u0008C\u0010*R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010D\u001a\u0004\u0008E\u0010,R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010F\u001a\u0004\u0008G\u0010(R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010H\u001a\u0004\u0008\t\u0010\u0014R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010I\u001a\u0004\u0008J\u00100\u00a8\u0006M"
    }
    d2 = {
        "Lcom/penpencil/widgets/domain/models/PWWidgetState;",
        "",
        "Lcom/penpencil/widgets/domain/models/WidgetState;",
        "widgetType",
        "Lcom/penpencil/widgets/domain/models/WidgetDataModels;",
        "data",
        "",
        "errorMessage",
        "",
        "isDataLoading",
        "",
        "nextAPICall",
        "<init>",
        "(Lcom/penpencil/widgets/domain/models/WidgetState;Lcom/penpencil/widgets/domain/models/WidgetDataModels;Ljava/lang/String;ZJ)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILcom/penpencil/widgets/domain/models/WidgetState;Lcom/penpencil/widgets/domain/models/WidgetDataModels;Ljava/lang/String;ZJLq741;)V",
        "isTestType",
        "()Z",
        "isLectureType",
        "isDppBGType",
        "isMegaBGType",
        "isDppQuizType",
        "isLoading",
        "isError",
        "isLogout",
        "isNoScheduleEvents",
        "isNoScheduleEventsForToday",
        "isLiveLecture",
        "isUpcomingLecture",
        "isLiveTest",
        "isUpcomingTest",
        "isResume",
        "isLiveDPPBG",
        "isUpcomingDPPBG",
        "isLiveMegaBG",
        "isUpcomingMegaBG",
        "widgetName",
        "()Ljava/lang/String;",
        "component1",
        "()Lcom/penpencil/widgets/domain/models/WidgetState;",
        "component2",
        "()Lcom/penpencil/widgets/domain/models/WidgetDataModels;",
        "component3",
        "component4",
        "component5",
        "()J",
        "copy",
        "(Lcom/penpencil/widgets/domain/models/WidgetState;Lcom/penpencil/widgets/domain/models/WidgetDataModels;Ljava/lang/String;ZJ)Lcom/penpencil/widgets/domain/models/PWWidgetState;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$pw_widgets_pwProdRelease",
        "(Lcom/penpencil/widgets/domain/models/PWWidgetState;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lcom/penpencil/widgets/domain/models/WidgetState;",
        "getWidgetType",
        "Lcom/penpencil/widgets/domain/models/WidgetDataModels;",
        "getData",
        "Ljava/lang/String;",
        "getErrorMessage",
        "Z",
        "J",
        "getNextAPICall",
        "Companion",
        "$serializer",
        "pw-widgets_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field private static final $childSerializers:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final $stable:I

.field public static final Companion:Lcom/penpencil/widgets/domain/models/PWWidgetState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final data:Lcom/penpencil/widgets/domain/models/WidgetDataModels;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorMessage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isDataLoading:Z

.field private final nextAPICall:J

.field private final widgetType:Lcom/penpencil/widgets/domain/models/WidgetState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/penpencil/widgets/domain/models/PWWidgetState$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/penpencil/widgets/domain/models/PWWidgetState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->Companion:Lcom/penpencil/widgets/domain/models/PWWidgetState$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->$stable:I

    .line 12
    .line 13
    sget-object v0, La0c0;->b:La0c0;

    .line 14
    .line 15
    new-instance v2, Lq1p0;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v2, 0x5

    .line 25
    new-array v2, v2, [Lkotlin/Lazy;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object v0, v2, v3

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    aput-object v1, v2, v0

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    aput-object v1, v2, v0

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    aput-object v1, v2, v0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    aput-object v1, v2, v0

    .line 41
    .line 42
    sput-object v2, Lcom/penpencil/widgets/domain/models/PWWidgetState;->$childSerializers:[Lkotlin/Lazy;

    .line 43
    .line 44
    return-void
.end method

.method public synthetic constructor <init>(ILcom/penpencil/widgets/domain/models/WidgetState;Lcom/penpencil/widgets/domain/models/WidgetDataModels;Ljava/lang/String;ZJLq741;)V
    .locals 2

    and-int/lit8 p8, p1, 0x12

    const/4 v0, 0x0

    const/16 v1, 0x12

    if-ne v1, p8, :cond_3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p8, p1, 0x1

    if-nez p8, :cond_0

    .line 2
    sget-object p2, Lcom/penpencil/widgets/domain/models/WidgetState;->LOADING:Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 3
    :cond_0
    iput-object p2, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->widgetType:Lcom/penpencil/widgets/domain/models/WidgetState;

    iput-object p3, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->data:Lcom/penpencil/widgets/domain/models/WidgetDataModels;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->errorMessage:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p4, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->errorMessage:Ljava/lang/String;

    :goto_0
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->isDataLoading:Z

    goto :goto_1

    :cond_2
    iput-boolean p5, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->isDataLoading:Z

    :goto_1
    iput-wide p6, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->nextAPICall:J

    return-void

    :cond_3
    sget-object p2, Lcom/penpencil/widgets/domain/models/PWWidgetState$$serializer;->INSTANCE:Lcom/penpencil/widgets/domain/models/PWWidgetState$$serializer;

    invoke-virtual {p2}, Lcom/penpencil/widgets/domain/models/PWWidgetState$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(Lcom/penpencil/widgets/domain/models/WidgetState;Lcom/penpencil/widgets/domain/models/WidgetDataModels;Ljava/lang/String;ZJ)V
    .locals 1
    .param p1    # Lcom/penpencil/widgets/domain/models/WidgetState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/widgets/domain/models/WidgetDataModels;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "widgetType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->widgetType:Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 6
    iput-object p2, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->data:Lcom/penpencil/widgets/domain/models/WidgetDataModels;

    .line 7
    iput-object p3, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->errorMessage:Ljava/lang/String;

    .line 8
    iput-boolean p4, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->isDataLoading:Z

    .line 9
    iput-wide p5, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->nextAPICall:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/widgets/domain/models/WidgetState;Lcom/penpencil/widgets/domain/models/WidgetDataModels;Ljava/lang/String;ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    .line 10
    sget-object p1, Lcom/penpencil/widgets/domain/models/WidgetState;->LOADING:Lcom/penpencil/widgets/domain/models/WidgetState;

    :cond_0
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_2

    const/4 p4, 0x0

    :cond_2
    move-wide p7, p5

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 11
    invoke-direct/range {p2 .. p8}, Lcom/penpencil/widgets/domain/models/PWWidgetState;-><init>(Lcom/penpencil/widgets/domain/models/WidgetState;Lcom/penpencil/widgets/domain/models/WidgetDataModels;Ljava/lang/String;ZJ)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    const-string v0, "com.penpencil.widgets.domain.models.WidgetState"

    invoke-static {}, Lcom/penpencil/widgets/domain/models/WidgetState;->values()[Lcom/penpencil/widgets/domain/models/WidgetState;

    move-result-object v1

    invoke-static {v0, v1}, Lohx;->b(Ljava/lang/String;[Ljava/lang/Enum;)Lmhx;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/widgets/domain/models/PWWidgetState;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/widgets/domain/models/PWWidgetState;Lcom/penpencil/widgets/domain/models/WidgetState;Lcom/penpencil/widgets/domain/models/WidgetDataModels;Ljava/lang/String;ZJILjava/lang/Object;)Lcom/penpencil/widgets/domain/models/PWWidgetState;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->widgetType:Lcom/penpencil/widgets/domain/models/WidgetState;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->data:Lcom/penpencil/widgets/domain/models/WidgetDataModels;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->errorMessage:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-boolean p4, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->isDataLoading:Z

    :cond_3
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_4

    iget-wide p5, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->nextAPICall:J

    :cond_4
    move-wide p7, p5

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/penpencil/widgets/domain/models/PWWidgetState;->copy(Lcom/penpencil/widgets/domain/models/WidgetState;Lcom/penpencil/widgets/domain/models/WidgetDataModels;Ljava/lang/String;ZJ)Lcom/penpencil/widgets/domain/models/PWWidgetState;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$pw_widgets_pwProdRelease(Lcom/penpencil/widgets/domain/models/PWWidgetState;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->widgetType:Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 12
    .line 13
    sget-object v3, Lcom/penpencil/widgets/domain/models/WidgetState;->LOADING:Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 14
    .line 15
    if-eq v2, v3, :cond_1

    .line 16
    .line 17
    :goto_0
    aget-object v0, v0, v1

    .line 18
    .line 19
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lu741;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->widgetType:Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 26
    .line 27
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    sget-object v0, Lcom/penpencil/widgets/domain/models/WidgetDataModels$$serializer;->INSTANCE:Lcom/penpencil/widgets/domain/models/WidgetDataModels$$serializer;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->data:Lcom/penpencil/widgets/domain/models/WidgetDataModels;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->errorMessage:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    :goto_1
    sget-object v1, Lmz81;->a:Lmz81;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->errorMessage:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    const/4 v0, 0x3

    .line 58
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->isDataLoading:Z

    .line 66
    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    :goto_2
    iget-boolean v1, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->isDataLoading:Z

    .line 70
    .line 71
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 72
    .line 73
    .line 74
    :cond_5
    const/4 v0, 0x4

    .line 75
    iget-wide v1, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->nextAPICall:J

    .line 76
    .line 77
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 78
    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final component1()Lcom/penpencil/widgets/domain/models/WidgetState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->widgetType:Lcom/penpencil/widgets/domain/models/WidgetState;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/widgets/domain/models/WidgetDataModels;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->data:Lcom/penpencil/widgets/domain/models/WidgetDataModels;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->errorMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->isDataLoading:Z

    return v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->nextAPICall:J

    return-wide v0
.end method

.method public final copy(Lcom/penpencil/widgets/domain/models/WidgetState;Lcom/penpencil/widgets/domain/models/WidgetDataModels;Ljava/lang/String;ZJ)Lcom/penpencil/widgets/domain/models/PWWidgetState;
    .locals 8
    .param p1    # Lcom/penpencil/widgets/domain/models/WidgetState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/widgets/domain/models/WidgetDataModels;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "widgetType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/widgets/domain/models/PWWidgetState;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-wide v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/penpencil/widgets/domain/models/PWWidgetState;-><init>(Lcom/penpencil/widgets/domain/models/WidgetState;Lcom/penpencil/widgets/domain/models/WidgetDataModels;Ljava/lang/String;ZJ)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/widgets/domain/models/PWWidgetState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/widgets/domain/models/PWWidgetState;

    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->widgetType:Lcom/penpencil/widgets/domain/models/WidgetState;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/PWWidgetState;->widgetType:Lcom/penpencil/widgets/domain/models/WidgetState;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->data:Lcom/penpencil/widgets/domain/models/WidgetDataModels;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/PWWidgetState;->data:Lcom/penpencil/widgets/domain/models/WidgetDataModels;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->errorMessage:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/PWWidgetState;->errorMessage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->isDataLoading:Z

    iget-boolean v3, p1, Lcom/penpencil/widgets/domain/models/PWWidgetState;->isDataLoading:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->nextAPICall:J

    iget-wide v5, p1, Lcom/penpencil/widgets/domain/models/PWWidgetState;->nextAPICall:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getData()Lcom/penpencil/widgets/domain/models/WidgetDataModels;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->data:Lcom/penpencil/widgets/domain/models/WidgetDataModels;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getErrorMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->errorMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNextAPICall()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->nextAPICall:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getWidgetType()Lcom/penpencil/widgets/domain/models/WidgetState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->widgetType:Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->widgetType:Lcom/penpencil/widgets/domain/models/WidgetState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->data:Lcom/penpencil/widgets/domain/models/WidgetDataModels;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->errorMessage:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->isDataLoading:Z

    invoke-static {v0}, Lnxg;->a(Z)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->nextAPICall:J

    invoke-static {v1, v2}, Ldwe0;->a(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isDataLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->isDataLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDppBGType()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->widgetType:Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 2
    .line 3
    sget-object v1, Lcom/penpencil/widgets/domain/models/WidgetState;->DPP_BG:Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final isDppQuizType()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->widgetType:Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 2
    .line 3
    sget-object v1, Lcom/penpencil/widgets/domain/models/WidgetState;->DPP_QUIZ:Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final isError()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->widgetType:Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 2
    .line 3
    sget-object v1, Lcom/penpencil/widgets/domain/models/WidgetState;->ERROR:Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final isLectureType()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->widgetType:Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 2
    .line 3
    sget-object v1, Lcom/penpencil/widgets/domain/models/WidgetState;->LECTURE:Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final isLiveDPPBG()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->data:Lcom/penpencil/widgets/domain/models/WidgetDataModels;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/WidgetDataModels;->getStatus()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "LIVEUPCOMING"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->data:Lcom/penpencil/widgets/domain/models/WidgetDataModels;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/WidgetDataModels;->getEventData()Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->getDppBattleGroundDetails()Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;->getStudentSideProgressStatus()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "LIVE"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    return v0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    return v0
.end method

.method public final isLiveLecture()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->data:Lcom/penpencil/widgets/domain/models/WidgetDataModels;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/WidgetDataModels;->getStatus()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "LIVEUPCOMING"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->data:Lcom/penpencil/widgets/domain/models/WidgetDataModels;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/WidgetDataModels;->getEventData()Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->getLectureDetails()Lcom/penpencil/widgets/domain/models/LectureDetailsModels;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->getTag()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "Live"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    return v0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    return v0
.end method

.method public final isLiveMegaBG()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->data:Lcom/penpencil/widgets/domain/models/WidgetDataModels;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/WidgetDataModels;->getStatus()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "LIVEUPCOMING"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->data:Lcom/penpencil/widgets/domain/models/WidgetDataModels;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/WidgetDataModels;->getEventData()Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->getMegaBattleGroundDetails()Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;->getStudentSideProgressStatus()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "LIVE"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    return v0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    return v0
.end method

.method public final isLiveTest()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->data:Lcom/penpencil/widgets/domain/models/WidgetDataModels;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/WidgetDataModels;->getStatus()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "LIVEUPCOMING"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->data:Lcom/penpencil/widgets/domain/models/WidgetDataModels;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/WidgetDataModels;->getEventData()Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->getTestDetails()Lcom/penpencil/widgets/domain/models/TestDetailsModels;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->getTag1()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "Live"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->data:Lcom/penpencil/widgets/domain/models/WidgetDataModels;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/WidgetDataModels;->getEventData()Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->getTestDetails()Lcom/penpencil/widgets/domain/models/TestDetailsModels;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->getTag1()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v1, Lzx81;->a:Lzx81;

    .line 52
    .line 53
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    :cond_0
    const/4 v0, 0x1

    .line 64
    return v0

    .line 65
    :cond_1
    const/4 v0, 0x0

    .line 66
    return v0
.end method

.method public final isLoading()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->widgetType:Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 2
    .line 3
    sget-object v1, Lcom/penpencil/widgets/domain/models/WidgetState;->LOADING:Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final isLogout()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->widgetType:Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 2
    .line 3
    sget-object v1, Lcom/penpencil/widgets/domain/models/WidgetState;->LOGOUT:Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final isMegaBGType()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->widgetType:Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 2
    .line 3
    sget-object v1, Lcom/penpencil/widgets/domain/models/WidgetState;->MEGA_BG:Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final isNoScheduleEvents()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->widgetType:Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 2
    .line 3
    sget-object v1, Lcom/penpencil/widgets/domain/models/WidgetState;->NO_SCHEDULE_EVENTS:Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final isNoScheduleEventsForToday()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->widgetType:Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 2
    .line 3
    sget-object v1, Lcom/penpencil/widgets/domain/models/WidgetState;->NO_SCHEDULED_EVENT_FOR_TODAY:Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final isResume()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->data:Lcom/penpencil/widgets/domain/models/WidgetDataModels;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/WidgetDataModels;->getStatus()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "RESUME"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final isTestType()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->widgetType:Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 2
    .line 3
    sget-object v1, Lcom/penpencil/widgets/domain/models/WidgetState;->TEST:Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final isUpcomingDPPBG()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->data:Lcom/penpencil/widgets/domain/models/WidgetDataModels;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/WidgetDataModels;->getStatus()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "LIVEUPCOMING"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->data:Lcom/penpencil/widgets/domain/models/WidgetDataModels;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/WidgetDataModels;->getEventData()Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->getDppBattleGroundDetails()Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;->getStudentSideProgressStatus()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "UPCOMING"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    return v0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    return v0
.end method

.method public final isUpcomingLecture()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->data:Lcom/penpencil/widgets/domain/models/WidgetDataModels;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/WidgetDataModels;->getStatus()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "LIVEUPCOMING"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->data:Lcom/penpencil/widgets/domain/models/WidgetDataModels;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/WidgetDataModels;->getEventData()Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->getLectureDetails()Lcom/penpencil/widgets/domain/models/LectureDetailsModels;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->getTag()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "Upcoming"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    return v0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    return v0
.end method

.method public final isUpcomingMegaBG()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->data:Lcom/penpencil/widgets/domain/models/WidgetDataModels;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/WidgetDataModels;->getStatus()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "LIVEUPCOMING"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->data:Lcom/penpencil/widgets/domain/models/WidgetDataModels;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/WidgetDataModels;->getEventData()Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->getMegaBattleGroundDetails()Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;->getStudentSideProgressStatus()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "UPCOMING"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    return v0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    return v0
.end method

.method public final isUpcomingTest()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->data:Lcom/penpencil/widgets/domain/models/WidgetDataModels;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/WidgetDataModels;->getStatus()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "LIVEUPCOMING"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->data:Lcom/penpencil/widgets/domain/models/WidgetDataModels;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/WidgetDataModels;->getEventData()Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->getTestDetails()Lcom/penpencil/widgets/domain/models/TestDetailsModels;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->getTag1()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "Upcoming"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    return v0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->widgetType:Lcom/penpencil/widgets/domain/models/WidgetState;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->data:Lcom/penpencil/widgets/domain/models/WidgetDataModels;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->errorMessage:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->isDataLoading:Z

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/penpencil/widgets/domain/models/PWWidgetState;->nextAPICall:J

    .line 10
    .line 11
    new-instance v6, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v7, "PWWidgetState(widgetType="

    .line 14
    .line 15
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", data="

    .line 22
    .line 23
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", errorMessage="

    .line 30
    .line 31
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ", isDataLoading="

    .line 35
    .line 36
    const-string v1, ", nextAPICall="

    .line 37
    .line 38
    invoke-static {v2, v0, v1, v6, v3}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 39
    .line 40
    .line 41
    const-string v0, ")"

    .line 42
    .line 43
    invoke-static {v4, v5, v0, v6}, Lr9g0;->a(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method public final widgetName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/widgets/domain/models/PWWidgetState;->isError()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "error"

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/widgets/domain/models/PWWidgetState;->isTestType()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo v0, "test"

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/widgets/domain/models/PWWidgetState;->isLectureType()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const-string v0, "lecture"

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/widgets/domain/models/PWWidgetState;->isDppQuizType()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const-string v0, "dpp_quiz"

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_3
    invoke-virtual {p0}, Lcom/penpencil/widgets/domain/models/PWWidgetState;->isNoScheduleEvents()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    const-string v0, "no_more_events"

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_4
    invoke-virtual {p0}, Lcom/penpencil/widgets/domain/models/PWWidgetState;->isDppBGType()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    const-string v0, "dpp_bg"

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_5
    invoke-virtual {p0}, Lcom/penpencil/widgets/domain/models/PWWidgetState;->isMegaBGType()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    const-string v0, "mega_bg"

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_6
    invoke-virtual {p0}, Lcom/penpencil/widgets/domain/models/PWWidgetState;->isNoScheduleEventsForToday()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    const-string v0, "no_scheduled_events"

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_7
    invoke-virtual {p0}, Lcom/penpencil/widgets/domain/models/PWWidgetState;->isLogout()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_8

    .line 79
    .line 80
    const-string v0, "login"

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_8
    invoke-virtual {p0}, Lcom/penpencil/widgets/domain/models/PWWidgetState;->isLoading()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_9

    .line 88
    .line 89
    const-string v0, "loading"

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_9
    const-string/jumbo v0, "unknown"

    .line 93
    .line 94
    .line 95
    return-object v0
.end method
