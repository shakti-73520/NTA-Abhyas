.class public final Lcom/penpencil/widgets/data/dto/response/EventDataDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/widgets/data/dto/response/EventDataDto$a;,
        Lcom/penpencil/widgets/data/dto/response/EventDataDto$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0016\u0008\u0087\u0008\u0018\u0000 A2\u00020\u0001:\u0002BCBC\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000c\u0010\rBM\u0008\u0010\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u000c\u0010\u0012J\'\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0012\u0010 \u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0012\u0010\"\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0012\u0010$\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%JL\u0010&\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\nH\u00c6\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010)\u001a\u00020(H\u00d6\u0001\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010+\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008+\u0010,J\u001a\u0010/\u001a\u00020.2\u0008\u0010-\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008/\u00100R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u00101\u0012\u0004\u00083\u00104\u001a\u0004\u00082\u0010\u001dR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u00105\u0012\u0004\u00087\u00104\u001a\u0004\u00086\u0010\u001fR\"\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u00108\u0012\u0004\u0008:\u00104\u001a\u0004\u00089\u0010!R\"\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010;\u0012\u0004\u0008=\u00104\u001a\u0004\u0008<\u0010#R\"\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010>\u0012\u0004\u0008@\u00104\u001a\u0004\u0008?\u0010%\u00a8\u0006D"
    }
    d2 = {
        "Lcom/penpencil/widgets/data/dto/response/EventDataDto;",
        "",
        "Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;",
        "dppBattleGroundDetails",
        "Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;",
        "dppQuizDetails",
        "Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;",
        "lectureDetails",
        "Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;",
        "megaBattleGroundDetails",
        "Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;",
        "testDetails",
        "<init>",
        "(Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;Lq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$pw_widgets_pwProdRelease",
        "(Lcom/penpencil/widgets/data/dto/response/EventDataDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;",
        "component2",
        "()Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;",
        "component3",
        "()Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;",
        "component4",
        "()Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;",
        "component5",
        "()Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;",
        "copy",
        "(Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;)Lcom/penpencil/widgets/data/dto/response/EventDataDto;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;",
        "getDppBattleGroundDetails",
        "getDppBattleGroundDetails$annotations",
        "()V",
        "Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;",
        "getDppQuizDetails",
        "getDppQuizDetails$annotations",
        "Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;",
        "getLectureDetails",
        "getLectureDetails$annotations",
        "Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;",
        "getMegaBattleGroundDetails",
        "getMegaBattleGroundDetails$annotations",
        "Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;",
        "getTestDetails",
        "getTestDetails$annotations",
        "Companion",
        "a",
        "b",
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

.field public static final Companion:Lcom/penpencil/widgets/data/dto/response/EventDataDto$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final dppBattleGroundDetails:Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final dppQuizDetails:Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final lectureDetails:Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final megaBattleGroundDetails:Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final testDetails:Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/widgets/data/dto/response/EventDataDto$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/widgets/data/dto/response/EventDataDto$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->Companion:Lcom/penpencil/widgets/data/dto/response/EventDataDto$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->$stable:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/penpencil/widgets/data/dto/response/EventDataDto;-><init>(Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;Lq741;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p7, p1, 0x1

    const/4 v0, 0x0

    if-nez p7, :cond_0

    iput-object v0, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->dppBattleGroundDetails:Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->dppBattleGroundDetails:Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->dppQuizDetails:Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->dppQuizDetails:Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->lectureDetails:Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->lectureDetails:Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->megaBattleGroundDetails:Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->megaBattleGroundDetails:Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;

    :goto_3
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_4

    iput-object v0, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->testDetails:Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;

    return-void

    :cond_4
    iput-object p6, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->testDetails:Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;)V
    .locals 0
    .param p1    # Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->dppBattleGroundDetails:Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;

    .line 5
    iput-object p2, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->dppQuizDetails:Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;

    .line 6
    iput-object p3, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->lectureDetails:Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;

    .line 7
    iput-object p4, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->megaBattleGroundDetails:Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;

    .line 8
    iput-object p5, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->testDetails:Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move-object p6, v0

    :goto_0
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_4
    move-object p6, p5

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {p1 .. p6}, Lcom/penpencil/widgets/data/dto/response/EventDataDto;-><init>(Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/widgets/data/dto/response/EventDataDto;Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;ILjava/lang/Object;)Lcom/penpencil/widgets/data/dto/response/EventDataDto;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->dppBattleGroundDetails:Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->dppQuizDetails:Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->lectureDetails:Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->megaBattleGroundDetails:Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->testDetails:Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->copy(Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;)Lcom/penpencil/widgets/data/dto/response/EventDataDto;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDppBattleGroundDetails$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDppQuizDetails$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLectureDetails$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMegaBattleGroundDetails$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTestDetails$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$pw_widgets_pwProdRelease(Lcom/penpencil/widgets/data/dto/response/EventDataDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->dppBattleGroundDetails:Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :goto_0
    sget-object v1, Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto$a;->a:Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto$a;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->dppBattleGroundDetails:Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;

    .line 16
    .line 17
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->dppQuizDetails:Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    :goto_1
    sget-object v1, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto$a;->a:Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto$a;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->dppQuizDetails:Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;

    .line 35
    .line 36
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    const/4 v0, 0x2

    .line 40
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->lectureDetails:Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;

    .line 48
    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    :goto_2
    sget-object v1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto$a;->a:Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto$a;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->lectureDetails:Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;

    .line 54
    .line 55
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_5
    const/4 v0, 0x3

    .line 59
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_6
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->megaBattleGroundDetails:Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;

    .line 67
    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    :goto_3
    sget-object v1, Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto$a;->a:Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto$a;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->megaBattleGroundDetails:Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;

    .line 73
    .line 74
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_7
    const/4 v0, 0x4

    .line 78
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_8

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_8
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->testDetails:Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;

    .line 86
    .line 87
    if-eqz v1, :cond_9

    .line 88
    .line 89
    :goto_4
    sget-object v1, Lcom/penpencil/widgets/data/dto/response/TestDetailsDto$a;->a:Lcom/penpencil/widgets/data/dto/response/TestDetailsDto$a;

    .line 90
    .line 91
    iget-object p0, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->testDetails:Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;

    .line 92
    .line 93
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_9
    return-void
.end method


# virtual methods
.method public final component1()Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->dppBattleGroundDetails:Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->dppQuizDetails:Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->lectureDetails:Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;

    return-object v0
.end method

.method public final component4()Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->megaBattleGroundDetails:Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;

    return-object v0
.end method

.method public final component5()Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->testDetails:Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;)Lcom/penpencil/widgets/data/dto/response/EventDataDto;
    .locals 6
    .param p1    # Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/penpencil/widgets/data/dto/response/EventDataDto;-><init>(Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;)V

    return-object v0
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
    instance-of v1, p1, Lcom/penpencil/widgets/data/dto/response/EventDataDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/widgets/data/dto/response/EventDataDto;

    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->dppBattleGroundDetails:Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->dppBattleGroundDetails:Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->dppQuizDetails:Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->dppQuizDetails:Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->lectureDetails:Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->lectureDetails:Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->megaBattleGroundDetails:Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->megaBattleGroundDetails:Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->testDetails:Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;

    iget-object p1, p1, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->testDetails:Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDppBattleGroundDetails()Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->dppBattleGroundDetails:Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDppQuizDetails()Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->dppQuizDetails:Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLectureDetails()Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->lectureDetails:Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMegaBattleGroundDetails()Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->megaBattleGroundDetails:Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestDetails()Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->testDetails:Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->dppBattleGroundDetails:Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->dppQuizDetails:Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->lectureDetails:Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->megaBattleGroundDetails:Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->testDetails:Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->dppBattleGroundDetails:Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;

    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->dppQuizDetails:Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->lectureDetails:Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;

    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->megaBattleGroundDetails:Lcom/penpencil/widgets/data/dto/response/MegaBattleGroundDetailsDto;

    iget-object v4, p0, Lcom/penpencil/widgets/data/dto/response/EventDataDto;->testDetails:Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "EventDataDto(dppBattleGroundDetails="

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
