.class public final Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0014\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001BA\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0006H\u00c6\u0003JE\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0006H\u00c6\u0001J\u0014\u0010\u0017\u001a\u00020\u00062\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0019\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u001a\u001a\u00020\u001bH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u000fR\u0011\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u000f\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;",
        "",
        "batchExpiryCount",
        "",
        "batchExpiryDays",
        "isExpired",
        "",
        "isExpiringSoon",
        "isPaid",
        "isRenewEnabled",
        "<init>",
        "(IIZZZZ)V",
        "getBatchExpiryCount",
        "()I",
        "getBatchExpiryDays",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "studyPageKmmModule_pwProdRelease"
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
.field public final batchExpiryCount:I

.field public final batchExpiryDays:I

.field public final isExpired:Z

.field public final isExpiringSoon:Z

.field public final isPaid:Z

.field public final isRenewEnabled:Z


# direct methods
.method public constructor <init>(IIZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->batchExpiryCount:I

    .line 3
    iput p2, p0, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->batchExpiryDays:I

    .line 4
    iput-boolean p3, p0, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->isExpired:Z

    .line 5
    iput-boolean p4, p0, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->isExpiringSoon:Z

    .line 6
    iput-boolean p5, p0, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->isPaid:Z

    .line 7
    iput-boolean p6, p0, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->isRenewEnabled:Z

    return-void
.end method

.method public synthetic constructor <init>(IIZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_3

    move p5, v0

    :cond_3
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_4

    move p7, v0

    :goto_0
    move p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_4
    move p7, p6

    goto :goto_0

    .line 8
    :goto_1
    invoke-direct/range {p1 .. p7}, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;-><init>(IIZZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;IIZZZZILjava/lang/Object;)Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->batchExpiryCount:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->batchExpiryDays:I

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-boolean p3, p0, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->isExpired:Z

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-boolean p4, p0, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->isExpiringSoon:Z

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-boolean p5, p0, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->isPaid:Z

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-boolean p6, p0, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->isRenewEnabled:Z

    :cond_5
    move p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->copy(IIZZZZ)Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->batchExpiryCount:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->batchExpiryDays:I

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->isExpired:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->isExpiringSoon:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->isPaid:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->isRenewEnabled:Z

    return v0
.end method

.method public final copy(IIZZZZ)Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;-><init>(IIZZZZ)V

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
    instance-of v1, p1, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;

    iget v1, p0, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->batchExpiryCount:I

    iget v3, p1, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->batchExpiryCount:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->batchExpiryDays:I

    iget v3, p1, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->batchExpiryDays:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->isExpired:Z

    iget-boolean v3, p1, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->isExpired:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->isExpiringSoon:Z

    iget-boolean v3, p1, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->isExpiringSoon:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->isPaid:Z

    iget-boolean v3, p1, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->isPaid:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->isRenewEnabled:Z

    iget-boolean p1, p1, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->isRenewEnabled:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getBatchExpiryCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->batchExpiryCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getBatchExpiryDays()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->batchExpiryDays:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->batchExpiryCount:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->batchExpiryDays:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->isExpired:Z

    .line 11
    .line 12
    const/16 v2, 0x4d5

    .line 13
    .line 14
    const/16 v3, 0x4cf

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    move v1, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v2

    .line 21
    :goto_0
    add-int/2addr v0, v1

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->isExpiringSoon:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    move v1, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v2

    .line 31
    :goto_1
    add-int/2addr v0, v1

    .line 32
    mul-int/lit8 v0, v0, 0x1f

    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->isPaid:Z

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    move v1, v3

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v1, v2

    .line 41
    :goto_2
    add-int/2addr v0, v1

    .line 42
    mul-int/lit8 v0, v0, 0x1f

    .line 43
    .line 44
    iget-boolean v1, p0, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->isRenewEnabled:Z

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    move v2, v3

    .line 49
    :cond_3
    add-int/2addr v0, v2

    .line 50
    return v0
.end method

.method public final isExpired()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->isExpired:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isExpiringSoon()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->isExpiringSoon:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPaid()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->isPaid:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isRenewEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->isRenewEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->batchExpiryCount:I

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->batchExpiryDays:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->isExpired:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->isExpiringSoon:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->isPaid:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->isRenewEnabled:Z

    .line 12
    .line 13
    const-string v6, ", batchExpiryDays="

    .line 14
    .line 15
    const-string v7, ", isExpired="

    .line 16
    .line 17
    const-string v8, "BatchExpiryNudgeCarouselData(batchExpiryCount="

    .line 18
    .line 19
    invoke-static {v0, v8, v6, v1, v7}, Ljsi0;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, ", isExpiringSoon="

    .line 24
    .line 25
    const-string v6, ", isPaid="

    .line 26
    .line 27
    invoke-static {v1, v6, v0, v2, v3}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 28
    .line 29
    .line 30
    const-string v1, ", isRenewEnabled="

    .line 31
    .line 32
    const-string v2, ")"

    .line 33
    .line 34
    invoke-static {v1, v2, v0, v4, v5}, Lxwn1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
