.class public final Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008%\u0008\u0087\u0008\u0018\u00002\u00020\u0001BG\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\u0004\u0012\u0006\u0010\u000c\u001a\u00020\t\u0012\u0006\u0010\r\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0011J\u0010\u0010\u0017\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0013J\u0010\u0010\u001a\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0018J\u0010\u0010\u001b\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u0018J`\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t2\u0008\u0008\u0002\u0010\r\u001a\u00020\tH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u0013J\u0010\u0010\u001f\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010\u0011J\u001a\u0010!\u001a\u00020\t2\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008!\u0010\"R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010#\u001a\u0004\u0008$\u0010\u0011R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010%\u001a\u0004\u0008&\u0010\u0013R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\'\u001a\u0004\u0008(\u0010\u0015R\u0017\u0010\u0008\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010#\u001a\u0004\u0008)\u0010\u0011R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010*\u001a\u0004\u0008\n\u0010\u0018R\u0017\u0010\u000b\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010%\u001a\u0004\u0008+\u0010\u0013R\u0017\u0010\u000c\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010*\u001a\u0004\u0008,\u0010\u0018R\u0017\u0010\r\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010*\u001a\u0004\u0008-\u0010\u0018\u00a8\u0006."
    }
    d2 = {
        "Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;",
        "",
        "",
        "expiredCount",
        "",
        "expiredName",
        "Lumy;",
        "type",
        "expiryDays",
        "",
        "isPaid",
        "batchId",
        "expiredBatches",
        "expiringSoonBatches",
        "<init>",
        "(ILjava/lang/String;Lumy;IZLjava/lang/String;ZZ)V",
        "component1",
        "()I",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "()Lumy;",
        "component4",
        "component5",
        "()Z",
        "component6",
        "component7",
        "component8",
        "copy",
        "(ILjava/lang/String;Lumy;IZLjava/lang/String;ZZ)Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "I",
        "getExpiredCount",
        "Ljava/lang/String;",
        "getExpiredName",
        "Lumy;",
        "getType",
        "getExpiryDays",
        "Z",
        "getBatchId",
        "getExpiredBatches",
        "getExpiringSoonBatches",
        "dashboard_pwProdRelease"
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
.field private final batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final expiredBatches:Z

.field private final expiredCount:I

.field private final expiredName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final expiringSoonBatches:Z

.field private final expiryDays:I

.field private final isPaid:Z

.field private final type:Lumy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Lumy;IZLjava/lang/String;ZZ)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lumy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "expiredName"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "type"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "batchId"

    .line 12
    .line 13
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput p1, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->expiredCount:I

    .line 20
    .line 21
    iput-object p2, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->expiredName:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->type:Lumy;

    .line 24
    .line 25
    iput p4, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->expiryDays:I

    .line 26
    .line 27
    iput-boolean p5, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->isPaid:Z

    .line 28
    .line 29
    iput-object p6, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->batchId:Ljava/lang/String;

    .line 30
    .line 31
    iput-boolean p7, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->expiredBatches:Z

    .line 32
    .line 33
    iput-boolean p8, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->expiringSoonBatches:Z

    .line 34
    .line 35
    return-void
.end method

.method public static synthetic copy$default(Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;ILjava/lang/String;Lumy;IZLjava/lang/String;ZZILjava/lang/Object;)Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;
    .locals 0

    .line 1
    and-int/lit8 p10, p9, 0x1

    .line 2
    .line 3
    if-eqz p10, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->expiredCount:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p10, p9, 0x2

    .line 8
    .line 9
    if-eqz p10, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->expiredName:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p10, p9, 0x4

    .line 14
    .line 15
    if-eqz p10, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->type:Lumy;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p10, p9, 0x8

    .line 20
    .line 21
    if-eqz p10, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->expiryDays:I

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p10, p9, 0x10

    .line 26
    .line 27
    if-eqz p10, :cond_4

    .line 28
    .line 29
    iget-boolean p5, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->isPaid:Z

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p10, p9, 0x20

    .line 32
    .line 33
    if-eqz p10, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->batchId:Ljava/lang/String;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p10, p9, 0x40

    .line 38
    .line 39
    if-eqz p10, :cond_6

    .line 40
    .line 41
    iget-boolean p7, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->expiredBatches:Z

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p9, p9, 0x80

    .line 44
    .line 45
    if-eqz p9, :cond_7

    .line 46
    .line 47
    iget-boolean p8, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->expiringSoonBatches:Z

    .line 48
    .line 49
    :cond_7
    move p9, p7

    .line 50
    move p10, p8

    .line 51
    move p7, p5

    .line 52
    move-object p8, p6

    .line 53
    move-object p5, p3

    .line 54
    move p6, p4

    .line 55
    move p3, p1

    .line 56
    move-object p4, p2

    .line 57
    move-object p2, p0

    .line 58
    invoke-virtual/range {p2 .. p10}, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->copy(ILjava/lang/String;Lumy;IZLjava/lang/String;ZZ)Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;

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

    iget v0, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->expiredCount:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->expiredName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lumy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->type:Lumy;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->expiryDays:I

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->isPaid:Z

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->expiredBatches:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->expiringSoonBatches:Z

    return v0
.end method

.method public final copy(ILjava/lang/String;Lumy;IZLjava/lang/String;ZZ)Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;
    .locals 10
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lumy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "expiredName"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "type"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "batchId"

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;

    .line 19
    .line 20
    move v2, p1

    .line 21
    move-object v3, p2

    .line 22
    move-object v4, p3

    .line 23
    move v5, p4

    .line 24
    move v6, p5

    .line 25
    move/from16 v8, p7

    .line 26
    .line 27
    move/from16 v9, p8

    .line 28
    .line 29
    invoke-direct/range {v1 .. v9}, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;-><init>(ILjava/lang/String;Lumy;IZLjava/lang/String;ZZ)V

    .line 30
    .line 31
    .line 32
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
    instance-of v1, p1, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;

    iget v1, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->expiredCount:I

    iget v3, p1, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->expiredCount:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->expiredName:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->expiredName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->type:Lumy;

    iget-object v3, p1, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->type:Lumy;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->expiryDays:I

    iget v3, p1, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->expiryDays:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->isPaid:Z

    iget-boolean v3, p1, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->isPaid:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->batchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->batchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->expiredBatches:Z

    iget-boolean v3, p1, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->expiredBatches:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->expiringSoonBatches:Z

    iget-boolean p1, p1, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->expiringSoonBatches:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExpiredBatches()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->expiredBatches:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getExpiredCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->expiredCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getExpiredName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->expiredName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExpiringSoonBatches()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->expiringSoonBatches:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getExpiryDays()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->expiryDays:I

    .line 2
    .line 3
    return v0
.end method

.method public final getType()Lumy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->type:Lumy;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->expiredCount:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-object v2, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->expiredName:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->type:Lumy;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/2addr v2, v0

    .line 19
    mul-int/2addr v2, v1

    .line 20
    iget v0, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->expiryDays:I

    .line 21
    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-boolean v0, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->isPaid:Z

    .line 25
    .line 26
    const/16 v3, 0x4d5

    .line 27
    .line 28
    const/16 v4, 0x4cf

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    move v0, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v3

    .line 35
    :goto_0
    add-int/2addr v2, v0

    .line 36
    mul-int/2addr v2, v1

    .line 37
    iget-object v0, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->batchId:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-boolean v2, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->expiredBatches:Z

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    move v2, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v2, v3

    .line 50
    :goto_1
    add-int/2addr v0, v2

    .line 51
    mul-int/2addr v0, v1

    .line 52
    iget-boolean v1, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->expiringSoonBatches:Z

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    move v3, v4

    .line 57
    :cond_2
    add-int/2addr v0, v3

    .line 58
    return v0
.end method

.method public final isPaid()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->isPaid:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->expiredCount:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->expiredName:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->type:Lumy;

    .line 6
    .line 7
    iget v3, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->expiryDays:I

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->isPaid:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->batchId:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->expiredBatches:Z

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/dashboard/batchexpiry/batchexpirymodel/AllExpiryBatchesInfo;->expiringSoonBatches:Z

    .line 16
    .line 17
    const-string v8, ", expiredName="

    .line 18
    .line 19
    const-string v9, ", type="

    .line 20
    .line 21
    const-string v10, "AllExpiryBatchesInfo(expiredCount="

    .line 22
    .line 23
    invoke-static {v0, v10, v8, v1, v9}, Lfib1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", expiryDays="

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
    const-string v1, ", isPaid="

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", batchId="

    .line 44
    .line 45
    const-string v2, ", expiredBatches="

    .line 46
    .line 47
    invoke-static {v1, v5, v2, v0, v4}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", expiringSoonBatches="

    .line 51
    .line 52
    const-string v2, ")"

    .line 53
    .line 54
    invoke-static {v1, v2, v0, v6, v7}, Lxwn1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method
