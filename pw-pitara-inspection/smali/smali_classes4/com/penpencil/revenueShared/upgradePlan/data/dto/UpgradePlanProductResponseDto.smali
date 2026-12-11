.class public final Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto$a;,
        Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0018\u0008\u0087\u0008\u0018\u0000 A2\u00020\u0001:\u0002BCBU\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\r\u0010\u000eB]\u0008\u0010\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\r\u0010\u0013J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u0018\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0012\u0010\u001b\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ^\u0010\u001e\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00052\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\nH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010\u0015J\u0010\u0010!\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u001a\u0010%\u001a\u00020$2\u0008\u0010#\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\'\u0010/\u001a\u00020,2\u0006\u0010\'\u001a\u00020\u00002\u0006\u0010)\u001a\u00020(2\u0006\u0010+\u001a\u00020*H\u0001\u00a2\u0006\u0004\u0008-\u0010.R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u00100\u0012\u0004\u00082\u00103\u001a\u0004\u00081\u0010\u0015R\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u00100\u0012\u0004\u00085\u00103\u001a\u0004\u00084\u0010\u0015R(\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u00106\u0012\u0004\u00088\u00103\u001a\u0004\u00087\u0010\u0018R\"\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u00109\u0012\u0004\u0008;\u00103\u001a\u0004\u0008:\u0010\u001aR\"\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010<\u0012\u0004\u0008>\u00103\u001a\u0004\u0008=\u0010\u001cR\"\u0010\u000c\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010<\u0012\u0004\u0008@\u00103\u001a\u0004\u0008?\u0010\u001c\u00a8\u0006D"
    }
    d2 = {
        "Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;",
        "",
        "",
        "title",
        "type",
        "",
        "Lcom/penpencil/revenueShared/upgradePlan/data/dto/ComparisonItemDto;",
        "comparison",
        "Lcom/penpencil/revenueShared/upgradePlan/data/dto/BottomNudgeDto;",
        "bottomNudge",
        "Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;",
        "button",
        "cta",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/revenueShared/upgradePlan/data/dto/BottomNudgeDto;Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/revenueShared/upgradePlan/data/dto/BottomNudgeDto;Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;Lq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()Ljava/util/List;",
        "component4",
        "()Lcom/penpencil/revenueShared/upgradePlan/data/dto/BottomNudgeDto;",
        "component5",
        "()Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;",
        "component6",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/revenueShared/upgradePlan/data/dto/BottomNudgeDto;Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;)Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;",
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
        "write$Self$revenueShared_pwProdRelease",
        "(Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getTitle",
        "getTitle$annotations",
        "()V",
        "getType",
        "getType$annotations",
        "Ljava/util/List;",
        "getComparison",
        "getComparison$annotations",
        "Lcom/penpencil/revenueShared/upgradePlan/data/dto/BottomNudgeDto;",
        "getBottomNudge",
        "getBottomNudge$annotations",
        "Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;",
        "getButton",
        "getButton$annotations",
        "getCta",
        "getCta$annotations",
        "Companion",
        "a",
        "b",
        "revenueShared_pwProdRelease"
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

.field public static final Companion:Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final bottomNudge:Lcom/penpencil/revenueShared/upgradePlan/data/dto/BottomNudgeDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final button:Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final comparison:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/upgradePlan/data/dto/ComparisonItemDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final cta:Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->Companion:Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->$stable:I

    .line 11
    .line 12
    sget-object v0, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v1, Lfii;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v1, v2}, Lfii;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x6

    .line 25
    new-array v1, v1, [Lkotlin/Lazy;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    aput-object v4, v1, v3

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    aput-object v4, v1, v3

    .line 33
    .line 34
    aput-object v0, v1, v2

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    aput-object v4, v1, v0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    aput-object v4, v1, v0

    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    aput-object v4, v1, v0

    .line 44
    .line 45
    sput-object v1, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->$childSerializers:[Lkotlin/Lazy;

    .line 46
    .line 47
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

    invoke-direct/range {v0 .. v8}, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/revenueShared/upgradePlan/data/dto/BottomNudgeDto;Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/revenueShared/upgradePlan/data/dto/BottomNudgeDto;Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;Lq741;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p8, p1, 0x1

    const/4 v0, 0x0

    if-nez p8, :cond_0

    iput-object v0, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->title:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->title:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->type:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->type:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->comparison:Ljava/util/List;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->comparison:Ljava/util/List;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->bottomNudge:Lcom/penpencil/revenueShared/upgradePlan/data/dto/BottomNudgeDto;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->bottomNudge:Lcom/penpencil/revenueShared/upgradePlan/data/dto/BottomNudgeDto;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v0, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->button:Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->button:Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;

    :goto_4
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_5

    iput-object v0, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->cta:Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;

    return-void

    :cond_5
    iput-object p7, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->cta:Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/revenueShared/upgradePlan/data/dto/BottomNudgeDto;Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/revenueShared/upgradePlan/data/dto/BottomNudgeDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/upgradePlan/data/dto/ComparisonItemDto;",
            ">;",
            "Lcom/penpencil/revenueShared/upgradePlan/data/dto/BottomNudgeDto;",
            "Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;",
            "Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->title:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->type:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->comparison:Ljava/util/List;

    .line 7
    iput-object p4, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->bottomNudge:Lcom/penpencil/revenueShared/upgradePlan/data/dto/BottomNudgeDto;

    .line 8
    iput-object p5, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->button:Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;

    .line 9
    iput-object p6, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->cta:Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/revenueShared/upgradePlan/data/dto/BottomNudgeDto;Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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

    move-object p5, v0

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    move-object p7, v0

    :goto_0
    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_5
    move-object p7, p6

    goto :goto_0

    .line 10
    :goto_1
    invoke-direct/range {p1 .. p7}, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/revenueShared/upgradePlan/data/dto/BottomNudgeDto;Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/revenueShared/upgradePlan/data/dto/ComparisonItemDto$a;->a:Lcom/penpencil/revenueShared/upgradePlan/data/dto/ComparisonItemDto$a;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/revenueShared/upgradePlan/data/dto/BottomNudgeDto;Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;ILjava/lang/Object;)Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->title:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->type:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->comparison:Ljava/util/List;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->bottomNudge:Lcom/penpencil/revenueShared/upgradePlan/data/dto/BottomNudgeDto;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->button:Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->cta:Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/revenueShared/upgradePlan/data/dto/BottomNudgeDto;Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;)Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getBottomNudge$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getButton$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getComparison$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCta$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTitle$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$revenueShared_pwProdRelease(Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->$childSerializers:[Lkotlin/Lazy;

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
    iget-object v2, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->title:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    :goto_0
    sget-object v2, Lmz81;->a:Lmz81;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->title:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->type:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    :goto_1
    sget-object v2, Lmz81;->a:Lmz81;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->type:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->comparison:Ljava/util/List;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    :goto_2
    aget-object v0, v0, v1

    .line 54
    .line 55
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lu741;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->comparison:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_5
    const/4 v0, 0x3

    .line 67
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_6
    iget-object v1, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->bottomNudge:Lcom/penpencil/revenueShared/upgradePlan/data/dto/BottomNudgeDto;

    .line 75
    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    :goto_3
    sget-object v1, Lcom/penpencil/revenueShared/upgradePlan/data/dto/BottomNudgeDto$a;->a:Lcom/penpencil/revenueShared/upgradePlan/data/dto/BottomNudgeDto$a;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->bottomNudge:Lcom/penpencil/revenueShared/upgradePlan/data/dto/BottomNudgeDto;

    .line 81
    .line 82
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_7
    const/4 v0, 0x4

    .line 86
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_8

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_8
    iget-object v1, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->button:Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;

    .line 94
    .line 95
    if-eqz v1, :cond_9

    .line 96
    .line 97
    :goto_4
    sget-object v1, Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto$a;->a:Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto$a;

    .line 98
    .line 99
    iget-object v2, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->button:Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;

    .line 100
    .line 101
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_9
    const/4 v0, 0x5

    .line 105
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_a

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_a
    iget-object v1, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->cta:Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;

    .line 113
    .line 114
    if-eqz v1, :cond_b

    .line 115
    .line 116
    :goto_5
    sget-object v1, Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto$a;->a:Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto$a;

    .line 117
    .line 118
    iget-object p0, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->cta:Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;

    .line 119
    .line 120
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_b
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/upgradePlan/data/dto/ComparisonItemDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->comparison:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Lcom/penpencil/revenueShared/upgradePlan/data/dto/BottomNudgeDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->bottomNudge:Lcom/penpencil/revenueShared/upgradePlan/data/dto/BottomNudgeDto;

    return-object v0
.end method

.method public final component5()Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->button:Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;

    return-object v0
.end method

.method public final component6()Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->cta:Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/revenueShared/upgradePlan/data/dto/BottomNudgeDto;Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;)Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/revenueShared/upgradePlan/data/dto/BottomNudgeDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/upgradePlan/data/dto/ComparisonItemDto;",
            ">;",
            "Lcom/penpencil/revenueShared/upgradePlan/data/dto/BottomNudgeDto;",
            "Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;",
            "Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;",
            ")",
            "Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/revenueShared/upgradePlan/data/dto/BottomNudgeDto;Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;)V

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
    instance-of v1, p1, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;

    iget-object v1, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->comparison:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->comparison:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->bottomNudge:Lcom/penpencil/revenueShared/upgradePlan/data/dto/BottomNudgeDto;

    iget-object v3, p1, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->bottomNudge:Lcom/penpencil/revenueShared/upgradePlan/data/dto/BottomNudgeDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->button:Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;

    iget-object v3, p1, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->button:Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->cta:Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;

    iget-object p1, p1, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->cta:Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getBottomNudge()Lcom/penpencil/revenueShared/upgradePlan/data/dto/BottomNudgeDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->bottomNudge:Lcom/penpencil/revenueShared/upgradePlan/data/dto/BottomNudgeDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getButton()Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->button:Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getComparison()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/upgradePlan/data/dto/ComparisonItemDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->comparison:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCta()Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->cta:Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->title:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->type:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->comparison:Ljava/util/List;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->bottomNudge:Lcom/penpencil/revenueShared/upgradePlan/data/dto/BottomNudgeDto;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/upgradePlan/data/dto/BottomNudgeDto;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->button:Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->cta:Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->title:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->type:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->comparison:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->bottomNudge:Lcom/penpencil/revenueShared/upgradePlan/data/dto/BottomNudgeDto;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->button:Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/revenueShared/upgradePlan/data/dto/UpgradePlanProductResponseDto;->cta:Lcom/penpencil/revenueShared/upgradePlan/data/dto/ActionDto;

    .line 12
    .line 13
    const-string v6, ", type="

    .line 14
    .line 15
    const-string v7, ", comparison="

    .line 16
    .line 17
    const-string v8, "UpgradePlanProductResponseDto(title="

    .line 18
    .line 19
    invoke-static {v8, v0, v6, v1, v7}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", bottomNudge="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", button="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", cta="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ")"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method
