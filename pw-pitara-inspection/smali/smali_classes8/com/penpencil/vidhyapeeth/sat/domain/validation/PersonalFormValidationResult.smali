.class public final Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0014\u0008\u0087\u0008\u0018\u0000 72\u00020\u0001:\u00018B3\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0006\u0010\n\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\u000f\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0011\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001d\u0010\u0014\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0010J\u0015\u0010\u0015\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0012J\u001d\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0016\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0016\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001aJD\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010#\u001a\u00020\"H\u00d6\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010&\u001a\u00020%H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u001a\u0010)\u001a\u00020\u00022\u0008\u0010(\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008)\u0010*R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010+\u001a\u0004\u0008,\u0010\u001aR\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010-\u001a\u0004\u0008.\u0010\u001cR\u001d\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010/\u001a\u0004\u00080\u0010\u001eR\u0017\u0010\n\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010+\u001a\u0004\u00081\u0010\u001aR\u0017\u00102\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00082\u0010+\u001a\u0004\u00083\u0010\u001aR\u0017\u00104\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00084\u0010+\u001a\u0004\u00084\u0010\u001aR\u0017\u00105\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00085\u0010+\u001a\u0004\u00086\u0010\u001a\u00a8\u00069"
    }
    d2 = {
        "Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;",
        "",
        "",
        "hasMissingMandatory",
        "",
        "Lhoq0;",
        "invalidBannerParts",
        "",
        "Lk510;",
        "missingMandatoryFields",
        "pincodeBlocksContinue",
        "<init>",
        "(ZLjava/util/List;Ljava/util/Set;Z)V",
        "submitAttempted",
        "pincodeInFlight",
        "showPincodeError",
        "(ZZ)Z",
        "showDobError",
        "(Z)Z",
        "emailEditable",
        "showEmailError",
        "showGuardianError",
        "field",
        "showMandatoryEmptyError",
        "(Lk510;Z)Z",
        "component1",
        "()Z",
        "component2",
        "()Ljava/util/List;",
        "component3",
        "()Ljava/util/Set;",
        "component4",
        "copy",
        "(ZLjava/util/List;Ljava/util/Set;Z)Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "getHasMissingMandatory",
        "Ljava/util/List;",
        "getInvalidBannerParts",
        "Ljava/util/Set;",
        "getMissingMandatoryFields",
        "getPincodeBlocksContinue",
        "hasInvalidFormat",
        "getHasInvalidFormat",
        "isValid",
        "showsMissingMandatoryBanner",
        "getShowsMissingMandatoryBanner",
        "Companion",
        "a",
        "vidhyapeeth_pwProdRelease"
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

.field public static final Companion:Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Empty:Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final hasInvalidFormat:Z

.field private final hasMissingMandatory:Z

.field private final invalidBannerParts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lhoq0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isValid:Z

.field private final missingMandatoryFields:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lk510;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pincodeBlocksContinue:Z

.field private final showsMissingMandatoryBanner:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->Companion:Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult$a;

    .line 7
    .line 8
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;

    .line 9
    .line 10
    sget-object v1, Ld1x;->a:Ld1x;

    .line 11
    .line 12
    sget-object v2, Lr1x;->a:Lr1x;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v0, v3, v1, v2, v3}, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;-><init>(ZLjava/util/List;Ljava/util/Set;Z)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->Empty:Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/Set;Z)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lhoq0;",
            ">;",
            "Ljava/util/Set<",
            "+",
            "Lk510;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "invalidBannerParts"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "missingMandatoryFields"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->hasMissingMandatory:Z

    .line 15
    .line 16
    iput-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->invalidBannerParts:Ljava/util/List;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->missingMandatoryFields:Ljava/util/Set;

    .line 19
    .line 20
    iput-boolean p4, p0, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->pincodeBlocksContinue:Z

    .line 21
    .line 22
    check-cast p2, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    xor-int/lit8 p3, p2, 0x1

    .line 29
    .line 30
    iput-boolean p3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->hasInvalidFormat:Z

    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    const/4 v0, 0x1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    if-nez p4, :cond_0

    .line 39
    .line 40
    move p4, v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move p4, p3

    .line 43
    :goto_0
    iput-boolean p4, p0, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->isValid:Z

    .line 44
    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    move p3, v0

    .line 50
    :cond_1
    iput-boolean p3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->showsMissingMandatoryBanner:Z

    .line 51
    .line 52
    return-void
.end method

.method public static final synthetic access$getEmpty$cp()Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->Empty:Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;ZLjava/util/List;Ljava/util/Set;ZILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->hasMissingMandatory:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->invalidBannerParts:Ljava/util/List;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->missingMandatoryFields:Ljava/util/Set;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->pincodeBlocksContinue:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->copy(ZLjava/util/List;Ljava/util/Set;Z)Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->hasMissingMandatory:Z

    return v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhoq0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->invalidBannerParts:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lk510;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->missingMandatoryFields:Ljava/util/Set;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->pincodeBlocksContinue:Z

    return v0
.end method

.method public final copy(ZLjava/util/List;Ljava/util/Set;Z)Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lhoq0;",
            ">;",
            "Ljava/util/Set<",
            "+",
            "Lk510;",
            ">;Z)",
            "Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "invalidBannerParts"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "missingMandatoryFields"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;-><init>(ZLjava/util/List;Ljava/util/Set;Z)V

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
    instance-of v1, p1, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;

    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->hasMissingMandatory:Z

    iget-boolean v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->hasMissingMandatory:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->invalidBannerParts:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->invalidBannerParts:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->missingMandatoryFields:Ljava/util/Set;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->missingMandatoryFields:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->pincodeBlocksContinue:Z

    iget-boolean p1, p1, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->pincodeBlocksContinue:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getHasInvalidFormat()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->hasInvalidFormat:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHasMissingMandatory()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->hasMissingMandatory:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getInvalidBannerParts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhoq0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->invalidBannerParts:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMissingMandatoryFields()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lk510;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->missingMandatoryFields:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPincodeBlocksContinue()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->pincodeBlocksContinue:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowsMissingMandatoryBanner()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->showsMissingMandatoryBanner:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->hasMissingMandatory:Z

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
    iget-object v4, p0, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->invalidBannerParts:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v4, p0, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->missingMandatoryFields:Ljava/util/Set;

    .line 22
    .line 23
    invoke-static {v4, v0, v3}, Lpwo;->a(Ljava/util/Set;II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-boolean v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->pincodeBlocksContinue:Z

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    move v1, v2

    .line 32
    :cond_1
    add-int/2addr v0, v1

    .line 33
    return v0
.end method

.method public final isValid()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->isValid:Z

    .line 2
    .line 3
    return v0
.end method

.method public final showDobError(Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->missingMandatoryFields:Ljava/util/Set;

    .line 2
    .line 3
    sget-object v1, Lk510;->e:Lk510;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->invalidBannerParts:Ljava/util/List;

    .line 14
    .line 15
    sget-object v0, Lhoq0;->b:Lhoq0;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    :cond_1
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_2
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public final showEmailError(ZZ)Z
    .locals 1

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    iget-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->missingMandatoryFields:Ljava/util/Set;

    .line 4
    .line 5
    sget-object v0, Lk510;->c:Lk510;

    .line 6
    .line 7
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->invalidBannerParts:Ljava/util/List;

    .line 16
    .line 17
    sget-object p2, Lhoq0;->c:Lhoq0;

    .line 18
    .line 19
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    :cond_1
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_2
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public final showGuardianError(Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->missingMandatoryFields:Ljava/util/Set;

    .line 2
    .line 3
    sget-object v1, Lk510;->d:Lk510;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->invalidBannerParts:Ljava/util/List;

    .line 14
    .line 15
    sget-object v0, Lhoq0;->d:Lhoq0;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    :cond_1
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_2
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public final showMandatoryEmptyError(Lk510;Z)Z
    .locals 1
    .param p1    # Lk510;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "field"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->missingMandatoryFields:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public final showPincodeError(ZZ)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->missingMandatoryFields:Ljava/util/Set;

    .line 6
    .line 7
    sget-object v1, Lk510;->j:Lk510;

    .line 8
    .line 9
    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    if-nez p1, :cond_2

    .line 16
    .line 17
    :cond_1
    iget-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->invalidBannerParts:Ljava/util/List;

    .line 18
    .line 19
    sget-object p2, Lhoq0;->a:Lhoq0;

    .line 20
    .line 21
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    :cond_2
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->hasMissingMandatory:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->invalidBannerParts:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->missingMandatoryFields:Ljava/util/Set;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;->pincodeBlocksContinue:Z

    .line 8
    .line 9
    const-string v4, ", invalidBannerParts="

    .line 10
    .line 11
    const-string v5, ", missingMandatoryFields="

    .line 12
    .line 13
    const-string v6, "PersonalFormValidationResult(hasMissingMandatory="

    .line 14
    .line 15
    invoke-static {v6, v4, v5, v1, v0}, Lrh30;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", pincodeBlocksContinue="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ")"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
