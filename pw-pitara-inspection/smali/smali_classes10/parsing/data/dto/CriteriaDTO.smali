.class public final Lparsing/data/dto/CriteriaDTO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lparsing/data/dto/CriteriaDTO$a;,
        Lparsing/data/dto/CriteriaDTO$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008(\u0008\u0087\u0008\u0018\u0000 N2\u00020\u0001:\u0002OPBC\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000c\u0010\rBM\u0008\u0010\u0012\u0006\u0010\u000e\u001a\u00020\u0006\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u000c\u0010\u0011J\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJL\u0010\u001c\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\nH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001bJ\u0010\u0010\u001f\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001a\u0010\"\u001a\u00020\u00082\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\'\u0010,\u001a\u00020)2\u0006\u0010$\u001a\u00020\u00002\u0006\u0010&\u001a\u00020%2\u0006\u0010(\u001a\u00020\'H\u0001\u00a2\u0006\u0004\u0008*\u0010+R*\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0003\u0010-\u0012\u0004\u00081\u00102\u001a\u0004\u0008.\u0010\u0013\"\u0004\u0008/\u00100R*\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0005\u00103\u0012\u0004\u00087\u00102\u001a\u0004\u00084\u0010\u0015\"\u0004\u00085\u00106R*\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0007\u00108\u0012\u0004\u0008<\u00102\u001a\u0004\u00089\u0010\u0017\"\u0004\u0008:\u0010;R*\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\t\u0010=\u0012\u0004\u0008@\u00102\u001a\u0004\u0008\t\u0010\u0019\"\u0004\u0008>\u0010?R*\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u000b\u0010A\u0012\u0004\u0008E\u00102\u001a\u0004\u0008B\u0010\u001b\"\u0004\u0008C\u0010DR$\u0010J\u001a\u00020\u00062\u0006\u0010F\u001a\u00020\u00068F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008G\u0010 \"\u0004\u0008H\u0010IR$\u0010M\u001a\u00020\u00062\u0006\u0010F\u001a\u00020\u00068F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008K\u0010 \"\u0004\u0008L\u0010I\u00a8\u0006Q"
    }
    d2 = {
        "Lparsing/data/dto/CriteriaDTO;",
        "",
        "Lparsing/data/dto/a;",
        "activityOrFragmentTriggerType",
        "Lparsing/data/dto/CriteriaDetails;",
        "criteriaDetails",
        "",
        "rolloutPercentage",
        "",
        "isDefault",
        "",
        "triggerRange",
        "<init>",
        "(Lparsing/data/dto/a;Lparsing/data/dto/CriteriaDetails;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)V",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILparsing/data/dto/a;Lparsing/data/dto/CriteriaDetails;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Lq741;)V",
        "component1",
        "()Lparsing/data/dto/a;",
        "component2",
        "()Lparsing/data/dto/CriteriaDetails;",
        "component3",
        "()Ljava/lang/Integer;",
        "component4",
        "()Ljava/lang/Boolean;",
        "component5",
        "()Ljava/lang/String;",
        "copy",
        "(Lparsing/data/dto/a;Lparsing/data/dto/CriteriaDetails;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)Lparsing/data/dto/CriteriaDTO;",
        "toString",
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
        "write$Self$parsing_release",
        "(Lparsing/data/dto/CriteriaDTO;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lparsing/data/dto/a;",
        "getActivityOrFragmentTriggerType",
        "setActivityOrFragmentTriggerType",
        "(Lparsing/data/dto/a;)V",
        "getActivityOrFragmentTriggerType$annotations",
        "()V",
        "Lparsing/data/dto/CriteriaDetails;",
        "getCriteriaDetails",
        "setCriteriaDetails",
        "(Lparsing/data/dto/CriteriaDetails;)V",
        "getCriteriaDetails$annotations",
        "Ljava/lang/Integer;",
        "getRolloutPercentage",
        "setRolloutPercentage",
        "(Ljava/lang/Integer;)V",
        "getRolloutPercentage$annotations",
        "Ljava/lang/Boolean;",
        "setDefault",
        "(Ljava/lang/Boolean;)V",
        "isDefault$annotations",
        "Ljava/lang/String;",
        "getTriggerRange",
        "setTriggerRange",
        "(Ljava/lang/String;)V",
        "getTriggerRange$annotations",
        "value",
        "getTriggerIndexStart",
        "setTriggerIndexStart",
        "(I)V",
        "triggerIndexStart",
        "getTriggerIndexEnd",
        "setTriggerIndexEnd",
        "triggerIndexEnd",
        "Companion",
        "a",
        "b",
        "parsing_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field private static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final $stable:I

.field public static final Companion:Lparsing/data/dto/CriteriaDTO$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private activityOrFragmentTriggerType:Lparsing/data/dto/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private criteriaDetails:Lparsing/data/dto/CriteriaDetails;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isDefault:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private rolloutPercentage:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private triggerRange:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lparsing/data/dto/CriteriaDTO$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lparsing/data/dto/CriteriaDTO$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lparsing/data/dto/CriteriaDTO;->Companion:Lparsing/data/dto/CriteriaDTO$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lparsing/data/dto/CriteriaDTO;->$stable:I

    .line 11
    .line 12
    sget-object v0, Lparsing/data/dto/a;->Companion:Lparsing/data/dto/a$a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lparsing/data/dto/a$a;->serializer()Lkotlinx/serialization/KSerializer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x5

    .line 19
    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object v0, v1, v2

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v2, v1, v0

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    aput-object v2, v1, v0

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    aput-object v2, v1, v0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    aput-object v2, v1, v0

    .line 36
    .line 37
    sput-object v1, Lparsing/data/dto/CriteriaDTO;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    .line 38
    .line 39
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

    invoke-direct/range {v0 .. v7}, Lparsing/data/dto/CriteriaDTO;-><init>(Lparsing/data/dto/a;Lparsing/data/dto/CriteriaDetails;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILparsing/data/dto/a;Lparsing/data/dto/CriteriaDetails;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Lq741;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p7, p1, 0x1

    if-nez p7, :cond_0

    .line 3
    sget-object p2, Lparsing/data/dto/a;->b:Lparsing/data/dto/a;

    .line 4
    :cond_0
    iput-object p2, p0, Lparsing/data/dto/CriteriaDTO;->activityOrFragmentTriggerType:Lparsing/data/dto/a;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    iput-object p2, p0, Lparsing/data/dto/CriteriaDTO;->criteriaDetails:Lparsing/data/dto/CriteriaDetails;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lparsing/data/dto/CriteriaDTO;->criteriaDetails:Lparsing/data/dto/CriteriaDetails;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    const/4 p2, 0x0

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 6
    iput-object p2, p0, Lparsing/data/dto/CriteriaDTO;->rolloutPercentage:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lparsing/data/dto/CriteriaDTO;->rolloutPercentage:Ljava/lang/Integer;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    .line 7
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    iput-object p2, p0, Lparsing/data/dto/CriteriaDTO;->isDefault:Ljava/lang/Boolean;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Lparsing/data/dto/CriteriaDTO;->isDefault:Ljava/lang/Boolean;

    :goto_2
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_4

    .line 9
    sget-object p1, Lzx81;->a:Lzx81;

    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p1

    .line 10
    iput-object p1, p0, Lparsing/data/dto/CriteriaDTO;->triggerRange:Ljava/lang/String;

    return-void

    :cond_4
    iput-object p6, p0, Lparsing/data/dto/CriteriaDTO;->triggerRange:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lparsing/data/dto/a;Lparsing/data/dto/CriteriaDetails;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lparsing/data/dto/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lparsing/data/dto/CriteriaDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lparsing/data/dto/CriteriaDTO;->activityOrFragmentTriggerType:Lparsing/data/dto/a;

    .line 13
    iput-object p2, p0, Lparsing/data/dto/CriteriaDTO;->criteriaDetails:Lparsing/data/dto/CriteriaDetails;

    .line 14
    iput-object p3, p0, Lparsing/data/dto/CriteriaDTO;->rolloutPercentage:Ljava/lang/Integer;

    .line 15
    iput-object p4, p0, Lparsing/data/dto/CriteriaDTO;->isDefault:Ljava/lang/Boolean;

    .line 16
    iput-object p5, p0, Lparsing/data/dto/CriteriaDTO;->triggerRange:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lparsing/data/dto/a;Lparsing/data/dto/CriteriaDetails;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    .line 17
    sget-object p1, Lparsing/data/dto/a;->b:Lparsing/data/dto/a;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    const/4 p3, 0x0

    .line 18
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    .line 19
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    .line 20
    sget-object p5, Lzx81;->a:Lzx81;

    invoke-static {p5}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p5

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 21
    invoke-direct/range {p2 .. p7}, Lparsing/data/dto/CriteriaDTO;-><init>(Lparsing/data/dto/a;Lparsing/data/dto/CriteriaDetails;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    sget-object v0, Lparsing/data/dto/CriteriaDTO;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lparsing/data/dto/CriteriaDTO;Lparsing/data/dto/a;Lparsing/data/dto/CriteriaDetails;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lparsing/data/dto/CriteriaDTO;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lparsing/data/dto/CriteriaDTO;->activityOrFragmentTriggerType:Lparsing/data/dto/a;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lparsing/data/dto/CriteriaDTO;->criteriaDetails:Lparsing/data/dto/CriteriaDetails;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lparsing/data/dto/CriteriaDTO;->rolloutPercentage:Ljava/lang/Integer;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lparsing/data/dto/CriteriaDTO;->isDefault:Ljava/lang/Boolean;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lparsing/data/dto/CriteriaDTO;->triggerRange:Ljava/lang/String;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lparsing/data/dto/CriteriaDTO;->copy(Lparsing/data/dto/a;Lparsing/data/dto/CriteriaDetails;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)Lparsing/data/dto/CriteriaDTO;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getActivityOrFragmentTriggerType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCriteriaDetails$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRolloutPercentage$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTriggerRange$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isDefault$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$parsing_release(Lparsing/data/dto/CriteriaDTO;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lparsing/data/dto/CriteriaDTO;->$childSerializers:[Lkotlinx/serialization/KSerializer;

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
    iget-object v2, p0, Lparsing/data/dto/CriteriaDTO;->activityOrFragmentTriggerType:Lparsing/data/dto/a;

    .line 12
    .line 13
    sget-object v3, Lparsing/data/dto/a;->b:Lparsing/data/dto/a;

    .line 14
    .line 15
    if-eq v2, v3, :cond_1

    .line 16
    .line 17
    :goto_0
    aget-object v0, v0, v1

    .line 18
    .line 19
    check-cast v0, Lu741;

    .line 20
    .line 21
    iget-object v2, p0, Lparsing/data/dto/CriteriaDTO;->activityOrFragmentTriggerType:Lparsing/data/dto/a;

    .line 22
    .line 23
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    iget-object v1, p0, Lparsing/data/dto/CriteriaDTO;->criteriaDetails:Lparsing/data/dto/CriteriaDetails;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    :goto_1
    sget-object v1, Lparsing/data/dto/CriteriaDetails$a;->a:Lparsing/data/dto/CriteriaDetails$a;

    .line 39
    .line 40
    iget-object v2, p0, Lparsing/data/dto/CriteriaDTO;->criteriaDetails:Lparsing/data/dto/CriteriaDetails;

    .line 41
    .line 42
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    const/4 v0, 0x2

    .line 46
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    iget-object v1, p0, Lparsing/data/dto/CriteriaDTO;->rolloutPercentage:Ljava/lang/Integer;

    .line 54
    .line 55
    if-nez v1, :cond_5

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_6

    .line 63
    .line 64
    :goto_2
    sget-object v1, Ll980;->a:Ll980;

    .line 65
    .line 66
    iget-object v2, p0, Lparsing/data/dto/CriteriaDTO;->rolloutPercentage:Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_6
    const/4 v0, 0x3

    .line 72
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_7
    iget-object v1, p0, Lparsing/data/dto/CriteriaDTO;->isDefault:Ljava/lang/Boolean;

    .line 80
    .line 81
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    :goto_3
    sget-object v1, Lcyb;->a:Lcyb;

    .line 90
    .line 91
    iget-object v2, p0, Lparsing/data/dto/CriteriaDTO;->isDefault:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_8
    const/4 v0, 0x4

    .line 97
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_9

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_9
    iget-object v1, p0, Lparsing/data/dto/CriteriaDTO;->triggerRange:Ljava/lang/String;

    .line 105
    .line 106
    sget-object v2, Lzx81;->a:Lzx81;

    .line 107
    .line 108
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_a

    .line 117
    .line 118
    :goto_4
    sget-object v1, Lmz81;->a:Lmz81;

    .line 119
    .line 120
    iget-object p0, p0, Lparsing/data/dto/CriteriaDTO;->triggerRange:Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_a
    return-void
.end method


# virtual methods
.method public final component1()Lparsing/data/dto/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lparsing/data/dto/CriteriaDTO;->activityOrFragmentTriggerType:Lparsing/data/dto/a;

    return-object v0
.end method

.method public final component2()Lparsing/data/dto/CriteriaDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lparsing/data/dto/CriteriaDTO;->criteriaDetails:Lparsing/data/dto/CriteriaDetails;

    return-object v0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lparsing/data/dto/CriteriaDTO;->rolloutPercentage:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component4()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lparsing/data/dto/CriteriaDTO;->isDefault:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lparsing/data/dto/CriteriaDTO;->triggerRange:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lparsing/data/dto/a;Lparsing/data/dto/CriteriaDetails;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)Lparsing/data/dto/CriteriaDTO;
    .locals 6
    .param p1    # Lparsing/data/dto/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lparsing/data/dto/CriteriaDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lparsing/data/dto/CriteriaDTO;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lparsing/data/dto/CriteriaDTO;-><init>(Lparsing/data/dto/a;Lparsing/data/dto/CriteriaDetails;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)V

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
    instance-of v1, p1, Lparsing/data/dto/CriteriaDTO;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lparsing/data/dto/CriteriaDTO;

    iget-object v1, p0, Lparsing/data/dto/CriteriaDTO;->activityOrFragmentTriggerType:Lparsing/data/dto/a;

    iget-object v3, p1, Lparsing/data/dto/CriteriaDTO;->activityOrFragmentTriggerType:Lparsing/data/dto/a;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lparsing/data/dto/CriteriaDTO;->criteriaDetails:Lparsing/data/dto/CriteriaDetails;

    iget-object v3, p1, Lparsing/data/dto/CriteriaDTO;->criteriaDetails:Lparsing/data/dto/CriteriaDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lparsing/data/dto/CriteriaDTO;->rolloutPercentage:Ljava/lang/Integer;

    iget-object v3, p1, Lparsing/data/dto/CriteriaDTO;->rolloutPercentage:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lparsing/data/dto/CriteriaDTO;->isDefault:Ljava/lang/Boolean;

    iget-object v3, p1, Lparsing/data/dto/CriteriaDTO;->isDefault:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lparsing/data/dto/CriteriaDTO;->triggerRange:Ljava/lang/String;

    iget-object p1, p1, Lparsing/data/dto/CriteriaDTO;->triggerRange:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getActivityOrFragmentTriggerType()Lparsing/data/dto/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lparsing/data/dto/CriteriaDTO;->activityOrFragmentTriggerType:Lparsing/data/dto/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCriteriaDetails()Lparsing/data/dto/CriteriaDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lparsing/data/dto/CriteriaDTO;->criteriaDetails:Lparsing/data/dto/CriteriaDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRolloutPercentage()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lparsing/data/dto/CriteriaDTO;->rolloutPercentage:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTriggerIndexEnd()I
    .locals 5

    .line 1
    iget-object v0, p0, Lparsing/data/dto/CriteriaDTO;->triggerRange:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "-"

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0, v2, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v4, 0x1

    .line 13
    if-ne v3, v4, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {v0, v2, v0}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0

    .line 36
    :cond_1
    return v1
.end method

.method public final getTriggerIndexStart()I
    .locals 5

    .line 1
    iget-object v0, p0, Lparsing/data/dto/CriteriaDTO;->triggerRange:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "-"

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0, v2, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v4, 0x1

    .line 13
    if-ne v3, v4, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {v0, v2, v0}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0

    .line 36
    :cond_1
    return v1
.end method

.method public final getTriggerRange()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lparsing/data/dto/CriteriaDTO;->triggerRange:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lparsing/data/dto/CriteriaDTO;->activityOrFragmentTriggerType:Lparsing/data/dto/a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lparsing/data/dto/CriteriaDTO;->criteriaDetails:Lparsing/data/dto/CriteriaDetails;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lparsing/data/dto/CriteriaDetails;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lparsing/data/dto/CriteriaDTO;->rolloutPercentage:Ljava/lang/Integer;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lparsing/data/dto/CriteriaDTO;->isDefault:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lparsing/data/dto/CriteriaDTO;->triggerRange:Ljava/lang/String;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public final isDefault()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lparsing/data/dto/CriteriaDTO;->isDefault:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setActivityOrFragmentTriggerType(Lparsing/data/dto/a;)V
    .locals 0
    .param p1    # Lparsing/data/dto/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lparsing/data/dto/CriteriaDTO;->activityOrFragmentTriggerType:Lparsing/data/dto/a;

    .line 2
    .line 3
    return-void
.end method

.method public final setCriteriaDetails(Lparsing/data/dto/CriteriaDetails;)V
    .locals 0
    .param p1    # Lparsing/data/dto/CriteriaDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lparsing/data/dto/CriteriaDTO;->criteriaDetails:Lparsing/data/dto/CriteriaDetails;

    .line 2
    .line 3
    return-void
.end method

.method public final setDefault(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lparsing/data/dto/CriteriaDTO;->isDefault:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setRolloutPercentage(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lparsing/data/dto/CriteriaDTO;->rolloutPercentage:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setTriggerIndexEnd(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lparsing/data/dto/CriteriaDTO;->getTriggerIndexStart()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "-"

    .line 6
    .line 7
    invoke-static {v0, p1, v1}, Ljv30;->a(IILjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lparsing/data/dto/CriteriaDTO;->triggerRange:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public final setTriggerIndexStart(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lparsing/data/dto/CriteriaDTO;->getTriggerIndexEnd()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "-"

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Ljv30;->a(IILjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lparsing/data/dto/CriteriaDTO;->triggerRange:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public final setTriggerRange(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lparsing/data/dto/CriteriaDTO;->triggerRange:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lparsing/data/dto/CriteriaDTO;->activityOrFragmentTriggerType:Lparsing/data/dto/a;

    .line 2
    .line 3
    iget-object v1, p0, Lparsing/data/dto/CriteriaDTO;->criteriaDetails:Lparsing/data/dto/CriteriaDetails;

    .line 4
    .line 5
    iget-object v2, p0, Lparsing/data/dto/CriteriaDTO;->rolloutPercentage:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v3, p0, Lparsing/data/dto/CriteriaDTO;->isDefault:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v4, p0, Lparsing/data/dto/CriteriaDTO;->triggerRange:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v6, "CriteriaDTO(activityOrFragmentTriggerType="

    .line 14
    .line 15
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", criteriaDetails="

    .line 22
    .line 23
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", rolloutPercentage="

    .line 30
    .line 31
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ", isDefault="

    .line 35
    .line 36
    const-string v1, ", triggerRange="

    .line 37
    .line 38
    invoke-static {v3, v2, v0, v1, v5}, Lgc8;->a(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 39
    .line 40
    .line 41
    const-string v0, ")"

    .line 42
    .line 43
    invoke-static {v5, v4, v0}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
