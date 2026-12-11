.class public final Lcom/moengage/core/config/PushConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/moengage/core/config/PushConfig$a;,
        Lcom/moengage/core/config/PushConfig$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0016\u0008\u0087\u0008\u0018\u0000 =2\u00020\u0001:\u0002>?B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bBA\u0008\u0010\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\n\u0010\u0010J\'\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u001a\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J8\u0010\"\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010%\u001a\u00020$H\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008\'\u0010(J\u001a\u0010+\u001a\u00020*2\u0008\u0010)\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008+\u0010,R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010-\u001a\u0004\u0008.\u0010\u001b\"\u0004\u0008/\u00100R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u00101\u001a\u0004\u00082\u0010\u001d\"\u0004\u00083\u00104R\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u00105\u001a\u0004\u00086\u0010\u001f\"\u0004\u00087\u00108R\"\u0010\t\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u00109\u001a\u0004\u0008:\u0010!\"\u0004\u0008;\u0010<\u00a8\u0006@"
    }
    d2 = {
        "Lcom/moengage/core/config/PushConfig;",
        "",
        "",
        "tokenRetryInterval",
        "Lcom/moengage/core/config/NotificationConfig;",
        "meta",
        "Lcom/moengage/core/config/FcmConfig;",
        "fcm",
        "Lcom/moengage/core/config/PushKitConfig;",
        "pushKit",
        "<init>",
        "(JLcom/moengage/core/config/NotificationConfig;Lcom/moengage/core/config/FcmConfig;Lcom/moengage/core/config/PushKitConfig;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(IJLcom/moengage/core/config/NotificationConfig;Lcom/moengage/core/config/FcmConfig;Lcom/moengage/core/config/PushKitConfig;Lq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$core",
        "(Lcom/moengage/core/config/PushConfig;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()J",
        "component2",
        "()Lcom/moengage/core/config/NotificationConfig;",
        "component3",
        "()Lcom/moengage/core/config/FcmConfig;",
        "component4",
        "()Lcom/moengage/core/config/PushKitConfig;",
        "copy",
        "(JLcom/moengage/core/config/NotificationConfig;Lcom/moengage/core/config/FcmConfig;Lcom/moengage/core/config/PushKitConfig;)Lcom/moengage/core/config/PushConfig;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "J",
        "getTokenRetryInterval",
        "setTokenRetryInterval",
        "(J)V",
        "Lcom/moengage/core/config/NotificationConfig;",
        "getMeta",
        "setMeta",
        "(Lcom/moengage/core/config/NotificationConfig;)V",
        "Lcom/moengage/core/config/FcmConfig;",
        "getFcm",
        "setFcm",
        "(Lcom/moengage/core/config/FcmConfig;)V",
        "Lcom/moengage/core/config/PushKitConfig;",
        "getPushKit",
        "setPushKit",
        "(Lcom/moengage/core/config/PushKitConfig;)V",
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
.field public static final Companion:Lcom/moengage/core/config/PushConfig$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private fcm:Lcom/moengage/core/config/FcmConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private meta:Lcom/moengage/core/config/NotificationConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private pushKit:Lcom/moengage/core/config/PushKitConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private tokenRetryInterval:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/moengage/core/config/PushConfig$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/moengage/core/config/PushConfig$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/moengage/core/config/PushConfig;->Companion:Lcom/moengage/core/config/PushConfig$b;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IJLcom/moengage/core/config/NotificationConfig;Lcom/moengage/core/config/FcmConfig;Lcom/moengage/core/config/PushKitConfig;Lq741;)V
    .locals 1

    and-int/lit8 p7, p1, 0xf

    const/16 v0, 0xf

    if-ne v0, p7, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/moengage/core/config/PushConfig;->tokenRetryInterval:J

    iput-object p4, p0, Lcom/moengage/core/config/PushConfig;->meta:Lcom/moengage/core/config/NotificationConfig;

    iput-object p5, p0, Lcom/moengage/core/config/PushConfig;->fcm:Lcom/moengage/core/config/FcmConfig;

    iput-object p6, p0, Lcom/moengage/core/config/PushConfig;->pushKit:Lcom/moengage/core/config/PushKitConfig;

    return-void

    :cond_0
    sget-object p2, Lcom/moengage/core/config/PushConfig$a;->a:Lcom/moengage/core/config/PushConfig$a;

    invoke-virtual {p2}, Lcom/moengage/core/config/PushConfig$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(JLcom/moengage/core/config/NotificationConfig;Lcom/moengage/core/config/FcmConfig;Lcom/moengage/core/config/PushKitConfig;)V
    .locals 1
    .param p3    # Lcom/moengage/core/config/NotificationConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/moengage/core/config/FcmConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/moengage/core/config/PushKitConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "meta"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fcm"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushKit"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/moengage/core/config/PushConfig;->tokenRetryInterval:J

    .line 4
    iput-object p3, p0, Lcom/moengage/core/config/PushConfig;->meta:Lcom/moengage/core/config/NotificationConfig;

    .line 5
    iput-object p4, p0, Lcom/moengage/core/config/PushConfig;->fcm:Lcom/moengage/core/config/FcmConfig;

    .line 6
    iput-object p5, p0, Lcom/moengage/core/config/PushConfig;->pushKit:Lcom/moengage/core/config/PushKitConfig;

    return-void
.end method

.method public static synthetic copy$default(Lcom/moengage/core/config/PushConfig;JLcom/moengage/core/config/NotificationConfig;Lcom/moengage/core/config/FcmConfig;Lcom/moengage/core/config/PushKitConfig;ILjava/lang/Object;)Lcom/moengage/core/config/PushConfig;
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-wide p1, p0, Lcom/moengage/core/config/PushConfig;->tokenRetryInterval:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/moengage/core/config/PushConfig;->meta:Lcom/moengage/core/config/NotificationConfig;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-object p4, p0, Lcom/moengage/core/config/PushConfig;->fcm:Lcom/moengage/core/config/FcmConfig;

    :cond_2
    move-object v4, p4

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    iget-object p5, p0, Lcom/moengage/core/config/PushConfig;->pushKit:Lcom/moengage/core/config/PushKitConfig;

    :cond_3
    move-object v0, p0

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/moengage/core/config/PushConfig;->copy(JLcom/moengage/core/config/NotificationConfig;Lcom/moengage/core/config/FcmConfig;Lcom/moengage/core/config/PushKitConfig;)Lcom/moengage/core/config/PushConfig;

    move-result-object p0

    return-object p0
.end method

.method public static final defaultConfig()Lcom/moengage/core/config/PushConfig;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/moengage/core/config/PushConfig;->Companion:Lcom/moengage/core/config/PushConfig$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/moengage/core/config/PushConfig;

    .line 7
    .line 8
    sget-object v0, Lcom/moengage/core/config/NotificationConfig;->Companion:Lcom/moengage/core/config/NotificationConfig$b;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/moengage/core/config/NotificationConfig;

    .line 14
    .line 15
    const/16 v10, 0x7f

    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    invoke-direct/range {v2 .. v11}, Lcom/moengage/core/config/NotificationConfig;-><init>(IIIZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/moengage/core/config/FcmConfig;->Companion:Lcom/moengage/core/config/FcmConfig$b;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v5, Lcom/moengage/core/config/FcmConfig;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-direct {v5, v0}, Lcom/moengage/core/config/FcmConfig;-><init>(Z)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/moengage/core/config/PushKitConfig;->Companion:Lcom/moengage/core/config/PushKitConfig$b;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v6, Lcom/moengage/core/config/PushKitConfig;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {v6, v0}, Lcom/moengage/core/config/PushKitConfig;-><init>(Z)V

    .line 48
    .line 49
    .line 50
    move-object v4, v2

    .line 51
    const-wide/16 v2, 0x14

    .line 52
    .line 53
    invoke-direct/range {v1 .. v6}, Lcom/moengage/core/config/PushConfig;-><init>(JLcom/moengage/core/config/NotificationConfig;Lcom/moengage/core/config/FcmConfig;Lcom/moengage/core/config/PushKitConfig;)V

    .line 54
    .line 55
    .line 56
    return-object v1
.end method

.method public static final synthetic write$Self$core(Lcom/moengage/core/config/PushConfig;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-wide v1, p0, Lcom/moengage/core/config/PushConfig;->tokenRetryInterval:J

    .line 3
    .line 4
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/moengage/core/config/NotificationConfig$a;->a:Lcom/moengage/core/config/NotificationConfig$a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/moengage/core/config/PushConfig;->meta:Lcom/moengage/core/config/NotificationConfig;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/moengage/core/config/FcmConfig$a;->a:Lcom/moengage/core/config/FcmConfig$a;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/moengage/core/config/PushConfig;->fcm:Lcom/moengage/core/config/FcmConfig;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/moengage/core/config/PushKitConfig$a;->a:Lcom/moengage/core/config/PushKitConfig$a;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/moengage/core/config/PushConfig;->pushKit:Lcom/moengage/core/config/PushKitConfig;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-interface {p1, p2, v1, v0, p0}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/moengage/core/config/PushConfig;->tokenRetryInterval:J

    return-wide v0
.end method

.method public final component2()Lcom/moengage/core/config/NotificationConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/config/PushConfig;->meta:Lcom/moengage/core/config/NotificationConfig;

    return-object v0
.end method

.method public final component3()Lcom/moengage/core/config/FcmConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/config/PushConfig;->fcm:Lcom/moengage/core/config/FcmConfig;

    return-object v0
.end method

.method public final component4()Lcom/moengage/core/config/PushKitConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/config/PushConfig;->pushKit:Lcom/moengage/core/config/PushKitConfig;

    return-object v0
.end method

.method public final copy(JLcom/moengage/core/config/NotificationConfig;Lcom/moengage/core/config/FcmConfig;Lcom/moengage/core/config/PushKitConfig;)Lcom/moengage/core/config/PushConfig;
    .locals 7
    .param p3    # Lcom/moengage/core/config/NotificationConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/moengage/core/config/FcmConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/moengage/core/config/PushKitConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "meta"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fcm"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushKit"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/moengage/core/config/PushConfig;

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/moengage/core/config/PushConfig;-><init>(JLcom/moengage/core/config/NotificationConfig;Lcom/moengage/core/config/FcmConfig;Lcom/moengage/core/config/PushKitConfig;)V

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
    instance-of v1, p1, Lcom/moengage/core/config/PushConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/moengage/core/config/PushConfig;

    iget-wide v3, p0, Lcom/moengage/core/config/PushConfig;->tokenRetryInterval:J

    iget-wide v5, p1, Lcom/moengage/core/config/PushConfig;->tokenRetryInterval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/moengage/core/config/PushConfig;->meta:Lcom/moengage/core/config/NotificationConfig;

    iget-object v3, p1, Lcom/moengage/core/config/PushConfig;->meta:Lcom/moengage/core/config/NotificationConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/moengage/core/config/PushConfig;->fcm:Lcom/moengage/core/config/FcmConfig;

    iget-object v3, p1, Lcom/moengage/core/config/PushConfig;->fcm:Lcom/moengage/core/config/FcmConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/moengage/core/config/PushConfig;->pushKit:Lcom/moengage/core/config/PushKitConfig;

    iget-object p1, p1, Lcom/moengage/core/config/PushConfig;->pushKit:Lcom/moengage/core/config/PushKitConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getFcm()Lcom/moengage/core/config/FcmConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/config/PushConfig;->fcm:Lcom/moengage/core/config/FcmConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMeta()Lcom/moengage/core/config/NotificationConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/config/PushConfig;->meta:Lcom/moengage/core/config/NotificationConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPushKit()Lcom/moengage/core/config/PushKitConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/config/PushConfig;->pushKit:Lcom/moengage/core/config/PushKitConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTokenRetryInterval()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/moengage/core/config/PushConfig;->tokenRetryInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/moengage/core/config/PushConfig;->tokenRetryInterval:J

    invoke-static {v0, v1}, Ldwe0;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/moengage/core/config/PushConfig;->meta:Lcom/moengage/core/config/NotificationConfig;

    invoke-virtual {v1}, Lcom/moengage/core/config/NotificationConfig;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/moengage/core/config/PushConfig;->fcm:Lcom/moengage/core/config/FcmConfig;

    invoke-virtual {v0}, Lcom/moengage/core/config/FcmConfig;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/moengage/core/config/PushConfig;->pushKit:Lcom/moengage/core/config/PushKitConfig;

    invoke-virtual {v1}, Lcom/moengage/core/config/PushKitConfig;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final setFcm(Lcom/moengage/core/config/FcmConfig;)V
    .locals 1
    .param p1    # Lcom/moengage/core/config/FcmConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/moengage/core/config/PushConfig;->fcm:Lcom/moengage/core/config/FcmConfig;

    .line 7
    .line 8
    return-void
.end method

.method public final setMeta(Lcom/moengage/core/config/NotificationConfig;)V
    .locals 1
    .param p1    # Lcom/moengage/core/config/NotificationConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/moengage/core/config/PushConfig;->meta:Lcom/moengage/core/config/NotificationConfig;

    .line 7
    .line 8
    return-void
.end method

.method public final setPushKit(Lcom/moengage/core/config/PushKitConfig;)V
    .locals 1
    .param p1    # Lcom/moengage/core/config/PushKitConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/moengage/core/config/PushConfig;->pushKit:Lcom/moengage/core/config/PushKitConfig;

    .line 7
    .line 8
    return-void
.end method

.method public final setTokenRetryInterval(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/moengage/core/config/PushConfig;->tokenRetryInterval:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PushConfig(tokenRetryInterval="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/moengage/core/config/PushConfig;->tokenRetryInterval:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", meta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/core/config/PushConfig;->meta:Lcom/moengage/core/config/NotificationConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fcm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/core/config/PushConfig;->fcm:Lcom/moengage/core/config/FcmConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pushKit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/core/config/PushConfig;->pushKit:Lcom/moengage/core/config/PushKitConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
