.class public final Lcom/moengage/core/config/NetworkAuthorizationConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/moengage/core/config/NetworkAuthorizationConfig$a;,
        Lcom/moengage/core/config/NetworkAuthorizationConfig$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u0087\u0008\u0018\u0000 $2\u00020\u0001:\u0002%&B\u001b\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B+\u0008\u0010\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0005\u0010\u000bJ\'\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J$\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001b\u001a\u00020\u001aH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0007H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001a\u0010 \u001a\u00020\u00022\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008 \u0010!R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\"\u001a\u0004\u0008\u0003\u0010\u0016R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\"\u001a\u0004\u0008#\u0010\u0016\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/moengage/core/config/NetworkAuthorizationConfig;",
        "",
        "",
        "isJwtEnabled",
        "shouldEnableForAllUsers",
        "<init>",
        "(ZZ)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(IZZLq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$core",
        "(Lcom/moengage/core/config/NetworkAuthorizationConfig;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Z",
        "component2",
        "copy",
        "(ZZ)Lcom/moengage/core/config/NetworkAuthorizationConfig;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "getShouldEnableForAllUsers",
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
.field public static final Companion:Lcom/moengage/core/config/NetworkAuthorizationConfig$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final isJwtEnabled:Z

.field private final shouldEnableForAllUsers:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/moengage/core/config/NetworkAuthorizationConfig$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/moengage/core/config/NetworkAuthorizationConfig$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/moengage/core/config/NetworkAuthorizationConfig;->Companion:Lcom/moengage/core/config/NetworkAuthorizationConfig$b;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IZZLq741;)V
    .locals 1

    and-int/lit8 p4, p1, 0x1

    const/4 v0, 0x1

    if-ne v0, p4, :cond_1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/moengage/core/config/NetworkAuthorizationConfig;->isJwtEnabled:Z

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/moengage/core/config/NetworkAuthorizationConfig;->shouldEnableForAllUsers:Z

    return-void

    :cond_0
    iput-boolean p3, p0, Lcom/moengage/core/config/NetworkAuthorizationConfig;->shouldEnableForAllUsers:Z

    return-void

    :cond_1
    sget-object p2, Lcom/moengage/core/config/NetworkAuthorizationConfig$a;->a:Lcom/moengage/core/config/NetworkAuthorizationConfig$a;

    invoke-virtual {p2}, Lcom/moengage/core/config/NetworkAuthorizationConfig$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/moengage/core/config/NetworkAuthorizationConfig;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcom/moengage/core/config/NetworkAuthorizationConfig;->isJwtEnabled:Z

    .line 5
    iput-boolean p2, p0, Lcom/moengage/core/config/NetworkAuthorizationConfig;->shouldEnableForAllUsers:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/moengage/core/config/NetworkAuthorizationConfig;-><init>(ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/moengage/core/config/NetworkAuthorizationConfig;ZZILjava/lang/Object;)Lcom/moengage/core/config/NetworkAuthorizationConfig;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Lcom/moengage/core/config/NetworkAuthorizationConfig;->isJwtEnabled:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lcom/moengage/core/config/NetworkAuthorizationConfig;->shouldEnableForAllUsers:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/moengage/core/config/NetworkAuthorizationConfig;->copy(ZZ)Lcom/moengage/core/config/NetworkAuthorizationConfig;

    move-result-object p0

    return-object p0
.end method

.method public static final defaultConfig()Lcom/moengage/core/config/NetworkAuthorizationConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/moengage/core/config/NetworkAuthorizationConfig;->Companion:Lcom/moengage/core/config/NetworkAuthorizationConfig$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/moengage/core/config/NetworkAuthorizationConfig$b;->a()Lcom/moengage/core/config/NetworkAuthorizationConfig;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$core(Lcom/moengage/core/config/NetworkAuthorizationConfig;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-boolean v1, p0, Lcom/moengage/core/config/NetworkAuthorizationConfig;->isJwtEnabled:Z

    .line 3
    .line 4
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-boolean v1, p0, Lcom/moengage/core/config/NetworkAuthorizationConfig;->shouldEnableForAllUsers:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    :goto_0
    iget-boolean p0, p0, Lcom/moengage/core/config/NetworkAuthorizationConfig;->shouldEnableForAllUsers:Z

    .line 20
    .line 21
    invoke-interface {p1, p2, v0, p0}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/moengage/core/config/NetworkAuthorizationConfig;->isJwtEnabled:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/moengage/core/config/NetworkAuthorizationConfig;->shouldEnableForAllUsers:Z

    return v0
.end method

.method public final copy(ZZ)Lcom/moengage/core/config/NetworkAuthorizationConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/moengage/core/config/NetworkAuthorizationConfig;

    invoke-direct {v0, p1, p2}, Lcom/moengage/core/config/NetworkAuthorizationConfig;-><init>(ZZ)V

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
    instance-of v1, p1, Lcom/moengage/core/config/NetworkAuthorizationConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/moengage/core/config/NetworkAuthorizationConfig;

    iget-boolean v1, p0, Lcom/moengage/core/config/NetworkAuthorizationConfig;->isJwtEnabled:Z

    iget-boolean v3, p1, Lcom/moengage/core/config/NetworkAuthorizationConfig;->isJwtEnabled:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/moengage/core/config/NetworkAuthorizationConfig;->shouldEnableForAllUsers:Z

    iget-boolean p1, p1, Lcom/moengage/core/config/NetworkAuthorizationConfig;->shouldEnableForAllUsers:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getShouldEnableForAllUsers()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/moengage/core/config/NetworkAuthorizationConfig;->shouldEnableForAllUsers:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/moengage/core/config/NetworkAuthorizationConfig;->isJwtEnabled:Z

    invoke-static {v0}, Lnxg;->a(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/moengage/core/config/NetworkAuthorizationConfig;->shouldEnableForAllUsers:Z

    invoke-static {v1}, Lnxg;->a(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isJwtEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/moengage/core/config/NetworkAuthorizationConfig;->isJwtEnabled:Z

    .line 2
    .line 3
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
    const-string v1, "NetworkAuthorizationConfig(isJwtEnabled="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/moengage/core/config/NetworkAuthorizationConfig;->isJwtEnabled:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", shouldEnableForAllUsers="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/moengage/core/config/NetworkAuthorizationConfig;->shouldEnableForAllUsers:Z

    .line 19
    .line 20
    const/16 v2, 0x29

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Liph1;->a(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
