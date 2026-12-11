.class public final Lcom/moengage/core/config/NotificationConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/moengage/core/config/NotificationConfig$a;,
        Lcom/moengage/core/config/NotificationConfig$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0008\u0087\u0008\u0018\u0000 52\u00020\u0001:\u000267BM\u0012\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u000cB\u001d\u0008\u0016\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\rB/\u0008\u0016\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u000eB7\u0008\u0016\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u000fB?\u0008\u0016\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u0010BS\u0008\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\u0006\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u000b\u0010\u0014J\'\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u0015\u001a\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0018H\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u0010\u0010!\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u001fJ\u0010\u0010\"\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010#J\u0010\u0010%\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010#J\u0010\u0010&\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010#JV\u0010\'\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010*\u001a\u00020)H\u00d6\u0001\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010,\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008,\u0010\u001fJ\u001a\u0010.\u001a\u00020\u00062\u0008\u0010-\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008.\u0010/R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00100\u001a\u0004\u00081\u0010\u001fR\u001a\u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u00100\u001a\u0004\u00082\u0010\u001fR\u001a\u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00100\u001a\u0004\u00083\u0010\u001fR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00104\u001a\u0004\u0008\u0007\u0010#R\u0017\u0010\u0008\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00104\u001a\u0004\u0008\u0008\u0010#R\u0017\u0010\t\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00104\u001a\u0004\u0008\t\u0010#R\u0017\u0010\n\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00104\u001a\u0004\u0008\n\u0010#\u00a8\u00068"
    }
    d2 = {
        "Lcom/moengage/core/config/NotificationConfig;",
        "",
        "",
        "smallIcon",
        "largeIcon",
        "notificationColor",
        "",
        "isMultipleNotificationInDrawerEnabled",
        "isBuildingBackStackEnabled",
        "isLargeIconDisplayEnabled",
        "isDirectPostingForHeadsUpEnabled",
        "<init>",
        "(IIIZZZZ)V",
        "(II)V",
        "(IIIZ)V",
        "(IIIZZ)V",
        "(IIIZZZ)V",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(IIIIZZZZLq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$core",
        "(Lcom/moengage/core/config/NotificationConfig;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()I",
        "component2",
        "component3",
        "component4",
        "()Z",
        "component5",
        "component6",
        "component7",
        "copy",
        "(IIIZZZZ)Lcom/moengage/core/config/NotificationConfig;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "I",
        "getSmallIcon",
        "getLargeIcon",
        "getNotificationColor",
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
.field public static final Companion:Lcom/moengage/core/config/NotificationConfig$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final isBuildingBackStackEnabled:Z

.field private final isDirectPostingForHeadsUpEnabled:Z

.field private final isLargeIconDisplayEnabled:Z

.field private final isMultipleNotificationInDrawerEnabled:Z

.field private final largeIcon:I

.field private final notificationColor:I

.field private final smallIcon:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/moengage/core/config/NotificationConfig$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/moengage/core/config/NotificationConfig$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/moengage/core/config/NotificationConfig;->Companion:Lcom/moengage/core/config/NotificationConfig$b;

    .line 7
    .line 8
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

    invoke-direct/range {v0 .. v9}, Lcom/moengage/core/config/NotificationConfig;-><init>(IIIZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 8

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    .line 12
    invoke-direct/range {v0 .. v7}, Lcom/moengage/core/config/NotificationConfig;-><init>(IIIZZZZ)V

    return-void
.end method

.method public synthetic constructor <init>(IIIIZZZZLq741;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p9, p1, 0x1

    const/4 v0, -0x1

    if-nez p9, :cond_0

    iput v0, p0, Lcom/moengage/core/config/NotificationConfig;->smallIcon:I

    goto :goto_0

    :cond_0
    iput p2, p0, Lcom/moengage/core/config/NotificationConfig;->smallIcon:I

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput v0, p0, Lcom/moengage/core/config/NotificationConfig;->largeIcon:I

    goto :goto_1

    :cond_1
    iput p3, p0, Lcom/moengage/core/config/NotificationConfig;->largeIcon:I

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput v0, p0, Lcom/moengage/core/config/NotificationConfig;->notificationColor:I

    goto :goto_2

    :cond_2
    iput p4, p0, Lcom/moengage/core/config/NotificationConfig;->notificationColor:I

    :goto_2
    and-int/lit8 p2, p1, 0x8

    const/4 p3, 0x0

    if-nez p2, :cond_3

    iput-boolean p3, p0, Lcom/moengage/core/config/NotificationConfig;->isMultipleNotificationInDrawerEnabled:Z

    goto :goto_3

    :cond_3
    iput-boolean p5, p0, Lcom/moengage/core/config/NotificationConfig;->isMultipleNotificationInDrawerEnabled:Z

    :goto_3
    and-int/lit8 p2, p1, 0x10

    const/4 p4, 0x1

    if-nez p2, :cond_4

    iput-boolean p4, p0, Lcom/moengage/core/config/NotificationConfig;->isBuildingBackStackEnabled:Z

    goto :goto_4

    :cond_4
    iput-boolean p6, p0, Lcom/moengage/core/config/NotificationConfig;->isBuildingBackStackEnabled:Z

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-boolean p4, p0, Lcom/moengage/core/config/NotificationConfig;->isLargeIconDisplayEnabled:Z

    goto :goto_5

    :cond_5
    iput-boolean p7, p0, Lcom/moengage/core/config/NotificationConfig;->isLargeIconDisplayEnabled:Z

    :goto_5
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_6

    iput-boolean p3, p0, Lcom/moengage/core/config/NotificationConfig;->isDirectPostingForHeadsUpEnabled:Z

    return-void

    :cond_6
    iput-boolean p8, p0, Lcom/moengage/core/config/NotificationConfig;->isDirectPostingForHeadsUpEnabled:Z

    return-void
.end method

.method public constructor <init>(IIIZ)V
    .locals 8

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 13
    invoke-direct/range {v0 .. v7}, Lcom/moengage/core/config/NotificationConfig;-><init>(IIIZZZZ)V

    return-void
.end method

.method public constructor <init>(IIIZZ)V
    .locals 8

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v7, p5

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/moengage/core/config/NotificationConfig;-><init>(IIIZZZZ)V

    return-void
.end method

.method public constructor <init>(IIIZZZ)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    .line 15
    invoke-direct/range {v0 .. v7}, Lcom/moengage/core/config/NotificationConfig;-><init>(IIIZZZZ)V

    return-void
.end method

.method public constructor <init>(IIIZZZZ)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/moengage/core/config/NotificationConfig;->smallIcon:I

    .line 5
    iput p2, p0, Lcom/moengage/core/config/NotificationConfig;->largeIcon:I

    .line 6
    iput p3, p0, Lcom/moengage/core/config/NotificationConfig;->notificationColor:I

    .line 7
    iput-boolean p4, p0, Lcom/moengage/core/config/NotificationConfig;->isMultipleNotificationInDrawerEnabled:Z

    .line 8
    iput-boolean p5, p0, Lcom/moengage/core/config/NotificationConfig;->isBuildingBackStackEnabled:Z

    .line 9
    iput-boolean p6, p0, Lcom/moengage/core/config/NotificationConfig;->isLargeIconDisplayEnabled:Z

    .line 10
    iput-boolean p7, p0, Lcom/moengage/core/config/NotificationConfig;->isDirectPostingForHeadsUpEnabled:Z

    return-void
.end method

.method public synthetic constructor <init>(IIIZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p9, p8, 0x1

    const/4 v0, -0x1

    if-eqz p9, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p9, p8, 0x8

    const/4 v0, 0x0

    if-eqz p9, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p9, p8, 0x10

    const/4 v1, 0x1

    if-eqz p9, :cond_4

    move p5, v1

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    move p6, v1

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    move p8, v0

    :goto_0
    move p7, p6

    move p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_6
    move p8, p7

    goto :goto_0

    .line 11
    :goto_1
    invoke-direct/range {p1 .. p8}, Lcom/moengage/core/config/NotificationConfig;-><init>(IIIZZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/moengage/core/config/NotificationConfig;IIIZZZZILjava/lang/Object;)Lcom/moengage/core/config/NotificationConfig;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget p1, p0, Lcom/moengage/core/config/NotificationConfig;->smallIcon:I

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget p2, p0, Lcom/moengage/core/config/NotificationConfig;->largeIcon:I

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget p3, p0, Lcom/moengage/core/config/NotificationConfig;->notificationColor:I

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-boolean p4, p0, Lcom/moengage/core/config/NotificationConfig;->isMultipleNotificationInDrawerEnabled:Z

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-boolean p5, p0, Lcom/moengage/core/config/NotificationConfig;->isBuildingBackStackEnabled:Z

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-boolean p6, p0, Lcom/moengage/core/config/NotificationConfig;->isLargeIconDisplayEnabled:Z

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-boolean p7, p0, Lcom/moengage/core/config/NotificationConfig;->isDirectPostingForHeadsUpEnabled:Z

    :cond_6
    move p8, p6

    move p9, p7

    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/moengage/core/config/NotificationConfig;->copy(IIIZZZZ)Lcom/moengage/core/config/NotificationConfig;

    move-result-object p0

    return-object p0
.end method

.method public static final defaultConfig()Lcom/moengage/core/config/NotificationConfig;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/moengage/core/config/NotificationConfig;->Companion:Lcom/moengage/core/config/NotificationConfig$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/moengage/core/config/NotificationConfig;

    .line 7
    .line 8
    const/16 v9, 0x7f

    .line 9
    .line 10
    const/4 v10, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    invoke-direct/range {v1 .. v10}, Lcom/moengage/core/config/NotificationConfig;-><init>(IIIZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static final synthetic write$Self$core(Lcom/moengage/core/config/NotificationConfig;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, -0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v1, p0, Lcom/moengage/core/config/NotificationConfig;->smallIcon:I

    .line 11
    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    :goto_0
    iget v1, p0, Lcom/moengage/core/config/NotificationConfig;->smallIcon:I

    .line 15
    .line 16
    invoke-interface {p1, v0, v1, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x1

    .line 20
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget v1, p0, Lcom/moengage/core/config/NotificationConfig;->largeIcon:I

    .line 28
    .line 29
    if-eq v1, v2, :cond_3

    .line 30
    .line 31
    :goto_1
    iget v1, p0, Lcom/moengage/core/config/NotificationConfig;->largeIcon:I

    .line 32
    .line 33
    invoke-interface {p1, v0, v1, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 34
    .line 35
    .line 36
    :cond_3
    const/4 v1, 0x2

    .line 37
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_4
    iget v3, p0, Lcom/moengage/core/config/NotificationConfig;->notificationColor:I

    .line 45
    .line 46
    if-eq v3, v2, :cond_5

    .line 47
    .line 48
    :goto_2
    iget v2, p0, Lcom/moengage/core/config/NotificationConfig;->notificationColor:I

    .line 49
    .line 50
    invoke-interface {p1, v1, v2, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 51
    .line 52
    .line 53
    :cond_5
    const/4 v1, 0x3

    .line 54
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_6

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_6
    iget-boolean v2, p0, Lcom/moengage/core/config/NotificationConfig;->isMultipleNotificationInDrawerEnabled:Z

    .line 62
    .line 63
    if-eqz v2, :cond_7

    .line 64
    .line 65
    :goto_3
    iget-boolean v2, p0, Lcom/moengage/core/config/NotificationConfig;->isMultipleNotificationInDrawerEnabled:Z

    .line 66
    .line 67
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 68
    .line 69
    .line 70
    :cond_7
    const/4 v1, 0x4

    .line 71
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_8

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_8
    iget-boolean v2, p0, Lcom/moengage/core/config/NotificationConfig;->isBuildingBackStackEnabled:Z

    .line 79
    .line 80
    if-eq v2, v0, :cond_9

    .line 81
    .line 82
    :goto_4
    iget-boolean v2, p0, Lcom/moengage/core/config/NotificationConfig;->isBuildingBackStackEnabled:Z

    .line 83
    .line 84
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 85
    .line 86
    .line 87
    :cond_9
    const/4 v1, 0x5

    .line 88
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_a

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_a
    iget-boolean v2, p0, Lcom/moengage/core/config/NotificationConfig;->isLargeIconDisplayEnabled:Z

    .line 96
    .line 97
    if-eq v2, v0, :cond_b

    .line 98
    .line 99
    :goto_5
    iget-boolean v0, p0, Lcom/moengage/core/config/NotificationConfig;->isLargeIconDisplayEnabled:Z

    .line 100
    .line 101
    invoke-interface {p1, p2, v1, v0}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 102
    .line 103
    .line 104
    :cond_b
    const/4 v0, 0x6

    .line 105
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_c

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_c
    iget-boolean v1, p0, Lcom/moengage/core/config/NotificationConfig;->isDirectPostingForHeadsUpEnabled:Z

    .line 113
    .line 114
    if-eqz v1, :cond_d

    .line 115
    .line 116
    :goto_6
    iget-boolean p0, p0, Lcom/moengage/core/config/NotificationConfig;->isDirectPostingForHeadsUpEnabled:Z

    .line 117
    .line 118
    invoke-interface {p1, p2, v0, p0}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 119
    .line 120
    .line 121
    :cond_d
    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/moengage/core/config/NotificationConfig;->smallIcon:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/moengage/core/config/NotificationConfig;->largeIcon:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/moengage/core/config/NotificationConfig;->notificationColor:I

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/moengage/core/config/NotificationConfig;->isMultipleNotificationInDrawerEnabled:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/moengage/core/config/NotificationConfig;->isBuildingBackStackEnabled:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/moengage/core/config/NotificationConfig;->isLargeIconDisplayEnabled:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/moengage/core/config/NotificationConfig;->isDirectPostingForHeadsUpEnabled:Z

    return v0
.end method

.method public final copy(IIIZZZZ)Lcom/moengage/core/config/NotificationConfig;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/moengage/core/config/NotificationConfig;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/moengage/core/config/NotificationConfig;-><init>(IIIZZZZ)V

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
    instance-of v1, p1, Lcom/moengage/core/config/NotificationConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/moengage/core/config/NotificationConfig;

    iget v1, p0, Lcom/moengage/core/config/NotificationConfig;->smallIcon:I

    iget v3, p1, Lcom/moengage/core/config/NotificationConfig;->smallIcon:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/moengage/core/config/NotificationConfig;->largeIcon:I

    iget v3, p1, Lcom/moengage/core/config/NotificationConfig;->largeIcon:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/moengage/core/config/NotificationConfig;->notificationColor:I

    iget v3, p1, Lcom/moengage/core/config/NotificationConfig;->notificationColor:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/moengage/core/config/NotificationConfig;->isMultipleNotificationInDrawerEnabled:Z

    iget-boolean v3, p1, Lcom/moengage/core/config/NotificationConfig;->isMultipleNotificationInDrawerEnabled:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/moengage/core/config/NotificationConfig;->isBuildingBackStackEnabled:Z

    iget-boolean v3, p1, Lcom/moengage/core/config/NotificationConfig;->isBuildingBackStackEnabled:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/moengage/core/config/NotificationConfig;->isLargeIconDisplayEnabled:Z

    iget-boolean v3, p1, Lcom/moengage/core/config/NotificationConfig;->isLargeIconDisplayEnabled:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/moengage/core/config/NotificationConfig;->isDirectPostingForHeadsUpEnabled:Z

    iget-boolean p1, p1, Lcom/moengage/core/config/NotificationConfig;->isDirectPostingForHeadsUpEnabled:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getLargeIcon()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/moengage/core/config/NotificationConfig;->largeIcon:I

    .line 2
    .line 3
    return v0
.end method

.method public final getNotificationColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/moengage/core/config/NotificationConfig;->notificationColor:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSmallIcon()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/moengage/core/config/NotificationConfig;->smallIcon:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/moengage/core/config/NotificationConfig;->smallIcon:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/moengage/core/config/NotificationConfig;->largeIcon:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/moengage/core/config/NotificationConfig;->notificationColor:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/moengage/core/config/NotificationConfig;->isMultipleNotificationInDrawerEnabled:Z

    invoke-static {v1}, Lnxg;->a(Z)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/moengage/core/config/NotificationConfig;->isBuildingBackStackEnabled:Z

    invoke-static {v0}, Lnxg;->a(Z)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/moengage/core/config/NotificationConfig;->isLargeIconDisplayEnabled:Z

    invoke-static {v1}, Lnxg;->a(Z)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/moengage/core/config/NotificationConfig;->isDirectPostingForHeadsUpEnabled:Z

    invoke-static {v0}, Lnxg;->a(Z)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final isBuildingBackStackEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/moengage/core/config/NotificationConfig;->isBuildingBackStackEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDirectPostingForHeadsUpEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/moengage/core/config/NotificationConfig;->isDirectPostingForHeadsUpEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLargeIconDisplayEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/moengage/core/config/NotificationConfig;->isLargeIconDisplayEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMultipleNotificationInDrawerEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/moengage/core/config/NotificationConfig;->isMultipleNotificationInDrawerEnabled:Z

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
    const-string v1, "NotificationConfig(smallIcon="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/moengage/core/config/NotificationConfig;->smallIcon:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", largeIcon="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/moengage/core/config/NotificationConfig;->largeIcon:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", notificationColor="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/moengage/core/config/NotificationConfig;->notificationColor:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", isMultipleNotificationInDrawerEnabled="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/moengage/core/config/NotificationConfig;->isMultipleNotificationInDrawerEnabled:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", isBuildingBackStackEnabled="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/moengage/core/config/NotificationConfig;->isBuildingBackStackEnabled:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", isLargeIconDisplayEnabled="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/moengage/core/config/NotificationConfig;->isLargeIconDisplayEnabled:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", isDirectPostingForHeadsUpEnabled="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Lcom/moengage/core/config/NotificationConfig;->isDirectPostingForHeadsUpEnabled:Z

    .line 69
    .line 70
    const/16 v2, 0x29

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Liph1;->a(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method
