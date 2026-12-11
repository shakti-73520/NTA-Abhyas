.class public final Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody$$serializer;,
        Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u001d\u0008\u0087\u0008\u0018\u0000 C2\u00020\u0001:\u0002DCBG\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000c\u0010\rB[\u0008\u0010\u0012\u0006\u0010\u000e\u001a\u00020\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u000c\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0018\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0017J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\\\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\nH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u0017J\u0010\u0010\u001f\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010\u0013J\u001a\u0010!\u001a\u00020\n2\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\'\u0010+\u001a\u00020(2\u0006\u0010#\u001a\u00020\u00002\u0006\u0010%\u001a\u00020$2\u0006\u0010\'\u001a\u00020&H\u0001\u00a2\u0006\u0004\u0008)\u0010*R(\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0003\u0010,\u0012\u0004\u00080\u00101\u001a\u0004\u0008-\u0010\u0013\"\u0004\u0008.\u0010/R0\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0006\u00102\u0012\u0004\u00086\u00101\u001a\u0004\u00083\u0010\u0015\"\u0004\u00084\u00105R*\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0007\u00107\u0012\u0004\u0008;\u00101\u001a\u0004\u00088\u0010\u0017\"\u0004\u00089\u0010:R*\u0010\u0008\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0008\u00107\u0012\u0004\u0008>\u00101\u001a\u0004\u0008<\u0010\u0017\"\u0004\u0008=\u0010:R\"\u0010\t\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u00107\u0012\u0004\u0008@\u00101\u001a\u0004\u0008?\u0010\u0017R\"\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010A\u0012\u0004\u0008B\u00101\u001a\u0004\u0008\u000b\u0010\u001b\u00a8\u0006E"
    }
    d2 = {
        "Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;",
        "",
        "",
        "timeSpent",
        "",
        "",
        "qAnswer",
        "experienceId",
        "batchId",
        "sessionId",
        "",
        "isReset",
        "<init>",
        "(I[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(II[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lq741;)V",
        "component1",
        "()I",
        "component2",
        "()[Ljava/lang/String;",
        "component3",
        "()Ljava/lang/String;",
        "component4",
        "component5",
        "component6",
        "()Ljava/lang/Boolean;",
        "copy",
        "(I[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$pitaraShared_pwProdRelease",
        "(Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "I",
        "getTimeSpent",
        "setTimeSpent",
        "(I)V",
        "getTimeSpent$annotations",
        "()V",
        "[Ljava/lang/String;",
        "getQAnswer",
        "setQAnswer",
        "([Ljava/lang/String;)V",
        "getQAnswer$annotations",
        "Ljava/lang/String;",
        "getExperienceId",
        "setExperienceId",
        "(Ljava/lang/String;)V",
        "getExperienceId$annotations",
        "getBatchId",
        "setBatchId",
        "getBatchId$annotations",
        "getSessionId",
        "getSessionId$annotations",
        "Ljava/lang/Boolean;",
        "isReset$annotations",
        "Companion",
        "$serializer",
        "pitaraShared_pwProdRelease"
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

.field public static final Companion:Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private experienceId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isReset:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private qAnswer:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final sessionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private timeSpent:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->Companion:Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->$stable:I

    .line 12
    .line 13
    sget-object v0, La0c0;->b:La0c0;

    .line 14
    .line 15
    new-instance v2, Lt0w;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, v3}, Lt0w;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Lkotlin/Lazy;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    aput-object v1, v2, v4

    .line 30
    .line 31
    aput-object v0, v2, v3

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    aput-object v1, v2, v0

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    aput-object v1, v2, v0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    aput-object v1, v2, v0

    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    aput-object v1, v2, v0

    .line 44
    .line 45
    sput-object v2, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->$childSerializers:[Lkotlin/Lazy;

    .line 46
    .line 47
    return-void
.end method

.method public synthetic constructor <init>(II[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lq741;)V
    .locals 1

    and-int/lit8 p8, p1, 0x3f

    const/16 v0, 0x3f

    if-ne v0, p8, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->timeSpent:I

    iput-object p3, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->qAnswer:[Ljava/lang/String;

    iput-object p4, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->experienceId:Ljava/lang/String;

    iput-object p5, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->batchId:Ljava/lang/String;

    iput-object p6, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->sessionId:Ljava/lang/String;

    iput-object p7, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->isReset:Ljava/lang/Boolean;

    return-void

    :cond_0
    sget-object p2, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody$$serializer;->INSTANCE:Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody$$serializer;

    invoke-virtual {p2}, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(I[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0
    .param p2    # [Ljava/lang/String;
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->timeSpent:I

    .line 4
    iput-object p2, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->qAnswer:[Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->experienceId:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->batchId:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->sessionId:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->isReset:Ljava/lang/Boolean;

    return-void
.end method

.method private static final _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 3

    .line 1
    new-instance v0, Lm0z0;

    .line 2
    .line 3
    const-class v1, Ljava/lang/String;

    .line 4
    .line 5
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lmz81;->a:Lmz81;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lm0z0;-><init>(Lwt90;Lkotlinx/serialization/KSerializer;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;I[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->timeSpent:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->qAnswer:[Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->experienceId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->batchId:Ljava/lang/String;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->sessionId:Ljava/lang/String;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->isReset:Ljava/lang/Boolean;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->copy(I[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getBatchId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getExperienceId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getQAnswer$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSessionId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTimeSpent$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isReset$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$pitaraShared_pwProdRelease(Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->timeSpent:I

    .line 5
    .line 6
    invoke-interface {p1, v1, v2, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lu741;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->qAnswer:[Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lmz81;->a:Lmz81;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->experienceId:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->batchId:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->sessionId:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcyb;->a:Lcyb;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->isReset:Ljava/lang/Boolean;

    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    invoke-interface {p1, p2, v1, v0, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->timeSpent:I

    return v0
.end method

.method public final component2()[Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->qAnswer:[Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->experienceId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->sessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->isReset:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(I[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;
    .locals 7
    .param p2    # [Ljava/lang/String;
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;-><init>(I[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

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
    instance-of v1, p1, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;

    iget v1, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->timeSpent:I

    iget v3, p1, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->timeSpent:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->qAnswer:[Ljava/lang/String;

    iget-object v3, p1, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->qAnswer:[Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->experienceId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->experienceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->batchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->batchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->sessionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->sessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->isReset:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->isReset:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExperienceId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->experienceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQAnswer()[Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->qAnswer:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->sessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeSpent()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->timeSpent:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->timeSpent:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->qAnswer:[Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->experienceId:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->batchId:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->sessionId:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->isReset:Ljava/lang/Boolean;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    return v0
.end method

.method public final isReset()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->isReset:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setBatchId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setExperienceId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->experienceId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setQAnswer([Ljava/lang/String;)V
    .locals 0
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->qAnswer:[Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTimeSpent(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->timeSpent:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->timeSpent:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->qAnswer:[Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->experienceId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->batchId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->sessionId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;->isReset:Ljava/lang/Boolean;

    .line 16
    .line 17
    const-string v6, ", qAnswer="

    .line 18
    .line 19
    const-string v7, ", experienceId="

    .line 20
    .line 21
    const-string v8, "RewardsRequestBody(timeSpent="

    .line 22
    .line 23
    invoke-static {v0, v8, v6, v1, v7}, Lfib1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, ", batchId="

    .line 28
    .line 29
    const-string v6, ", sessionId="

    .line 30
    .line 31
    invoke-static {v0, v2, v1, v3, v6}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, ", isReset="

    .line 35
    .line 36
    const-string v2, ")"

    .line 37
    .line 38
    invoke-static {v5, v4, v1, v2, v0}, Lh7y;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
