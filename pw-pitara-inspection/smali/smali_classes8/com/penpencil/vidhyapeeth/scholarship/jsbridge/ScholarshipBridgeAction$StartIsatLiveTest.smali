.class public final Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StartIsatLiveTest"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0008H\u00c6\u0003J;\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0014\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u00d6\u0083\u0004J\n\u0010\u001c\u001a\u00020\u001dH\u00d6\u0081\u0004J\n\u0010\u001e\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000cR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;",
        "Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction;",
        "testId",
        "",
        "testModeId",
        "testTitle",
        "satRegId",
        "analyticsContext",
        "Lcom/penpencil/core/analytics/WebAnalyticsContext;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;)V",
        "getTestId",
        "()Ljava/lang/String;",
        "getTestModeId",
        "getTestTitle",
        "getSatRegId",
        "getAnalyticsContext",
        "()Lcom/penpencil/core/analytics/WebAnalyticsContext;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "vidhyapeeth_pwProdRelease"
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
.field private final analyticsContext:Lcom/penpencil/core/analytics/WebAnalyticsContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final satRegId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final testId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final testModeId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final testTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/penpencil/core/analytics/WebAnalyticsContext;->$stable:I

    sput v0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;)V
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
    .param p5    # Lcom/penpencil/core/analytics/WebAnalyticsContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "testId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testModeId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testTitle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "satRegId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsContext"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;->testId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;->testModeId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;->testTitle:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;->satRegId:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;->analyticsContext:Lcom/penpencil/core/analytics/WebAnalyticsContext;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    .line 7
    new-instance p5, Lcom/penpencil/core/analytics/WebAnalyticsContext;

    const/4 p6, 0x3

    const/4 p7, 0x0

    invoke-direct {p5, p7, p7, p6, p7}, Lcom/penpencil/core/analytics/WebAnalyticsContext;-><init>(Ljava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;ILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;->testId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;->testModeId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;->testTitle:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;->satRegId:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;->analyticsContext:Lcom/penpencil/core/analytics/WebAnalyticsContext;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;)Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;->testId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;->testModeId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;->testTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;->satRegId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lcom/penpencil/core/analytics/WebAnalyticsContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;->analyticsContext:Lcom/penpencil/core/analytics/WebAnalyticsContext;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;)Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;
    .locals 7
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
    .param p5    # Lcom/penpencil/core/analytics/WebAnalyticsContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "testId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testModeId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testTitle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "satRegId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsContext"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;)V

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
    instance-of v1, p1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;

    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;->testId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;->testId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;->testModeId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;->testModeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;->testTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;->testTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;->satRegId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;->satRegId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;->analyticsContext:Lcom/penpencil/core/analytics/WebAnalyticsContext;

    iget-object p1, p1, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;->analyticsContext:Lcom/penpencil/core/analytics/WebAnalyticsContext;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAnalyticsContext()Lcom/penpencil/core/analytics/WebAnalyticsContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;->analyticsContext:Lcom/penpencil/core/analytics/WebAnalyticsContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSatRegId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;->satRegId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;->testId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestModeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;->testModeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;->testTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;->testId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;->testModeId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;->testTitle:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;->satRegId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;->analyticsContext:Lcom/penpencil/core/analytics/WebAnalyticsContext;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/penpencil/core/analytics/WebAnalyticsContext;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v0

    .line 35
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;->testId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;->testModeId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;->testTitle:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;->satRegId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction$StartIsatLiveTest;->analyticsContext:Lcom/penpencil/core/analytics/WebAnalyticsContext;

    .line 10
    .line 11
    const-string v5, ", testModeId="

    .line 12
    .line 13
    const-string v6, ", testTitle="

    .line 14
    .line 15
    const-string v7, "StartIsatLiveTest(testId="

    .line 16
    .line 17
    invoke-static {v7, v0, v5, v1, v6}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, ", satRegId="

    .line 22
    .line 23
    const-string v5, ", analyticsContext="

    .line 24
    .line 25
    invoke-static {v0, v2, v1, v3, v5}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ")"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
