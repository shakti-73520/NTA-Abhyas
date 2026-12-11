.class public final Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO$a;,
        Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0018\u0008\u0087\u0008\u0018\u0000 @2\u00020\u0001:\u0002ABBW\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0012\u0008\u0002\u0010\u000b\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000c\u0010\rB_\u0008\u0010\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0010\u0010\u000b\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\n\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u000c\u0010\u0012J\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0014J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001a\u0010\u001b\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ`\u0010\u001d\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u0012\u0008\u0002\u0010\u000b\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\nH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010\u0014J\u0010\u0010 \u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u001a\u0010$\u001a\u00020#2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\'\u0010.\u001a\u00020+2\u0006\u0010&\u001a\u00020\u00002\u0006\u0010(\u001a\u00020\'2\u0006\u0010*\u001a\u00020)H\u0001\u00a2\u0006\u0004\u0008,\u0010-R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010/\u0012\u0004\u00081\u00102\u001a\u0004\u00080\u0010\u0014R\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010/\u0012\u0004\u00084\u00102\u001a\u0004\u00083\u0010\u0014R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010/\u0012\u0004\u00086\u00102\u001a\u0004\u00085\u0010\u0014R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u00107\u0012\u0004\u00089\u00102\u001a\u0004\u00088\u0010\u0018R\"\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010:\u0012\u0004\u0008<\u00102\u001a\u0004\u0008;\u0010\u001aR*\u0010\u000b\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010=\u0012\u0004\u0008?\u00102\u001a\u0004\u0008>\u0010\u001c\u00a8\u0006C"
    }
    d2 = {
        "Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;",
        "",
        "",
        "title",
        "subTitle",
        "icon",
        "Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;",
        "buttonInfo",
        "Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;",
        "image",
        "",
        "gradient",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;Ljava/util/List;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;Ljava/util/List;Lq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;",
        "component5",
        "()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;",
        "component6",
        "()Ljava/util/List;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;Ljava/util/List;)Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;",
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
        "write$Self$powerBatch_pwProdRelease",
        "(Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getTitle",
        "getTitle$annotations",
        "()V",
        "getSubTitle",
        "getSubTitle$annotations",
        "getIcon",
        "getIcon$annotations",
        "Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;",
        "getButtonInfo",
        "getButtonInfo$annotations",
        "Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;",
        "getImage",
        "getImage$annotations",
        "Ljava/util/List;",
        "getGradient",
        "getGradient$annotations",
        "Companion",
        "a",
        "b",
        "powerBatch_pwProdRelease"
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

.field public static final Companion:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final buttonInfo:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final gradient:Ljava/util/List;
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

.field private final icon:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final image:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final subTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->Companion:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->$stable:I

    .line 11
    .line 12
    sget-object v0, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v1, Lj8w;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, v2}, Lj8w;-><init>(I)V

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
    aput-object v4, v1, v2

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    aput-object v4, v1, v2

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    aput-object v4, v1, v2

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    aput-object v4, v1, v2

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    aput-object v0, v1, v2

    .line 44
    .line 45
    sput-object v1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->$childSerializers:[Lkotlin/Lazy;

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

    invoke-direct/range {v0 .. v8}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;Ljava/util/List;Lq741;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p8, p1, 0x1

    const/4 v0, 0x0

    if-nez p8, :cond_0

    iput-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->title:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->title:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->subTitle:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->subTitle:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->icon:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->icon:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->buttonInfo:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->buttonInfo:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->image:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->image:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;

    :goto_4
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_5

    iput-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->gradient:Ljava/util/List;

    return-void

    :cond_5
    iput-object p7, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->gradient:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;Ljava/util/List;)V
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
    .param p4    # Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;",
            "Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->title:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->subTitle:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->icon:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->buttonInfo:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;

    .line 8
    iput-object p5, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->image:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;

    .line 9
    iput-object p6, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->gradient:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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
    invoke-direct/range {p1 .. p7}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;Ljava/util/List;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lmz81;->a:Lmz81;

    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;Ljava/util/List;ILjava/lang/Object;)Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->title:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->subTitle:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->icon:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->buttonInfo:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->image:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->gradient:Ljava/util/List;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;Ljava/util/List;)Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getButtonInfo$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getGradient$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getIcon$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getImage$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSubTitle$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTitle$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$powerBatch_pwProdRelease(Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->$childSerializers:[Lkotlin/Lazy;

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
    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->title:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    :goto_0
    sget-object v2, Lmz81;->a:Lmz81;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->title:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->subTitle:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    :goto_1
    sget-object v2, Lmz81;->a:Lmz81;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->subTitle:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->icon:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    :goto_2
    sget-object v2, Lmz81;->a:Lmz81;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->icon:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->buttonInfo:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;

    .line 69
    .line 70
    if-eqz v2, :cond_7

    .line 71
    .line 72
    :goto_3
    sget-object v2, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO$a;->a:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO$a;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->buttonInfo:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;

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
    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->image:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;

    .line 88
    .line 89
    if-eqz v2, :cond_9

    .line 90
    .line 91
    :goto_4
    sget-object v2, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO$a;->a:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO$a;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->image:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;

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
    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->gradient:Ljava/util/List;

    .line 107
    .line 108
    if-eqz v2, :cond_b

    .line 109
    .line 110
    :goto_5
    aget-object v0, v0, v1

    .line 111
    .line 112
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lu741;

    .line 117
    .line 118
    iget-object p0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->gradient:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {p1, p2, v1, v0, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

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

    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->subTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->buttonInfo:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;

    return-object v0
.end method

.method public final component5()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->image:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;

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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->gradient:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;Ljava/util/List;)Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;
    .locals 7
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
    .param p4    # Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;",
            "Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;Ljava/util/List;)V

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
    instance-of v1, p1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;

    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->subTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->subTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->icon:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->icon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->buttonInfo:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;

    iget-object v3, p1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->buttonInfo:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->image:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;

    iget-object v3, p1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->image:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->gradient:Ljava/util/List;

    iget-object p1, p1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->gradient:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getButtonInfo()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->buttonInfo:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGradient()Ljava/util/List;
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
    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->gradient:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->icon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImage()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->image:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->subTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->title:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->subTitle:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->icon:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->buttonInfo:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->image:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->gradient:Ljava/util/List;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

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
    iget-object v0, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->title:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->subTitle:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->icon:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->buttonInfo:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->image:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchImageDTO;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchSmallCardDTO;->gradient:Ljava/util/List;

    .line 12
    .line 13
    const-string v6, ", subTitle="

    .line 14
    .line 15
    const-string v7, ", icon="

    .line 16
    .line 17
    const-string v8, "PowerBatchSmallCardDTO(title="

    .line 18
    .line 19
    invoke-static {v8, v0, v6, v1, v7}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", buttonInfo="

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
    const-string v1, ", image="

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
    const-string v1, ", gradient="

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
