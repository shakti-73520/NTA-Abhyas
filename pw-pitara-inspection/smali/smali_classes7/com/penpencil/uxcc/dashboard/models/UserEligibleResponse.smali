.class public final Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u001d\u0008\u0087\u0008\u0018\u00002\u00020\u0001BK\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J[\u0010\u001f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010 \u001a\u00020\u00032\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\"\u001a\u00020\u0007H\u00d6\u0081\u0004J\n\u0010#\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u000fR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0008\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011R\u0016\u0010\t\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0011R\u0016\u0010\n\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0011R\u0016\u0010\u000b\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000fR\u0016\u0010\u000c\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000f\u00a8\u0006$"
    }
    d2 = {
        "Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;",
        "",
        "isEligible",
        "",
        "failureReason",
        "",
        "cooldownPeriod",
        "",
        "termsNCO",
        "requestId",
        "offlineInstruction",
        "isAwarenessPopupEnabled",
        "isOffline",
        "<init>",
        "(ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V",
        "()Z",
        "getFailureReason",
        "()Ljava/lang/String;",
        "getCooldownPeriod",
        "()I",
        "getTermsNCO",
        "getRequestId",
        "getOfflineInstruction",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "uxcc_pwProdRelease"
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
.field private final cooldownPeriod:I
    .annotation runtime Lv741;
        value = "cooldownPeriod"
    .end annotation
.end field

.field private final failureReason:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "failureReason"
    .end annotation
.end field

.field private final isAwarenessPopupEnabled:Z
    .annotation runtime Lv741;
        value = "isAwarenessPopupEnabled"
    .end annotation
.end field

.field private final isEligible:Z
    .annotation runtime Lv741;
        value = "isEligible"
    .end annotation
.end field

.field private final isOffline:Z
    .annotation runtime Lv741;
        value = "isOffline"
    .end annotation
.end field

.field private final offlineInstruction:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "offlineInstruction"
    .end annotation
.end field

.field private final requestId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "requestId"
    .end annotation
.end field

.field private final termsNCO:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "termsNCO"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "termsNCO"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offlineInstruction"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->isEligible:Z

    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->failureReason:Ljava/lang/String;

    .line 4
    iput p3, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->cooldownPeriod:I

    .line 5
    iput-object p4, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->termsNCO:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->requestId:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->offlineInstruction:Ljava/lang/String;

    .line 8
    iput-boolean p7, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->isAwarenessPopupEnabled:Z

    .line 9
    iput-boolean p8, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->isOffline:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    .line 10
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;-><init>(ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->isEligible:Z

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->failureReason:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget p3, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->cooldownPeriod:I

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->termsNCO:Ljava/lang/String;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->requestId:Ljava/lang/String;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->offlineInstruction:Ljava/lang/String;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-boolean p7, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->isAwarenessPopupEnabled:Z

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-boolean p8, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->isOffline:Z

    :cond_7
    move p9, p7

    move p10, p8

    move-object p7, p5

    move-object p8, p6

    move p5, p3

    move-object p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->copy(ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->isEligible:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->failureReason:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->cooldownPeriod:I

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->termsNCO:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->offlineInstruction:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->isAwarenessPopupEnabled:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->isOffline:Z

    return v0
.end method

.method public final copy(ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;
    .locals 10
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "termsNCO"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offlineInstruction"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;

    move v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;-><init>(ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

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
    instance-of v1, p1, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;

    iget-boolean v1, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->isEligible:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->isEligible:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->failureReason:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->failureReason:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->cooldownPeriod:I

    iget v3, p1, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->cooldownPeriod:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->termsNCO:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->termsNCO:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->requestId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->requestId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->offlineInstruction:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->offlineInstruction:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->isAwarenessPopupEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->isAwarenessPopupEnabled:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->isOffline:Z

    iget-boolean p1, p1, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->isOffline:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getCooldownPeriod()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->cooldownPeriod:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFailureReason()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->failureReason:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOfflineInstruction()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->offlineInstruction:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->requestId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTermsNCO()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->termsNCO:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->isEligible:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/16 v3, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v3

    .line 15
    iget-object v4, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->failureReason:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    :goto_1
    add-int/2addr v0, v4

    .line 26
    mul-int/2addr v0, v3

    .line 27
    iget v4, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->cooldownPeriod:I

    .line 28
    .line 29
    add-int/2addr v0, v4

    .line 30
    mul-int/2addr v0, v3

    .line 31
    iget-object v4, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->termsNCO:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v4, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->requestId:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v4, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->offlineInstruction:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-boolean v4, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->isAwarenessPopupEnabled:Z

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    move v4, v2

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v4, v1

    .line 56
    :goto_2
    add-int/2addr v0, v4

    .line 57
    mul-int/2addr v0, v3

    .line 58
    iget-boolean v3, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->isOffline:Z

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    move v1, v2

    .line 63
    :cond_3
    add-int/2addr v0, v1

    .line 64
    return v0
.end method

.method public final isAwarenessPopupEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->isAwarenessPopupEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isEligible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->isEligible:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isOffline()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->isOffline:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->isEligible:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->failureReason:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->cooldownPeriod:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->termsNCO:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->requestId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->offlineInstruction:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->isAwarenessPopupEnabled:Z

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;->isOffline:Z

    .line 16
    .line 17
    const-string v8, ", failureReason="

    .line 18
    .line 19
    const-string v9, ", cooldownPeriod="

    .line 20
    .line 21
    const-string v10, "UserEligibleResponse(isEligible="

    .line 22
    .line 23
    invoke-static {v10, v8, v1, v9, v0}, Luww0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, ", termsNCO="

    .line 28
    .line 29
    const-string v8, ", requestId="

    .line 30
    .line 31
    invoke-static {v2, v1, v3, v8, v0}, Lyd4;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 32
    .line 33
    .line 34
    const-string v1, ", offlineInstruction="

    .line 35
    .line 36
    const-string v2, ", isAwarenessPopupEnabled="

    .line 37
    .line 38
    invoke-static {v0, v4, v1, v5, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v1, ", isOffline="

    .line 42
    .line 43
    const-string v2, ")"

    .line 44
    .line 45
    invoke-static {v1, v2, v0, v6, v7}, Lxwn1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
