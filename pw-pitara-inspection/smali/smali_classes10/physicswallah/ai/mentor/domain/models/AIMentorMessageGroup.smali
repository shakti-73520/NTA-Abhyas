.class public final Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup$a;,
        Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0017\u0008\u0087\u0008\u0018\u0000 ?2\u00020\u0001:\u0002@AB?\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\u0007\u0012\u0006\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eBW\u0008\u0010\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\u000b\u001a\u00020\u0007\u0012\u0006\u0010\u000c\u001a\u00020\u0007\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\r\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0016\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u0019J\u0010\u0010\u001d\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u0019JR\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010\u001bJ\u0010\u0010!\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u001a\u0010$\u001a\u00020\u00072\u0008\u0010#\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\'\u0010.\u001a\u00020+2\u0006\u0010&\u001a\u00020\u00002\u0006\u0010(\u001a\u00020\'2\u0006\u0010*\u001a\u00020)H\u0001\u00a2\u0006\u0004\u0008,\u0010-R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010/\u0012\u0004\u00081\u00102\u001a\u0004\u00080\u0010\u0015R&\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u00103\u0012\u0004\u00085\u00102\u001a\u0004\u00084\u0010\u0017R \u0010\u0008\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u00106\u0012\u0004\u00088\u00102\u001a\u0004\u00087\u0010\u0019R \u0010\n\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u00109\u0012\u0004\u0008;\u00102\u001a\u0004\u0008:\u0010\u001bR \u0010\u000b\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u00106\u0012\u0004\u0008<\u00102\u001a\u0004\u0008\u000b\u0010\u0019R \u0010\u000c\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u00106\u0012\u0004\u0008>\u00102\u001a\u0004\u0008=\u0010\u0019\u00a8\u0006B"
    }
    d2 = {
        "Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;",
        "",
        "Lphysicswallah/ai/mentor/domain/models/a;",
        "groupType",
        "",
        "Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;",
        "messages",
        "",
        "showMuteUnMuteIcon",
        "",
        "groupId",
        "isDeleted",
        "voted",
        "<init>",
        "(Lphysicswallah/ai/mentor/domain/models/a;Ljava/util/List;ZLjava/lang/String;ZZ)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILphysicswallah/ai/mentor/domain/models/a;Ljava/util/List;ZLjava/lang/String;ZZLq741;)V",
        "component1",
        "()Lphysicswallah/ai/mentor/domain/models/a;",
        "component2",
        "()Ljava/util/List;",
        "component3",
        "()Z",
        "component4",
        "()Ljava/lang/String;",
        "component5",
        "component6",
        "copy",
        "(Lphysicswallah/ai/mentor/domain/models/a;Ljava/util/List;ZLjava/lang/String;ZZ)Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;",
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
        "write$Self$ai_mentor_kmp_pwProdRelease",
        "(Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lphysicswallah/ai/mentor/domain/models/a;",
        "getGroupType",
        "getGroupType$annotations",
        "()V",
        "Ljava/util/List;",
        "getMessages",
        "getMessages$annotations",
        "Z",
        "getShowMuteUnMuteIcon",
        "getShowMuteUnMuteIcon$annotations",
        "Ljava/lang/String;",
        "getGroupId",
        "getGroupId$annotations",
        "isDeleted$annotations",
        "getVoted",
        "getVoted$annotations",
        "Companion",
        "a",
        "b",
        "ai-mentor-kmp_pwProdRelease"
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

.field public static final Companion:Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final groupId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final groupType:Lphysicswallah/ai/mentor/domain/models/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isDeleted:Z

.field private final messages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showMuteUnMuteIcon:Z

.field private final voted:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->Companion:Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->$stable:I

    .line 11
    .line 12
    sget-object v0, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v1, Lkw;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v2}, Lkw;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v3, Llw;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Llw;-><init>(I)V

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
    aput-object v1, v3, v2

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    aput-object v0, v3, v1

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    const/4 v1, 0x0

    .line 43
    aput-object v1, v3, v0

    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    aput-object v1, v3, v0

    .line 47
    .line 48
    const/4 v0, 0x4

    .line 49
    aput-object v1, v3, v0

    .line 50
    .line 51
    const/4 v0, 0x5

    .line 52
    aput-object v1, v3, v0

    .line 53
    .line 54
    sput-object v3, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->$childSerializers:[Lkotlin/Lazy;

    .line 55
    .line 56
    return-void
.end method

.method public synthetic constructor <init>(ILphysicswallah/ai/mentor/domain/models/a;Ljava/util/List;ZLjava/lang/String;ZZLq741;)V
    .locals 1

    and-int/lit8 p8, p1, 0x3b

    const/16 v0, 0x3b

    if-ne v0, p8, :cond_1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->groupType:Lphysicswallah/ai/mentor/domain/models/a;

    iput-object p3, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->messages:Ljava/util/List;

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->showMuteUnMuteIcon:Z

    goto :goto_0

    :cond_0
    iput-boolean p4, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->showMuteUnMuteIcon:Z

    :goto_0
    iput-object p5, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->groupId:Ljava/lang/String;

    iput-boolean p6, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->isDeleted:Z

    iput-boolean p7, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->voted:Z

    return-void

    :cond_1
    sget-object p2, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup$a;->a:Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup$a;

    invoke-virtual {p2}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lphysicswallah/ai/mentor/domain/models/a;Ljava/util/List;ZLjava/lang/String;ZZ)V
    .locals 1
    .param p1    # Lphysicswallah/ai/mentor/domain/models/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/mentor/domain/models/a;",
            "Ljava/util/List<",
            "Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;",
            ">;Z",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    const-string v0, "groupType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "messages"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groupId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->groupType:Lphysicswallah/ai/mentor/domain/models/a;

    .line 4
    iput-object p2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->messages:Ljava/util/List;

    .line 5
    iput-boolean p3, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->showMuteUnMuteIcon:Z

    .line 6
    iput-object p4, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->groupId:Ljava/lang/String;

    .line 7
    iput-boolean p5, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->isDeleted:Z

    .line 8
    iput-boolean p6, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->voted:Z

    return-void
.end method

.method public synthetic constructor <init>(Lphysicswallah/ai/mentor/domain/models/a;Ljava/util/List;ZLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x4

    if-eqz p7, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    .line 9
    invoke-direct/range {v0 .. v6}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;-><init>(Lphysicswallah/ai/mentor/domain/models/a;Ljava/util/List;ZLjava/lang/String;ZZ)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lphysicswallah/ai/mentor/domain/models/a;->Companion:Lphysicswallah/ai/mentor/domain/models/a$b;

    invoke-virtual {v0}, Lphysicswallah/ai/mentor/domain/models/a$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage$a;->a:Lphysicswallah/ai/mentor/domain/models/AIMentorMessage$a;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;Lphysicswallah/ai/mentor/domain/models/a;Ljava/util/List;ZLjava/lang/String;ZZILjava/lang/Object;)Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->groupType:Lphysicswallah/ai/mentor/domain/models/a;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->messages:Ljava/util/List;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-boolean p3, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->showMuteUnMuteIcon:Z

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->groupId:Ljava/lang/String;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-boolean p5, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->isDeleted:Z

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-boolean p6, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->voted:Z

    :cond_5
    move p7, p5

    move p8, p6

    move p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->copy(Lphysicswallah/ai/mentor/domain/models/a;Ljava/util/List;ZLjava/lang/String;ZZ)Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getGroupId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getGroupType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMessages$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShowMuteUnMuteIcon$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVoted$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isDeleted$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$ai_mentor_kmp_pwProdRelease(Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Lu741;

    .line 11
    .line 12
    iget-object v3, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->groupType:Lphysicswallah/ai/mentor/domain/models/a;

    .line 13
    .line 14
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    aget-object v0, v0, v1

    .line 19
    .line 20
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lu741;

    .line 25
    .line 26
    iget-object v2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->messages:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-boolean v1, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->showMuteUnMuteIcon:Z

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    :goto_0
    iget-boolean v1, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->showMuteUnMuteIcon:Z

    .line 44
    .line 45
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 46
    .line 47
    .line 48
    :cond_1
    const/4 v0, 0x3

    .line 49
    iget-object v1, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->groupId:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x4

    .line 55
    iget-boolean v1, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->isDeleted:Z

    .line 56
    .line 57
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x5

    .line 61
    iget-boolean p0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->voted:Z

    .line 62
    .line 63
    invoke-interface {p1, p2, v0, p0}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final component1()Lphysicswallah/ai/mentor/domain/models/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->groupType:Lphysicswallah/ai/mentor/domain/models/a;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->messages:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->showMuteUnMuteIcon:Z

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->groupId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->isDeleted:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->voted:Z

    return v0
.end method

.method public final copy(Lphysicswallah/ai/mentor/domain/models/a;Ljava/util/List;ZLjava/lang/String;ZZ)Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;
    .locals 8
    .param p1    # Lphysicswallah/ai/mentor/domain/models/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/mentor/domain/models/a;",
            "Ljava/util/List<",
            "Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;",
            ">;Z",
            "Ljava/lang/String;",
            "ZZ)",
            "Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "groupType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "messages"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groupId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;-><init>(Lphysicswallah/ai/mentor/domain/models/a;Ljava/util/List;ZLjava/lang/String;ZZ)V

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
    instance-of v1, p1, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;

    iget-object v1, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->groupType:Lphysicswallah/ai/mentor/domain/models/a;

    iget-object v3, p1, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->groupType:Lphysicswallah/ai/mentor/domain/models/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->messages:Ljava/util/List;

    iget-object v3, p1, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->messages:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->showMuteUnMuteIcon:Z

    iget-boolean v3, p1, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->showMuteUnMuteIcon:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->groupId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->groupId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->isDeleted:Z

    iget-boolean v3, p1, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->isDeleted:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->voted:Z

    iget-boolean p1, p1, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->voted:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getGroupId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->groupId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGroupType()Lphysicswallah/ai/mentor/domain/models/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->groupType:Lphysicswallah/ai/mentor/domain/models/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMessages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->messages:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowMuteUnMuteIcon()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->showMuteUnMuteIcon:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getVoted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->voted:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->groupType:Lphysicswallah/ai/mentor/domain/models/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->messages:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->showMuteUnMuteIcon:Z

    .line 17
    .line 18
    const/16 v3, 0x4d5

    .line 19
    .line 20
    const/16 v4, 0x4cf

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move v2, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    add-int/2addr v0, v2

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->groupId:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-boolean v2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->isDeleted:Z

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    move v2, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v2, v3

    .line 42
    :goto_1
    add-int/2addr v0, v2

    .line 43
    mul-int/2addr v0, v1

    .line 44
    iget-boolean v1, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->voted:Z

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    move v3, v4

    .line 49
    :cond_2
    add-int/2addr v0, v3

    .line 50
    return v0
.end method

.method public final isDeleted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->isDeleted:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->groupType:Lphysicswallah/ai/mentor/domain/models/a;

    .line 2
    .line 3
    iget-object v1, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->messages:Ljava/util/List;

    .line 4
    .line 5
    iget-boolean v2, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->showMuteUnMuteIcon:Z

    .line 6
    .line 7
    iget-object v3, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->groupId:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->isDeleted:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->voted:Z

    .line 12
    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v7, "AIMentorMessageGroup(groupType="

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
    const-string v0, ", messages="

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
    const-string v0, ", showMuteUnMuteIcon="

    .line 32
    .line 33
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, ", groupId="

    .line 37
    .line 38
    const-string v1, ", isDeleted="

    .line 39
    .line 40
    invoke-static {v0, v3, v1, v6, v2}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, ", voted="

    .line 44
    .line 45
    const-string v1, ")"

    .line 46
    .line 47
    invoke-static {v0, v1, v6, v4, v5}, Lxwn1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method
