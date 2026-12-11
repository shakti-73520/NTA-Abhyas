.class public final Lcom/moengage/core/config/UserRegistrationConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/moengage/core/config/UserRegistrationConfig$a;,
        Lcom/moengage/core/config/UserRegistrationConfig$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0087\u0008\u0018\u0000 !2\u00020\u0001:\u0002\"#B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B#\u0008\u0010\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0004\u0010\nJ\'\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001a\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u0018H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001a\u0010\u001e\u001a\u00020\u00022\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010 \u001a\u0004\u0008\u0003\u0010\u0015\u00a8\u0006$"
    }
    d2 = {
        "Lcom/moengage/core/config/UserRegistrationConfig;",
        "",
        "",
        "isRegistrationEnabled",
        "<init>",
        "(Z)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(IZLq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$core",
        "(Lcom/moengage/core/config/UserRegistrationConfig;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Z",
        "copy",
        "(Z)Lcom/moengage/core/config/UserRegistrationConfig;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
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
.field public static final Companion:Lcom/moengage/core/config/UserRegistrationConfig$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final isRegistrationEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/moengage/core/config/UserRegistrationConfig$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/moengage/core/config/UserRegistrationConfig$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/moengage/core/config/UserRegistrationConfig;->Companion:Lcom/moengage/core/config/UserRegistrationConfig$b;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IZLq741;)V
    .locals 1

    and-int/lit8 p3, p1, 0x1

    const/4 v0, 0x1

    if-ne v0, p3, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/moengage/core/config/UserRegistrationConfig;->isRegistrationEnabled:Z

    return-void

    :cond_0
    sget-object p2, Lcom/moengage/core/config/UserRegistrationConfig$a;->a:Lcom/moengage/core/config/UserRegistrationConfig$a;

    invoke-virtual {p2}, Lcom/moengage/core/config/UserRegistrationConfig$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/moengage/core/config/UserRegistrationConfig;->isRegistrationEnabled:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/moengage/core/config/UserRegistrationConfig;ZILjava/lang/Object;)Lcom/moengage/core/config/UserRegistrationConfig;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-boolean p1, p0, Lcom/moengage/core/config/UserRegistrationConfig;->isRegistrationEnabled:Z

    :cond_0
    invoke-virtual {p0, p1}, Lcom/moengage/core/config/UserRegistrationConfig;->copy(Z)Lcom/moengage/core/config/UserRegistrationConfig;

    move-result-object p0

    return-object p0
.end method

.method public static final defaultConfig()Lcom/moengage/core/config/UserRegistrationConfig;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/moengage/core/config/UserRegistrationConfig;->Companion:Lcom/moengage/core/config/UserRegistrationConfig$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/moengage/core/config/UserRegistrationConfig;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Lcom/moengage/core/config/UserRegistrationConfig;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static final synthetic write$Self$core(Lcom/moengage/core/config/UserRegistrationConfig;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-boolean p0, p0, Lcom/moengage/core/config/UserRegistrationConfig;->isRegistrationEnabled:Z

    .line 3
    .line 4
    invoke-interface {p1, p2, v0, p0}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/moengage/core/config/UserRegistrationConfig;->isRegistrationEnabled:Z

    return v0
.end method

.method public final copy(Z)Lcom/moengage/core/config/UserRegistrationConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/moengage/core/config/UserRegistrationConfig;

    invoke-direct {v0, p1}, Lcom/moengage/core/config/UserRegistrationConfig;-><init>(Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/moengage/core/config/UserRegistrationConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/moengage/core/config/UserRegistrationConfig;

    iget-boolean v1, p0, Lcom/moengage/core/config/UserRegistrationConfig;->isRegistrationEnabled:Z

    iget-boolean p1, p1, Lcom/moengage/core/config/UserRegistrationConfig;->isRegistrationEnabled:Z

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/moengage/core/config/UserRegistrationConfig;->isRegistrationEnabled:Z

    invoke-static {v0}, Lnxg;->a(Z)I

    move-result v0

    return v0
.end method

.method public final isRegistrationEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/moengage/core/config/UserRegistrationConfig;->isRegistrationEnabled:Z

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
    const-string v1, "UserRegistrationConfig(isRegistrationEnabled="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/moengage/core/config/UserRegistrationConfig;->isRegistrationEnabled:Z

    .line 9
    .line 10
    const/16 v2, 0x29

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Liph1;->a(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
