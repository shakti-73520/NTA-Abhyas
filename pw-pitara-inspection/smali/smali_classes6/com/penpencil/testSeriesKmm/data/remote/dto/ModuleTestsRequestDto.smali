.class public final Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto$a;,
        Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0012\u0008\u0087\u0008\u0018\u0000 52\u00020\u0001:\u000267BK\u0012\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bBU\u0008\u0010\u0012\u0006\u0010\u000c\u001a\u00020\u0005\u0012\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\n\u0010\u000fJ\'\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0018\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0018\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001aJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 JT\u0010!\u001a\u00020\u00002\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\u0003H\u00d6\u0001\u00a2\u0006\u0004\u0008#\u0010 J\u0010\u0010$\u001a\u00020\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010\u001cJ\u001a\u0010\'\u001a\u00020&2\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\'\u0010(R(\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010)\u0012\u0004\u0008+\u0010,\u001a\u0004\u0008*\u0010\u001aR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010-\u001a\u0004\u0008.\u0010\u001cR\u0017\u0010\u0007\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010-\u001a\u0004\u0008/\u0010\u001cR(\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010)\u0012\u0004\u00081\u0010,\u001a\u0004\u00080\u0010\u001aR\"\u0010\t\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u00102\u0012\u0004\u00084\u0010,\u001a\u0004\u00083\u0010 \u00a8\u00068"
    }
    d2 = {
        "Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;",
        "",
        "",
        "",
        "moduleIds",
        "",
        "page",
        "limit",
        "exam",
        "passId",
        "<init>",
        "(Ljava/util/List;IILjava/util/List;Ljava/lang/String;)V",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/util/List;IILjava/util/List;Ljava/lang/String;Lq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$testSeriesKmmModule_pwProdRelease",
        "(Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Ljava/util/List;",
        "component2",
        "()I",
        "component3",
        "component4",
        "component5",
        "()Ljava/lang/String;",
        "copy",
        "(Ljava/util/List;IILjava/util/List;Ljava/lang/String;)Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;",
        "toString",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/util/List;",
        "getModuleIds",
        "getModuleIds$annotations",
        "()V",
        "I",
        "getPage",
        "getLimit",
        "getExam",
        "getExam$annotations",
        "Ljava/lang/String;",
        "getPassId",
        "getPassId$annotations",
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

.field public static final Companion:Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final exam:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final limit:I

.field private final moduleIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final page:I

.field private final passId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->Companion:Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->$stable:I

    .line 11
    .line 12
    sget-object v0, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v1, Llyh0;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v2}, Llyh0;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v3, Lmyh0;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lmyh0;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v3, 0x5

    .line 34
    new-array v3, v3, [Lkotlin/Lazy;

    .line 35
    .line 36
    aput-object v1, v3, v2

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    const/4 v2, 0x0

    .line 40
    aput-object v2, v3, v1

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    aput-object v2, v3, v1

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    aput-object v0, v3, v1

    .line 47
    .line 48
    const/4 v0, 0x4

    .line 49
    aput-object v2, v3, v0

    .line 50
    .line 51
    sput-object v3, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->$childSerializers:[Lkotlin/Lazy;

    .line 52
    .line 53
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

    invoke-direct/range {v0 .. v7}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;-><init>(Ljava/util/List;IILjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;IILjava/util/List;Ljava/lang/String;Lq741;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p7, p1, 0x1

    const/4 v0, 0x0

    if-nez p7, :cond_0

    iput-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->moduleIds:Ljava/util/List;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->moduleIds:Ljava/util/List;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    const/4 p7, 0x1

    if-nez p2, :cond_1

    iput p7, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->page:I

    goto :goto_1

    :cond_1
    iput p3, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->page:I

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput p7, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->limit:I

    goto :goto_2

    :cond_2
    iput p4, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->limit:I

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->exam:Ljava/util/List;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->exam:Ljava/util/List;

    :goto_3
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_4

    iput-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->passId:Ljava/lang/String;

    return-void

    :cond_4
    iput-object p6, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->passId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IILjava/util/List;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->moduleIds:Ljava/util/List;

    .line 5
    iput p2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->page:I

    .line 6
    iput p3, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->limit:I

    .line 7
    iput-object p4, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->exam:Ljava/util/List;

    .line 8
    iput-object p5, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->passId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IILjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    const/4 v1, 0x1

    if-eqz p7, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move p3, v1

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

    move p4, p3

    move p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_4
    move-object p6, p5

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {p1 .. p6}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;-><init>(Ljava/util/List;IILjava/util/List;Ljava/lang/String;)V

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
    sget-object v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;Ljava/util/List;IILjava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->moduleIds:Ljava/util/List;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->page:I

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget p3, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->limit:I

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->exam:Ljava/util/List;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->passId:Ljava/lang/String;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->copy(Ljava/util/List;IILjava/util/List;Ljava/lang/String;)Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getExam$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getModuleIds$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPassId$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$testSeriesKmmModule_pwProdRelease(Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->moduleIds:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v2, v0, v1

    .line 9
    .line 10
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lu741;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->moduleIds:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v1, 0x1

    .line 22
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget v2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->page:I

    .line 30
    .line 31
    if-eq v2, v1, :cond_2

    .line 32
    .line 33
    :goto_0
    iget v2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->page:I

    .line 34
    .line 35
    invoke-interface {p1, v1, v2, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    const/4 v2, 0x2

    .line 39
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    iget v3, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->limit:I

    .line 47
    .line 48
    if-eq v3, v1, :cond_4

    .line 49
    .line 50
    :goto_1
    iget v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->limit:I

    .line 51
    .line 52
    invoke-interface {p1, v2, v1, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 53
    .line 54
    .line 55
    :cond_4
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->exam:Ljava/util/List;

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    const/4 v1, 0x3

    .line 60
    aget-object v0, v0, v1

    .line 61
    .line 62
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lu741;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->exam:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_5
    iget-object p0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->passId:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz p0, :cond_6

    .line 76
    .line 77
    sget-object v0, Lmz81;->a:Lmz81;

    .line 78
    .line 79
    const/4 v1, 0x4

    .line 80
    invoke-interface {p1, p2, v1, v0, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_6
    return-void
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->moduleIds:Ljava/util/List;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->page:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->limit:I

    return v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->exam:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->passId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/util/List;IILjava/util/List;Ljava/lang/String;)Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;-><init>(Ljava/util/List;IILjava/util/List;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;

    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->moduleIds:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->moduleIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->page:I

    iget v3, p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->page:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->limit:I

    iget v3, p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->limit:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->exam:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->exam:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->passId:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->passId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getExam()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->exam:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->limit:I

    .line 2
    .line 3
    return v0
.end method

.method public final getModuleIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->moduleIds:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPage()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->page:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPassId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->passId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->moduleIds:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->page:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->limit:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->exam:Ljava/util/List;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->passId:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->moduleIds:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->page:I

    .line 4
    .line 5
    iget v2, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->limit:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->exam:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleTestsRequestDto;->passId:Ljava/lang/String;

    .line 10
    .line 11
    const-string v5, ", page="

    .line 12
    .line 13
    const-string v6, ", limit="

    .line 14
    .line 15
    const-string v7, "ModuleTestsRequestDto(moduleIds="

    .line 16
    .line 17
    invoke-static {v1, v0, v7, v5, v6}, Lysa0;->a(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, ", exam="

    .line 22
    .line 23
    const-string v5, ", passId="

    .line 24
    .line 25
    invoke-static {v2, v1, v5, v0, v3}, Lz201;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    const-string v1, ")"

    .line 29
    .line 30
    invoke-static {v0, v4, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
