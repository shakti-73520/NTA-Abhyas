.class public final Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;
.super Lcom/moengage/inapp/internal/model/frequencycapping/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule$a;,
        Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\u0008\u0081\u0008\u0018\u0000 12\u00020\u0001:\u000223B-\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bBE\u0008\u0010\u0012\u0006\u0010\u000c\u001a\u00020\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\n\u0010\u000fJ\'\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001aJ\u0016\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ>\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0008H\u00d6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010\u001aJ\u001a\u0010(\u001a\u00020\'2\u0008\u0010&\u001a\u0004\u0018\u00010%H\u00d6\u0003\u00a2\u0006\u0004\u0008(\u0010)R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010*\u001a\u0004\u0008+\u0010\u001aR\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010,\u001a\u0004\u0008-\u0010\u001cR\u001a\u0010\u0006\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010*\u001a\u0004\u0008.\u0010\u001aR\u001d\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010/\u001a\u0004\u00080\u0010\u001f\u00a8\u00064"
    }
    d2 = {
        "Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;",
        "Lcom/moengage/inapp/internal/model/frequencycapping/a;",
        "",
        "max",
        "Lcom/moengage/inapp/internal/model/frequencycapping/b;",
        "unit",
        "period",
        "",
        "",
        "tags",
        "<init>",
        "(ILcom/moengage/inapp/internal/model/frequencycapping/b;ILjava/util/List;)V",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(IILcom/moengage/inapp/internal/model/frequencycapping/b;ILjava/util/List;Lq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$inapp",
        "(Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()I",
        "component2",
        "()Lcom/moengage/inapp/internal/model/frequencycapping/b;",
        "component3",
        "component4",
        "()Ljava/util/List;",
        "copy",
        "(ILcom/moengage/inapp/internal/model/frequencycapping/b;ILjava/util/List;)Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "I",
        "getMax",
        "Lcom/moengage/inapp/internal/model/frequencycapping/b;",
        "getUnit",
        "getPeriod",
        "Ljava/util/List;",
        "getTags",
        "Companion",
        "a",
        "b",
        "inapp"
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

.field public static final Companion:Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final max:I

.field private final period:I

.field private final tags:Ljava/util/List;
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

.field private final unit:Lcom/moengage/inapp/internal/model/frequencycapping/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->Companion:Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule$b;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Lfr71;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v2}, Lfr71;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Lgr71;

    .line 21
    .line 22
    invoke-direct {v3, v2}, Lgr71;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v3, 0x4

    .line 30
    new-array v3, v3, [Lkotlin/Lazy;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    aput-object v5, v3, v4

    .line 35
    .line 36
    aput-object v1, v3, v2

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    aput-object v5, v3, v1

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    aput-object v0, v3, v1

    .line 43
    .line 44
    sput-object v3, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->$childSerializers:[Lkotlin/Lazy;

    .line 45
    .line 46
    return-void
.end method

.method public synthetic constructor <init>(IILcom/moengage/inapp/internal/model/frequencycapping/b;ILjava/util/List;Lq741;)V
    .locals 2

    and-int/lit8 v0, p1, 0xf

    const/16 v1, 0xf

    if-ne v1, v0, :cond_0

    .line 1
    invoke-direct {p0, p1, p6}, Lcom/moengage/inapp/internal/model/frequencycapping/a;-><init>(ILq741;)V

    iput p2, p0, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->max:I

    iput-object p3, p0, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->unit:Lcom/moengage/inapp/internal/model/frequencycapping/b;

    iput p4, p0, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->period:I

    iput-object p5, p0, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->tags:Ljava/util/List;

    return-void

    :cond_0
    sget-object p2, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule$a;->a:Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule$a;

    invoke-virtual {p2}, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(ILcom/moengage/inapp/internal/model/frequencycapping/b;ILjava/util/List;)V
    .locals 1
    .param p2    # Lcom/moengage/inapp/internal/model/frequencycapping/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/moengage/inapp/internal/model/frequencycapping/b;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "unit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/moengage/inapp/internal/model/frequencycapping/a;-><init>()V

    .line 3
    iput p1, p0, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->max:I

    .line 4
    iput-object p2, p0, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->unit:Lcom/moengage/inapp/internal/model/frequencycapping/b;

    .line 5
    iput p3, p0, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->period:I

    .line 6
    iput-object p4, p0, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->tags:Ljava/util/List;

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/moengage/inapp/internal/model/frequencycapping/b;->Companion:Lcom/moengage/inapp/internal/model/frequencycapping/b$a;

    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/frequencycapping/b$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lmz81;->a:Lmz81;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;ILcom/moengage/inapp/internal/model/frequencycapping/b;ILjava/util/List;ILjava/lang/Object;)Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->max:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->unit:Lcom/moengage/inapp/internal/model/frequencycapping/b;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->period:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->tags:Ljava/util/List;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->copy(ILcom/moengage/inapp/internal/model/frequencycapping/b;ILjava/util/List;)Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$inapp(Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    invoke-static {p0, p1, p2}, Lcom/moengage/inapp/internal/model/frequencycapping/a;->write$Self(Lcom/moengage/inapp/internal/model/frequencycapping/a;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->$childSerializers:[Lkotlin/Lazy;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->getMax()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-interface {p1, v1, v2, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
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
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->getUnit()Lcom/moengage/inapp/internal/model/frequencycapping/b;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-virtual {p0}, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->getPeriod()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-interface {p1, v1, v2, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    aget-object v0, v0, v1

    .line 40
    .line 41
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lu741;

    .line 46
    .line 47
    iget-object p0, p0, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->tags:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {p1, p2, v1, v0, p0}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->max:I

    return v0
.end method

.method public final component2()Lcom/moengage/inapp/internal/model/frequencycapping/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->unit:Lcom/moengage/inapp/internal/model/frequencycapping/b;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->period:I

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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->tags:Ljava/util/List;

    return-object v0
.end method

.method public final copy(ILcom/moengage/inapp/internal/model/frequencycapping/b;ILjava/util/List;)Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;
    .locals 1
    .param p2    # Lcom/moengage/inapp/internal/model/frequencycapping/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/moengage/inapp/internal/model/frequencycapping/b;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "unit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;-><init>(ILcom/moengage/inapp/internal/model/frequencycapping/b;ILjava/util/List;)V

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
    instance-of v1, p1, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;

    iget v1, p0, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->max:I

    iget v3, p1, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->max:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->unit:Lcom/moengage/inapp/internal/model/frequencycapping/b;

    iget-object v3, p1, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->unit:Lcom/moengage/inapp/internal/model/frequencycapping/b;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->period:I

    iget v3, p1, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->period:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->tags:Ljava/util/List;

    iget-object p1, p1, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->tags:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public getMax()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->max:I

    .line 2
    .line 3
    return v0
.end method

.method public getPeriod()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->period:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTags()Ljava/util/List;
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
    iget-object v0, p0, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->tags:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUnit()Lcom/moengage/inapp/internal/model/frequencycapping/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->unit:Lcom/moengage/inapp/internal/model/frequencycapping/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->max:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->unit:Lcom/moengage/inapp/internal/model/frequencycapping/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->period:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->tags:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TagsFrequencyCapRule(max="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->max:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", unit="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->unit:Lcom/moengage/inapp/internal/model/frequencycapping/b;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", period="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->period:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", tags="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->tags:Ljava/util/List;

    .line 39
    .line 40
    const/16 v2, 0x29

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lubb1;->a(Ljava/lang/StringBuilder;Ljava/util/List;C)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
