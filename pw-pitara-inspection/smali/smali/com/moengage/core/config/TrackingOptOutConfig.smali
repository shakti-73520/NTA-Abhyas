.class public final Lcom/moengage/core/config/TrackingOptOutConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/moengage/core/config/TrackingOptOutConfig$a;,
        Lcom/moengage/core/config/TrackingOptOutConfig$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008$\n\u0002\u0010#\n\u0002\u0008\u0008\u0008\u0087\u0008\u0018\u0000 F2\u00020\u0001:\u0002GHB-\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bB5\u0008\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\r\u0018\u00010\u000c\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000eB\u0019\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000fB-\u0008\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\r\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\n\u0010\u0010B\'\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\n\u0010\u0011BE\u0008\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\n\u0010\u0016J\'\u0010\u001f\u001a\u00020\u001c2\u0006\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001aH\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001b\u0010!\u001a\u00020\u001c2\n\u0010 \u001a\u0006\u0012\u0002\u0008\u00030\rH\u0007\u00a2\u0006\u0004\u0008!\u0010\"J\u0015\u0010!\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0006\u00a2\u0006\u0004\u0008!\u0010$J!\u0010&\u001a\u00020\u001c2\u0010\u0010%\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\r0\u000cH\u0007\u00a2\u0006\u0004\u0008&\u0010\'J\u001b\u0010&\u001a\u00020\u001c2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008&\u0010)J\u0013\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000c\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010,\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010-J\u0010\u0010.\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010-J\u0016\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u00100J\u0010\u00101\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u00081\u00102J>\u00103\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u00c6\u0001\u00a2\u0006\u0004\u00083\u00104J\u0010\u00105\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u00085\u00106J\u0010\u00107\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u00087\u00108J\u001a\u0010:\u001a\u00020\u00022\u0008\u00109\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008:\u0010;R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010<\u001a\u0004\u0008\u0003\u0010-R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010<\u001a\u0004\u0008\u0004\u0010-R\u001d\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010=\u001a\u0004\u0008>\u00100R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010?\u001a\u0004\u0008@\u00102R \u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u00060A8\u0002X\u0083\u0004\u00a2\u0006\u000c\n\u0004\u0008B\u0010C\u0012\u0004\u0008D\u0010E\u00a8\u0006I"
    }
    d2 = {
        "Lcom/moengage/core/config/TrackingOptOutConfig;",
        "",
        "",
        "isCarrierTrackingEnabled",
        "isDeviceAttributeTrackingEnabled",
        "",
        "",
        "optOutActivities",
        "Lcom/moengage/core/config/ScreenNameTrackingConfig;",
        "screenNameTrackingConfig",
        "<init>",
        "(ZZLjava/util/List;Lcom/moengage/core/config/ScreenNameTrackingConfig;)V",
        "",
        "Ljava/lang/Class;",
        "(ZZLjava/util/Set;Lcom/moengage/core/config/ScreenNameTrackingConfig;)V",
        "(ZZ)V",
        "(ZZLjava/util/Set;)V",
        "(ZZLjava/util/List;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(IZZLjava/util/List;Lcom/moengage/core/config/ScreenNameTrackingConfig;Lq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$core",
        "(Lcom/moengage/core/config/TrackingOptOutConfig;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "clazz",
        "addActivity",
        "(Ljava/lang/Class;)V",
        "className",
        "(Ljava/lang/String;)V",
        "clazzSet",
        "addActivities",
        "(Ljava/util/Set;)V",
        "classNames",
        "(Ljava/util/List;)V",
        "getOptedOutActivities",
        "()Ljava/util/Set;",
        "component1",
        "()Z",
        "component2",
        "component3",
        "()Ljava/util/List;",
        "component4",
        "()Lcom/moengage/core/config/ScreenNameTrackingConfig;",
        "copy",
        "(ZZLjava/util/List;Lcom/moengage/core/config/ScreenNameTrackingConfig;)Lcom/moengage/core/config/TrackingOptOutConfig;",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "Ljava/util/List;",
        "getOptOutActivities",
        "Lcom/moengage/core/config/ScreenNameTrackingConfig;",
        "getScreenNameTrackingConfig",
        "",
        "optedOutActivityNames",
        "Ljava/util/Set;",
        "getOptedOutActivityNames$annotations",
        "()V",
        "Companion",
        "b",
        "a",
        "core"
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

.field public static final Companion:Lcom/moengage/core/config/TrackingOptOutConfig$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final isCarrierTrackingEnabled:Z

.field private final isDeviceAttributeTrackingEnabled:Z

.field private final optOutActivities:Ljava/util/List;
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

.field private final optedOutActivityNames:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final screenNameTrackingConfig:Lcom/moengage/core/config/ScreenNameTrackingConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/moengage/core/config/TrackingOptOutConfig$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/moengage/core/config/TrackingOptOutConfig$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/moengage/core/config/TrackingOptOutConfig;->Companion:Lcom/moengage/core/config/TrackingOptOutConfig$b;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Lt9g1;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x4

    .line 20
    new-array v1, v1, [Lkotlin/Lazy;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object v3, v1, v2

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    aput-object v3, v1, v2

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    aput-object v0, v1, v2

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    aput-object v3, v1, v0

    .line 34
    .line 35
    sput-object v1, Lcom/moengage/core/config/TrackingOptOutConfig;->$childSerializers:[Lkotlin/Lazy;

    .line 36
    .line 37
    return-void
.end method

.method public synthetic constructor <init>(IZZLjava/util/List;Lcom/moengage/core/config/ScreenNameTrackingConfig;Lq741;)V
    .locals 1

    and-int/lit8 p6, p1, 0xf

    const/16 v0, 0xf

    if-ne v0, p6, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/moengage/core/config/TrackingOptOutConfig;->isCarrierTrackingEnabled:Z

    iput-boolean p3, p0, Lcom/moengage/core/config/TrackingOptOutConfig;->isDeviceAttributeTrackingEnabled:Z

    iput-object p4, p0, Lcom/moengage/core/config/TrackingOptOutConfig;->optOutActivities:Ljava/util/List;

    iput-object p5, p0, Lcom/moengage/core/config/TrackingOptOutConfig;->screenNameTrackingConfig:Lcom/moengage/core/config/ScreenNameTrackingConfig;

    .line 2
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/moengage/core/config/TrackingOptOutConfig;->optedOutActivityNames:Ljava/util/Set;

    .line 4
    check-cast p4, Ljava/lang/Iterable;

    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p1, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 5
    const-string p2, "com.moengage.pushbase.internal.activity.PermissionActivity"

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    .line 6
    :cond_0
    sget-object p2, Lcom/moengage/core/config/TrackingOptOutConfig$a;->a:Lcom/moengage/core/config/TrackingOptOutConfig$a;

    invoke-virtual {p2}, Lcom/moengage/core/config/TrackingOptOutConfig$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(ZZ)V
    .locals 4

    .line 40
    sget-object v0, Lqah0;->b:Ld1x;

    .line 41
    sget-object v1, Lcom/moengage/core/config/ScreenNameTrackingConfig;->Companion:Lcom/moengage/core/config/ScreenNameTrackingConfig$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    new-instance v1, Lcom/moengage/core/config/ScreenNameTrackingConfig;

    const/4 v2, 0x0

    .line 43
    sget-object v3, Lqah0;->c:Lr1x;

    .line 44
    invoke-direct {v1, v2, v3}, Lcom/moengage/core/config/ScreenNameTrackingConfig;-><init>(ZLjava/util/Set;)V

    .line 45
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/moengage/core/config/TrackingOptOutConfig;-><init>(ZZLjava/util/List;Lcom/moengage/core/config/ScreenNameTrackingConfig;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/List;)V
    .locals 3
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "optOutActivities"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    sget-object v0, Lcom/moengage/core/config/ScreenNameTrackingConfig;->Companion:Lcom/moengage/core/config/ScreenNameTrackingConfig$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    new-instance v0, Lcom/moengage/core/config/ScreenNameTrackingConfig;

    const/4 v1, 0x0

    .line 37
    sget-object v2, Lqah0;->c:Lr1x;

    .line 38
    invoke-direct {v0, v1, v2}, Lcom/moengage/core/config/ScreenNameTrackingConfig;-><init>(ZLjava/util/Set;)V

    .line 39
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/moengage/core/config/TrackingOptOutConfig;-><init>(ZZLjava/util/List;Lcom/moengage/core/config/ScreenNameTrackingConfig;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/List;Lcom/moengage/core/config/ScreenNameTrackingConfig;)V
    .locals 1
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/moengage/core/config/ScreenNameTrackingConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/moengage/core/config/ScreenNameTrackingConfig;",
            ")V"
        }
    .end annotation

    const-string v0, "optOutActivities"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenNameTrackingConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-boolean p1, p0, Lcom/moengage/core/config/TrackingOptOutConfig;->isCarrierTrackingEnabled:Z

    .line 9
    iput-boolean p2, p0, Lcom/moengage/core/config/TrackingOptOutConfig;->isDeviceAttributeTrackingEnabled:Z

    .line 10
    iput-object p3, p0, Lcom/moengage/core/config/TrackingOptOutConfig;->optOutActivities:Ljava/util/List;

    .line 11
    iput-object p4, p0, Lcom/moengage/core/config/TrackingOptOutConfig;->screenNameTrackingConfig:Lcom/moengage/core/config/ScreenNameTrackingConfig;

    .line 12
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/moengage/core/config/TrackingOptOutConfig;->optedOutActivityNames:Ljava/util/Set;

    .line 13
    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p1, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 14
    const-string p2, "com.moengage.pushbase.internal.activity.PermissionActivity"

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(ZZLjava/util/Set;)V
    .locals 3
    .param p3    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Laos;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/Class<",
            "*>;>;)V"
        }
    .end annotation

    if-eqz p3, :cond_0

    .line 23
    check-cast p3, Ljava/lang/Iterable;

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p3, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Class;

    .line 27
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 29
    :cond_0
    sget-object v0, Ld1x;->a:Ld1x;

    .line 30
    :cond_1
    sget-object p3, Lcom/moengage/core/config/ScreenNameTrackingConfig;->Companion:Lcom/moengage/core/config/ScreenNameTrackingConfig$b;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    new-instance p3, Lcom/moengage/core/config/ScreenNameTrackingConfig;

    const/4 v1, 0x0

    .line 32
    sget-object v2, Lqah0;->c:Lr1x;

    .line 33
    invoke-direct {p3, v1, v2}, Lcom/moengage/core/config/ScreenNameTrackingConfig;-><init>(ZLjava/util/Set;)V

    .line 34
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/moengage/core/config/TrackingOptOutConfig;-><init>(ZZLjava/util/List;Lcom/moengage/core/config/ScreenNameTrackingConfig;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/Set;Lcom/moengage/core/config/ScreenNameTrackingConfig;)V
    .locals 2
    .param p3    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/moengage/core/config/ScreenNameTrackingConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Laos;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/Class<",
            "*>;>;",
            "Lcom/moengage/core/config/ScreenNameTrackingConfig;",
            ")V"
        }
    .end annotation

    const-string v0, "screenNameTrackingConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 15
    check-cast p3, Ljava/lang/Iterable;

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p3, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Class;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Ld1x;->a:Ld1x;

    .line 22
    :cond_1
    invoke-direct {p0, p1, p2, v0, p4}, Lcom/moengage/core/config/TrackingOptOutConfig;-><init>(ZZLjava/util/List;Lcom/moengage/core/config/ScreenNameTrackingConfig;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lmz81;->a:Lmz81;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/moengage/core/config/TrackingOptOutConfig;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/moengage/core/config/TrackingOptOutConfig;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/moengage/core/config/TrackingOptOutConfig;ZZLjava/util/List;Lcom/moengage/core/config/ScreenNameTrackingConfig;ILjava/lang/Object;)Lcom/moengage/core/config/TrackingOptOutConfig;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lcom/moengage/core/config/TrackingOptOutConfig;->isCarrierTrackingEnabled:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lcom/moengage/core/config/TrackingOptOutConfig;->isDeviceAttributeTrackingEnabled:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/moengage/core/config/TrackingOptOutConfig;->optOutActivities:Ljava/util/List;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/moengage/core/config/TrackingOptOutConfig;->screenNameTrackingConfig:Lcom/moengage/core/config/ScreenNameTrackingConfig;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/moengage/core/config/TrackingOptOutConfig;->copy(ZZLjava/util/List;Lcom/moengage/core/config/ScreenNameTrackingConfig;)Lcom/moengage/core/config/TrackingOptOutConfig;

    move-result-object p0

    return-object p0
.end method

.method public static final defaultConfig()Lcom/moengage/core/config/TrackingOptOutConfig;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/moengage/core/config/TrackingOptOutConfig;->Companion:Lcom/moengage/core/config/TrackingOptOutConfig$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/moengage/core/config/TrackingOptOutConfig;

    .line 7
    .line 8
    sget-object v1, Lqah0;->b:Ld1x;

    .line 9
    .line 10
    sget-object v2, Lcom/moengage/core/config/ScreenNameTrackingConfig;->Companion:Lcom/moengage/core/config/ScreenNameTrackingConfig$b;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/moengage/core/config/ScreenNameTrackingConfig;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    sget-object v4, Lqah0;->c:Lr1x;

    .line 19
    .line 20
    invoke-direct {v2, v3, v4}, Lcom/moengage/core/config/ScreenNameTrackingConfig;-><init>(ZLjava/util/Set;)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v0, v3, v3, v1, v2}, Lcom/moengage/core/config/TrackingOptOutConfig;-><init>(ZZLjava/util/List;Lcom/moengage/core/config/ScreenNameTrackingConfig;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method private static synthetic getOptedOutActivityNames$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$core(Lcom/moengage/core/config/TrackingOptOutConfig;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/moengage/core/config/TrackingOptOutConfig;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-boolean v2, p0, Lcom/moengage/core/config/TrackingOptOutConfig;->isCarrierTrackingEnabled:Z

    .line 5
    .line 6
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-boolean v2, p0, Lcom/moengage/core/config/TrackingOptOutConfig;->isDeviceAttributeTrackingEnabled:Z

    .line 11
    .line 12
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    aget-object v0, v0, v1

    .line 17
    .line 18
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lu741;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/moengage/core/config/TrackingOptOutConfig;->optOutActivities:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/moengage/core/config/ScreenNameTrackingConfig$a;->a:Lcom/moengage/core/config/ScreenNameTrackingConfig$a;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/moengage/core/config/TrackingOptOutConfig;->screenNameTrackingConfig:Lcom/moengage/core/config/ScreenNameTrackingConfig;

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    invoke-interface {p1, p2, v1, v0, p0}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final addActivities(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "classNames"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lcom/moengage/core/config/TrackingOptOutConfig;->optedOutActivityNames:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final addActivities(Ljava/util/Set;)V
    .locals 3
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Laos;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/Class<",
            "*>;>;)V"
        }
    .end annotation

    const-string v0, "clazzSet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    .line 2
    iget-object v1, p0, Lcom/moengage/core/config/TrackingOptOutConfig;->optedOutActivityNames:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getName(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final addActivity(Ljava/lang/Class;)V
    .locals 2
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Laos;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "clazz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/moengage/core/config/TrackingOptOutConfig;->optedOutActivityNames:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getName(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addActivity(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "className"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/moengage/core/config/TrackingOptOutConfig;->optedOutActivityNames:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/moengage/core/config/TrackingOptOutConfig;->isCarrierTrackingEnabled:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/moengage/core/config/TrackingOptOutConfig;->isDeviceAttributeTrackingEnabled:Z

    return v0
.end method

.method public final component3()Ljava/util/List;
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

    iget-object v0, p0, Lcom/moengage/core/config/TrackingOptOutConfig;->optOutActivities:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Lcom/moengage/core/config/ScreenNameTrackingConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/config/TrackingOptOutConfig;->screenNameTrackingConfig:Lcom/moengage/core/config/ScreenNameTrackingConfig;

    return-object v0
.end method

.method public final copy(ZZLjava/util/List;Lcom/moengage/core/config/ScreenNameTrackingConfig;)Lcom/moengage/core/config/TrackingOptOutConfig;
    .locals 1
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/moengage/core/config/ScreenNameTrackingConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/moengage/core/config/ScreenNameTrackingConfig;",
            ")",
            "Lcom/moengage/core/config/TrackingOptOutConfig;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "optOutActivities"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenNameTrackingConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/moengage/core/config/TrackingOptOutConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/moengage/core/config/TrackingOptOutConfig;-><init>(ZZLjava/util/List;Lcom/moengage/core/config/ScreenNameTrackingConfig;)V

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
    instance-of v1, p1, Lcom/moengage/core/config/TrackingOptOutConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/moengage/core/config/TrackingOptOutConfig;

    iget-boolean v1, p0, Lcom/moengage/core/config/TrackingOptOutConfig;->isCarrierTrackingEnabled:Z

    iget-boolean v3, p1, Lcom/moengage/core/config/TrackingOptOutConfig;->isCarrierTrackingEnabled:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/moengage/core/config/TrackingOptOutConfig;->isDeviceAttributeTrackingEnabled:Z

    iget-boolean v3, p1, Lcom/moengage/core/config/TrackingOptOutConfig;->isDeviceAttributeTrackingEnabled:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/moengage/core/config/TrackingOptOutConfig;->optOutActivities:Ljava/util/List;

    iget-object v3, p1, Lcom/moengage/core/config/TrackingOptOutConfig;->optOutActivities:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/moengage/core/config/TrackingOptOutConfig;->screenNameTrackingConfig:Lcom/moengage/core/config/ScreenNameTrackingConfig;

    iget-object p1, p1, Lcom/moengage/core/config/TrackingOptOutConfig;->screenNameTrackingConfig:Lcom/moengage/core/config/ScreenNameTrackingConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getOptOutActivities()Ljava/util/List;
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
    iget-object v0, p0, Lcom/moengage/core/config/TrackingOptOutConfig;->optOutActivities:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOptedOutActivities()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/config/TrackingOptOutConfig;->optedOutActivityNames:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScreenNameTrackingConfig()Lcom/moengage/core/config/ScreenNameTrackingConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/config/TrackingOptOutConfig;->screenNameTrackingConfig:Lcom/moengage/core/config/ScreenNameTrackingConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/moengage/core/config/TrackingOptOutConfig;->isCarrierTrackingEnabled:Z

    .line 2
    .line 3
    invoke-static {v0}, Lnxg;->a(Z)I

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
    iget-boolean v2, p0, Lcom/moengage/core/config/TrackingOptOutConfig;->isDeviceAttributeTrackingEnabled:Z

    .line 11
    .line 12
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/moengage/core/config/TrackingOptOutConfig;->optOutActivities:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/moengage/core/config/TrackingOptOutConfig;->screenNameTrackingConfig:Lcom/moengage/core/config/ScreenNameTrackingConfig;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/moengage/core/config/ScreenNameTrackingConfig;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr v1, v0

    .line 31
    return v1
.end method

.method public final isCarrierTrackingEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/moengage/core/config/TrackingOptOutConfig;->isCarrierTrackingEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDeviceAttributeTrackingEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/moengage/core/config/TrackingOptOutConfig;->isDeviceAttributeTrackingEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TrackingOptOutConfig(isCarrierTrackingEnabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/moengage/core/config/TrackingOptOutConfig;->isCarrierTrackingEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isDeviceAttributeTrackingEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/moengage/core/config/TrackingOptOutConfig;->isDeviceAttributeTrackingEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", optOutActivities="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/core/config/TrackingOptOutConfig;->optOutActivities:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", screenNameTrackingConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/core/config/TrackingOptOutConfig;->screenNameTrackingConfig:Lcom/moengage/core/config/ScreenNameTrackingConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
