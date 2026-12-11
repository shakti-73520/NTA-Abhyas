.class public final Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto$a;,
        Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u0019\u0008\u0087\u0008\u0018\u0000 :2\u00020\u0001:\u0002;<B[\u0012\u0012\u0008\u0002\u0010\u0004\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002\u0012\u0012\u0008\u0002\u0010\u0005\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002\u0012\u0012\u0008\u0002\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bBe\u0008\u0010\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0010\u0010\u0004\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002\u0012\u0010\u0010\u0005\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002\u0012\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\n\u0010\u0010J\'\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001a\u0010\u001a\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001a\u0010\u001c\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u001a\u0010\u001d\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001bJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0012\u0010 \u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!Jd\u0010\"\u001a\u00020\u00002\u0012\u0008\u0002\u0010\u0004\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u00022\u0012\u0008\u0002\u0010\u0005\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u00022\u0012\u0008\u0002\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u00022\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010%\u001a\u00020$H\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008\'\u0010(J\u001a\u0010*\u001a\u00020\u00082\u0008\u0010)\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008*\u0010+R*\u0010\u0004\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010,\u0012\u0004\u0008.\u0010/\u001a\u0004\u0008-\u0010\u001bR*\u0010\u0005\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010,\u0012\u0004\u00081\u0010/\u001a\u0004\u00080\u0010\u001bR*\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010,\u0012\u0004\u00083\u0010/\u001a\u0004\u00082\u0010\u001bR\"\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u00104\u0012\u0004\u00086\u0010/\u001a\u0004\u00085\u0010\u001fR\"\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u00107\u0012\u0004\u00089\u0010/\u001a\u0004\u00088\u0010!\u00a8\u0006="
    }
    d2 = {
        "Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;",
        "",
        "",
        "Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;",
        "batchRecommendations",
        "nonBatchRecommendations",
        "recommendations",
        "recoNudge",
        "",
        "showRecoNudgeBottomSheet",
        "<init>",
        "(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;Ljava/lang/Boolean;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;Ljava/lang/Boolean;Lq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$studyPageKmmModule_pwProdRelease",
        "(Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Ljava/util/List;",
        "component2",
        "component3",
        "component4",
        "()Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;",
        "component5",
        "()Ljava/lang/Boolean;",
        "copy",
        "(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;Ljava/lang/Boolean;)Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/util/List;",
        "getBatchRecommendations",
        "getBatchRecommendations$annotations",
        "()V",
        "getNonBatchRecommendations",
        "getNonBatchRecommendations$annotations",
        "getRecommendations",
        "getRecommendations$annotations",
        "Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;",
        "getRecoNudge",
        "getRecoNudge$annotations",
        "Ljava/lang/Boolean;",
        "getShowRecoNudgeBottomSheet",
        "getShowRecoNudgeBottomSheet$annotations",
        "Companion",
        "a",
        "b",
        "studyPageKmmModule_pwProdRelease"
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

.field public static final Companion:Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final batchRecommendations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final nonBatchRecommendations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final recoNudge:Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final recommendations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final showRecoNudgeBottomSheet:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->Companion:Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->$stable:I

    .line 11
    .line 12
    sget-object v0, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v1, Lbby0;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v2}, Lbby0;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v3, Lcby0;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lcby0;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v4, Lcqe;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-direct {v4, v5}, Lcqe;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v4, 0x5

    .line 44
    new-array v4, v4, [Lkotlin/Lazy;

    .line 45
    .line 46
    aput-object v1, v4, v2

    .line 47
    .line 48
    aput-object v3, v4, v5

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    aput-object v0, v4, v1

    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    const/4 v1, 0x0

    .line 55
    aput-object v1, v4, v0

    .line 56
    .line 57
    const/4 v0, 0x4

    .line 58
    aput-object v1, v4, v0

    .line 59
    .line 60
    sput-object v4, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->$childSerializers:[Lkotlin/Lazy;

    .line 61
    .line 62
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

    invoke-direct/range {v0 .. v7}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;Ljava/lang/Boolean;Lq741;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p7, p1, 0x1

    const/4 v0, 0x0

    if-nez p7, :cond_0

    iput-object v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->batchRecommendations:Ljava/util/List;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->batchRecommendations:Ljava/util/List;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->nonBatchRecommendations:Ljava/util/List;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->nonBatchRecommendations:Ljava/util/List;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->recommendations:Ljava/util/List;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->recommendations:Ljava/util/List;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->recoNudge:Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->recoNudge:Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;

    :goto_3
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_4

    iput-object v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->showRecoNudgeBottomSheet:Ljava/lang/Boolean;

    return-void

    :cond_4
    iput-object p6, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->showRecoNudgeBottomSheet:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;",
            ">;",
            "Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->batchRecommendations:Ljava/util/List;

    .line 5
    iput-object p2, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->nonBatchRecommendations:Ljava/util/List;

    .line 6
    iput-object p3, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->recommendations:Ljava/util/List;

    .line 7
    iput-object p4, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->recoNudge:Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;

    .line 8
    iput-object p5, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->showRecoNudgeBottomSheet:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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
    invoke-direct/range {p1 .. p6}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto$a;->a:Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto$a;

    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto$a;->a:Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto$a;

    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static final synthetic _childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto$a;->a:Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto$a;

    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->batchRecommendations:Ljava/util/List;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->nonBatchRecommendations:Ljava/util/List;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->recommendations:Ljava/util/List;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->recoNudge:Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->showRecoNudgeBottomSheet:Ljava/lang/Boolean;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;Ljava/lang/Boolean;)Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getBatchRecommendations$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getNonBatchRecommendations$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRecoNudge$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRecommendations$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShowRecoNudgeBottomSheet$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$studyPageKmmModule_pwProdRelease(Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->$childSerializers:[Lkotlin/Lazy;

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
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->batchRecommendations:Ljava/util/List;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    :goto_0
    aget-object v2, v0, v1

    .line 16
    .line 17
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lu741;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->batchRecommendations:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 v1, 0x1

    .line 29
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->nonBatchRecommendations:Ljava/util/List;

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    :goto_1
    aget-object v2, v0, v1

    .line 41
    .line 42
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lu741;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->nonBatchRecommendations:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    const/4 v1, 0x2

    .line 54
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->recommendations:Ljava/util/List;

    .line 62
    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    :goto_2
    aget-object v0, v0, v1

    .line 66
    .line 67
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lu741;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->recommendations:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    const/4 v0, 0x3

    .line 79
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_6

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->recoNudge:Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;

    .line 87
    .line 88
    if-eqz v1, :cond_7

    .line 89
    .line 90
    :goto_3
    sget-object v1, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto$a;->a:Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto$a;

    .line 91
    .line 92
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->recoNudge:Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;

    .line 93
    .line 94
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_7
    const/4 v0, 0x4

    .line 98
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_8

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_8
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->showRecoNudgeBottomSheet:Ljava/lang/Boolean;

    .line 106
    .line 107
    if-eqz v1, :cond_9

    .line 108
    .line 109
    :goto_4
    sget-object v1, Lcyb;->a:Lcyb;

    .line 110
    .line 111
    iget-object p0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->showRecoNudgeBottomSheet:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_9
    return-void
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->batchRecommendations:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->nonBatchRecommendations:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->recommendations:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->recoNudge:Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;

    return-object v0
.end method

.method public final component5()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->showRecoNudgeBottomSheet:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;Ljava/lang/Boolean;)Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;",
            ">;",
            "Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;Ljava/lang/Boolean;)V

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
    instance-of v1, p1, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;

    iget-object v1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->batchRecommendations:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->batchRecommendations:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->nonBatchRecommendations:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->nonBatchRecommendations:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->recommendations:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->recommendations:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->recoNudge:Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->recoNudge:Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->showRecoNudgeBottomSheet:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->showRecoNudgeBottomSheet:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBatchRecommendations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->batchRecommendations:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNonBatchRecommendations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->nonBatchRecommendations:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRecoNudge()Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->recoNudge:Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRecommendations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->recommendations:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowRecoNudgeBottomSheet()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->showRecoNudgeBottomSheet:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->batchRecommendations:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->nonBatchRecommendations:Ljava/util/List;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->recommendations:Ljava/util/List;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->recoNudge:Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->showRecoNudgeBottomSheet:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->batchRecommendations:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->nonBatchRecommendations:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->recommendations:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->recoNudge:Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineDto;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/RecoEngineResponseDto;->showRecoNudgeBottomSheet:Ljava/lang/Boolean;

    .line 10
    .line 11
    const-string v5, ", nonBatchRecommendations="

    .line 12
    .line 13
    const-string v6, ", recommendations="

    .line 14
    .line 15
    const-string v7, "RecoEngineResponseDto(batchRecommendations="

    .line 16
    .line 17
    invoke-static {v7, v5, v6, v0, v1}, Lbt9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", recoNudge="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", showRecoNudgeBottomSheet="

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ")"

    .line 38
    .line 39
    invoke-static {v0, v4, v1}, Lwwh1;->a(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method
