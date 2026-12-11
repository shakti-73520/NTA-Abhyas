.class public final Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwyg1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0008\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\t\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\nJ.\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0014H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001a\u0010\u0019\u001a\u00020\u00022\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001b\u001a\u0004\u0008\u001c\u0010\nR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u000cR\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001b\u001a\u0004\u0008\u0006\u0010\n\u00a8\u0006\u001f"
    }
    d2 = {
        "com/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State",
        "Lwyg1;",
        "",
        "sheetVisible",
        "",
        "amount",
        "isAcknowledging",
        "<init>",
        "(ZDZ)V",
        "component1",
        "()Z",
        "component2",
        "()D",
        "component3",
        "Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;",
        "copy",
        "(ZDZ)Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "getSheetVisible",
        "D",
        "getAmount",
        "pw-cash_pwProdRelease"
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
.field private final amount:D

.field private final isAcknowledging:Z

.field private final sheetVisible:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;-><init>(ZDZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZDZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;->sheetVisible:Z

    .line 4
    iput-wide p2, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;->amount:D

    .line 5
    iput-boolean p4, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;->isAcknowledging:Z

    return-void
.end method

.method public synthetic constructor <init>(ZDZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    move p4, v0

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;-><init>(ZDZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;ZDZILjava/lang/Object;)Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;->sheetVisible:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-wide p2, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;->amount:D

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-boolean p4, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;->isAcknowledging:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;->copy(ZDZ)Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;->sheetVisible:Z

    return v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;->amount:D

    return-wide v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;->isAcknowledging:Z

    return v0
.end method

.method public final copy(ZDZ)Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;-><init>(ZDZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;

    iget-boolean v1, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;->sheetVisible:Z

    iget-boolean v3, p1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;->sheetVisible:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;->amount:D

    iget-wide v5, p1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;->amount:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;->isAcknowledging:Z

    iget-boolean p1, p1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;->isAcknowledging:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAmount()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;->amount:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSheetVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;->sheetVisible:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;->sheetVisible:Z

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
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-wide v3, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;->amount:D

    .line 15
    .line 16
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    const/16 v5, 0x20

    .line 21
    .line 22
    ushr-long v5, v3, v5

    .line 23
    .line 24
    xor-long/2addr v3, v5

    .line 25
    long-to-int v3, v3

    .line 26
    add-int/2addr v0, v3

    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    iget-boolean v3, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;->isAcknowledging:Z

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    move v1, v2

    .line 34
    :cond_1
    add-int/2addr v0, v1

    .line 35
    return v0
.end method

.method public final isAcknowledging()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;->isAcknowledging:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;->sheetVisible:Z

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;->amount:D

    .line 4
    .line 5
    iget-boolean v3, p0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;->isAcknowledging:Z

    .line 6
    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v5, "State(sheetVisible="

    .line 10
    .line 11
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", amount="

    .line 18
    .line 19
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", isAcknowledging="

    .line 26
    .line 27
    const-string v1, ")"

    .line 28
    .line 29
    invoke-static {v4, v0, v3, v1}, Lyst0;->b(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
