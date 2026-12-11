.class public final Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0002\u0008\u0013\u0008\u0087\u0008\u0018\u00002\u00020\u0001B[\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\u0010\u0010\u0015\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0012J\u0010\u0010\u0016\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJn\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000cH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010\u0012J\u0010\u0010\"\u001a\u00020!H\u00d6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u001a\u0010%\u001a\u00020\u000c2\u0008\u0010$\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008%\u0010&R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\'\u001a\u0004\u0008(\u0010\u0012R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\'\u001a\u0004\u0008)\u0010\u0012R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\'\u001a\u0004\u0008*\u0010\u0012R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\'\u001a\u0004\u0008+\u0010\u0012R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010,\u001a\u0004\u0008-\u0010\u0017R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010,\u001a\u0004\u0008.\u0010\u0017R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010/\u001a\u0004\u00080\u0010\u001aR\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00101\u001a\u0004\u00082\u0010\u001cR\u0017\u0010\u000e\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u00101\u001a\u0004\u00083\u0010\u001c\u00a8\u00064"
    }
    d2 = {
        "Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;",
        "",
        "",
        "title",
        "timeSpent",
        "cardsRevised",
        "nextLectureTitle",
        "Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;",
        "primaryAction",
        "secondaryAction",
        "Lble;",
        "nextLectureBadge",
        "",
        "allCaughtUpWhatsNext",
        "nextLectureSubtitleFromUnlockFallback",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;Lble;ZZ)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "()Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;",
        "component6",
        "component7",
        "()Lble;",
        "component8",
        "()Z",
        "component9",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;Lble;ZZ)Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getTitle",
        "getTimeSpent",
        "getCardsRevised",
        "getNextLectureTitle",
        "Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;",
        "getPrimaryAction",
        "getSecondaryAction",
        "Lble;",
        "getNextLectureBadge",
        "Z",
        "getAllCaughtUpWhatsNext",
        "getNextLectureSubtitleFromUnlockFallback",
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


# static fields
.field public static final $stable:I


# instance fields
.field public final allCaughtUpWhatsNext:Z

.field public final cardsRevised:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final nextLectureBadge:Lble;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final nextLectureSubtitleFromUnlockFallback:Z

.field public final nextLectureTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final primaryAction:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final secondaryAction:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final timeSpent:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;Lble;ZZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lble;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeSpent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardsRevised"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nextLectureTitle"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "primaryAction"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->title:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->timeSpent:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->cardsRevised:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->nextLectureTitle:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->primaryAction:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;

    .line 7
    iput-object p6, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->secondaryAction:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;

    .line 8
    iput-object p7, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->nextLectureBadge:Lble;

    .line 9
    iput-boolean p8, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->allCaughtUpWhatsNext:Z

    .line 10
    iput-boolean p9, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->nextLectureSubtitleFromUnlockFallback:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;Lble;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x20

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move-object p6, v0

    :cond_0
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_1

    move-object p7, v0

    :cond_1
    and-int/lit16 p11, p10, 0x80

    const/4 v0, 0x0

    if-eqz p11, :cond_2

    move p8, v0

    :cond_2
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_3

    move p10, v0

    :goto_0
    move p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_3
    move p10, p9

    goto :goto_0

    .line 11
    :goto_1
    invoke-direct/range {p1 .. p10}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;Lble;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;Lble;ZZILjava/lang/Object;)Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;
    .locals 0

    .line 1
    and-int/lit8 p11, p10, 0x1

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->title:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x2

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->timeSpent:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 14
    .line 15
    if-eqz p11, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->cardsRevised:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 20
    .line 21
    if-eqz p11, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->nextLectureTitle:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 26
    .line 27
    if-eqz p11, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->primaryAction:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p11, p10, 0x20

    .line 32
    .line 33
    if-eqz p11, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->secondaryAction:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p11, p10, 0x40

    .line 38
    .line 39
    if-eqz p11, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->nextLectureBadge:Lble;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p11, p10, 0x80

    .line 44
    .line 45
    if-eqz p11, :cond_7

    .line 46
    .line 47
    iget-boolean p8, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->allCaughtUpWhatsNext:Z

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p10, p10, 0x100

    .line 50
    .line 51
    if-eqz p10, :cond_8

    .line 52
    .line 53
    iget-boolean p9, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->nextLectureSubtitleFromUnlockFallback:Z

    .line 54
    .line 55
    :cond_8
    move p10, p8

    .line 56
    move p11, p9

    .line 57
    move-object p8, p6

    .line 58
    move-object p9, p7

    .line 59
    move-object p6, p4

    .line 60
    move-object p7, p5

    .line 61
    move-object p4, p2

    .line 62
    move-object p5, p3

    .line 63
    move-object p2, p0

    .line 64
    move-object p3, p1

    .line 65
    invoke-virtual/range {p2 .. p11}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;Lble;ZZ)Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->timeSpent:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->cardsRevised:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->nextLectureTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->primaryAction:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;

    return-object v0
.end method

.method public final component6()Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->secondaryAction:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;

    return-object v0
.end method

.method public final component7()Lble;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->nextLectureBadge:Lble;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->allCaughtUpWhatsNext:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->nextLectureSubtitleFromUnlockFallback:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;Lble;ZZ)Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lble;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "timeSpent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cardsRevised"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "nextLectureTitle"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "primaryAction"

    .line 22
    .line 23
    move-object/from16 v6, p5

    .line 24
    .line 25
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;

    .line 29
    .line 30
    move-object v2, p1

    .line 31
    move-object v3, p2

    .line 32
    move-object v4, p3

    .line 33
    move-object v5, p4

    .line 34
    move-object/from16 v7, p6

    .line 35
    .line 36
    move-object/from16 v8, p7

    .line 37
    .line 38
    move/from16 v9, p8

    .line 39
    .line 40
    move/from16 v10, p9

    .line 41
    .line 42
    invoke-direct/range {v1 .. v10}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;Lble;ZZ)V

    .line 43
    .line 44
    .line 45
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
    instance-of v1, p1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;

    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->timeSpent:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->timeSpent:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->cardsRevised:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->cardsRevised:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->nextLectureTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->nextLectureTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->primaryAction:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->primaryAction:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->secondaryAction:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->secondaryAction:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->nextLectureBadge:Lble;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->nextLectureBadge:Lble;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->allCaughtUpWhatsNext:Z

    iget-boolean v3, p1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->allCaughtUpWhatsNext:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->nextLectureSubtitleFromUnlockFallback:Z

    iget-boolean p1, p1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->nextLectureSubtitleFromUnlockFallback:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAllCaughtUpWhatsNext()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->allCaughtUpWhatsNext:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getCardsRevised()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->cardsRevised:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNextLectureBadge()Lble;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->nextLectureBadge:Lble;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNextLectureSubtitleFromUnlockFallback()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->nextLectureSubtitleFromUnlockFallback:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getNextLectureTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->nextLectureTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrimaryAction()Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->primaryAction:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSecondaryAction()Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->secondaryAction:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeSpent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->timeSpent:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->title:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->timeSpent:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->cardsRevised:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->nextLectureTitle:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->primaryAction:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->secondaryAction:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    move v0, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :goto_0
    add-int/2addr v2, v0

    .line 48
    mul-int/2addr v2, v1

    .line 49
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->nextLectureBadge:Lble;

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    :goto_1
    add-int/2addr v2, v3

    .line 59
    mul-int/2addr v2, v1

    .line 60
    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->allCaughtUpWhatsNext:Z

    .line 61
    .line 62
    const/16 v3, 0x4d5

    .line 63
    .line 64
    const/16 v4, 0x4cf

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    move v0, v4

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move v0, v3

    .line 71
    :goto_2
    add-int/2addr v2, v0

    .line 72
    mul-int/2addr v2, v1

    .line 73
    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->nextLectureSubtitleFromUnlockFallback:Z

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    move v3, v4

    .line 78
    :cond_3
    add-int/2addr v2, v3

    .line 79
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->title:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->timeSpent:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->cardsRevised:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->nextLectureTitle:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->primaryAction:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->secondaryAction:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionAction;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->nextLectureBadge:Lble;

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->allCaughtUpWhatsNext:Z

    .line 16
    .line 17
    iget-boolean v8, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;->nextLectureSubtitleFromUnlockFallback:Z

    .line 18
    .line 19
    const-string v9, ", timeSpent="

    .line 20
    .line 21
    const-string v10, ", cardsRevised="

    .line 22
    .line 23
    const-string v11, "CatchUpRevisionCompletion(title="

    .line 24
    .line 25
    invoke-static {v11, v0, v9, v1, v10}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, ", nextLectureTitle="

    .line 30
    .line 31
    const-string v9, ", primaryAction="

    .line 32
    .line 33
    invoke-static {v0, v2, v1, v3, v9}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, ", secondaryAction="

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", nextLectureBadge="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", allCaughtUpWhatsNext="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", nextLectureSubtitleFromUnlockFallback="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ")"

    .line 69
    .line 70
    invoke-static {v0, v8, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method
