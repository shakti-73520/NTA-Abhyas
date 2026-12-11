.class public final Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload$a;,
        Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0017\u0008\u0081\u0008\u0018\u0000 @2\u00020\u0001:\u0002ABB;\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\t\u001a\u00020\u0004\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rBW\u0008\u0010\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u000c\u0010\u0012J\'\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0012\u0010\"\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010\u001fJ\u0010\u0010#\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u001fJ\u0010\u0010$\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%JN\u0010&\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u00c6\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010(\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008(\u0010\u001dJ\u0010\u0010)\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008)\u0010*J\u001a\u0010-\u001a\u00020,2\u0008\u0010+\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008-\u0010.R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010/\u0012\u0004\u00081\u00102\u001a\u0004\u00080\u0010\u001dR \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u00103\u0012\u0004\u00085\u00102\u001a\u0004\u00084\u0010\u001fR \u0010\u0007\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u00106\u0012\u0004\u00088\u00102\u001a\u0004\u00087\u0010!R\"\u0010\u0008\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u00103\u0012\u0004\u0008:\u00102\u001a\u0004\u00089\u0010\u001fR \u0010\t\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u00103\u0012\u0004\u0008<\u00102\u001a\u0004\u0008;\u0010\u001fR \u0010\u000b\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010=\u0012\u0004\u0008?\u00102\u001a\u0004\u0008>\u0010%\u00a8\u0006C"
    }
    d2 = {
        "Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;",
        "",
        "",
        "campaignId",
        "Lgg90;",
        "cidAttributes",
        "Lvd90;",
        "events",
        "campaignPath",
        "queryParams",
        "Lcom/moengage/inapp/internal/model/network/TestInAppMetaData;",
        "meta",
        "<init>",
        "(Ljava/lang/String;Lgg90;Lvd90;Lgg90;Lgg90;Lcom/moengage/inapp/internal/model/network/TestInAppMetaData;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Lgg90;Lvd90;Lgg90;Lgg90;Lcom/moengage/inapp/internal/model/network/TestInAppMetaData;Lq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$inapp",
        "(Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Lgg90;",
        "component3",
        "()Lvd90;",
        "component4",
        "component5",
        "component6",
        "()Lcom/moengage/inapp/internal/model/network/TestInAppMetaData;",
        "copy",
        "(Ljava/lang/String;Lgg90;Lvd90;Lgg90;Lgg90;Lcom/moengage/inapp/internal/model/network/TestInAppMetaData;)Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getCampaignId",
        "getCampaignId$annotations",
        "()V",
        "Lgg90;",
        "getCidAttributes",
        "getCidAttributes$annotations",
        "Lvd90;",
        "getEvents",
        "getEvents$annotations",
        "getCampaignPath",
        "getCampaignPath$annotations",
        "getQueryParams",
        "getQueryParams$annotations",
        "Lcom/moengage/inapp/internal/model/network/TestInAppMetaData;",
        "getMeta",
        "getMeta$annotations",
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
.field public static final Companion:Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final campaignId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final campaignPath:Lgg90;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final cidAttributes:Lgg90;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final events:Lvd90;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final meta:Lcom/moengage/inapp/internal/model/network/TestInAppMetaData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final queryParams:Lgg90;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->Companion:Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload$b;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lgg90;Lvd90;Lgg90;Lgg90;Lcom/moengage/inapp/internal/model/network/TestInAppMetaData;Lq741;)V
    .locals 2

    and-int/lit8 p8, p1, 0x37

    const/4 v0, 0x0

    const/16 v1, 0x37

    if-ne v1, p8, :cond_1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->campaignId:Ljava/lang/String;

    iput-object p3, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->cidAttributes:Lgg90;

    iput-object p4, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->events:Lvd90;

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_0

    iput-object v0, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->campaignPath:Lgg90;

    goto :goto_0

    :cond_0
    iput-object p5, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->campaignPath:Lgg90;

    :goto_0
    iput-object p6, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->queryParams:Lgg90;

    iput-object p7, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->meta:Lcom/moengage/inapp/internal/model/network/TestInAppMetaData;

    return-void

    :cond_1
    sget-object p2, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload$a;->a:Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload$a;

    invoke-virtual {p2}, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Lgg90;Lvd90;Lgg90;Lgg90;Lcom/moengage/inapp/internal/model/network/TestInAppMetaData;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgg90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lvd90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgg90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lgg90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/moengage/inapp/internal/model/network/TestInAppMetaData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "campaignId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cidAttributes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "events"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "queryParams"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "meta"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->campaignId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->cidAttributes:Lgg90;

    .line 5
    iput-object p3, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->events:Lvd90;

    .line 6
    iput-object p4, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->campaignPath:Lgg90;

    .line 7
    iput-object p5, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->queryParams:Lgg90;

    .line 8
    iput-object p6, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->meta:Lcom/moengage/inapp/internal/model/network/TestInAppMetaData;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lgg90;Lvd90;Lgg90;Lgg90;Lcom/moengage/inapp/internal/model/network/TestInAppMetaData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;-><init>(Ljava/lang/String;Lgg90;Lvd90;Lgg90;Lgg90;Lcom/moengage/inapp/internal/model/network/TestInAppMetaData;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;Ljava/lang/String;Lgg90;Lvd90;Lgg90;Lgg90;Lcom/moengage/inapp/internal/model/network/TestInAppMetaData;ILjava/lang/Object;)Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->campaignId:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->cidAttributes:Lgg90;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->events:Lvd90;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->campaignPath:Lgg90;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 26
    .line 27
    if-eqz p8, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->queryParams:Lgg90;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 32
    .line 33
    if-eqz p7, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->meta:Lcom/moengage/inapp/internal/model/network/TestInAppMetaData;

    .line 36
    .line 37
    :cond_5
    move-object p7, p5

    .line 38
    move-object p8, p6

    .line 39
    move-object p5, p3

    .line 40
    move-object p6, p4

    .line 41
    move-object p3, p1

    .line 42
    move-object p4, p2

    .line 43
    move-object p2, p0

    .line 44
    invoke-virtual/range {p2 .. p8}, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->copy(Ljava/lang/String;Lgg90;Lvd90;Lgg90;Lgg90;Lcom/moengage/inapp/internal/model/network/TestInAppMetaData;)Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static synthetic getCampaignId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCampaignPath$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCidAttributes$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEvents$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMeta$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getQueryParams$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$inapp(Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->campaignId:Ljava/lang/String;

    .line 3
    .line 4
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lrg90;->a:Lrg90;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->cidAttributes:Lgg90;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lyd90;->a:Lyd90;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->events:Lvd90;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-interface {p1, p2, v3, v1, v2}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v2, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->campaignPath:Lgg90;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    :goto_0
    iget-object v2, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->campaignPath:Lgg90;

    .line 36
    .line 37
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v1, 0x4

    .line 41
    iget-object v2, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->queryParams:Lgg90;

    .line 42
    .line 43
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/moengage/inapp/internal/model/network/TestInAppMetaData$a;->a:Lcom/moengage/inapp/internal/model/network/TestInAppMetaData$a;

    .line 47
    .line 48
    iget-object p0, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->meta:Lcom/moengage/inapp/internal/model/network/TestInAppMetaData;

    .line 49
    .line 50
    const/4 v1, 0x5

    .line 51
    invoke-interface {p1, p2, v1, v0, p0}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->campaignId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lgg90;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->cidAttributes:Lgg90;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lvd90;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->events:Lvd90;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lgg90;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->campaignPath:Lgg90;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Lgg90;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->queryParams:Lgg90;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Lcom/moengage/inapp/internal/model/network/TestInAppMetaData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->meta:Lcom/moengage/inapp/internal/model/network/TestInAppMetaData;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lgg90;Lvd90;Lgg90;Lgg90;Lcom/moengage/inapp/internal/model/network/TestInAppMetaData;)Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgg90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lvd90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgg90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lgg90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/moengage/inapp/internal/model/network/TestInAppMetaData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "campaignId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cidAttributes"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "events"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "queryParams"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "meta"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;

    .line 27
    .line 28
    move-object v2, p1

    .line 29
    move-object v3, p2

    .line 30
    move-object v4, p3

    .line 31
    move-object v5, p4

    .line 32
    move-object v6, p5

    .line 33
    move-object v7, p6

    .line 34
    invoke-direct/range {v1 .. v7}, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;-><init>(Ljava/lang/String;Lgg90;Lvd90;Lgg90;Lgg90;Lcom/moengage/inapp/internal/model/network/TestInAppMetaData;)V

    .line 35
    .line 36
    .line 37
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
    instance-of v1, p1, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;

    iget-object v1, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->campaignId:Ljava/lang/String;

    iget-object v3, p1, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->campaignId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->cidAttributes:Lgg90;

    iget-object v3, p1, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->cidAttributes:Lgg90;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->events:Lvd90;

    iget-object v3, p1, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->events:Lvd90;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->campaignPath:Lgg90;

    iget-object v3, p1, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->campaignPath:Lgg90;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->queryParams:Lgg90;

    iget-object v3, p1, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->queryParams:Lgg90;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->meta:Lcom/moengage/inapp/internal/model/network/TestInAppMetaData;

    iget-object p1, p1, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->meta:Lcom/moengage/inapp/internal/model/network/TestInAppMetaData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCampaignId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->campaignId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCampaignPath()Lgg90;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->campaignPath:Lgg90;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCidAttributes()Lgg90;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->cidAttributes:Lgg90;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEvents()Lvd90;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->events:Lvd90;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMeta()Lcom/moengage/inapp/internal/model/network/TestInAppMetaData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->meta:Lcom/moengage/inapp/internal/model/network/TestInAppMetaData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQueryParams()Lgg90;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->queryParams:Lgg90;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->campaignId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->cidAttributes:Lgg90;

    .line 11
    .line 12
    iget-object v2, v2, Lgg90;->a:Ljava/util/Map;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lo2m1;->a(IILjava/util/Map;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->events:Lvd90;

    .line 19
    .line 20
    iget-object v2, v2, Lvd90;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v2, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->campaignPath:Lgg90;

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v2, v2, Lgg90;->a:Ljava/util/Map;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_0
    add-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget-object v2, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->queryParams:Lgg90;

    .line 41
    .line 42
    iget-object v2, v2, Lgg90;->a:Ljava/util/Map;

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lo2m1;->a(IILjava/util/Map;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v1, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->meta:Lcom/moengage/inapp/internal/model/network/TestInAppMetaData;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/model/network/TestInAppMetaData;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/2addr v1, v0

    .line 55
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TestInAppEventsPayload(campaignId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->campaignId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cidAttributes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->cidAttributes:Lgg90;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", events="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->events:Lvd90;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", campaignPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->campaignPath:Lgg90;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", queryParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->queryParams:Lgg90;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", meta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->meta:Lcom/moengage/inapp/internal/model/network/TestInAppMetaData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
