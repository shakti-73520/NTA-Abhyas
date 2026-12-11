.class public final Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping$a;,
        Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u0018\u0008\u0087\u0008\u0018\u0000 72\u00020\u0001:\u000289B3\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\nBC\u0008\u0010\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\t\u0010\u000fJ\'\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0010\u0010\u001e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001aJ\u0010\u0010\u001f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001aJB\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010#\u001a\u00020\"H\u00d6\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010%\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u001a\u0010(\u001a\u00020\u00022\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008(\u0010)R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010*\u0012\u0004\u0008,\u0010-\u001a\u0004\u0008+\u0010\u001aR \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010.\u0012\u0004\u00080\u0010-\u001a\u0004\u0008/\u0010\u001cR \u0010\u0006\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010.\u0012\u0004\u00082\u0010-\u001a\u0004\u00081\u0010\u001cR \u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010*\u0012\u0004\u00084\u0010-\u001a\u0004\u00083\u0010\u001aR \u0010\u0008\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010*\u0012\u0004\u00086\u0010-\u001a\u0004\u00085\u0010\u001a\u00a8\u0006:"
    }
    d2 = {
        "Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;",
        "",
        "",
        "ignoreGlobalDelay",
        "",
        "maxCount",
        "minimumDelay",
        "ignoreGlobalFrequencyCapping",
        "ignoreFrequencyCappingCount",
        "<init>",
        "(ZJJZZ)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(IZJJZZLq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$inapp",
        "(Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Z",
        "component2",
        "()J",
        "component3",
        "component4",
        "component5",
        "copy",
        "(ZJJZZ)Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "getIgnoreGlobalDelay",
        "getIgnoreGlobalDelay$annotations",
        "()V",
        "J",
        "getMaxCount",
        "getMaxCount$annotations",
        "getMinimumDelay",
        "getMinimumDelay$annotations",
        "getIgnoreGlobalFrequencyCapping",
        "getIgnoreGlobalFrequencyCapping$annotations",
        "getIgnoreFrequencyCappingCount",
        "getIgnoreFrequencyCappingCount$annotations",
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
.field public static final Companion:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final ignoreFrequencyCappingCount:Z

.field private final ignoreGlobalDelay:Z

.field private final ignoreGlobalFrequencyCapping:Z

.field private final maxCount:J

.field private final minimumDelay:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->Companion:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping$b;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IZJJZZLq741;)V
    .locals 1

    and-int/lit8 p9, p1, 0x7

    const/4 v0, 0x7

    if-ne v0, p9, :cond_2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->ignoreGlobalDelay:Z

    iput-wide p3, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->maxCount:J

    iput-wide p5, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->minimumDelay:J

    and-int/lit8 p2, p1, 0x8

    const/4 p3, 0x0

    if-nez p2, :cond_0

    iput-boolean p3, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->ignoreGlobalFrequencyCapping:Z

    goto :goto_0

    :cond_0
    iput-boolean p7, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->ignoreGlobalFrequencyCapping:Z

    :goto_0
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_1

    iput-boolean p3, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->ignoreFrequencyCappingCount:Z

    return-void

    :cond_1
    iput-boolean p8, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->ignoreFrequencyCappingCount:Z

    return-void

    :cond_2
    sget-object p2, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping$a;->a:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping$a;

    invoke-virtual {p2}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(ZJJZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->ignoreGlobalDelay:Z

    .line 4
    iput-wide p2, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->maxCount:J

    .line 5
    iput-wide p4, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->minimumDelay:J

    .line 6
    iput-boolean p6, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->ignoreGlobalFrequencyCapping:Z

    .line 7
    iput-boolean p7, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->ignoreFrequencyCappingCount:Z

    return-void
.end method

.method public synthetic constructor <init>(ZJJZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p8, 0x8

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move p6, v0

    :cond_0
    and-int/lit8 p8, p8, 0x10

    if-eqz p8, :cond_1

    move p8, v0

    :goto_0
    move p7, p6

    move-wide p5, p4

    move-wide p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_1
    move p8, p7

    goto :goto_0

    .line 8
    :goto_1
    invoke-direct/range {p1 .. p8}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;-><init>(ZJJZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;ZJJZZILjava/lang/Object;)Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-boolean p1, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->ignoreGlobalDelay:Z

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-wide p2, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->maxCount:J

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-wide p4, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->minimumDelay:J

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-boolean p6, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->ignoreGlobalFrequencyCapping:Z

    :cond_3
    and-int/lit8 p8, p8, 0x10

    if-eqz p8, :cond_4

    iget-boolean p7, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->ignoreFrequencyCappingCount:Z

    :cond_4
    move p8, p6

    move p9, p7

    move-wide p6, p4

    move-wide p4, p2

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->copy(ZJJZZ)Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getIgnoreFrequencyCappingCount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getIgnoreGlobalDelay$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getIgnoreGlobalFrequencyCapping$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMaxCount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMinimumDelay$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$inapp(Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-boolean v1, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->ignoreGlobalDelay:Z

    .line 3
    .line 4
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iget-wide v1, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->maxCount:J

    .line 9
    .line 10
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    iget-wide v1, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->minimumDelay:J

    .line 15
    .line 16
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-boolean v1, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->ignoreGlobalFrequencyCapping:Z

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    :goto_0
    iget-boolean v1, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->ignoreGlobalFrequencyCapping:Z

    .line 32
    .line 33
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 v0, 0x4

    .line 37
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-boolean v1, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->ignoreFrequencyCappingCount:Z

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    :goto_1
    iget-boolean p0, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->ignoreFrequencyCappingCount:Z

    .line 49
    .line 50
    invoke-interface {p1, p2, v0, p0}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->ignoreGlobalDelay:Z

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->maxCount:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->minimumDelay:J

    return-wide v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->ignoreGlobalFrequencyCapping:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->ignoreFrequencyCappingCount:Z

    return v0
.end method

.method public final copy(ZJJZZ)Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move v6, p6

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;-><init>(ZJJZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;

    iget-boolean v1, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->ignoreGlobalDelay:Z

    iget-boolean v3, p1, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->ignoreGlobalDelay:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->maxCount:J

    iget-wide v5, p1, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->maxCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->minimumDelay:J

    iget-wide v5, p1, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->minimumDelay:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->ignoreGlobalFrequencyCapping:Z

    iget-boolean v3, p1, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->ignoreGlobalFrequencyCapping:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->ignoreFrequencyCappingCount:Z

    iget-boolean p1, p1, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->ignoreFrequencyCappingCount:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getIgnoreFrequencyCappingCount()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->ignoreFrequencyCappingCount:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getIgnoreGlobalDelay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->ignoreGlobalDelay:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getIgnoreGlobalFrequencyCapping()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->ignoreGlobalFrequencyCapping:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMaxCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->maxCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMinimumDelay()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->minimumDelay:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->ignoreGlobalDelay:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-wide v3, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->maxCount:J

    .line 15
    .line 16
    const/16 v5, 0x20

    .line 17
    .line 18
    ushr-long v6, v3, v5

    .line 19
    .line 20
    xor-long/2addr v3, v6

    .line 21
    long-to-int v3, v3

    .line 22
    add-int/2addr v0, v3

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget-wide v3, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->minimumDelay:J

    .line 26
    .line 27
    ushr-long v5, v3, v5

    .line 28
    .line 29
    xor-long/2addr v3, v5

    .line 30
    long-to-int v3, v3

    .line 31
    add-int/2addr v0, v3

    .line 32
    mul-int/lit8 v0, v0, 0x1f

    .line 33
    .line 34
    iget-boolean v3, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->ignoreGlobalFrequencyCapping:Z

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    move v3, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v1

    .line 41
    :goto_1
    add-int/2addr v0, v3

    .line 42
    mul-int/lit8 v0, v0, 0x1f

    .line 43
    .line 44
    iget-boolean v3, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->ignoreFrequencyCappingCount:Z

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    move v1, v2

    .line 49
    :cond_2
    add-int/2addr v0, v1

    .line 50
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
    const-string v1, "FrequencyCapping(ignoreGlobalDelay="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->ignoreGlobalDelay:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", maxCount="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->maxCount:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", minimumDelay="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->minimumDelay:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", ignoreGlobalFrequencyCapping="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->ignoreGlobalFrequencyCapping:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", ignoreFrequencyCappingCount="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->ignoreFrequencyCappingCount:Z

    .line 49
    .line 50
    const/16 v2, 0x29

    .line 51
    .line 52
    invoke-static {v0, v1, v2}, Liph1;->a(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
