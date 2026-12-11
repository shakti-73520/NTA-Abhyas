.class public final Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$SendPowerBatchLeadWithUserData;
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
    name = "SendPowerBatchLeadWithUserData"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B#\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000b\u0010\u000c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\r\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J+\u0010\u000f\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u00d6\u0083\u0004J\n\u0010\u0014\u001a\u00020\u0015H\u00d6\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\t\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$SendPowerBatchLeadWithUserData;",
        "Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event;",
        "batchName",
        "",
        "preferredDate",
        "eventType",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getBatchName",
        "()Ljava/lang/String;",
        "getPreferredDate",
        "getEventType",
        "component1",
        "component2",
        "component3",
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

.field private final eventType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final preferredDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "eventType"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$SendPowerBatchLeadWithUserData;->batchName:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$SendPowerBatchLeadWithUserData;->preferredDate:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$SendPowerBatchLeadWithUserData;->eventType:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$SendPowerBatchLeadWithUserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$SendPowerBatchLeadWithUserData;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$SendPowerBatchLeadWithUserData;->batchName:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$SendPowerBatchLeadWithUserData;->preferredDate:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$SendPowerBatchLeadWithUserData;->eventType:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$SendPowerBatchLeadWithUserData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$SendPowerBatchLeadWithUserData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$SendPowerBatchLeadWithUserData;->batchName:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$SendPowerBatchLeadWithUserData;->preferredDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$SendPowerBatchLeadWithUserData;->eventType:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$SendPowerBatchLeadWithUserData;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "eventType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$SendPowerBatchLeadWithUserData;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$SendPowerBatchLeadWithUserData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$SendPowerBatchLeadWithUserData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$SendPowerBatchLeadWithUserData;

    iget-object v1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$SendPowerBatchLeadWithUserData;->batchName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$SendPowerBatchLeadWithUserData;->batchName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$SendPowerBatchLeadWithUserData;->preferredDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$SendPowerBatchLeadWithUserData;->preferredDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$SendPowerBatchLeadWithUserData;->eventType:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$SendPowerBatchLeadWithUserData;->eventType:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getBatchName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$SendPowerBatchLeadWithUserData;->batchName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEventType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$SendPowerBatchLeadWithUserData;->eventType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreferredDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$SendPowerBatchLeadWithUserData;->preferredDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$SendPowerBatchLeadWithUserData;->batchName:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$SendPowerBatchLeadWithUserData;->preferredDate:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$SendPowerBatchLeadWithUserData;->eventType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$SendPowerBatchLeadWithUserData;->batchName:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$SendPowerBatchLeadWithUserData;->preferredDate:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$SendPowerBatchLeadWithUserData;->eventType:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, ", preferredDate="

    .line 8
    .line 9
    const-string v4, ", eventType="

    .line 10
    .line 11
    const-string v5, "SendPowerBatchLeadWithUserData(batchName="

    .line 12
    .line 13
    invoke-static {v5, v0, v3, v1, v4}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ")"

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
