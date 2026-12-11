.class public final Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0017\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\nH\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u000cH\u00c6\u0003JO\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000cH\u00c6\u0001J\u0014\u0010!\u001a\u00020\u000c2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010#\u001a\u00020$H\u00d6\u0081\u0004J\n\u0010%\u001a\u00020\u0007H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0010R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0018\u00a8\u0006&"
    }
    d2 = {
        "Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;",
        "",
        "price",
        "",
        "discount",
        "total",
        "currency",
        "",
        "tax",
        "iapConfig",
        "Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;",
        "isEZPayEnabled",
        "",
        "<init>",
        "(FFFLjava/lang/String;FLcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;Z)V",
        "getPrice",
        "()F",
        "getDiscount",
        "getTotal",
        "getCurrency",
        "()Ljava/lang/String;",
        "getTax",
        "getIapConfig",
        "()Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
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
.field private final currency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final discount:F

.field private final iapConfig:Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isEZPayEnabled:Z

.field private final price:F

.field private final tax:F

.field private final total:F


# direct methods
.method public constructor <init>(FFFLjava/lang/String;FLcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;Z)V
    .locals 1
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "currency"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "iapConfig"

    .line 7
    .line 8
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->price:F

    .line 15
    .line 16
    iput p2, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->discount:F

    .line 17
    .line 18
    iput p3, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->total:F

    .line 19
    .line 20
    iput-object p4, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->currency:Ljava/lang/String;

    .line 21
    .line 22
    iput p5, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->tax:F

    .line 23
    .line 24
    iput-object p6, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->iapConfig:Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;

    .line 25
    .line 26
    iput-boolean p7, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->isEZPayEnabled:Z

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;FFFLjava/lang/String;FLcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;ZILjava/lang/Object;)Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget p1, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->price:F

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget p2, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->discount:F

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget p3, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->total:F

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->currency:Ljava/lang/String;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget p5, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->tax:F

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->iapConfig:Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-boolean p7, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->isEZPayEnabled:Z

    :cond_6
    move-object p8, p6

    move p9, p7

    move-object p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->copy(FFFLjava/lang/String;FLcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;Z)Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->price:F

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->discount:F

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->total:F

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->tax:F

    return v0
.end method

.method public final component6()Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->iapConfig:Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->isEZPayEnabled:Z

    return v0
.end method

.method public final copy(FFFLjava/lang/String;FLcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;Z)Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;
    .locals 9
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "currency"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iapConfig"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    move-object v7, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;-><init>(FFFLjava/lang/String;FLcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;Z)V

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
    instance-of v1, p1, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;

    iget v1, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->price:F

    iget v3, p1, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->price:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->discount:F

    iget v3, p1, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->discount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->total:F

    iget v3, p1, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->total:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->currency:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->tax:F

    iget v3, p1, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->tax:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->iapConfig:Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;

    iget-object v3, p1, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->iapConfig:Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->isEZPayEnabled:Z

    iget-boolean p1, p1, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->isEZPayEnabled:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->currency:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDiscount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->discount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getIapConfig()Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->iapConfig:Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrice()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->price:F

    .line 2
    .line 3
    return v0
.end method

.method public final getTax()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->tax:F

    .line 2
    .line 3
    return v0
.end method

.method public final getTotal()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->total:F

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->price:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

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
    iget v2, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->discount:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->total:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->currency:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->tax:F

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->iapConfig:Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    mul-int/2addr v2, v1

    .line 42
    iget-boolean v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->isEZPayEnabled:Z

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const/16 v0, 0x4cf

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/16 v0, 0x4d5

    .line 50
    .line 51
    :goto_0
    add-int/2addr v2, v0

    .line 52
    return v2
.end method

.method public final isEZPayEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->isEZPayEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->price:F

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->discount:F

    .line 4
    .line 5
    iget v2, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->total:F

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->currency:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->tax:F

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->iapConfig:Lcom/penpencil/ltvShared/planSchedule/domain/model/IapConfig;

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/penpencil/ltvShared/planSchedule/domain/model/Fee;->isEZPayEnabled:Z

    .line 14
    .line 15
    const-string v7, ", discount="

    .line 16
    .line 17
    const-string v8, ", total="

    .line 18
    .line 19
    const-string v9, "Fee(price="

    .line 20
    .line 21
    invoke-static {v9, v0, v7, v1, v8}, Lh3b;->b(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, ", currency="

    .line 26
    .line 27
    const-string v7, ", tax="

    .line 28
    .line 29
    invoke-static {v2, v1, v3, v7, v0}, Lucz0;->a(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", iapConfig="

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", isEZPayEnabled="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ")"

    .line 49
    .line 50
    invoke-static {v0, v6, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method
