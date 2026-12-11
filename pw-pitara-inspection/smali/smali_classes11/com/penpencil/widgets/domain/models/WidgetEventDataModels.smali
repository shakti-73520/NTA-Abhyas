.class public final Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/widgets/domain/models/WidgetEventDataModels$$serializer;,
        Lcom/penpencil/widgets/domain/models/WidgetEventDataModels$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0008\u0087\u0008\u0018\u0000 ;2\u00020\u0001:\u0002<;B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rBM\u0008\u0010\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u000c\u0010\u0012J\'\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%JB\u0010&\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u00c6\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010)\u001a\u00020(H\u00d6\u0001\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010+\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008+\u0010,J\u001a\u0010/\u001a\u00020.2\u0008\u0010-\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008/\u00100R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00101\u001a\u0004\u00082\u0010\u001dR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00103\u001a\u0004\u00084\u0010\u001fR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00105\u001a\u0004\u00086\u0010!R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00107\u001a\u0004\u00088\u0010#R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00109\u001a\u0004\u0008:\u0010%\u00a8\u0006="
    }
    d2 = {
        "Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;",
        "",
        "Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;",
        "dppBattleGroundDetails",
        "Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;",
        "dppQuizDetails",
        "Lcom/penpencil/widgets/domain/models/LectureDetailsModels;",
        "lectureDetails",
        "Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;",
        "megaBattleGroundDetails",
        "Lcom/penpencil/widgets/domain/models/TestDetailsModels;",
        "testDetails",
        "<init>",
        "(Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;Lcom/penpencil/widgets/domain/models/LectureDetailsModels;Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;Lcom/penpencil/widgets/domain/models/TestDetailsModels;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;Lcom/penpencil/widgets/domain/models/LectureDetailsModels;Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;Lcom/penpencil/widgets/domain/models/TestDetailsModels;Lq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$pw_widgets_pwProdRelease",
        "(Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;",
        "component2",
        "()Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;",
        "component3",
        "()Lcom/penpencil/widgets/domain/models/LectureDetailsModels;",
        "component4",
        "()Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;",
        "component5",
        "()Lcom/penpencil/widgets/domain/models/TestDetailsModels;",
        "copy",
        "(Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;Lcom/penpencil/widgets/domain/models/LectureDetailsModels;Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;Lcom/penpencil/widgets/domain/models/TestDetailsModels;)Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;",
        "getDppBattleGroundDetails",
        "Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;",
        "getDppQuizDetails",
        "Lcom/penpencil/widgets/domain/models/LectureDetailsModels;",
        "getLectureDetails",
        "Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;",
        "getMegaBattleGroundDetails",
        "Lcom/penpencil/widgets/domain/models/TestDetailsModels;",
        "getTestDetails",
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
.field public static final $stable:I

.field public static final Companion:Lcom/penpencil/widgets/domain/models/WidgetEventDataModels$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final dppBattleGroundDetails:Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dppQuizDetails:Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lectureDetails:Lcom/penpencil/widgets/domain/models/LectureDetailsModels;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final megaBattleGroundDetails:Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final testDetails:Lcom/penpencil/widgets/domain/models/TestDetailsModels;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->Companion:Lcom/penpencil/widgets/domain/models/WidgetEventDataModels$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->$stable:I

    return-void
.end method

.method public synthetic constructor <init>(ILcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;Lcom/penpencil/widgets/domain/models/LectureDetailsModels;Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;Lcom/penpencil/widgets/domain/models/TestDetailsModels;Lq741;)V
    .locals 1

    and-int/lit8 p7, p1, 0x1f

    const/16 v0, 0x1f

    if-ne v0, p7, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->dppBattleGroundDetails:Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;

    iput-object p3, p0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->dppQuizDetails:Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;

    iput-object p4, p0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->lectureDetails:Lcom/penpencil/widgets/domain/models/LectureDetailsModels;

    iput-object p5, p0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->megaBattleGroundDetails:Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;

    iput-object p6, p0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->testDetails:Lcom/penpencil/widgets/domain/models/TestDetailsModels;

    return-void

    :cond_0
    sget-object p2, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels$$serializer;->INSTANCE:Lcom/penpencil/widgets/domain/models/WidgetEventDataModels$$serializer;

    invoke-virtual {p2}, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;Lcom/penpencil/widgets/domain/models/LectureDetailsModels;Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;Lcom/penpencil/widgets/domain/models/TestDetailsModels;)V
    .locals 1
    .param p1    # Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/widgets/domain/models/LectureDetailsModels;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/widgets/domain/models/TestDetailsModels;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dppBattleGroundDetails"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dppQuizDetails"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lectureDetails"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "megaBattleGroundDetails"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "testDetails"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->dppBattleGroundDetails:Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;

    .line 4
    iput-object p2, p0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->dppQuizDetails:Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;

    .line 5
    iput-object p3, p0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->lectureDetails:Lcom/penpencil/widgets/domain/models/LectureDetailsModels;

    .line 6
    iput-object p4, p0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->megaBattleGroundDetails:Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;

    .line 7
    iput-object p5, p0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->testDetails:Lcom/penpencil/widgets/domain/models/TestDetailsModels;

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;Lcom/penpencil/widgets/domain/models/LectureDetailsModels;Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;Lcom/penpencil/widgets/domain/models/TestDetailsModels;ILjava/lang/Object;)Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->dppBattleGroundDetails:Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->dppQuizDetails:Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->lectureDetails:Lcom/penpencil/widgets/domain/models/LectureDetailsModels;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->megaBattleGroundDetails:Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->testDetails:Lcom/penpencil/widgets/domain/models/TestDetailsModels;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->copy(Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;Lcom/penpencil/widgets/domain/models/LectureDetailsModels;Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;Lcom/penpencil/widgets/domain/models/TestDetailsModels;)Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$pw_widgets_pwProdRelease(Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels$$serializer;->INSTANCE:Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels$$serializer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->dppBattleGroundDetails:Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels$$serializer;->INSTANCE:Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels$$serializer;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->dppQuizDetails:Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels$$serializer;->INSTANCE:Lcom/penpencil/widgets/domain/models/LectureDetailsModels$$serializer;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->lectureDetails:Lcom/penpencil/widgets/domain/models/LectureDetailsModels;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels$$serializer;->INSTANCE:Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels$$serializer;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->megaBattleGroundDetails:Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/penpencil/widgets/domain/models/TestDetailsModels$$serializer;->INSTANCE:Lcom/penpencil/widgets/domain/models/TestDetailsModels$$serializer;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->testDetails:Lcom/penpencil/widgets/domain/models/TestDetailsModels;

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-interface {p1, p2, v1, v0, p0}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final component1()Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->dppBattleGroundDetails:Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->dppQuizDetails:Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/widgets/domain/models/LectureDetailsModels;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->lectureDetails:Lcom/penpencil/widgets/domain/models/LectureDetailsModels;

    return-object v0
.end method

.method public final component4()Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->megaBattleGroundDetails:Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;

    return-object v0
.end method

.method public final component5()Lcom/penpencil/widgets/domain/models/TestDetailsModels;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->testDetails:Lcom/penpencil/widgets/domain/models/TestDetailsModels;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;Lcom/penpencil/widgets/domain/models/LectureDetailsModels;Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;Lcom/penpencil/widgets/domain/models/TestDetailsModels;)Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;
    .locals 7
    .param p1    # Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/widgets/domain/models/LectureDetailsModels;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/widgets/domain/models/TestDetailsModels;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "dppBattleGroundDetails"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dppQuizDetails"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lectureDetails"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "megaBattleGroundDetails"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "testDetails"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;-><init>(Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;Lcom/penpencil/widgets/domain/models/LectureDetailsModels;Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;Lcom/penpencil/widgets/domain/models/TestDetailsModels;)V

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
    instance-of v1, p1, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;

    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->dppBattleGroundDetails:Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->dppBattleGroundDetails:Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->dppQuizDetails:Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->dppQuizDetails:Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->lectureDetails:Lcom/penpencil/widgets/domain/models/LectureDetailsModels;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->lectureDetails:Lcom/penpencil/widgets/domain/models/LectureDetailsModels;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->megaBattleGroundDetails:Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->megaBattleGroundDetails:Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->testDetails:Lcom/penpencil/widgets/domain/models/TestDetailsModels;

    iget-object p1, p1, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->testDetails:Lcom/penpencil/widgets/domain/models/TestDetailsModels;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDppBattleGroundDetails()Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->dppBattleGroundDetails:Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDppQuizDetails()Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->dppQuizDetails:Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLectureDetails()Lcom/penpencil/widgets/domain/models/LectureDetailsModels;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->lectureDetails:Lcom/penpencil/widgets/domain/models/LectureDetailsModels;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMegaBattleGroundDetails()Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->megaBattleGroundDetails:Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestDetails()Lcom/penpencil/widgets/domain/models/TestDetailsModels;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->testDetails:Lcom/penpencil/widgets/domain/models/TestDetailsModels;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->dppBattleGroundDetails:Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;

    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->dppQuizDetails:Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;

    invoke-virtual {v1}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->lectureDetails:Lcom/penpencil/widgets/domain/models/LectureDetailsModels;

    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->megaBattleGroundDetails:Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;

    invoke-virtual {v1}, Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->testDetails:Lcom/penpencil/widgets/domain/models/TestDetailsModels;

    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->dppBattleGroundDetails:Lcom/penpencil/widgets/domain/models/DppBattleGroundDetailsModels;

    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->dppQuizDetails:Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;

    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->lectureDetails:Lcom/penpencil/widgets/domain/models/LectureDetailsModels;

    iget-object v3, p0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->megaBattleGroundDetails:Lcom/penpencil/widgets/domain/models/MegaBattleGroundDetailsModels;

    iget-object v4, p0, Lcom/penpencil/widgets/domain/models/WidgetEventDataModels;->testDetails:Lcom/penpencil/widgets/domain/models/TestDetailsModels;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "WidgetEventDataModels(dppBattleGroundDetails="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dppQuizDetails="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lectureDetails="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", megaBattleGroundDetails="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", testDetails="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
