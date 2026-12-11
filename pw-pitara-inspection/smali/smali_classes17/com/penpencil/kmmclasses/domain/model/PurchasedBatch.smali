.class public final Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch$a;,
        Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u001c\u0008\u0087\u0008\u0018\u0000 F2\u00020\u0001:\u0002GHBY\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eB_\u0008\u0010\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\r\u0010\u0013J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u0017J\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u0017J\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJb\u0010 \u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0007H\u00d6\u0001\u00a2\u0006\u0004\u0008\"\u0010\u001bJ\u0010\u0010#\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u001a\u0010&\u001a\u00020\u00042\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\'\u00100\u001a\u00020-2\u0006\u0010(\u001a\u00020\u00002\u0006\u0010*\u001a\u00020)2\u0006\u0010,\u001a\u00020+H\u0001\u00a2\u0006\u0004\u0008.\u0010/R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u00101\u0012\u0004\u00083\u00104\u001a\u0004\u00082\u0010\u0015R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u00105\u0012\u0004\u00086\u00104\u001a\u0004\u0008\u0005\u0010\u0017R(\u0010\u0006\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0006\u00107\u0012\u0004\u0008:\u00104\u001a\u0004\u0008\u0006\u0010\u0019\"\u0004\u00088\u00109R*\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0008\u0010;\u0012\u0004\u0008?\u00104\u001a\u0004\u0008<\u0010\u001b\"\u0004\u0008=\u0010>R\"\u0010\t\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u00105\u0012\u0004\u0008@\u00104\u001a\u0004\u0008\t\u0010\u0017R\"\u0010\n\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u00105\u0012\u0004\u0008B\u00104\u001a\u0004\u0008A\u0010\u0017R\"\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010C\u0012\u0004\u0008E\u00104\u001a\u0004\u0008D\u0010\u001f\u00a8\u0006I"
    }
    d2 = {
        "Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;",
        "",
        "Lcom/penpencil/kmmclasses/domain/model/Batch;",
        "batch",
        "",
        "isPaid",
        "isStarred",
        "",
        "starredAt",
        "isPPJEnable",
        "optedInForNotifications",
        "Lcom/penpencil/kmmclasses/domain/model/MahapackBatch;",
        "mahapackBatch",
        "<init>",
        "(Lcom/penpencil/kmmclasses/domain/model/Batch;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/kmmclasses/domain/model/MahapackBatch;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILcom/penpencil/kmmclasses/domain/model/Batch;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/kmmclasses/domain/model/MahapackBatch;Lq741;)V",
        "component1",
        "()Lcom/penpencil/kmmclasses/domain/model/Batch;",
        "component2",
        "()Ljava/lang/Boolean;",
        "component3",
        "()Z",
        "component4",
        "()Ljava/lang/String;",
        "component5",
        "component6",
        "component7",
        "()Lcom/penpencil/kmmclasses/domain/model/MahapackBatch;",
        "copy",
        "(Lcom/penpencil/kmmclasses/domain/model/Batch;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/kmmclasses/domain/model/MahapackBatch;)Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;",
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
        "write$Self$classesKmmModule_pwProdRelease",
        "(Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lcom/penpencil/kmmclasses/domain/model/Batch;",
        "getBatch",
        "getBatch$annotations",
        "()V",
        "Ljava/lang/Boolean;",
        "isPaid$annotations",
        "Z",
        "setStarred",
        "(Z)V",
        "isStarred$annotations",
        "Ljava/lang/String;",
        "getStarredAt",
        "setStarredAt",
        "(Ljava/lang/String;)V",
        "getStarredAt$annotations",
        "isPPJEnable$annotations",
        "getOptedInForNotifications",
        "getOptedInForNotifications$annotations",
        "Lcom/penpencil/kmmclasses/domain/model/MahapackBatch;",
        "getMahapackBatch",
        "getMahapackBatch$annotations",
        "Companion",
        "a",
        "b",
        "classesKmmModule_pwProdRelease"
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
.field public static final $stable:I

.field public static final Companion:Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final batch:Lcom/penpencil/kmmclasses/domain/model/Batch;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isPPJEnable:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isPaid:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isStarred:Z

.field private final mahapackBatch:Lcom/penpencil/kmmclasses/domain/model/MahapackBatch;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final optedInForNotifications:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private starredAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->Companion:Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->$stable:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 1
    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;-><init>(Lcom/penpencil/kmmclasses/domain/model/Batch;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/kmmclasses/domain/model/MahapackBatch;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/penpencil/kmmclasses/domain/model/Batch;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/kmmclasses/domain/model/MahapackBatch;Lq741;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p9, p1, 0x1

    const/4 v0, 0x0

    if-nez p9, :cond_0

    iput-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->batch:Lcom/penpencil/kmmclasses/domain/model/Batch;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->batch:Lcom/penpencil/kmmclasses/domain/model/Batch;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->isPaid:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->isPaid:Ljava/lang/Boolean;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->isStarred:Z

    goto :goto_2

    :cond_2
    iput-boolean p4, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->isStarred:Z

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->starredAt:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->starredAt:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->isPPJEnable:Ljava/lang/Boolean;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->isPPJEnable:Ljava/lang/Boolean;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->optedInForNotifications:Ljava/lang/Boolean;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->optedInForNotifications:Ljava/lang/Boolean;

    :goto_5
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_6

    iput-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->mahapackBatch:Lcom/penpencil/kmmclasses/domain/model/MahapackBatch;

    return-void

    :cond_6
    iput-object p8, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->mahapackBatch:Lcom/penpencil/kmmclasses/domain/model/MahapackBatch;

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/kmmclasses/domain/model/Batch;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/kmmclasses/domain/model/MahapackBatch;)V
    .locals 0
    .param p1    # Lcom/penpencil/kmmclasses/domain/model/Batch;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/kmmclasses/domain/model/MahapackBatch;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->batch:Lcom/penpencil/kmmclasses/domain/model/Batch;

    .line 5
    iput-object p2, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->isPaid:Ljava/lang/Boolean;

    .line 6
    iput-boolean p3, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->isStarred:Z

    .line 7
    iput-object p4, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->starredAt:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->isPPJEnable:Ljava/lang/Boolean;

    .line 9
    iput-object p6, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->optedInForNotifications:Ljava/lang/Boolean;

    .line 10
    iput-object p7, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->mahapackBatch:Lcom/penpencil/kmmclasses/domain/model/MahapackBatch;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/kmmclasses/domain/model/Batch;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/kmmclasses/domain/model/MahapackBatch;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    move-object p8, v0

    :goto_0
    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_6
    move-object p8, p7

    goto :goto_0

    .line 11
    :goto_1
    invoke-direct/range {p1 .. p8}, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;-><init>(Lcom/penpencil/kmmclasses/domain/model/Batch;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/kmmclasses/domain/model/MahapackBatch;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;Lcom/penpencil/kmmclasses/domain/model/Batch;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/kmmclasses/domain/model/MahapackBatch;ILjava/lang/Object;)Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->batch:Lcom/penpencil/kmmclasses/domain/model/Batch;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->isPaid:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-boolean p3, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->isStarred:Z

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->starredAt:Ljava/lang/String;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->isPPJEnable:Ljava/lang/Boolean;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->optedInForNotifications:Ljava/lang/Boolean;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->mahapackBatch:Lcom/penpencil/kmmclasses/domain/model/MahapackBatch;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->copy(Lcom/penpencil/kmmclasses/domain/model/Batch;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/kmmclasses/domain/model/MahapackBatch;)Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getBatch$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMahapackBatch$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getOptedInForNotifications$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStarredAt$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isPPJEnable$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isPaid$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isStarred$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$classesKmmModule_pwProdRelease(Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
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
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->batch:Lcom/penpencil/kmmclasses/domain/model/Batch;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :goto_0
    sget-object v1, Lcom/penpencil/kmmclasses/domain/model/Batch$a;->a:Lcom/penpencil/kmmclasses/domain/model/Batch$a;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->batch:Lcom/penpencil/kmmclasses/domain/model/Batch;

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
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->isPaid:Ljava/lang/Boolean;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    :goto_1
    sget-object v1, Lcyb;->a:Lcyb;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->isPaid:Ljava/lang/Boolean;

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
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->isStarred:Z

    .line 48
    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    :goto_2
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->isStarred:Z

    .line 52
    .line 53
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 54
    .line 55
    .line 56
    :cond_5
    const/4 v0, 0x3

    .line 57
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_6
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->starredAt:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v1, :cond_7

    .line 67
    .line 68
    :goto_3
    sget-object v1, Lmz81;->a:Lmz81;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->starredAt:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_7
    const/4 v0, 0x4

    .line 76
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_8

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_8
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->isPPJEnable:Ljava/lang/Boolean;

    .line 84
    .line 85
    if-eqz v1, :cond_9

    .line 86
    .line 87
    :goto_4
    sget-object v1, Lcyb;->a:Lcyb;

    .line 88
    .line 89
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->isPPJEnable:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_9
    const/4 v0, 0x5

    .line 95
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_a

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_a
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->optedInForNotifications:Ljava/lang/Boolean;

    .line 103
    .line 104
    if-eqz v1, :cond_b

    .line 105
    .line 106
    :goto_5
    sget-object v1, Lcyb;->a:Lcyb;

    .line 107
    .line 108
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->optedInForNotifications:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_b
    const/4 v0, 0x6

    .line 114
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_c

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_c
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->mahapackBatch:Lcom/penpencil/kmmclasses/domain/model/MahapackBatch;

    .line 122
    .line 123
    if-eqz v1, :cond_d

    .line 124
    .line 125
    :goto_6
    sget-object v1, Lcom/penpencil/kmmclasses/domain/model/MahapackBatch$a;->a:Lcom/penpencil/kmmclasses/domain/model/MahapackBatch$a;

    .line 126
    .line 127
    iget-object p0, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->mahapackBatch:Lcom/penpencil/kmmclasses/domain/model/MahapackBatch;

    .line 128
    .line 129
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_d
    return-void
.end method


# virtual methods
.method public final component1()Lcom/penpencil/kmmclasses/domain/model/Batch;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->batch:Lcom/penpencil/kmmclasses/domain/model/Batch;

    return-object v0
.end method

.method public final component2()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->isPaid:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->isStarred:Z

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->starredAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->isPPJEnable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component6()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->optedInForNotifications:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component7()Lcom/penpencil/kmmclasses/domain/model/MahapackBatch;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->mahapackBatch:Lcom/penpencil/kmmclasses/domain/model/MahapackBatch;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/kmmclasses/domain/model/Batch;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/kmmclasses/domain/model/MahapackBatch;)Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;
    .locals 8
    .param p1    # Lcom/penpencil/kmmclasses/domain/model/Batch;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/kmmclasses/domain/model/MahapackBatch;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;-><init>(Lcom/penpencil/kmmclasses/domain/model/Batch;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/kmmclasses/domain/model/MahapackBatch;)V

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
    instance-of v1, p1, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;

    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->batch:Lcom/penpencil/kmmclasses/domain/model/Batch;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->batch:Lcom/penpencil/kmmclasses/domain/model/Batch;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->isPaid:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->isPaid:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->isStarred:Z

    iget-boolean v3, p1, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->isStarred:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->starredAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->starredAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->isPPJEnable:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->isPPJEnable:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->optedInForNotifications:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->optedInForNotifications:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->mahapackBatch:Lcom/penpencil/kmmclasses/domain/model/MahapackBatch;

    iget-object p1, p1, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->mahapackBatch:Lcom/penpencil/kmmclasses/domain/model/MahapackBatch;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getBatch()Lcom/penpencil/kmmclasses/domain/model/Batch;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->batch:Lcom/penpencil/kmmclasses/domain/model/Batch;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMahapackBatch()Lcom/penpencil/kmmclasses/domain/model/MahapackBatch;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->mahapackBatch:Lcom/penpencil/kmmclasses/domain/model/MahapackBatch;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOptedInForNotifications()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->optedInForNotifications:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStarredAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->starredAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->batch:Lcom/penpencil/kmmclasses/domain/model/Batch;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/Batch;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->isPaid:Ljava/lang/Boolean;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-boolean v2, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->isStarred:Z

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    const/16 v2, 0x4cf

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const/16 v2, 0x4d5

    .line 35
    .line 36
    :goto_2
    add-int/2addr v0, v2

    .line 37
    mul-int/lit8 v0, v0, 0x1f

    .line 38
    .line 39
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->starredAt:Ljava/lang/String;

    .line 40
    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    move v2, v1

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    :goto_3
    add-int/2addr v0, v2

    .line 50
    mul-int/lit8 v0, v0, 0x1f

    .line 51
    .line 52
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->isPPJEnable:Ljava/lang/Boolean;

    .line 53
    .line 54
    if-nez v2, :cond_4

    .line 55
    .line 56
    move v2, v1

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    :goto_4
    add-int/2addr v0, v2

    .line 63
    mul-int/lit8 v0, v0, 0x1f

    .line 64
    .line 65
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->optedInForNotifications:Ljava/lang/Boolean;

    .line 66
    .line 67
    if-nez v2, :cond_5

    .line 68
    .line 69
    move v2, v1

    .line 70
    goto :goto_5

    .line 71
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    :goto_5
    add-int/2addr v0, v2

    .line 76
    mul-int/lit8 v0, v0, 0x1f

    .line 77
    .line 78
    iget-object v2, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->mahapackBatch:Lcom/penpencil/kmmclasses/domain/model/MahapackBatch;

    .line 79
    .line 80
    if-nez v2, :cond_6

    .line 81
    .line 82
    goto :goto_6

    .line 83
    :cond_6
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/domain/model/MahapackBatch;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    :goto_6
    add-int/2addr v0, v1

    .line 88
    return v0
.end method

.method public final isPPJEnable()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->isPPJEnable:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPaid()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->isPaid:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isStarred()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->isStarred:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setStarred(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->isStarred:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setStarredAt(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->starredAt:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->batch:Lcom/penpencil/kmmclasses/domain/model/Batch;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->isPaid:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->isStarred:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->starredAt:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->isPPJEnable:Ljava/lang/Boolean;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->optedInForNotifications:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;->mahapackBatch:Lcom/penpencil/kmmclasses/domain/model/MahapackBatch;

    .line 14
    .line 15
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v8, "PurchasedBatch(batch="

    .line 18
    .line 19
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", isPaid="

    .line 26
    .line 27
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", isStarred="

    .line 34
    .line 35
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, ", starredAt="

    .line 39
    .line 40
    const-string v1, ", isPPJEnable="

    .line 41
    .line 42
    invoke-static {v0, v3, v1, v7, v2}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 43
    .line 44
    .line 45
    const-string v0, ", optedInForNotifications="

    .line 46
    .line 47
    const-string v1, ", mahapackBatch="

    .line 48
    .line 49
    invoke-static {v4, v5, v0, v1, v7}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, ")"

    .line 56
    .line 57
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method
