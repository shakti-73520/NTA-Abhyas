.class public final Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/moengage/inapp/internal/model/network/InAppMetaResponse$a;,
        Lcom/moengage/inapp/internal/model/network/InAppMetaResponse$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0012\u0008\u0081\u0008\u0018\u0000 72\u00020\u0001:\u000289B/\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nB?\u0008\u0010\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\t\u0010\u000fJ\'\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ:\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010#\u001a\u00020\"H\u00d6\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010%\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u001a\u0010)\u001a\u00020(2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008)\u0010*R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010+\u0012\u0004\u0008-\u0010.\u001a\u0004\u0008,\u0010\u001aR \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010/\u0012\u0004\u00081\u0010.\u001a\u0004\u00080\u0010\u001cR \u0010\u0006\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010/\u0012\u0004\u00083\u0010.\u001a\u0004\u00082\u0010\u001cR\"\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u00104\u0012\u0004\u00086\u0010.\u001a\u0004\u00085\u0010\u001f\u00a8\u0006:"
    }
    d2 = {
        "Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;",
        "",
        "Lvd90;",
        "campaigns",
        "",
        "syncInterval",
        "globalDelay",
        "Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;",
        "frequencyCappingSettings",
        "<init>",
        "(Lvd90;JJLcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILvd90;JJLcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;Lq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$inapp",
        "(Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Lvd90;",
        "component2",
        "()J",
        "component3",
        "component4",
        "()Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;",
        "copy",
        "(Lvd90;JJLcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;)Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lvd90;",
        "getCampaigns",
        "getCampaigns$annotations",
        "()V",
        "J",
        "getSyncInterval",
        "getSyncInterval$annotations",
        "getGlobalDelay",
        "getGlobalDelay$annotations",
        "Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;",
        "getFrequencyCappingSettings",
        "getFrequencyCappingSettings$annotations",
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
.field public static final Companion:Lcom/moengage/inapp/internal/model/network/InAppMetaResponse$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final campaigns:Lvd90;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final frequencyCappingSettings:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final globalDelay:J

.field private final syncInterval:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;->Companion:Lcom/moengage/inapp/internal/model/network/InAppMetaResponse$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ILvd90;JJLcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;Lq741;)V
    .locals 2

    and-int/lit8 p8, p1, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x4

    if-ne v1, p8, :cond_3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p8, p1, 0x1

    if-nez p8, :cond_0

    .line 2
    new-instance p2, Lxd90;

    invoke-direct {p2}, Lxd90;-><init>()V

    .line 3
    invoke-virtual {p2}, Lxd90;->b()Lvd90;

    move-result-object p2

    .line 4
    :cond_0
    iput-object p2, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;->campaigns:Lvd90;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    const-wide/16 p2, -0x1

    iput-wide p2, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;->syncInterval:J

    goto :goto_0

    :cond_1
    iput-wide p3, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;->syncInterval:J

    :goto_0
    iput-wide p5, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;->globalDelay:J

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_2

    iput-object v0, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;->frequencyCappingSettings:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;

    return-void

    :cond_2
    iput-object p7, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;->frequencyCappingSettings:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;

    return-void

    :cond_3
    sget-object p2, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse$a;->a:Lcom/moengage/inapp/internal/model/network/InAppMetaResponse$a;

    invoke-virtual {p2}, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(Lvd90;JJLcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;)V
    .locals 1
    .param p1    # Lvd90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "campaigns"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;->campaigns:Lvd90;

    .line 7
    iput-wide p2, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;->syncInterval:J

    .line 8
    iput-wide p4, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;->globalDelay:J

    .line 9
    iput-object p6, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;->frequencyCappingSettings:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;

    return-void
.end method

.method public constructor <init>(Lvd90;JJLcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    .line 10
    new-instance p1, Lxd90;

    invoke-direct {p1}, Lxd90;-><init>()V

    .line 11
    invoke-virtual {p1}, Lxd90;->b()Lvd90;

    move-result-object p1

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    const-wide/16 p2, -0x1

    :cond_1
    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_2

    const/4 p6, 0x0

    :cond_2
    move-object p8, p6

    move-wide p6, p4

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    .line 12
    invoke-direct/range {p2 .. p8}, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;-><init>(Lvd90;JJLcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;Lvd90;JJLcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;ILjava/lang/Object;)Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;->campaigns:Lvd90;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-wide p2, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;->syncInterval:J

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget-wide p4, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;->globalDelay:J

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p7, p7, 0x8

    .line 20
    .line 21
    if-eqz p7, :cond_3

    .line 22
    .line 23
    iget-object p6, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;->frequencyCappingSettings:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;

    .line 24
    .line 25
    :cond_3
    move-object p8, p6

    .line 26
    move-wide p6, p4

    .line 27
    move-wide p4, p2

    .line 28
    move-object p2, p0

    .line 29
    move-object p3, p1

    .line 30
    invoke-virtual/range {p2 .. p8}, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;->copy(Lvd90;JJLcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;)Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static synthetic getCampaigns$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFrequencyCappingSettings$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getGlobalDelay$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSyncInterval$annotations()V
    .locals 0

    return-void
.end method

.method public static final write$Self$inapp(Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;->campaigns:Lvd90;

    .line 10
    .line 11
    new-instance v2, Lxd90;

    .line 12
    .line 13
    invoke-direct {v2}, Lxd90;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Lxd90;->b()Lvd90;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    :goto_0
    sget-object v1, Lyd90;->a:Lyd90;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;->campaigns:Lvd90;

    .line 29
    .line 30
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-wide v1, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;->syncInterval:J

    .line 42
    .line 43
    const-wide/16 v3, -0x1

    .line 44
    .line 45
    cmp-long v1, v1, v3

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    :goto_1
    iget-wide v1, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;->syncInterval:J

    .line 50
    .line 51
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 52
    .line 53
    .line 54
    :cond_3
    const/4 v0, 0x2

    .line 55
    iget-wide v1, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;->globalDelay:J

    .line 56
    .line 57
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x3

    .line 61
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    iget-object v1, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;->frequencyCappingSettings:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;

    .line 69
    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    :goto_2
    sget-object v1, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings$a;->a:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings$a;

    .line 73
    .line 74
    iget-object p0, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;->frequencyCappingSettings:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;

    .line 75
    .line 76
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    return-void
.end method


# virtual methods
.method public final component1()Lvd90;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;->campaigns:Lvd90;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;->syncInterval:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;->globalDelay:J

    return-wide v0
.end method

.method public final component4()Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;->frequencyCappingSettings:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;

    return-object v0
.end method

.method public final copy(Lvd90;JJLcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;)Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;
    .locals 8
    .param p1    # Lvd90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "campaigns"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;

    .line 7
    .line 8
    move-object v2, p1

    .line 9
    move-wide v3, p2

    .line 10
    move-wide v5, p4

    .line 11
    move-object v7, p6

    .line 12
    invoke-direct/range {v1 .. v7}, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;-><init>(Lvd90;JJLcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;)V

    .line 13
    .line 14
    .line 15
    return-object v1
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
    instance-of v1, p1, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;

    iget-object v1, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;->campaigns:Lvd90;

    iget-object v3, p1, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;->campaigns:Lvd90;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;->syncInterval:J

    iget-wide v5, p1, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;->syncInterval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;->globalDelay:J

    iget-wide v5, p1, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;->globalDelay:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;->frequencyCappingSettings:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;

    iget-object p1, p1, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;->frequencyCappingSettings:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCampaigns()Lvd90;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;->campaigns:Lvd90;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFrequencyCappingSettings()Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;->frequencyCappingSettings:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGlobalDelay()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;->globalDelay:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSyncInterval()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;->syncInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;->campaigns:Lvd90;

    .line 2
    .line 3
    iget-object v0, v0, Lvd90;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-wide v1, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;->syncInterval:J

    .line 12
    .line 13
    invoke-static {v1, v2}, Ldwe0;->a(J)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/lit8 v1, v1, 0x1f

    .line 19
    .line 20
    iget-wide v2, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;->globalDelay:J

    .line 21
    .line 22
    invoke-static {v2, v3}, Ldwe0;->a(J)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/2addr v0, v1

    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    iget-object v1, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;->frequencyCappingSettings:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :goto_0
    add-int/2addr v0, v1

    .line 40
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InAppMetaResponse(campaigns="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;->campaigns:Lvd90;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", syncInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;->syncInterval:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", globalDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;->globalDelay:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", frequencyCappingSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;->frequencyCappingSettings:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
