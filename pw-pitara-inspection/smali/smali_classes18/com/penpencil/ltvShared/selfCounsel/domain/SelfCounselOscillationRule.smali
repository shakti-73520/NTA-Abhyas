.class public final Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\tH\u00c6\u0003J?\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0014\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001d\u001a\u00020\tH\u00d6\u0081\u0004J\n\u0010\u001e\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\rR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;",
        "",
        "key",
        "",
        "category",
        "threshold",
        "",
        "unit",
        "unitValue",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;I)V",
        "getKey",
        "()Ljava/lang/String;",
        "getCategory",
        "getThreshold",
        "()D",
        "getUnit",
        "getUnitValue",
        "()I",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "ltvShared_pwProdRelease"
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
.field private final category:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final threshold:D

.field private final unit:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final unitValue:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->key:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->category:Ljava/lang/String;

    .line 4
    iput-wide p3, p0, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->threshold:D

    .line 5
    iput-object p5, p0, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->unit:Ljava/lang/String;

    .line 6
    iput p6, p0, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->unitValue:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x2

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_1

    move-object p5, v0

    :cond_1
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_2

    const/4 p6, 0x1

    :cond_2
    move p7, p6

    move-object p6, p5

    move-wide p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 7
    invoke-direct/range {p1 .. p7}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;IILjava/lang/Object;)Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->key:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->category:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-wide p3, p0, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->threshold:D

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p5, p0, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->unit:Ljava/lang/String;

    :cond_3
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_4

    iget p6, p0, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->unitValue:I

    :cond_4
    move-object p7, p5

    move p8, p6

    move-wide p5, p3

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->copy(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;I)Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->category:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->threshold:D

    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->unit:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->unitValue:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;I)Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;I)V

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
    instance-of v1, p1, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;

    iget-object v1, p0, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->key:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->key:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->category:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->category:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->threshold:D

    iget-wide v5, p1, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->threshold:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->unit:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->unit:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->unitValue:I

    iget p1, p1, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->unitValue:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCategory()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->category:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getThreshold()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->threshold:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUnit()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->unit:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUnitValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->unitValue:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->key:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->category:Ljava/lang/String;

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
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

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
    iget-wide v3, p0, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->threshold:D

    .line 24
    .line 25
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    const/16 v1, 0x20

    .line 30
    .line 31
    ushr-long v5, v3, v1

    .line 32
    .line 33
    xor-long/2addr v3, v5

    .line 34
    long-to-int v1, v3

    .line 35
    add-int/2addr v0, v1

    .line 36
    mul-int/lit8 v0, v0, 0x1f

    .line 37
    .line 38
    iget-object v1, p0, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->unit:Ljava/lang/String;

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    :goto_1
    add-int/2addr v0, v2

    .line 48
    mul-int/lit8 v0, v0, 0x1f

    .line 49
    .line 50
    iget v1, p0, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->unitValue:I

    .line 51
    .line 52
    add-int/2addr v0, v1

    .line 53
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->key:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->category:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->threshold:D

    .line 6
    .line 7
    iget-object v4, p0, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->unit:Ljava/lang/String;

    .line 8
    .line 9
    iget v5, p0, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOscillationRule;->unitValue:I

    .line 10
    .line 11
    const-string v6, ", category="

    .line 12
    .line 13
    const-string v7, ", threshold="

    .line 14
    .line 15
    const-string v8, "SelfCounselOscillationRule(key="

    .line 16
    .line 17
    invoke-static {v8, v0, v6, v1, v7}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, ", unit="

    .line 22
    .line 23
    invoke-static {v2, v3, v1, v4, v0}, Ljej0;->a(DLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", unitValue="

    .line 27
    .line 28
    const-string v2, ")"

    .line 29
    .line 30
    invoke-static {v0, v1, v5, v2}, Lqhd0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
