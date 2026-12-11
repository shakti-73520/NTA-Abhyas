.class public final Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/moengage/inapp/internal/model/network/InAppMetaPayload$a;,
        Lcom/moengage/inapp/internal/model/network/InAppMetaPayload$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0012\u0008\u0081\u0008\u0018\u0000 72\u00020\u0001:\u000289B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nBC\u0008\u0010\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\t\u0010\u000fJ\'\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0010\u0010\u001c\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ<\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010#\u001a\u00020\"H\u00d6\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010%\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u001a\u0010)\u001a\u00020(2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008)\u0010*R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010+\u0012\u0004\u0008-\u0010.\u001a\u0004\u0008,\u0010\u001aR\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010+\u0012\u0004\u00080\u0010.\u001a\u0004\u0008/\u0010\u001aR \u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u00101\u0012\u0004\u00083\u0010.\u001a\u0004\u00082\u0010\u001dR\"\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u00104\u0012\u0004\u00086\u0010.\u001a\u0004\u00085\u0010\u001f\u00a8\u0006:"
    }
    d2 = {
        "Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;",
        "",
        "Lgg90;",
        "queryParams",
        "testData",
        "Lcom/moengage/core/internal/model/InSessionAttributes;",
        "userSessionAttributes",
        "Lcom/moengage/core/internal/model/network/UserIdentifiers;",
        "identifiers",
        "<init>",
        "(Lgg90;Lgg90;Lcom/moengage/core/internal/model/InSessionAttributes;Lcom/moengage/core/internal/model/network/UserIdentifiers;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILgg90;Lgg90;Lcom/moengage/core/internal/model/InSessionAttributes;Lcom/moengage/core/internal/model/network/UserIdentifiers;Lq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$inapp",
        "(Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Lgg90;",
        "component2",
        "component3",
        "()Lcom/moengage/core/internal/model/InSessionAttributes;",
        "component4",
        "()Lcom/moengage/core/internal/model/network/UserIdentifiers;",
        "copy",
        "(Lgg90;Lgg90;Lcom/moengage/core/internal/model/InSessionAttributes;Lcom/moengage/core/internal/model/network/UserIdentifiers;)Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lgg90;",
        "getQueryParams",
        "getQueryParams$annotations",
        "()V",
        "getTestData",
        "getTestData$annotations",
        "Lcom/moengage/core/internal/model/InSessionAttributes;",
        "getUserSessionAttributes",
        "getUserSessionAttributes$annotations",
        "Lcom/moengage/core/internal/model/network/UserIdentifiers;",
        "getIdentifiers",
        "getIdentifiers$annotations",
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
.field public static final Companion:Lcom/moengage/inapp/internal/model/network/InAppMetaPayload$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final identifiers:Lcom/moengage/core/internal/model/network/UserIdentifiers;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final queryParams:Lgg90;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final testData:Lgg90;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final userSessionAttributes:Lcom/moengage/core/internal/model/InSessionAttributes;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;->Companion:Lcom/moengage/inapp/internal/model/network/InAppMetaPayload$b;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILgg90;Lgg90;Lcom/moengage/core/internal/model/InSessionAttributes;Lcom/moengage/core/internal/model/network/UserIdentifiers;Lq741;)V
    .locals 2

    and-int/lit8 p6, p1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x5

    if-ne v1, p6, :cond_2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;->queryParams:Lgg90;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v0, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;->testData:Lgg90;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;->testData:Lgg90;

    :goto_0
    iput-object p4, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;->userSessionAttributes:Lcom/moengage/core/internal/model/InSessionAttributes;

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_1

    iput-object v0, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;->identifiers:Lcom/moengage/core/internal/model/network/UserIdentifiers;

    return-void

    :cond_1
    iput-object p5, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;->identifiers:Lcom/moengage/core/internal/model/network/UserIdentifiers;

    return-void

    :cond_2
    sget-object p2, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload$a;->a:Lcom/moengage/inapp/internal/model/network/InAppMetaPayload$a;

    invoke-virtual {p2}, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(Lgg90;Lgg90;Lcom/moengage/core/internal/model/InSessionAttributes;Lcom/moengage/core/internal/model/network/UserIdentifiers;)V
    .locals 1
    .param p1    # Lgg90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgg90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/moengage/core/internal/model/InSessionAttributes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/moengage/core/internal/model/network/UserIdentifiers;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "queryParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "userSessionAttributes"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;->queryParams:Lgg90;

    .line 4
    iput-object p2, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;->testData:Lgg90;

    .line 5
    iput-object p3, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;->userSessionAttributes:Lcom/moengage/core/internal/model/InSessionAttributes;

    .line 6
    iput-object p4, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;->identifiers:Lcom/moengage/core/internal/model/network/UserIdentifiers;

    return-void
.end method

.method public synthetic constructor <init>(Lgg90;Lgg90;Lcom/moengage/core/internal/model/InSessionAttributes;Lcom/moengage/core/internal/model/network/UserIdentifiers;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;-><init>(Lgg90;Lgg90;Lcom/moengage/core/internal/model/InSessionAttributes;Lcom/moengage/core/internal/model/network/UserIdentifiers;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;Lgg90;Lgg90;Lcom/moengage/core/internal/model/InSessionAttributes;Lcom/moengage/core/internal/model/network/UserIdentifiers;ILjava/lang/Object;)Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;->queryParams:Lgg90;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;->testData:Lgg90;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;->userSessionAttributes:Lcom/moengage/core/internal/model/InSessionAttributes;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;->identifiers:Lcom/moengage/core/internal/model/network/UserIdentifiers;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;->copy(Lgg90;Lgg90;Lcom/moengage/core/internal/model/InSessionAttributes;Lcom/moengage/core/internal/model/network/UserIdentifiers;)Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static synthetic getIdentifiers$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getQueryParams$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTestData$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUserSessionAttributes$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$inapp(Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    .line 1
    sget-object v0, Lrg90;->a:Lrg90;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;->queryParams:Lgg90;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v2, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;->testData:Lgg90;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    :goto_0
    iget-object v2, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;->testData:Lgg90;

    .line 22
    .line 23
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    sget-object v0, Lcom/moengage/core/internal/model/InSessionAttributes$a;->a:Lcom/moengage/core/internal/model/InSessionAttributes$a;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;->userSessionAttributes:Lcom/moengage/core/internal/model/InSessionAttributes;

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-object v1, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;->identifiers:Lcom/moengage/core/internal/model/network/UserIdentifiers;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    :goto_1
    sget-object v1, Lcom/moengage/core/internal/model/network/UserIdentifiers$a;->a:Lcom/moengage/core/internal/model/network/UserIdentifiers$a;

    .line 47
    .line 48
    iget-object p0, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;->identifiers:Lcom/moengage/core/internal/model/network/UserIdentifiers;

    .line 49
    .line 50
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void
.end method


# virtual methods
.method public final component1()Lgg90;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;->queryParams:Lgg90;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lgg90;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;->testData:Lgg90;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lcom/moengage/core/internal/model/InSessionAttributes;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;->userSessionAttributes:Lcom/moengage/core/internal/model/InSessionAttributes;

    return-object v0
.end method

.method public final component4()Lcom/moengage/core/internal/model/network/UserIdentifiers;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;->identifiers:Lcom/moengage/core/internal/model/network/UserIdentifiers;

    return-object v0
.end method

.method public final copy(Lgg90;Lgg90;Lcom/moengage/core/internal/model/InSessionAttributes;Lcom/moengage/core/internal/model/network/UserIdentifiers;)Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;
    .locals 1
    .param p1    # Lgg90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgg90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/moengage/core/internal/model/InSessionAttributes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/moengage/core/internal/model/network/UserIdentifiers;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "queryParams"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "userSessionAttributes"

    .line 7
    .line 8
    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;

    .line 13
    .line 14
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;-><init>(Lgg90;Lgg90;Lcom/moengage/core/internal/model/InSessionAttributes;Lcom/moengage/core/internal/model/network/UserIdentifiers;)V

    .line 15
    .line 16
    .line 17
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
    instance-of v1, p1, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;

    iget-object v1, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;->queryParams:Lgg90;

    iget-object v3, p1, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;->queryParams:Lgg90;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;->testData:Lgg90;

    iget-object v3, p1, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;->testData:Lgg90;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;->userSessionAttributes:Lcom/moengage/core/internal/model/InSessionAttributes;

    iget-object v3, p1, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;->userSessionAttributes:Lcom/moengage/core/internal/model/InSessionAttributes;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;->identifiers:Lcom/moengage/core/internal/model/network/UserIdentifiers;

    iget-object p1, p1, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;->identifiers:Lcom/moengage/core/internal/model/network/UserIdentifiers;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getIdentifiers()Lcom/moengage/core/internal/model/network/UserIdentifiers;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;->identifiers:Lcom/moengage/core/internal/model/network/UserIdentifiers;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQueryParams()Lgg90;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;->queryParams:Lgg90;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestData()Lgg90;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;->testData:Lgg90;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserSessionAttributes()Lcom/moengage/core/internal/model/InSessionAttributes;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;->userSessionAttributes:Lcom/moengage/core/internal/model/InSessionAttributes;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;->queryParams:Lgg90;

    .line 2
    .line 3
    iget-object v0, v0, Lgg90;->a:Ljava/util/Map;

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
    iget-object v1, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;->testData:Lgg90;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    move v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, v1, Lgg90;->a:Ljava/util/Map;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    :goto_0
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;->userSessionAttributes:Lcom/moengage/core/internal/model/InSessionAttributes;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/moengage/core/internal/model/InSessionAttributes;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 35
    .line 36
    iget-object v0, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;->identifiers:Lcom/moengage/core/internal/model/network/UserIdentifiers;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/network/UserIdentifiers;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :goto_1
    add-int/2addr v1, v2

    .line 46
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InAppMetaPayload(queryParams="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;->queryParams:Lgg90;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", testData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;->testData:Lgg90;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userSessionAttributes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;->userSessionAttributes:Lcom/moengage/core/internal/model/InSessionAttributes;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", identifiers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;->identifiers:Lcom/moengage/core/internal/model/network/UserIdentifiers;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
