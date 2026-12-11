.class public final Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto$a;,
        Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u001f\u0008\u0087\u0008\u0018\u0000 N2\u00020\u0001:\u0002OPB\u008b\u0001\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0016\u0008\u0002\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0016\u0008\u0002\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011B\u008d\u0001\u0008\u0010\u0012\u0006\u0010\u0012\u001a\u00020\u000e\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0014\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0014\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0004\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0010\u0010\u0015J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001e\u0010\u0018\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0017J\u001e\u0010\u001b\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u0019J\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u0017J\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u0017J\u0012\u0010 \u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0012\u0010\"\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0094\u0001\u0010$\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0016\u0008\u0002\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0016\u0008\u0002\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00042\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u00c6\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\u0017J\u0010\u0010\'\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008\'\u0010(J\u001a\u0010+\u001a\u00020*2\u0008\u0010)\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008+\u0010,J\'\u00105\u001a\u0002022\u0006\u0010-\u001a\u00020\u00002\u0006\u0010/\u001a\u00020.2\u0006\u00101\u001a\u000200H\u0001\u00a2\u0006\u0004\u00083\u00104R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u00106\u0012\u0004\u00088\u00109\u001a\u0004\u00087\u0010\u0017R.\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010:\u0012\u0004\u0008<\u00109\u001a\u0004\u0008;\u0010\u0019R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u00106\u0012\u0004\u0008>\u00109\u001a\u0004\u0008=\u0010\u0017R.\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010:\u0012\u0004\u0008@\u00109\u001a\u0004\u0008?\u0010\u0019R\"\u0010\t\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010A\u0012\u0004\u0008C\u00109\u001a\u0004\u0008B\u0010\u001dR\"\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u00106\u0012\u0004\u0008E\u00109\u001a\u0004\u0008D\u0010\u0017R\"\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u00106\u0012\u0004\u0008G\u00109\u001a\u0004\u0008F\u0010\u0017R\"\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010H\u0012\u0004\u0008J\u00109\u001a\u0004\u0008I\u0010!R\"\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010K\u0012\u0004\u0008M\u00109\u001a\u0004\u0008L\u0010#\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;",
        "",
        "",
        "id",
        "",
        "texts",
        "text",
        "Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto;",
        "imageIds",
        "imageId",
        "url",
        "videoType",
        "Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionVideoDetailsDto;",
        "videoDetails",
        "",
        "solutionVideoSeekSeconds",
        "<init>",
        "(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionVideoDetailsDto;Ljava/lang/Integer;)V",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionVideoDetailsDto;Ljava/lang/Integer;Lq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Ljava/util/Map;",
        "component3",
        "component4",
        "component5",
        "()Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto;",
        "component6",
        "component7",
        "component8",
        "()Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionVideoDetailsDto;",
        "component9",
        "()Ljava/lang/Integer;",
        "copy",
        "(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionVideoDetailsDto;Ljava/lang/Integer;)Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;",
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
        "write$Self$classesKmmModule_pwProdRelease",
        "(Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getId",
        "getId$annotations",
        "()V",
        "Ljava/util/Map;",
        "getTexts",
        "getTexts$annotations",
        "getText",
        "getText$annotations",
        "getImageIds",
        "getImageIds$annotations",
        "Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto;",
        "getImageId",
        "getImageId$annotations",
        "getUrl",
        "getUrl$annotations",
        "getVideoType",
        "getVideoType$annotations",
        "Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionVideoDetailsDto;",
        "getVideoDetails",
        "getVideoDetails$annotations",
        "Ljava/lang/Integer;",
        "getSolutionVideoSeekSeconds",
        "getSolutionVideoSeekSeconds$annotations",
        "Companion",
        "a",
        "b",
        "classesKmmModule_pwProdRelease"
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

.field public static final Companion:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final imageId:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final imageIds:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final solutionVideoSeekSeconds:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final texts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final videoDetails:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionVideoDetailsDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final videoType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->Companion:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->$stable:I

    .line 11
    .line 12
    sget-object v1, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v2, Lmze;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v3}, Lmze;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v4, Lnze;

    .line 25
    .line 26
    invoke-direct {v4, v3}, Lnze;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/16 v4, 0x9

    .line 34
    .line 35
    new-array v4, v4, [Lkotlin/Lazy;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    aput-object v5, v4, v3

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    aput-object v2, v4, v3

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    aput-object v5, v4, v2

    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    aput-object v1, v4, v2

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    aput-object v5, v4, v1

    .line 51
    .line 52
    const/4 v1, 0x5

    .line 53
    aput-object v5, v4, v1

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    aput-object v5, v4, v1

    .line 57
    .line 58
    const/4 v1, 0x7

    .line 59
    aput-object v5, v4, v1

    .line 60
    .line 61
    aput-object v5, v4, v0

    .line 62
    .line 63
    sput-object v4, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->$childSerializers:[Lkotlin/Lazy;

    .line 64
    .line 65
    return-void
.end method

.method public constructor <init>()V
    .locals 12

    .line 1
    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionVideoDetailsDto;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionVideoDetailsDto;Ljava/lang/Integer;Lq741;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p11, p1, 0x1

    const/4 v0, 0x0

    if-nez p11, :cond_0

    iput-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->id:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->texts:Ljava/util/Map;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->texts:Ljava/util/Map;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->text:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->text:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->imageIds:Ljava/util/Map;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->imageIds:Ljava/util/Map;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->imageId:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->imageId:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->url:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->url:Ljava/lang/String;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->videoType:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->videoType:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->videoDetails:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionVideoDetailsDto;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->videoDetails:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionVideoDetailsDto;

    :goto_7
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_8

    iput-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->solutionVideoSeekSeconds:Ljava/lang/Integer;

    return-void

    :cond_8
    iput-object p10, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->solutionVideoSeekSeconds:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionVideoDetailsDto;Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionVideoDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto;",
            ">;",
            "Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionVideoDetailsDto;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->id:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->texts:Ljava/util/Map;

    .line 6
    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->text:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->imageIds:Ljava/util/Map;

    .line 8
    iput-object p5, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->imageId:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto;

    .line 9
    iput-object p6, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->url:Ljava/lang/String;

    .line 10
    iput-object p7, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->videoType:Ljava/lang/String;

    .line 11
    iput-object p8, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->videoDetails:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionVideoDetailsDto;

    .line 12
    iput-object p9, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->solutionVideoSeekSeconds:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionVideoDetailsDto;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x1

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    move-object p10, v0

    :goto_0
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

    :cond_8
    move-object p10, p9

    goto :goto_0

    .line 13
    :goto_1
    invoke-direct/range {p1 .. p10}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionVideoDetailsDto;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lt2d0;

    sget-object v1, Lmz81;->a:Lmz81;

    invoke-direct {v0, v1, v1}, Lt2d0;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .locals 3

    new-instance v0, Lt2d0;

    sget-object v1, Lmz81;->a:Lmz81;

    sget-object v2, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto$a;->a:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto$a;

    invoke-direct {v0, v1, v2}, Lt2d0;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionVideoDetailsDto;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->texts:Ljava/util/Map;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->text:Ljava/lang/String;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->imageIds:Ljava/util/Map;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->imageId:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->url:Ljava/lang/String;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->videoType:Ljava/lang/String;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->videoDetails:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionVideoDetailsDto;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->solutionVideoSeekSeconds:Ljava/lang/Integer;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->copy(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionVideoDetailsDto;Ljava/lang/Integer;)Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getImageId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getImageIds$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSolutionVideoSeekSeconds$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getText$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTexts$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUrl$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVideoDetails$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVideoType$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$classesKmmModule_pwProdRelease(Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->$childSerializers:[Lkotlin/Lazy;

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
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->id:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    :goto_0
    sget-object v2, Lmz81;->a:Lmz81;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->texts:Ljava/util/Map;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    :goto_1
    aget-object v2, v0, v1

    .line 35
    .line 36
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lu741;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->texts:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    const/4 v1, 0x2

    .line 48
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->text:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    :goto_2
    sget-object v2, Lmz81;->a:Lmz81;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->text:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_5
    const/4 v1, 0x3

    .line 67
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_6

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_6
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->imageIds:Ljava/util/Map;

    .line 75
    .line 76
    if-eqz v2, :cond_7

    .line 77
    .line 78
    :goto_3
    aget-object v0, v0, v1

    .line 79
    .line 80
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lu741;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->imageIds:Ljava/util/Map;

    .line 87
    .line 88
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_7
    const/4 v0, 0x4

    .line 92
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_8

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_8
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->imageId:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto;

    .line 100
    .line 101
    if-eqz v1, :cond_9

    .line 102
    .line 103
    :goto_4
    sget-object v1, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto$a;->a:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto$a;

    .line 104
    .line 105
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->imageId:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto;

    .line 106
    .line 107
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_9
    const/4 v0, 0x5

    .line 111
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_a

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_a
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->url:Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v1, :cond_b

    .line 121
    .line 122
    :goto_5
    sget-object v1, Lmz81;->a:Lmz81;

    .line 123
    .line 124
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->url:Ljava/lang/String;

    .line 125
    .line 126
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_b
    const/4 v0, 0x6

    .line 130
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_c

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_c
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->videoType:Ljava/lang/String;

    .line 138
    .line 139
    if-eqz v1, :cond_d

    .line 140
    .line 141
    :goto_6
    sget-object v1, Lmz81;->a:Lmz81;

    .line 142
    .line 143
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->videoType:Ljava/lang/String;

    .line 144
    .line 145
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_d
    const/4 v0, 0x7

    .line 149
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_e

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_e
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->videoDetails:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionVideoDetailsDto;

    .line 157
    .line 158
    if-eqz v1, :cond_f

    .line 159
    .line 160
    :goto_7
    sget-object v1, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionVideoDetailsDto$a;->a:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionVideoDetailsDto$a;

    .line 161
    .line 162
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->videoDetails:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionVideoDetailsDto;

    .line 163
    .line 164
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_f
    const/16 v0, 0x8

    .line 168
    .line 169
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_10

    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_10
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->solutionVideoSeekSeconds:Ljava/lang/Integer;

    .line 177
    .line 178
    if-eqz v1, :cond_11

    .line 179
    .line 180
    :goto_8
    sget-object v1, Ll980;->a:Ll980;

    .line 181
    .line 182
    iget-object p0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->solutionVideoSeekSeconds:Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_11
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->texts:Ljava/util/Map;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->imageIds:Ljava/util/Map;

    return-object v0
.end method

.method public final component5()Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->imageId:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->videoType:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionVideoDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->videoDetails:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionVideoDetailsDto;

    return-object v0
.end method

.method public final component9()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->solutionVideoSeekSeconds:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionVideoDetailsDto;Ljava/lang/Integer;)Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionVideoDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto;",
            ">;",
            "Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionVideoDetailsDto;",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionVideoDetailsDto;Ljava/lang/Integer;)V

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
    instance-of v1, p1, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;

    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->texts:Ljava/util/Map;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->texts:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->imageIds:Ljava/util/Map;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->imageIds:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->imageId:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->imageId:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->videoType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->videoType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->videoDetails:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionVideoDetailsDto;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->videoDetails:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionVideoDetailsDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->solutionVideoSeekSeconds:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->solutionVideoSeekSeconds:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImageId()Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->imageId:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImageIds()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->imageIds:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSolutionVideoSeekSeconds()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->solutionVideoSeekSeconds:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTexts()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->texts:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoDetails()Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionVideoDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->videoDetails:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionVideoDetailsDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->videoType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->texts:Ljava/util/Map;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->text:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->imageIds:Ljava/util/Map;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->imageId:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->url:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->videoType:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->videoDetails:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionVideoDetailsDto;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionVideoDetailsDto;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->solutionVideoSeekSeconds:Ljava/lang/Integer;

    if-nez v2, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->id:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->texts:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->text:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->imageIds:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->imageId:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->url:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->videoType:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->videoDetails:Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionVideoDetailsDto;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->solutionVideoSeekSeconds:Ljava/lang/Integer;

    .line 18
    .line 19
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v10, "CatchUpRevisionSolutionDescriptionDto(id="

    .line 22
    .line 23
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", texts="

    .line 30
    .line 31
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", text="

    .line 38
    .line 39
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", imageIds="

    .line 46
    .line 47
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ", imageId="

    .line 54
    .line 55
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, ", url="

    .line 62
    .line 63
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, ", videoType="

    .line 70
    .line 71
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, ", videoDetails="

    .line 78
    .line 79
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, ", solutionVideoSeekSeconds="

    .line 86
    .line 87
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v0, ")"

    .line 91
    .line 92
    invoke-static {v9, v8, v0}, Lmlf1;->a(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0
.end method
