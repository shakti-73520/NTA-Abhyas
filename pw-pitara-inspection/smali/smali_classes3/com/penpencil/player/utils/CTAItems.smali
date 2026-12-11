.class public final Lcom/penpencil/player/utils/CTAItems;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0010\u000e\n\u0002\u0008\u001a\u0008\u0087\u0008\u0018\u00002\u00020\u0001BU\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0011J\u0010\u0010\u0016\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0011J\u0010\u0010\u0019\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ`\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000bH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001f\u001a\u00020\u001eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008!\u0010\u0011J\u001a\u0010#\u001a\u00020\u000b2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008#\u0010$R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010%\u001a\u0004\u0008&\u0010\u0011\"\u0004\u0008\'\u0010(R\"\u0010\u0004\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010%\u001a\u0004\u0008)\u0010\u0011\"\u0004\u0008*\u0010(R\"\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010+\u001a\u0004\u0008,\u0010\u0014\"\u0004\u0008-\u0010.R\"\u0010\u0007\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010%\u001a\u0004\u0008/\u0010\u0011\"\u0004\u00080\u0010(R\"\u0010\t\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u00101\u001a\u0004\u00082\u0010\u0017\"\u0004\u00083\u00104R\"\u0010\n\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010%\u001a\u0004\u00085\u0010\u0011\"\u0004\u00086\u0010(R\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00107\u001a\u0004\u0008\u000c\u0010\u001aR\u0017\u0010\r\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00107\u001a\u0004\u0008\r\u0010\u001a\u00a8\u00068"
    }
    d2 = {
        "Lcom/penpencil/player/utils/CTAItems;",
        "",
        "",
        "ctaName",
        "icon",
        "Lcom/penpencil/player/utils/Actions;",
        "action",
        "progress",
        "Lypz$b;",
        "state",
        "rating",
        "",
        "isEnable",
        "isNotificationDotIconVisible",
        "<init>",
        "(IILcom/penpencil/player/utils/Actions;ILypz$b;IZZ)V",
        "component1",
        "()I",
        "component2",
        "component3",
        "()Lcom/penpencil/player/utils/Actions;",
        "component4",
        "component5",
        "()Lypz$b;",
        "component6",
        "component7",
        "()Z",
        "component8",
        "copy",
        "(IILcom/penpencil/player/utils/Actions;ILypz$b;IZZ)Lcom/penpencil/player/utils/CTAItems;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "I",
        "getCtaName",
        "setCtaName",
        "(I)V",
        "getIcon",
        "setIcon",
        "Lcom/penpencil/player/utils/Actions;",
        "getAction",
        "setAction",
        "(Lcom/penpencil/player/utils/Actions;)V",
        "getProgress",
        "setProgress",
        "Lypz$b;",
        "getState",
        "setState",
        "(Lypz$b;)V",
        "getRating",
        "setRating",
        "Z",
        "player_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private action:Lcom/penpencil/player/utils/Actions;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private ctaName:I

.field private icon:I

.field private final isEnable:Z

.field private final isNotificationDotIconVisible:Z

.field private progress:I

.field private rating:I

.field private state:Lypz$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILcom/penpencil/player/utils/Actions;ILypz$b;IZZ)V
    .locals 1
    .param p3    # Lcom/penpencil/player/utils/Actions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lypz$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/penpencil/player/utils/CTAItems;->ctaName:I

    .line 3
    iput p2, p0, Lcom/penpencil/player/utils/CTAItems;->icon:I

    .line 4
    iput-object p3, p0, Lcom/penpencil/player/utils/CTAItems;->action:Lcom/penpencil/player/utils/Actions;

    .line 5
    iput p4, p0, Lcom/penpencil/player/utils/CTAItems;->progress:I

    .line 6
    iput-object p5, p0, Lcom/penpencil/player/utils/CTAItems;->state:Lypz$b;

    .line 7
    iput p6, p0, Lcom/penpencil/player/utils/CTAItems;->rating:I

    .line 8
    iput-boolean p7, p0, Lcom/penpencil/player/utils/CTAItems;->isEnable:Z

    .line 9
    iput-boolean p8, p0, Lcom/penpencil/player/utils/CTAItems;->isNotificationDotIconVisible:Z

    return-void
.end method

.method public synthetic constructor <init>(IILcom/penpencil/player/utils/Actions;ILypz$b;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p9, 0x8

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move p4, v0

    :cond_0
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_1

    .line 10
    sget-object p5, Lypz$b;->n:Lypz$b;

    :cond_1
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_2

    move p6, v0

    :cond_2
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_3

    const/4 p7, 0x1

    :cond_3
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_4

    move p9, v0

    :goto_0
    move p8, p7

    move p7, p6

    move-object p6, p5

    move p5, p4

    move-object p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_4
    move p9, p8

    goto :goto_0

    .line 11
    :goto_1
    invoke-direct/range {p1 .. p9}, Lcom/penpencil/player/utils/CTAItems;-><init>(IILcom/penpencil/player/utils/Actions;ILypz$b;IZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/player/utils/CTAItems;IILcom/penpencil/player/utils/Actions;ILypz$b;IZZILjava/lang/Object;)Lcom/penpencil/player/utils/CTAItems;
    .locals 0

    .line 1
    and-int/lit8 p10, p9, 0x1

    .line 2
    .line 3
    if-eqz p10, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/penpencil/player/utils/CTAItems;->ctaName:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p10, p9, 0x2

    .line 8
    .line 9
    if-eqz p10, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/penpencil/player/utils/CTAItems;->icon:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p10, p9, 0x4

    .line 14
    .line 15
    if-eqz p10, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/penpencil/player/utils/CTAItems;->action:Lcom/penpencil/player/utils/Actions;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p10, p9, 0x8

    .line 20
    .line 21
    if-eqz p10, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/penpencil/player/utils/CTAItems;->progress:I

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p10, p9, 0x10

    .line 26
    .line 27
    if-eqz p10, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/penpencil/player/utils/CTAItems;->state:Lypz$b;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p10, p9, 0x20

    .line 32
    .line 33
    if-eqz p10, :cond_5

    .line 34
    .line 35
    iget p6, p0, Lcom/penpencil/player/utils/CTAItems;->rating:I

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p10, p9, 0x40

    .line 38
    .line 39
    if-eqz p10, :cond_6

    .line 40
    .line 41
    iget-boolean p7, p0, Lcom/penpencil/player/utils/CTAItems;->isEnable:Z

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p9, p9, 0x80

    .line 44
    .line 45
    if-eqz p9, :cond_7

    .line 46
    .line 47
    iget-boolean p8, p0, Lcom/penpencil/player/utils/CTAItems;->isNotificationDotIconVisible:Z

    .line 48
    .line 49
    :cond_7
    move p9, p7

    .line 50
    move p10, p8

    .line 51
    move-object p7, p5

    .line 52
    move p8, p6

    .line 53
    move-object p5, p3

    .line 54
    move p6, p4

    .line 55
    move p3, p1

    .line 56
    move p4, p2

    .line 57
    move-object p2, p0

    .line 58
    invoke-virtual/range {p2 .. p10}, Lcom/penpencil/player/utils/CTAItems;->copy(IILcom/penpencil/player/utils/Actions;ILypz$b;IZZ)Lcom/penpencil/player/utils/CTAItems;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/penpencil/player/utils/CTAItems;->ctaName:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/player/utils/CTAItems;->icon:I

    return v0
.end method

.method public final component3()Lcom/penpencil/player/utils/Actions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player/utils/CTAItems;->action:Lcom/penpencil/player/utils/Actions;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/penpencil/player/utils/CTAItems;->progress:I

    return v0
.end method

.method public final component5()Lypz$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/utils/CTAItems;->state:Lypz$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/penpencil/player/utils/CTAItems;->rating:I

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player/utils/CTAItems;->isEnable:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player/utils/CTAItems;->isNotificationDotIconVisible:Z

    return v0
.end method

.method public final copy(IILcom/penpencil/player/utils/Actions;ILypz$b;IZZ)Lcom/penpencil/player/utils/CTAItems;
    .locals 10
    .param p3    # Lcom/penpencil/player/utils/Actions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lypz$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "state"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/penpencil/player/utils/CTAItems;

    .line 12
    .line 13
    move v2, p1

    .line 14
    move v3, p2

    .line 15
    move-object v4, p3

    .line 16
    move v5, p4

    .line 17
    move-object v6, p5

    .line 18
    move/from16 v7, p6

    .line 19
    .line 20
    move/from16 v8, p7

    .line 21
    .line 22
    move/from16 v9, p8

    .line 23
    .line 24
    invoke-direct/range {v1 .. v9}, Lcom/penpencil/player/utils/CTAItems;-><init>(IILcom/penpencil/player/utils/Actions;ILypz$b;IZZ)V

    .line 25
    .line 26
    .line 27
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
    instance-of v1, p1, Lcom/penpencil/player/utils/CTAItems;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/player/utils/CTAItems;

    iget v1, p0, Lcom/penpencil/player/utils/CTAItems;->ctaName:I

    iget v3, p1, Lcom/penpencil/player/utils/CTAItems;->ctaName:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/player/utils/CTAItems;->icon:I

    iget v3, p1, Lcom/penpencil/player/utils/CTAItems;->icon:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/player/utils/CTAItems;->action:Lcom/penpencil/player/utils/Actions;

    iget-object v3, p1, Lcom/penpencil/player/utils/CTAItems;->action:Lcom/penpencil/player/utils/Actions;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/penpencil/player/utils/CTAItems;->progress:I

    iget v3, p1, Lcom/penpencil/player/utils/CTAItems;->progress:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/player/utils/CTAItems;->state:Lypz$b;

    iget-object v3, p1, Lcom/penpencil/player/utils/CTAItems;->state:Lypz$b;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/penpencil/player/utils/CTAItems;->rating:I

    iget v3, p1, Lcom/penpencil/player/utils/CTAItems;->rating:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/penpencil/player/utils/CTAItems;->isEnable:Z

    iget-boolean v3, p1, Lcom/penpencil/player/utils/CTAItems;->isEnable:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/penpencil/player/utils/CTAItems;->isNotificationDotIconVisible:Z

    iget-boolean p1, p1, Lcom/penpencil/player/utils/CTAItems;->isNotificationDotIconVisible:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAction()Lcom/penpencil/player/utils/Actions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/utils/CTAItems;->action:Lcom/penpencil/player/utils/Actions;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCtaName()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/player/utils/CTAItems;->ctaName:I

    .line 2
    .line 3
    return v0
.end method

.method public final getIcon()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/player/utils/CTAItems;->icon:I

    .line 2
    .line 3
    return v0
.end method

.method public final getProgress()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/player/utils/CTAItems;->progress:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRating()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/player/utils/CTAItems;->rating:I

    .line 2
    .line 3
    return v0
.end method

.method public final getState()Lypz$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/utils/CTAItems;->state:Lypz$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/penpencil/player/utils/CTAItems;->ctaName:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lcom/penpencil/player/utils/CTAItems;->icon:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-object v1, p0, Lcom/penpencil/player/utils/CTAItems;->action:Lcom/penpencil/player/utils/Actions;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/2addr v1, v0

    .line 17
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    .line 19
    iget v0, p0, Lcom/penpencil/player/utils/CTAItems;->progress:I

    .line 20
    .line 21
    add-int/2addr v1, v0

    .line 22
    mul-int/lit8 v1, v1, 0x1f

    .line 23
    .line 24
    iget-object v0, p0, Lcom/penpencil/player/utils/CTAItems;->state:Lypz$b;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v1

    .line 31
    mul-int/lit8 v0, v0, 0x1f

    .line 32
    .line 33
    iget v1, p0, Lcom/penpencil/player/utils/CTAItems;->rating:I

    .line 34
    .line 35
    add-int/2addr v0, v1

    .line 36
    mul-int/lit8 v0, v0, 0x1f

    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/penpencil/player/utils/CTAItems;->isEnable:Z

    .line 39
    .line 40
    const/16 v2, 0x4d5

    .line 41
    .line 42
    const/16 v3, 0x4cf

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    move v1, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v1, v2

    .line 49
    :goto_0
    add-int/2addr v0, v1

    .line 50
    mul-int/lit8 v0, v0, 0x1f

    .line 51
    .line 52
    iget-boolean v1, p0, Lcom/penpencil/player/utils/CTAItems;->isNotificationDotIconVisible:Z

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    move v2, v3

    .line 57
    :cond_1
    add-int/2addr v0, v2

    .line 58
    return v0
.end method

.method public final isEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player/utils/CTAItems;->isEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isNotificationDotIconVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player/utils/CTAItems;->isNotificationDotIconVisible:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setAction(Lcom/penpencil/player/utils/Actions;)V
    .locals 1
    .param p1    # Lcom/penpencil/player/utils/Actions;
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
    iput-object p1, p0, Lcom/penpencil/player/utils/CTAItems;->action:Lcom/penpencil/player/utils/Actions;

    .line 7
    .line 8
    return-void
.end method

.method public final setCtaName(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/player/utils/CTAItems;->ctaName:I

    .line 2
    .line 3
    return-void
.end method

.method public final setIcon(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/player/utils/CTAItems;->icon:I

    .line 2
    .line 3
    return-void
.end method

.method public final setProgress(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/player/utils/CTAItems;->progress:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRating(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/player/utils/CTAItems;->rating:I

    .line 2
    .line 3
    return-void
.end method

.method public final setState(Lypz$b;)V
    .locals 1
    .param p1    # Lypz$b;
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
    iput-object p1, p0, Lcom/penpencil/player/utils/CTAItems;->state:Lypz$b;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/penpencil/player/utils/CTAItems;->ctaName:I

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/player/utils/CTAItems;->icon:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/player/utils/CTAItems;->action:Lcom/penpencil/player/utils/Actions;

    .line 6
    .line 7
    iget v3, p0, Lcom/penpencil/player/utils/CTAItems;->progress:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/player/utils/CTAItems;->state:Lypz$b;

    .line 10
    .line 11
    iget v5, p0, Lcom/penpencil/player/utils/CTAItems;->rating:I

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/penpencil/player/utils/CTAItems;->isEnable:Z

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/penpencil/player/utils/CTAItems;->isNotificationDotIconVisible:Z

    .line 16
    .line 17
    const-string v8, ", icon="

    .line 18
    .line 19
    const-string v9, ", action="

    .line 20
    .line 21
    const-string v10, "CTAItems(ctaName="

    .line 22
    .line 23
    invoke-static {v0, v10, v8, v1, v9}, Ljsi0;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", progress="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", state="

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", rating="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", isEnable="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, ", isNotificationDotIconVisible="

    .line 60
    .line 61
    const-string v2, ")"

    .line 62
    .line 63
    invoke-static {v1, v2, v0, v6, v7}, Lxwn1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method
