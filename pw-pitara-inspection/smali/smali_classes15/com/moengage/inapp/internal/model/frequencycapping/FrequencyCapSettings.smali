.class public final Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings$a;,
        Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0015\u0008\u0081\u0008\u0018\u0000 <2\u00020\u0001:\u0002=>BO\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bBW\u0008\u0010\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\n\u0010\u0010J\'\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001bJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001bJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0012\u0010!\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010 JX\u0010\"\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010%\u001a\u00020$H\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008\'\u0010(J\u001a\u0010+\u001a\u00020*2\u0008\u0010)\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008+\u0010,R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010-\u0012\u0004\u0008/\u00100\u001a\u0004\u0008.\u0010\u001bR\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010-\u0012\u0004\u00082\u00100\u001a\u0004\u00081\u0010\u001bR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010-\u0012\u0004\u00084\u00100\u001a\u0004\u00083\u0010\u001bR\"\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010-\u0012\u0004\u00086\u00100\u001a\u0004\u00085\u0010\u001bR\"\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u00107\u0012\u0004\u00089\u00100\u001a\u0004\u00088\u0010 R\"\u0010\t\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u00107\u0012\u0004\u0008;\u00100\u001a\u0004\u0008:\u0010 \u00a8\u0006?"
    }
    d2 = {
        "Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;",
        "",
        "Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;",
        "allCampaigns",
        "sessionStart",
        "screenLoad",
        "customEvent",
        "Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;",
        "allTags",
        "anyTags",
        "<init>",
        "(Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;Lq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$inapp",
        "(Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;",
        "component2",
        "component3",
        "component4",
        "component5",
        "()Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;",
        "component6",
        "copy",
        "(Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;)Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;",
        "getAllCampaigns",
        "getAllCampaigns$annotations",
        "()V",
        "getSessionStart",
        "getSessionStart$annotations",
        "getScreenLoad",
        "getScreenLoad$annotations",
        "getCustomEvent",
        "getCustomEvent$annotations",
        "Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;",
        "getAllTags",
        "getAllTags$annotations",
        "getAnyTags",
        "getAnyTags$annotations",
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
.field public static final Companion:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final allCampaigns:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final allTags:Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final anyTags:Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final customEvent:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final screenLoad:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final sessionStart:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->Companion:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;-><init>(Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;Lq741;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p8, p1, 0x1

    const/4 v0, 0x0

    if-nez p8, :cond_0

    iput-object v0, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->allCampaigns:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->allCampaigns:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->sessionStart:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->sessionStart:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->screenLoad:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->screenLoad:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->customEvent:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->customEvent:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v0, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->allTags:Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->allTags:Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;

    :goto_4
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_5

    iput-object v0, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->anyTags:Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;

    return-void

    :cond_5
    iput-object p7, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->anyTags:Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;

    return-void
.end method

.method public constructor <init>(Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;)V
    .locals 0
    .param p1    # Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->allCampaigns:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    .line 5
    iput-object p2, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->sessionStart:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    .line 6
    iput-object p3, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->screenLoad:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    .line 7
    iput-object p4, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->customEvent:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    .line 8
    iput-object p5, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->allTags:Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;

    .line 9
    iput-object p6, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->anyTags:Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    move-object p7, v0

    :goto_0
    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_5
    move-object p7, p6

    goto :goto_0

    .line 10
    :goto_1
    invoke-direct/range {p1 .. p7}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;-><init>(Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;ILjava/lang/Object;)Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->allCampaigns:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->sessionStart:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->screenLoad:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->customEvent:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->allTags:Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->anyTags:Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->copy(Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;)Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAllCampaigns$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAllTags$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAnyTags$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCustomEvent$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getScreenLoad$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSessionStart$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$inapp(Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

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
    iget-object v1, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->allCampaigns:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :goto_0
    sget-object v1, Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule$a;->a:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule$a;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->allCampaigns:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    .line 16
    .line 17
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object v1, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->sessionStart:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    :goto_1
    sget-object v1, Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule$a;->a:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule$a;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->sessionStart:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    .line 35
    .line 36
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    const/4 v0, 0x2

    .line 40
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    iget-object v1, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->screenLoad:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    .line 48
    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    :goto_2
    sget-object v1, Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule$a;->a:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule$a;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->screenLoad:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    .line 54
    .line 55
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_5
    const/4 v0, 0x3

    .line 59
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_6
    iget-object v1, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->customEvent:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    .line 67
    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    :goto_3
    sget-object v1, Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule$a;->a:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule$a;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->customEvent:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    .line 73
    .line 74
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_7
    const/4 v0, 0x4

    .line 78
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_8

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_8
    iget-object v1, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->allTags:Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;

    .line 86
    .line 87
    if-eqz v1, :cond_9

    .line 88
    .line 89
    :goto_4
    sget-object v1, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule$a;->a:Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule$a;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->allTags:Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;

    .line 92
    .line 93
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_9
    const/4 v0, 0x5

    .line 97
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_a

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_a
    iget-object v1, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->anyTags:Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;

    .line 105
    .line 106
    if-eqz v1, :cond_b

    .line 107
    .line 108
    :goto_5
    sget-object v1, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule$a;->a:Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule$a;

    .line 109
    .line 110
    iget-object p0, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->anyTags:Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;

    .line 111
    .line 112
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_b
    return-void
.end method


# virtual methods
.method public final component1()Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->allCampaigns:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    return-object v0
.end method

.method public final component2()Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->sessionStart:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    return-object v0
.end method

.method public final component3()Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->screenLoad:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    return-object v0
.end method

.method public final component4()Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->customEvent:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    return-object v0
.end method

.method public final component5()Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->allTags:Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;

    return-object v0
.end method

.method public final component6()Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->anyTags:Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;

    return-object v0
.end method

.method public final copy(Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;)Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;
    .locals 7
    .param p1    # Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;-><init>(Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;)V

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
    instance-of v1, p1, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;

    iget-object v1, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->allCampaigns:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    iget-object v3, p1, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->allCampaigns:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->sessionStart:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    iget-object v3, p1, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->sessionStart:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->screenLoad:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    iget-object v3, p1, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->screenLoad:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->customEvent:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    iget-object v3, p1, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->customEvent:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->allTags:Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;

    iget-object v3, p1, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->allTags:Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->anyTags:Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;

    iget-object p1, p1, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->anyTags:Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAllCampaigns()Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->allCampaigns:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAllTags()Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->allTags:Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAnyTags()Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->anyTags:Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCustomEvent()Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->customEvent:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScreenLoad()Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->screenLoad:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSessionStart()Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->sessionStart:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->allCampaigns:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->sessionStart:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->screenLoad:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->customEvent:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->allTags:Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->anyTags:Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FrequencyCapSettings(allCampaigns="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->allCampaigns:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->sessionStart:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", screenLoad="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->screenLoad:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", customEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->customEvent:Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", allTags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->allTags:Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", anyTags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->anyTags:Lcom/moengage/inapp/internal/model/frequencycapping/TagsFrequencyCapRule;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
