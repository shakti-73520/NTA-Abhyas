.class public final Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig$a;,
        Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0019\u0008\u0087\u0008\u0018\u0000 A2\u00020\u0001:\u0002BCBW\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0004\u0008\r\u0010\u000eBc\u0008\u0010\u0012\u0006\u0010\u000f\u001a\u00020\u0004\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u0012\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u0012\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\r\u0010\u0012J\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0016J\u0016\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0016\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ`\u0010\u001d\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00042\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u001a\u0010$\u001a\u00020\u00062\u0008\u0010#\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\'\u0010.\u001a\u00020+2\u0006\u0010&\u001a\u00020\u00002\u0006\u0010(\u001a\u00020\'2\u0006\u0010*\u001a\u00020)H\u0001\u00a2\u0006\u0004\u0008,\u0010-R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010/\u0012\u0004\u00081\u00102\u001a\u0004\u00080\u0010\u0014R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u00103\u0012\u0004\u00085\u00102\u001a\u0004\u00084\u0010\u0016R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u00106\u0012\u0004\u00087\u00102\u001a\u0004\u0008\u0007\u0010\u0018R*\u0010\u0008\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0008\u00103\u0012\u0004\u0008;\u00102\u001a\u0004\u00088\u0010\u0016\"\u0004\u00089\u0010:R&\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010<\u0012\u0004\u0008>\u00102\u001a\u0004\u0008=\u0010\u001bR&\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010<\u0012\u0004\u0008@\u00102\u001a\u0004\u0008?\u0010\u001b\u00a8\u0006D"
    }
    d2 = {
        "Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;",
        "",
        "Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetCta;",
        "cta",
        "",
        "viewAllComponentCount",
        "",
        "isNew",
        "snoozeDuration",
        "",
        "",
        "dashboard",
        "testFeatures",
        "<init>",
        "(Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetCta;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILcom/penpencil/studyPageKmm/data/remote/dto/WidgetCta;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Lq741;)V",
        "component1",
        "()Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetCta;",
        "component2",
        "()Ljava/lang/Integer;",
        "component3",
        "()Ljava/lang/Boolean;",
        "component4",
        "component5",
        "()Ljava/util/List;",
        "component6",
        "copy",
        "(Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetCta;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;",
        "toString",
        "()Ljava/lang/String;",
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
        "write$Self$studyPageKmmModule_pwProdRelease",
        "(Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetCta;",
        "getCta",
        "getCta$annotations",
        "()V",
        "Ljava/lang/Integer;",
        "getViewAllComponentCount",
        "getViewAllComponentCount$annotations",
        "Ljava/lang/Boolean;",
        "isNew$annotations",
        "getSnoozeDuration",
        "setSnoozeDuration",
        "(Ljava/lang/Integer;)V",
        "getSnoozeDuration$annotations",
        "Ljava/util/List;",
        "getDashboard",
        "getDashboard$annotations",
        "getTestFeatures",
        "getTestFeatures$annotations",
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

.field public static final Companion:Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final cta:Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetCta;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final dashboard:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isNew:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private snoozeDuration:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final testFeatures:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final viewAllComponentCount:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->Companion:Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->$stable:I

    .line 11
    .line 12
    sget-object v0, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v1, Lxl7;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v2}, Lxl7;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v3, Lzl7;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lzl7;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v3, 0x6

    .line 34
    new-array v3, v3, [Lkotlin/Lazy;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    aput-object v4, v3, v2

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    aput-object v4, v3, v2

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    aput-object v4, v3, v2

    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    aput-object v4, v3, v2

    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    aput-object v1, v3, v2

    .line 50
    .line 51
    const/4 v1, 0x5

    .line 52
    aput-object v0, v3, v1

    .line 53
    .line 54
    sput-object v3, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->$childSerializers:[Lkotlin/Lazy;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;-><init>(Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetCta;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILcom/penpencil/studyPageKmm/data/remote/dto/WidgetCta;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Lq741;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p8, p1, 0x1

    const/4 v0, 0x0

    if-nez p8, :cond_0

    iput-object v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->cta:Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetCta;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->cta:Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetCta;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->viewAllComponentCount:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->viewAllComponentCount:Ljava/lang/Integer;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->isNew:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->isNew:Ljava/lang/Boolean;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->snoozeDuration:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->snoozeDuration:Ljava/lang/Integer;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    .line 3
    sget-object p2, Ld1x;->a:Ld1x;

    .line 4
    iput-object p2, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->dashboard:Ljava/util/List;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->dashboard:Ljava/util/List;

    :goto_4
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_5

    .line 5
    sget-object p1, Ld1x;->a:Ld1x;

    .line 6
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->testFeatures:Ljava/util/List;

    return-void

    :cond_5
    iput-object p7, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->testFeatures:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetCta;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetCta;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetCta;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dashboard"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testFeatures"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->cta:Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetCta;

    .line 9
    iput-object p2, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->viewAllComponentCount:Ljava/lang/Integer;

    .line 10
    iput-object p3, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->isNew:Ljava/lang/Boolean;

    .line 11
    iput-object p4, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->snoozeDuration:Ljava/lang/Integer;

    .line 12
    iput-object p5, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->dashboard:Ljava/util/List;

    .line 13
    iput-object p6, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->testFeatures:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetCta;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    .line 14
    sget-object p5, Ld1x;->a:Ld1x;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    .line 15
    sget-object p6, Ld1x;->a:Ld1x;

    :cond_5
    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 16
    invoke-direct/range {p1 .. p7}, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;-><init>(Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetCta;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lmz81;->a:Lmz81;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lmz81;->a:Lmz81;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetCta;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->cta:Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetCta;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->viewAllComponentCount:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->isNew:Ljava/lang/Boolean;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->snoozeDuration:Ljava/lang/Integer;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->dashboard:Ljava/util/List;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->testFeatures:Ljava/util/List;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->copy(Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetCta;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getCta$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDashboard$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSnoozeDuration$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTestFeatures$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getViewAllComponentCount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isNew$annotations()V
    .locals 0

    return-void
.end method

.method public static final write$Self$studyPageKmmModule_pwProdRelease(Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->$childSerializers:[Lkotlin/Lazy;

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
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->cta:Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetCta;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    :goto_0
    sget-object v2, Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetCta$a;->a:Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetCta$a;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->cta:Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetCta;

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
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->viewAllComponentCount:Ljava/lang/Integer;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    :goto_1
    sget-object v2, Ll980;->a:Ll980;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->viewAllComponentCount:Ljava/lang/Integer;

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
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->isNew:Ljava/lang/Boolean;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    :goto_2
    sget-object v2, Lcyb;->a:Lcyb;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->isNew:Ljava/lang/Boolean;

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
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->snoozeDuration:Ljava/lang/Integer;

    .line 69
    .line 70
    if-eqz v2, :cond_7

    .line 71
    .line 72
    :goto_3
    sget-object v2, Ll980;->a:Ll980;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->snoozeDuration:Ljava/lang/Integer;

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
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->dashboard:Ljava/util/List;

    .line 88
    .line 89
    sget-object v3, Ld1x;->a:Ld1x;

    .line 90
    .line 91
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_9

    .line 96
    .line 97
    :goto_4
    aget-object v2, v0, v1

    .line 98
    .line 99
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lu741;

    .line 104
    .line 105
    iget-object v3, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->dashboard:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_9
    const/4 v1, 0x5

    .line 111
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_a

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_a
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->testFeatures:Ljava/util/List;

    .line 119
    .line 120
    sget-object v3, Ld1x;->a:Ld1x;

    .line 121
    .line 122
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_b

    .line 127
    .line 128
    :goto_5
    aget-object v0, v0, v1

    .line 129
    .line 130
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lu741;

    .line 135
    .line 136
    iget-object p0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->testFeatures:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {p1, p2, v1, v0, p0}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_b
    return-void
.end method


# virtual methods
.method public final component1()Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetCta;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->cta:Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetCta;

    return-object v0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->viewAllComponentCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->isNew:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->snoozeDuration:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->dashboard:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->testFeatures:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetCta;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;
    .locals 8
    .param p1    # Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetCta;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetCta;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "dashboard"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testFeatures"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;-><init>(Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetCta;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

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
    instance-of v1, p1, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;

    iget-object v1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->cta:Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetCta;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->cta:Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetCta;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->viewAllComponentCount:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->viewAllComponentCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->isNew:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->isNew:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->snoozeDuration:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->snoozeDuration:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->dashboard:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->dashboard:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->testFeatures:Ljava/util/List;

    iget-object p1, p1, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->testFeatures:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCta()Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetCta;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->cta:Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetCta;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDashboard()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->dashboard:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSnoozeDuration()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->snoozeDuration:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestFeatures()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->testFeatures:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getViewAllComponentCount()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->viewAllComponentCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->cta:Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetCta;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetCta;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v3, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->viewAllComponentCount:Ljava/lang/Integer;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v0, v3

    .line 26
    mul-int/2addr v0, v2

    .line 27
    iget-object v3, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->isNew:Ljava/lang/Boolean;

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    move v3, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_2
    add-int/2addr v0, v3

    .line 38
    mul-int/2addr v0, v2

    .line 39
    iget-object v3, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->snoozeDuration:Ljava/lang/Integer;

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    :goto_3
    add-int/2addr v0, v1

    .line 49
    mul-int/2addr v0, v2

    .line 50
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->dashboard:Ljava/util/List;

    .line 51
    .line 52
    invoke-static {v1, v0, v2}, Lgw00;->a(Ljava/util/List;II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->testFeatures:Ljava/util/List;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    add-int/2addr v1, v0

    .line 63
    return v1
.end method

.method public final isNew()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->isNew:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setSnoozeDuration(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->snoozeDuration:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->cta:Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetCta;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->viewAllComponentCount:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->isNew:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->snoozeDuration:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->dashboard:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->testFeatures:Ljava/util/List;

    .line 12
    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v7, "BatchConfig(cta="

    .line 16
    .line 17
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", viewAllComponentCount="

    .line 24
    .line 25
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", isNew="

    .line 32
    .line 33
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, ", snoozeDuration="

    .line 37
    .line 38
    const-string v1, ", dashboard="

    .line 39
    .line 40
    invoke-static {v2, v3, v0, v1, v6}, Lonk;->a(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 41
    .line 42
    .line 43
    const-string v0, ", testFeatures="

    .line 44
    .line 45
    const-string v1, ")"

    .line 46
    .line 47
    invoke-static {v0, v1, v6, v4, v5}, Loma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method
