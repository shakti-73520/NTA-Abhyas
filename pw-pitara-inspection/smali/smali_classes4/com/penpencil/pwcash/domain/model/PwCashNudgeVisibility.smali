.class public final Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u0008\n\u0002\u0008\u0010\u0008\u0087\u0008\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0010\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\r\u0010\u0011\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\u0010\u0010\u0012\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u000fJ\u0010\u0010\u0017\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJF\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\nH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u0013J\u0010\u0010\u001f\u001a\u00020\u001eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001a\u0010\"\u001a\u00020\u00062\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\"\u0010#R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010$\u001a\u0004\u0008%\u0010\u0013R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010&\u001a\u0004\u0008\'\u0010\u0015R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010(\u001a\u0004\u0008)\u0010\u000fR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010*\u001a\u0004\u0008+\u0010\u0018R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010,\u001a\u0004\u0008-\u0010\u001a\u00a8\u0006."
    }
    d2 = {
        "Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;",
        "",
        "",
        "nudgeId",
        "Lkfv0;",
        "nudgeType",
        "",
        "visible",
        "",
        "amount",
        "Lcom/penpencil/pwcash/domain/model/PwCashNudgeMetadata;",
        "metadata",
        "<init>",
        "(Ljava/lang/String;Lkfv0;ZDLcom/penpencil/pwcash/domain/model/PwCashNudgeMetadata;)V",
        "isSheetEligible",
        "()Z",
        "isGtmBottomSheetEligible",
        "isGtmTooltipEligible",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Lkfv0;",
        "component3",
        "component4",
        "()D",
        "component5",
        "()Lcom/penpencil/pwcash/domain/model/PwCashNudgeMetadata;",
        "copy",
        "(Ljava/lang/String;Lkfv0;ZDLcom/penpencil/pwcash/domain/model/PwCashNudgeMetadata;)Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getNudgeId",
        "Lkfv0;",
        "getNudgeType",
        "Z",
        "getVisible",
        "D",
        "getAmount",
        "Lcom/penpencil/pwcash/domain/model/PwCashNudgeMetadata;",
        "getMetadata",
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

.field private final metadata:Lcom/penpencil/pwcash/domain/model/PwCashNudgeMetadata;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final nudgeId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nudgeType:Lkfv0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final visible:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkfv0;ZDLcom/penpencil/pwcash/domain/model/PwCashNudgeMetadata;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkfv0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/pwcash/domain/model/PwCashNudgeMetadata;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "nudgeId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->nudgeId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->nudgeType:Lkfv0;

    .line 4
    iput-boolean p3, p0, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->visible:Z

    .line 5
    iput-wide p4, p0, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->amount:D

    .line 6
    iput-object p6, p0, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->metadata:Lcom/penpencil/pwcash/domain/model/PwCashNudgeMetadata;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkfv0;ZDLcom/penpencil/pwcash/domain/model/PwCashNudgeMetadata;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    move-object v6, p6

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;-><init>(Ljava/lang/String;Lkfv0;ZDLcom/penpencil/pwcash/domain/model/PwCashNudgeMetadata;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;Ljava/lang/String;Lkfv0;ZDLcom/penpencil/pwcash/domain/model/PwCashNudgeMetadata;ILjava/lang/Object;)Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->nudgeId:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->nudgeType:Lkfv0;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->visible:Z

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    iget-wide p4, p0, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->amount:D

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p7, p7, 0x10

    .line 26
    .line 27
    if-eqz p7, :cond_4

    .line 28
    .line 29
    iget-object p6, p0, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->metadata:Lcom/penpencil/pwcash/domain/model/PwCashNudgeMetadata;

    .line 30
    .line 31
    :cond_4
    move-object p8, p6

    .line 32
    move-wide p6, p4

    .line 33
    move-object p4, p2

    .line 34
    move p5, p3

    .line 35
    move-object p2, p0

    .line 36
    move-object p3, p1

    .line 37
    invoke-virtual/range {p2 .. p8}, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->copy(Ljava/lang/String;Lkfv0;ZDLcom/penpencil/pwcash/domain/model/PwCashNudgeMetadata;)Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->nudgeId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lkfv0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->nudgeType:Lkfv0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->visible:Z

    return v0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->amount:D

    return-wide v0
.end method

.method public final component5()Lcom/penpencil/pwcash/domain/model/PwCashNudgeMetadata;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->metadata:Lcom/penpencil/pwcash/domain/model/PwCashNudgeMetadata;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lkfv0;ZDLcom/penpencil/pwcash/domain/model/PwCashNudgeMetadata;)Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkfv0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/pwcash/domain/model/PwCashNudgeMetadata;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "nudgeId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;

    .line 7
    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move v4, p3

    .line 11
    move-wide v5, p4

    .line 12
    move-object v7, p6

    .line 13
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;-><init>(Ljava/lang/String;Lkfv0;ZDLcom/penpencil/pwcash/domain/model/PwCashNudgeMetadata;)V

    .line 14
    .line 15
    .line 16
    return-object v1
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
    instance-of v1, p1, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;

    iget-object v1, p0, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->nudgeId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->nudgeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->nudgeType:Lkfv0;

    iget-object v3, p1, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->nudgeType:Lkfv0;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->visible:Z

    iget-boolean v3, p1, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->visible:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->amount:D

    iget-wide v5, p1, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->amount:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->metadata:Lcom/penpencil/pwcash/domain/model/PwCashNudgeMetadata;

    iget-object p1, p1, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->metadata:Lcom/penpencil/pwcash/domain/model/PwCashNudgeMetadata;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAmount()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->amount:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMetadata()Lcom/penpencil/pwcash/domain/model/PwCashNudgeMetadata;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->metadata:Lcom/penpencil/pwcash/domain/model/PwCashNudgeMetadata;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNudgeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->nudgeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNudgeType()Lkfv0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->nudgeType:Lkfv0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->visible:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->nudgeId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->nudgeType:Lkfv0;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->visible:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x4cf

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v1, 0x4d5

    .line 31
    .line 32
    :goto_1
    add-int/2addr v0, v1

    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    iget-wide v3, p0, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->amount:D

    .line 36
    .line 37
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    const/16 v1, 0x20

    .line 42
    .line 43
    ushr-long v5, v3, v1

    .line 44
    .line 45
    xor-long/2addr v3, v5

    .line 46
    long-to-int v1, v3

    .line 47
    add-int/2addr v0, v1

    .line 48
    mul-int/lit8 v0, v0, 0x1f

    .line 49
    .line 50
    iget-object v1, p0, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->metadata:Lcom/penpencil/pwcash/domain/model/PwCashNudgeMetadata;

    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual {v1}, Lcom/penpencil/pwcash/domain/model/PwCashNudgeMetadata;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    :goto_2
    add-int/2addr v0, v2

    .line 60
    return v0
.end method

.method public final isGtmBottomSheetEligible()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->visible:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->metadata:Lcom/penpencil/pwcash/domain/model/PwCashNudgeMetadata;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/penpencil/pwcash/domain/model/PwCashNudgeMetadata;->getPhase()Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public final isGtmTooltipEligible()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->visible:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->metadata:Lcom/penpencil/pwcash/domain/model/PwCashNudgeMetadata;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/pwcash/domain/model/PwCashNudgeMetadata;->getPhase()Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    const/4 v2, 0x1

    .line 23
    if-le v0, v2, :cond_1

    .line 24
    .line 25
    return v2

    .line 26
    :cond_1
    return v1
.end method

.method public final isSheetEligible()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->visible:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->amount:D

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmpl-double v0, v0, v2

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->nudgeId:Ljava/lang/String;

    iget-object v1, p0, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->nudgeType:Lkfv0;

    iget-boolean v2, p0, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->visible:Z

    iget-wide v3, p0, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->amount:D

    iget-object v5, p0, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->metadata:Lcom/penpencil/pwcash/domain/model/PwCashNudgeMetadata;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "PwCashNudgeVisibility(nudgeId="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nudgeType="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", visible="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", amount="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", metadata="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
