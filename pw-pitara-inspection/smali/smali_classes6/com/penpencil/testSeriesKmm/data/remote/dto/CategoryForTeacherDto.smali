.class public final Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto$a;,
        Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u001f\u0008\u0087\u0008\u0018\u0000 O2\u00020\u0001:\u0002PQB\u009d\u0001\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007\u0012\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0010\u0008\u0002\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u0007\u0012\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u0007\u0012\u0010\u0008\u0002\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012B\u009d\u0001\u0008\u0010\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007\u0012\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u0007\u0012\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u0007\u0012\u000e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u0007\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0011\u0010\u0017J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u0019J\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u0019J\u0018\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0018\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u0012\u0010 \u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0018\u0010\"\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010\u001eJ\u0018\u0010#\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u001eJ\u0018\u0010$\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010\u001eJ\u00a6\u0001\u0010%\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00072\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00072\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0010\u0008\u0002\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u00072\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u00072\u0010\u0008\u0002\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\'\u0010\u0019J\u0010\u0010(\u001a\u00020\u0013H\u00d6\u0001\u00a2\u0006\u0004\u0008(\u0010)J\u001a\u0010,\u001a\u00020+2\u0008\u0010*\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008,\u0010-J\'\u00106\u001a\u0002032\u0006\u0010.\u001a\u00020\u00002\u0006\u00100\u001a\u00020/2\u0006\u00102\u001a\u000201H\u0001\u00a2\u0006\u0004\u00084\u00105R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u00107\u0012\u0004\u00089\u0010:\u001a\u0004\u00088\u0010\u0019R\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u00107\u0012\u0004\u0008<\u0010:\u001a\u0004\u0008;\u0010\u0019R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u00107\u0012\u0004\u0008>\u0010:\u001a\u0004\u0008=\u0010\u0019R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u00107\u0012\u0004\u0008@\u0010:\u001a\u0004\u0008?\u0010\u0019R(\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010A\u0012\u0004\u0008C\u0010:\u001a\u0004\u0008B\u0010\u001eR(\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010A\u0012\u0004\u0008E\u0010:\u001a\u0004\u0008D\u0010\u001eR\"\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010F\u0012\u0004\u0008H\u0010:\u001a\u0004\u0008G\u0010!R(\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010A\u0012\u0004\u0008J\u0010:\u001a\u0004\u0008I\u0010\u001eR(\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010A\u0012\u0004\u0008L\u0010:\u001a\u0004\u0008K\u0010\u001eR(\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010A\u0012\u0004\u0008N\u0010:\u001a\u0004\u0008M\u0010\u001e\u00a8\u0006R"
    }
    d2 = {
        "Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;",
        "",
        "",
        "id",
        "name",
        "subjectName",
        "icon",
        "",
        "Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;",
        "recommendedTests",
        "freeTests",
        "Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto;",
        "teacherMetadata",
        "Lcom/penpencil/testSeriesKmm/data/remote/dto/SectionDto;",
        "objectiveSections",
        "subjectiveSections",
        "aiGraderSections",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "()Ljava/util/List;",
        "component6",
        "component7",
        "()Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto;",
        "component8",
        "component9",
        "component10",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$testSeriesKmmModule_pwProdRelease",
        "(Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getId",
        "getId$annotations",
        "()V",
        "getName",
        "getName$annotations",
        "getSubjectName",
        "getSubjectName$annotations",
        "getIcon",
        "getIcon$annotations",
        "Ljava/util/List;",
        "getRecommendedTests",
        "getRecommendedTests$annotations",
        "getFreeTests",
        "getFreeTests$annotations",
        "Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto;",
        "getTeacherMetadata",
        "getTeacherMetadata$annotations",
        "getObjectiveSections",
        "getObjectiveSections$annotations",
        "getSubjectiveSections",
        "getSubjectiveSections$annotations",
        "getAiGraderSections",
        "getAiGraderSections$annotations",
        "Companion",
        "a",
        "b",
        "testSeriesKmmModule_pwProdRelease"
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

.field public static final Companion:Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final aiGraderSections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/data/remote/dto/SectionDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final freeTests:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final icon:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final objectiveSections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/data/remote/dto/SectionDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final recommendedTests:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final subjectName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final subjectiveSections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/data/remote/dto/SectionDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final teacherMetadata:Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->Companion:Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->$stable:I

    .line 11
    .line 12
    sget-object v1, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v2, Lx6f;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v3}, Lx6f;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v4, Ly6f;

    .line 25
    .line 26
    invoke-direct {v4, v3}, Ly6f;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v5, Lz6f;

    .line 34
    .line 35
    invoke-direct {v5, v3}, Lz6f;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v5}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    new-instance v6, La7f;

    .line 43
    .line 44
    invoke-direct {v6, v3}, La7f;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v6}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    new-instance v7, Lb7f;

    .line 52
    .line 53
    invoke-direct {v7, v3}, Lb7f;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v7}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/16 v7, 0xa

    .line 61
    .line 62
    new-array v7, v7, [Lkotlin/Lazy;

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    aput-object v8, v7, v3

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    aput-object v8, v7, v3

    .line 69
    .line 70
    const/4 v3, 0x2

    .line 71
    aput-object v8, v7, v3

    .line 72
    .line 73
    const/4 v3, 0x3

    .line 74
    aput-object v8, v7, v3

    .line 75
    .line 76
    const/4 v3, 0x4

    .line 77
    aput-object v2, v7, v3

    .line 78
    .line 79
    const/4 v2, 0x5

    .line 80
    aput-object v4, v7, v2

    .line 81
    .line 82
    const/4 v2, 0x6

    .line 83
    aput-object v8, v7, v2

    .line 84
    .line 85
    const/4 v2, 0x7

    .line 86
    aput-object v5, v7, v2

    .line 87
    .line 88
    aput-object v6, v7, v0

    .line 89
    .line 90
    const/16 v0, 0x9

    .line 91
    .line 92
    aput-object v1, v7, v0

    .line 93
    .line 94
    sput-object v7, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->$childSerializers:[Lkotlin/Lazy;

    .line 95
    .line 96
    return-void
.end method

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

    invoke-direct/range {v0 .. v12}, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lq741;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p12, p1, 0x1

    const/4 v0, 0x0

    if-nez p12, :cond_0

    iput-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->id:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->name:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->subjectName:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->subjectName:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->icon:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->icon:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->recommendedTests:Ljava/util/List;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->recommendedTests:Ljava/util/List;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->freeTests:Ljava/util/List;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->freeTests:Ljava/util/List;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->teacherMetadata:Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->teacherMetadata:Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->objectiveSections:Ljava/util/List;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->objectiveSections:Ljava/util/List;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->subjectiveSections:Ljava/util/List;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->subjectiveSections:Ljava/util/List;

    :goto_8
    and-int/lit16 p1, p1, 0x200

    if-nez p1, :cond_9

    iput-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->aiGraderSections:Ljava/util/List;

    return-void

    :cond_9
    iput-object p11, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->aiGraderSections:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;",
            ">;",
            "Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto;",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/data/remote/dto/SectionDto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/data/remote/dto/SectionDto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/data/remote/dto/SectionDto;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->id:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->name:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->subjectName:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->icon:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->recommendedTests:Ljava/util/List;

    .line 9
    iput-object p6, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->freeTests:Ljava/util/List;

    .line 10
    iput-object p7, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->teacherMetadata:Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto;

    .line 11
    iput-object p8, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->objectiveSections:Ljava/util/List;

    .line 12
    iput-object p9, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->subjectiveSections:Ljava/util/List;

    .line 13
    iput-object p10, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->aiGraderSections:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p12, p11, 0x1

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    move-object p9, v0

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    move-object p11, v0

    :goto_0
    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_9
    move-object p11, p10

    goto :goto_0

    .line 14
    :goto_1
    invoke-direct/range {p1 .. p11}, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto$a;->a:Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto$a;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto$a;->a:Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto$a;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static final synthetic _childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/testSeriesKmm/data/remote/dto/SectionDto$a;->a:Lcom/penpencil/testSeriesKmm/data/remote/dto/SectionDto$a;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static final synthetic _childSerializers$_anonymous_$2()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/testSeriesKmm/data/remote/dto/SectionDto$a;->a:Lcom/penpencil/testSeriesKmm/data/remote/dto/SectionDto$a;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static final synthetic _childSerializers$_anonymous_$3()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/testSeriesKmm/data/remote/dto/SectionDto$a;->a:Lcom/penpencil/testSeriesKmm/data/remote/dto/SectionDto$a;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->name:Ljava/lang/String;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->subjectName:Ljava/lang/String;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->icon:Ljava/lang/String;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->recommendedTests:Ljava/util/List;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->freeTests:Ljava/util/List;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->teacherMetadata:Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->objectiveSections:Ljava/util/List;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->subjectiveSections:Ljava/util/List;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->aiGraderSections:Ljava/util/List;

    :cond_9
    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAiGraderSections$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFreeTests$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getIcon$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getObjectiveSections$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRecommendedTests$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSubjectName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSubjectiveSections$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTeacherMetadata$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$testSeriesKmmModule_pwProdRelease(Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->$childSerializers:[Lkotlin/Lazy;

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
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->id:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    :goto_0
    sget-object v2, Lmz81;->a:Lmz81;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->id:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 v1, 0x1

    .line 23
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->name:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    :goto_1
    sget-object v2, Lmz81;->a:Lmz81;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->name:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    const/4 v1, 0x2

    .line 42
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->subjectName:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    :goto_2
    sget-object v2, Lmz81;->a:Lmz81;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->subjectName:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_5
    const/4 v1, 0x3

    .line 61
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_6

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_6
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->icon:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v2, :cond_7

    .line 71
    .line 72
    :goto_3
    sget-object v2, Lmz81;->a:Lmz81;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->icon:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_7
    const/4 v1, 0x4

    .line 80
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_8

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_8
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->recommendedTests:Ljava/util/List;

    .line 88
    .line 89
    if-eqz v2, :cond_9

    .line 90
    .line 91
    :goto_4
    aget-object v2, v0, v1

    .line 92
    .line 93
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lu741;

    .line 98
    .line 99
    iget-object v3, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->recommendedTests:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_9
    const/4 v1, 0x5

    .line 105
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_a

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_a
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->freeTests:Ljava/util/List;

    .line 113
    .line 114
    if-eqz v2, :cond_b

    .line 115
    .line 116
    :goto_5
    aget-object v2, v0, v1

    .line 117
    .line 118
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lu741;

    .line 123
    .line 124
    iget-object v3, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->freeTests:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_b
    const/4 v1, 0x6

    .line 130
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_c

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_c
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->teacherMetadata:Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto;

    .line 138
    .line 139
    if-eqz v2, :cond_d

    .line 140
    .line 141
    :goto_6
    sget-object v2, Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto$a;->a:Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto$a;

    .line 142
    .line 143
    iget-object v3, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->teacherMetadata:Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto;

    .line 144
    .line 145
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_d
    const/4 v1, 0x7

    .line 149
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_e

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_e
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->objectiveSections:Ljava/util/List;

    .line 157
    .line 158
    if-eqz v2, :cond_f

    .line 159
    .line 160
    :goto_7
    aget-object v2, v0, v1

    .line 161
    .line 162
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Lu741;

    .line 167
    .line 168
    iget-object v3, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->objectiveSections:Ljava/util/List;

    .line 169
    .line 170
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_f
    const/16 v1, 0x8

    .line 174
    .line 175
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_10

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_10
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->subjectiveSections:Ljava/util/List;

    .line 183
    .line 184
    if-eqz v2, :cond_11

    .line 185
    .line 186
    :goto_8
    aget-object v2, v0, v1

    .line 187
    .line 188
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Lu741;

    .line 193
    .line 194
    iget-object v3, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->subjectiveSections:Ljava/util/List;

    .line 195
    .line 196
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_11
    const/16 v1, 0x9

    .line 200
    .line 201
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_12

    .line 206
    .line 207
    goto :goto_9

    .line 208
    :cond_12
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->aiGraderSections:Ljava/util/List;

    .line 209
    .line 210
    if-eqz v2, :cond_13

    .line 211
    .line 212
    :goto_9
    aget-object v0, v0, v1

    .line 213
    .line 214
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lu741;

    .line 219
    .line 220
    iget-object p0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->aiGraderSections:Ljava/util/List;

    .line 221
    .line 222
    invoke-interface {p1, p2, v1, v0, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_13
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/data/remote/dto/SectionDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->aiGraderSections:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->subjectName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->recommendedTests:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->freeTests:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->teacherMetadata:Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/data/remote/dto/SectionDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->objectiveSections:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/data/remote/dto/SectionDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->subjectiveSections:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;",
            ">;",
            "Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto;",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/data/remote/dto/SectionDto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/data/remote/dto/SectionDto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/data/remote/dto/SectionDto;",
            ">;)",
            "Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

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
    instance-of v1, p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;

    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->subjectName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->subjectName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->icon:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->icon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->recommendedTests:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->recommendedTests:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->freeTests:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->freeTests:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->teacherMetadata:Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->teacherMetadata:Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->objectiveSections:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->objectiveSections:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->subjectiveSections:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->subjectiveSections:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->aiGraderSections:Ljava/util/List;

    iget-object p1, p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->aiGraderSections:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAiGraderSections()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/data/remote/dto/SectionDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->aiGraderSections:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFreeTests()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->freeTests:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->icon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getObjectiveSections()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/data/remote/dto/SectionDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->objectiveSections:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRecommendedTests()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->recommendedTests:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->subjectName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectiveSections()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/data/remote/dto/SectionDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->subjectiveSections:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTeacherMetadata()Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->teacherMetadata:Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->name:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->subjectName:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->icon:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->recommendedTests:Ljava/util/List;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->freeTests:Ljava/util/List;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->teacherMetadata:Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->objectiveSections:Ljava/util/List;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->subjectiveSections:Ljava/util/List;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->aiGraderSections:Ljava/util/List;

    if-nez v2, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->id:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->name:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->subjectName:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->icon:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->recommendedTests:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->freeTests:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->teacherMetadata:Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->objectiveSections:Ljava/util/List;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->subjectiveSections:Ljava/util/List;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->aiGraderSections:Ljava/util/List;

    .line 20
    .line 21
    const-string v10, ", name="

    .line 22
    .line 23
    const-string v11, ", subjectName="

    .line 24
    .line 25
    const-string v12, "CategoryForTeacherDto(id="

    .line 26
    .line 27
    invoke-static {v12, v0, v10, v1, v11}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, ", icon="

    .line 32
    .line 33
    const-string v10, ", recommendedTests="

    .line 34
    .line 35
    invoke-static {v0, v2, v1, v3, v10}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, ", freeTests="

    .line 39
    .line 40
    const-string v2, ", teacherMetadata="

    .line 41
    .line 42
    invoke-static {v1, v2, v0, v4, v5}, Lsz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", objectiveSections="

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", subjectiveSections="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", aiGraderSections="

    .line 62
    .line 63
    const-string v2, ")"

    .line 64
    .line 65
    invoke-static {v1, v2, v0, v8, v9}, Loma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method
