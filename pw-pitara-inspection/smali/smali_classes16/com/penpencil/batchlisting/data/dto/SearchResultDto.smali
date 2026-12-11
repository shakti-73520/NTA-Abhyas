.class public final Lcom/penpencil/batchlisting/data/dto/SearchResultDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/batchlisting/data/dto/SearchResultDto$a;,
        Lcom/penpencil/batchlisting/data/dto/SearchResultDto$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u001c\u0008\u0087\u0008\u0018\u0000 J2\u00020\u0001:\u0002KLBw\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0012\u0008\u0002\u0010\u000b\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u00010\t\u0012\u0012\u0008\u0002\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011B{\u0008\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0010\u0010\u000b\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u00010\t\u0012\u0010\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\t\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0016J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0018J\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u0018J\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001a\u0010\u001e\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001a\u0010 \u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u0012\u0010!\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0080\u0001\u0010#\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0012\u0008\u0002\u0010\u000b\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u00010\t2\u0012\u0008\u0002\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\t2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u00c6\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010%\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010\u0018J\u0010\u0010&\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u001a\u0010*\u001a\u00020)2\u0008\u0010(\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008*\u0010+J\'\u00104\u001a\u0002012\u0006\u0010,\u001a\u00020\u00002\u0006\u0010.\u001a\u00020-2\u0006\u00100\u001a\u00020/H\u0001\u00a2\u0006\u0004\u00082\u00103R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u00105\u0012\u0004\u00087\u00108\u001a\u0004\u00086\u0010\u0018R\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u00105\u0012\u0004\u0008:\u00108\u001a\u0004\u00089\u0010\u0018R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u00105\u0012\u0004\u0008<\u00108\u001a\u0004\u0008;\u0010\u0018R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u00105\u0012\u0004\u0008>\u00108\u001a\u0004\u0008=\u0010\u0018R\"\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010?\u0012\u0004\u0008A\u00108\u001a\u0004\u0008@\u0010\u001dR*\u0010\u000b\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010B\u0012\u0004\u0008D\u00108\u001a\u0004\u0008C\u0010\u001fR*\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010B\u0012\u0004\u0008F\u00108\u001a\u0004\u0008E\u0010\u001fR\"\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010G\u0012\u0004\u0008I\u00108\u001a\u0004\u0008H\u0010\"\u00a8\u0006M"
    }
    d2 = {
        "Lcom/penpencil/batchlisting/data/dto/SearchResultDto;",
        "",
        "",
        "state",
        "query",
        "normalizedQuery",
        "legacySearchQuery",
        "Lcom/penpencil/batchlisting/data/dto/SearchCorrectionDto;",
        "correction",
        "",
        "Lcom/penpencil/batchlisting/data/dto/SearchBatchResultDto;",
        "topResults",
        "Lcom/penpencil/batchlisting/data/dto/SearchResultSectionDto;",
        "sections",
        "Lcom/penpencil/batchlisting/data/dto/SearchEmptyStateDto;",
        "emptyState",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/data/dto/SearchCorrectionDto;Ljava/util/List;Ljava/util/List;Lcom/penpencil/batchlisting/data/dto/SearchEmptyStateDto;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/data/dto/SearchCorrectionDto;Ljava/util/List;Ljava/util/List;Lcom/penpencil/batchlisting/data/dto/SearchEmptyStateDto;Lq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "()Lcom/penpencil/batchlisting/data/dto/SearchCorrectionDto;",
        "component6",
        "()Ljava/util/List;",
        "component7",
        "component8",
        "()Lcom/penpencil/batchlisting/data/dto/SearchEmptyStateDto;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/data/dto/SearchCorrectionDto;Ljava/util/List;Ljava/util/List;Lcom/penpencil/batchlisting/data/dto/SearchEmptyStateDto;)Lcom/penpencil/batchlisting/data/dto/SearchResultDto;",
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
        "write$Self$batchListing_pwProdRelease",
        "(Lcom/penpencil/batchlisting/data/dto/SearchResultDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getState",
        "getState$annotations",
        "()V",
        "getQuery",
        "getQuery$annotations",
        "getNormalizedQuery",
        "getNormalizedQuery$annotations",
        "getLegacySearchQuery",
        "getLegacySearchQuery$annotations",
        "Lcom/penpencil/batchlisting/data/dto/SearchCorrectionDto;",
        "getCorrection",
        "getCorrection$annotations",
        "Ljava/util/List;",
        "getTopResults",
        "getTopResults$annotations",
        "getSections",
        "getSections$annotations",
        "Lcom/penpencil/batchlisting/data/dto/SearchEmptyStateDto;",
        "getEmptyState",
        "getEmptyState$annotations",
        "Companion",
        "a",
        "b",
        "batchListing_pwProdRelease"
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

.field public static final Companion:Lcom/penpencil/batchlisting/data/dto/SearchResultDto$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final correction:Lcom/penpencil/batchlisting/data/dto/SearchCorrectionDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final emptyState:Lcom/penpencil/batchlisting/data/dto/SearchEmptyStateDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final legacySearchQuery:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final normalizedQuery:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final query:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final sections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/data/dto/SearchResultSectionDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final state:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final topResults:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/data/dto/SearchBatchResultDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/batchlisting/data/dto/SearchResultDto$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->Companion:Lcom/penpencil/batchlisting/data/dto/SearchResultDto$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->$stable:I

    .line 11
    .line 12
    sget-object v1, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v2, Lh6k;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v2, v3}, Lh6k;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v4, Li6k;

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-direct {v4, v5}, Li6k;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-array v0, v0, [Lkotlin/Lazy;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    aput-object v6, v0, v4

    .line 39
    .line 40
    aput-object v6, v0, v3

    .line 41
    .line 42
    aput-object v6, v0, v5

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    aput-object v6, v0, v3

    .line 46
    .line 47
    const/4 v3, 0x4

    .line 48
    aput-object v6, v0, v3

    .line 49
    .line 50
    const/4 v3, 0x5

    .line 51
    aput-object v2, v0, v3

    .line 52
    .line 53
    const/4 v2, 0x6

    .line 54
    aput-object v1, v0, v2

    .line 55
    .line 56
    const/4 v1, 0x7

    .line 57
    aput-object v6, v0, v1

    .line 58
    .line 59
    sput-object v0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->$childSerializers:[Lkotlin/Lazy;

    .line 60
    .line 61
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

    invoke-direct/range {v0 .. v10}, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/data/dto/SearchCorrectionDto;Ljava/util/List;Ljava/util/List;Lcom/penpencil/batchlisting/data/dto/SearchEmptyStateDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/data/dto/SearchCorrectionDto;Ljava/util/List;Ljava/util/List;Lcom/penpencil/batchlisting/data/dto/SearchEmptyStateDto;Lq741;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p10, p1, 0x1

    const/4 v0, 0x0

    if-nez p10, :cond_0

    iput-object v0, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->state:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->state:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->query:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->query:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->normalizedQuery:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->normalizedQuery:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->legacySearchQuery:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->legacySearchQuery:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v0, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->correction:Lcom/penpencil/batchlisting/data/dto/SearchCorrectionDto;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->correction:Lcom/penpencil/batchlisting/data/dto/SearchCorrectionDto;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v0, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->topResults:Ljava/util/List;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->topResults:Ljava/util/List;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v0, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->sections:Ljava/util/List;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->sections:Ljava/util/List;

    :goto_6
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_7

    iput-object v0, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->emptyState:Lcom/penpencil/batchlisting/data/dto/SearchEmptyStateDto;

    return-void

    :cond_7
    iput-object p9, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->emptyState:Lcom/penpencil/batchlisting/data/dto/SearchEmptyStateDto;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/data/dto/SearchCorrectionDto;Ljava/util/List;Ljava/util/List;Lcom/penpencil/batchlisting/data/dto/SearchEmptyStateDto;)V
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
    .param p5    # Lcom/penpencil/batchlisting/data/dto/SearchCorrectionDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/batchlisting/data/dto/SearchEmptyStateDto;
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
            "Lcom/penpencil/batchlisting/data/dto/SearchCorrectionDto;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/data/dto/SearchBatchResultDto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/data/dto/SearchResultSectionDto;",
            ">;",
            "Lcom/penpencil/batchlisting/data/dto/SearchEmptyStateDto;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->state:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->query:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->normalizedQuery:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->legacySearchQuery:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->correction:Lcom/penpencil/batchlisting/data/dto/SearchCorrectionDto;

    .line 9
    iput-object p6, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->topResults:Ljava/util/List;

    .line 10
    iput-object p7, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->sections:Ljava/util/List;

    .line 11
    iput-object p8, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->emptyState:Lcom/penpencil/batchlisting/data/dto/SearchEmptyStateDto;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/data/dto/SearchCorrectionDto;Ljava/util/List;Ljava/util/List;Lcom/penpencil/batchlisting/data/dto/SearchEmptyStateDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    move-object p9, v0

    :goto_0
    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_7
    move-object p9, p8

    goto :goto_0

    .line 12
    :goto_1
    invoke-direct/range {p1 .. p9}, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/data/dto/SearchCorrectionDto;Ljava/util/List;Ljava/util/List;Lcom/penpencil/batchlisting/data/dto/SearchEmptyStateDto;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/batchlisting/data/dto/SearchBatchResultDto$a;->a:Lcom/penpencil/batchlisting/data/dto/SearchBatchResultDto$a;

    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/batchlisting/data/dto/SearchResultSectionDto$a;->a:Lcom/penpencil/batchlisting/data/dto/SearchResultSectionDto$a;

    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/batchlisting/data/dto/SearchResultDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/data/dto/SearchCorrectionDto;Ljava/util/List;Ljava/util/List;Lcom/penpencil/batchlisting/data/dto/SearchEmptyStateDto;ILjava/lang/Object;)Lcom/penpencil/batchlisting/data/dto/SearchResultDto;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->state:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->query:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->normalizedQuery:Ljava/lang/String;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->legacySearchQuery:Ljava/lang/String;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->correction:Lcom/penpencil/batchlisting/data/dto/SearchCorrectionDto;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->topResults:Ljava/util/List;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->sections:Ljava/util/List;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->emptyState:Lcom/penpencil/batchlisting/data/dto/SearchEmptyStateDto;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/data/dto/SearchCorrectionDto;Ljava/util/List;Ljava/util/List;Lcom/penpencil/batchlisting/data/dto/SearchEmptyStateDto;)Lcom/penpencil/batchlisting/data/dto/SearchResultDto;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getCorrection$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEmptyState$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLegacySearchQuery$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getNormalizedQuery$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getQuery$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSections$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getState$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTopResults$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$batchListing_pwProdRelease(Lcom/penpencil/batchlisting/data/dto/SearchResultDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->$childSerializers:[Lkotlin/Lazy;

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
    iget-object v2, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->state:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    :goto_0
    sget-object v2, Lmz81;->a:Lmz81;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->state:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->query:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    :goto_1
    sget-object v2, Lmz81;->a:Lmz81;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->query:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->normalizedQuery:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    :goto_2
    sget-object v2, Lmz81;->a:Lmz81;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->normalizedQuery:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->legacySearchQuery:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v2, :cond_7

    .line 71
    .line 72
    :goto_3
    sget-object v2, Lmz81;->a:Lmz81;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->legacySearchQuery:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->correction:Lcom/penpencil/batchlisting/data/dto/SearchCorrectionDto;

    .line 88
    .line 89
    if-eqz v2, :cond_9

    .line 90
    .line 91
    :goto_4
    sget-object v2, Lcom/penpencil/batchlisting/data/dto/SearchCorrectionDto$a;->a:Lcom/penpencil/batchlisting/data/dto/SearchCorrectionDto$a;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->correction:Lcom/penpencil/batchlisting/data/dto/SearchCorrectionDto;

    .line 94
    .line 95
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_9
    const/4 v1, 0x5

    .line 99
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_a

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_a
    iget-object v2, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->topResults:Ljava/util/List;

    .line 107
    .line 108
    if-eqz v2, :cond_b

    .line 109
    .line 110
    :goto_5
    aget-object v2, v0, v1

    .line 111
    .line 112
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lu741;

    .line 117
    .line 118
    iget-object v3, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->topResults:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_b
    const/4 v1, 0x6

    .line 124
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_c

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_c
    iget-object v2, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->sections:Ljava/util/List;

    .line 132
    .line 133
    if-eqz v2, :cond_d

    .line 134
    .line 135
    :goto_6
    aget-object v0, v0, v1

    .line 136
    .line 137
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lu741;

    .line 142
    .line 143
    iget-object v2, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->sections:Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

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
    iget-object v1, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->emptyState:Lcom/penpencil/batchlisting/data/dto/SearchEmptyStateDto;

    .line 157
    .line 158
    if-eqz v1, :cond_f

    .line 159
    .line 160
    :goto_7
    sget-object v1, Lcom/penpencil/batchlisting/data/dto/SearchEmptyStateDto$a;->a:Lcom/penpencil/batchlisting/data/dto/SearchEmptyStateDto$a;

    .line 161
    .line 162
    iget-object p0, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->emptyState:Lcom/penpencil/batchlisting/data/dto/SearchEmptyStateDto;

    .line 163
    .line 164
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_f
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->state:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->query:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->normalizedQuery:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->legacySearchQuery:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lcom/penpencil/batchlisting/data/dto/SearchCorrectionDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->correction:Lcom/penpencil/batchlisting/data/dto/SearchCorrectionDto;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/data/dto/SearchBatchResultDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->topResults:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/data/dto/SearchResultSectionDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->sections:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Lcom/penpencil/batchlisting/data/dto/SearchEmptyStateDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->emptyState:Lcom/penpencil/batchlisting/data/dto/SearchEmptyStateDto;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/data/dto/SearchCorrectionDto;Ljava/util/List;Ljava/util/List;Lcom/penpencil/batchlisting/data/dto/SearchEmptyStateDto;)Lcom/penpencil/batchlisting/data/dto/SearchResultDto;
    .locals 9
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
    .param p5    # Lcom/penpencil/batchlisting/data/dto/SearchCorrectionDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/batchlisting/data/dto/SearchEmptyStateDto;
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
            "Lcom/penpencil/batchlisting/data/dto/SearchCorrectionDto;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/data/dto/SearchBatchResultDto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/data/dto/SearchResultSectionDto;",
            ">;",
            "Lcom/penpencil/batchlisting/data/dto/SearchEmptyStateDto;",
            ")",
            "Lcom/penpencil/batchlisting/data/dto/SearchResultDto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/data/dto/SearchCorrectionDto;Ljava/util/List;Ljava/util/List;Lcom/penpencil/batchlisting/data/dto/SearchEmptyStateDto;)V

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
    instance-of v1, p1, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;

    iget-object v1, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->state:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->state:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->query:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->query:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->normalizedQuery:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->normalizedQuery:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->legacySearchQuery:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->legacySearchQuery:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->correction:Lcom/penpencil/batchlisting/data/dto/SearchCorrectionDto;

    iget-object v3, p1, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->correction:Lcom/penpencil/batchlisting/data/dto/SearchCorrectionDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->topResults:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->topResults:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->sections:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->sections:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->emptyState:Lcom/penpencil/batchlisting/data/dto/SearchEmptyStateDto;

    iget-object p1, p1, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->emptyState:Lcom/penpencil/batchlisting/data/dto/SearchEmptyStateDto;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getCorrection()Lcom/penpencil/batchlisting/data/dto/SearchCorrectionDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->correction:Lcom/penpencil/batchlisting/data/dto/SearchCorrectionDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEmptyState()Lcom/penpencil/batchlisting/data/dto/SearchEmptyStateDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->emptyState:Lcom/penpencil/batchlisting/data/dto/SearchEmptyStateDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLegacySearchQuery()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->legacySearchQuery:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNormalizedQuery()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->normalizedQuery:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQuery()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->query:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSections()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/data/dto/SearchResultSectionDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->sections:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getState()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->state:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopResults()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/data/dto/SearchBatchResultDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->topResults:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->state:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->query:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->normalizedQuery:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->legacySearchQuery:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->correction:Lcom/penpencil/batchlisting/data/dto/SearchCorrectionDto;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/SearchCorrectionDto;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->topResults:Ljava/util/List;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->sections:Ljava/util/List;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->emptyState:Lcom/penpencil/batchlisting/data/dto/SearchEmptyStateDto;

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/SearchEmptyStateDto;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->state:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->query:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->normalizedQuery:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->legacySearchQuery:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->correction:Lcom/penpencil/batchlisting/data/dto/SearchCorrectionDto;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->topResults:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->sections:Ljava/util/List;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->emptyState:Lcom/penpencil/batchlisting/data/dto/SearchEmptyStateDto;

    .line 16
    .line 17
    const-string v8, ", query="

    .line 18
    .line 19
    const-string v9, ", normalizedQuery="

    .line 20
    .line 21
    const-string v10, "SearchResultDto(state="

    .line 22
    .line 23
    invoke-static {v10, v0, v8, v1, v9}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, ", legacySearchQuery="

    .line 28
    .line 29
    const-string v8, ", correction="

    .line 30
    .line 31
    invoke-static {v0, v2, v1, v3, v8}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", topResults="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", sections="

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", emptyState="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ")"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method
