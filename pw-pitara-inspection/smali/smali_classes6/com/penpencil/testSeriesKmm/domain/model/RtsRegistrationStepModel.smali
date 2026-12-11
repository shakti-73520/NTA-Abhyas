.class public final Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B?\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0008H\u00c6\u0003J\u000f\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003JA\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0001J\u0014\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010 \u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010!\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\""
    }
    d2 = {
        "Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;",
        "",
        "id",
        "",
        "stepNumber",
        "",
        "title",
        "cta",
        "Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationCtaModel;",
        "fields",
        "",
        "Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFormFieldModel;",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationCtaModel;Ljava/util/List;)V",
        "getId",
        "()Ljava/lang/String;",
        "getStepNumber",
        "()I",
        "getTitle",
        "getCta",
        "()Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationCtaModel;",
        "getFields",
        "()Ljava/util/List;",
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
        "testSeriesKmmModule_pwProdRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field public final cta:Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationCtaModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final fields:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFormFieldModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final stepNumber:I

.field public final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationCtaModel;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationCtaModel;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationCtaModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationCtaModel;",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFormFieldModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cta"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fields"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;->id:Ljava/lang/String;

    .line 4
    iput p2, p0, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;->stepNumber:I

    .line 5
    iput-object p3, p0, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;->title:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;->cta:Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationCtaModel;

    .line 7
    iput-object p5, p0, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;->fields:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationCtaModel;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const-string v0, ""

    if-eqz p7, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    .line 8
    new-instance p4, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationCtaModel;

    const/4 p7, 0x3

    const/4 v0, 0x0

    invoke-direct {p4, v0, v0, p7, v0}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationCtaModel;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    .line 9
    sget-object p5, Ld1x;->a:Ld1x;

    :cond_4
    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 10
    invoke-direct/range {p1 .. p6}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationCtaModel;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;Ljava/lang/String;ILjava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationCtaModel;Ljava/util/List;ILjava/lang/Object;)Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;->stepNumber:I

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;->title:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;->cta:Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationCtaModel;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;->fields:Ljava/util/List;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;->copy(Ljava/lang/String;ILjava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationCtaModel;Ljava/util/List;)Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;->stepNumber:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationCtaModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;->cta:Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationCtaModel;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFormFieldModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;->fields:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ILjava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationCtaModel;Ljava/util/List;)Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationCtaModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationCtaModel;",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFormFieldModel;",
            ">;)",
            "Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cta"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fields"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationCtaModel;Ljava/util/List;)V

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
    instance-of v1, p1, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;

    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;->stepNumber:I

    iget v3, p1, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;->stepNumber:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;->cta:Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationCtaModel;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;->cta:Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationCtaModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;->fields:Ljava/util/List;

    iget-object p1, p1, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;->fields:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCta()Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationCtaModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;->cta:Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationCtaModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFields()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationFormFieldModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;->fields:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStepNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;->stepNumber:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;->id:Ljava/lang/String;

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
    iget v2, p0, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;->stepNumber:I

    .line 11
    .line 12
    add-int/2addr v0, v2

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;->title:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;->cta:Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationCtaModel;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationCtaModel;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v2, v0

    .line 27
    mul-int/2addr v2, v1

    .line 28
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;->fields:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-int/2addr v0, v2

    .line 35
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;->id:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;->stepNumber:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;->title:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;->cta:Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationCtaModel;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/testSeriesKmm/domain/model/RtsRegistrationStepModel;->fields:Ljava/util/List;

    .line 10
    .line 11
    const-string v5, ", stepNumber="

    .line 12
    .line 13
    const-string v6, ", title="

    .line 14
    .line 15
    const-string v7, "RtsRegistrationStepModel(id="

    .line 16
    .line 17
    invoke-static {v1, v7, v0, v5, v6}, Lg8d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", cta="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", fields="

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ")"

    .line 38
    .line 39
    invoke-static {v0, v4, v1}, Les5;->a(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method
