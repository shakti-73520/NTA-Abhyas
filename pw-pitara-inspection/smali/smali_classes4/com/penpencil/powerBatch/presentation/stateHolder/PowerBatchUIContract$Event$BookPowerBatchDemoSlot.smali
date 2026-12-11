.class public final Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BookPowerBatchDemoSlot"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0019\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BK\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J[\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0014\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010!H\u00d6\u0083\u0004J\n\u0010\"\u001a\u00020#H\u00d6\u0081\u0004J\n\u0010$\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010R\u0013\u0010\n\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0010\u00a8\u0006%"
    }
    d2 = {
        "Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;",
        "Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event;",
        "payload",
        "Lcom/penpencil/powerBatch/domain/repository/model/BookedSlotPayLoad;",
        "pageName",
        "",
        "batchName",
        "startTime",
        "endTime",
        "ctaText",
        "buttonType",
        "<init>",
        "(Lcom/penpencil/powerBatch/domain/repository/model/BookedSlotPayLoad;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getPayload",
        "()Lcom/penpencil/powerBatch/domain/repository/model/BookedSlotPayLoad;",
        "getPageName",
        "()Ljava/lang/String;",
        "getBatchName",
        "getStartTime",
        "getEndTime",
        "getCtaText",
        "getButtonType",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "powerBatch_pwProdRelease"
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
.field private final batchName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final buttonType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final ctaText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final endTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final pageName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final payload:Lcom/penpencil/powerBatch/domain/repository/model/BookedSlotPayLoad;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final startTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/powerBatch/domain/repository/model/BookedSlotPayLoad;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/penpencil/powerBatch/domain/repository/model/BookedSlotPayLoad;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "payload"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->payload:Lcom/penpencil/powerBatch/domain/repository/model/BookedSlotPayLoad;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->pageName:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->batchName:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->startTime:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->endTime:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->ctaText:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p7, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->buttonType:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;Lcom/penpencil/powerBatch/domain/repository/model/BookedSlotPayLoad;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->payload:Lcom/penpencil/powerBatch/domain/repository/model/BookedSlotPayLoad;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->pageName:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->batchName:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->startTime:Ljava/lang/String;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->endTime:Ljava/lang/String;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->ctaText:Ljava/lang/String;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->buttonType:Ljava/lang/String;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->copy(Lcom/penpencil/powerBatch/domain/repository/model/BookedSlotPayLoad;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/powerBatch/domain/repository/model/BookedSlotPayLoad;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->payload:Lcom/penpencil/powerBatch/domain/repository/model/BookedSlotPayLoad;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->pageName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->batchName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->ctaText:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->buttonType:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/powerBatch/domain/repository/model/BookedSlotPayLoad;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;
    .locals 9
    .param p1    # Lcom/penpencil/powerBatch/domain/repository/model/BookedSlotPayLoad;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "payload"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;-><init>(Lcom/penpencil/powerBatch/domain/repository/model/BookedSlotPayLoad;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;

    iget-object v1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->payload:Lcom/penpencil/powerBatch/domain/repository/model/BookedSlotPayLoad;

    iget-object v3, p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->payload:Lcom/penpencil/powerBatch/domain/repository/model/BookedSlotPayLoad;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->pageName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->pageName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->batchName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->batchName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->startTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->startTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->endTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->endTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->ctaText:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->ctaText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->buttonType:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->buttonType:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getBatchName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->batchName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getButtonType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->buttonType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCtaText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->ctaText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEndTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->endTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPageName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->pageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPayload()Lcom/penpencil/powerBatch/domain/repository/model/BookedSlotPayLoad;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->payload:Lcom/penpencil/powerBatch/domain/repository/model/BookedSlotPayLoad;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->startTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->payload:Lcom/penpencil/powerBatch/domain/repository/model/BookedSlotPayLoad;

    invoke-virtual {v0}, Lcom/penpencil/powerBatch/domain/repository/model/BookedSlotPayLoad;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->pageName:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->batchName:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->startTime:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->endTime:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->ctaText:Ljava/lang/String;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->buttonType:Ljava/lang/String;

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->payload:Lcom/penpencil/powerBatch/domain/repository/model/BookedSlotPayLoad;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->pageName:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->batchName:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->startTime:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->endTime:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->ctaText:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$BookPowerBatchDemoSlot;->buttonType:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v8, "BookPowerBatchDemoSlot(payload="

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
    const-string v0, ", pageName="

    .line 26
    .line 27
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", batchName="

    .line 34
    .line 35
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, ", startTime="

    .line 39
    .line 40
    const-string v1, ", endTime="

    .line 41
    .line 42
    invoke-static {v7, v2, v0, v3, v1}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, ", ctaText="

    .line 46
    .line 47
    const-string v1, ", buttonType="

    .line 48
    .line 49
    invoke-static {v7, v4, v0, v5, v1}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v0, ")"

    .line 53
    .line 54
    invoke-static {v7, v6, v0}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method
